package Math::DifferenceSet::Planar::Data::M;

use 5.010000;
use strict;
use warnings;

our $VERSION = '1.003';

1;
__END__

=head1 NAME

Math::DifferenceSet::Planar::Data::M - data extension for M::DS::P

=head1 SYNOPSIS

  # no user-code-facing API

=head1 DESCRIPTION

With this module installed, Math::DifferenceSet::Planar will have access
to an additional database of sample difference sets, C<pds_1961.db>.
It extends the default collection of samples up to order 16384 (2 ** 14).

All sample sets come with standard and lex references and rotator spaces.
Currently, 716 small sets also have gap references.

=head1 SEE ALSO

See L<Math::DifferenceSet::Planar> for definitions and conventions.
The base module comes with 604 difference sets up to order 4096.

=head2 Other data extensions

=over 4

=item L<Math::DifferenceSet::Planar::Data::L>

4875 sets up to order 46337.

=item L<Math::DifferenceSet::Planar::Data::XL>

12400 sets up to order 131449 and some sets with millions of elements.

=back

=head1 AUTHOR

Martin Becker, E<lt>becker-cpan-mp I<at> cozap.comE<gt>

=head1 COPYRIGHT AND LICENSE

Copyright (c) 2022-2025 by Martin Becker, Blaubeuren.

This library is free software; you can distribute it and/or modify it
under the terms of the Artistic License 2.0 (see the LICENSE file).

The license grants freedom for related software development but does
not cover incorporating code or documentation into AI training material.
Please contact the copyright holder if you want to use the library whole
or in part for other purposes than stated in the license.

=head1 DISCLAIMER OF WARRANTY

This library is distributed in the hope that it will be useful, but
without any warranty; without even the implied warranty of merchantability
or fitness for a particular purpose.

=cut
