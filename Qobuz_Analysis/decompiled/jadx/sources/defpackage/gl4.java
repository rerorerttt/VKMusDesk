package defpackage;

import io.didomi.sdk.R;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class gl4 {
    public static final cdc a = bi2.l(24.0f, 10.0f, 24.0f, 0.0f, 8);
    public static final float b = 16.0f;

    public static final void a(Long l, e17 e17Var, xl2 xl2Var, lz7 lz7Var, pl4 pl4Var, kl4 kl4Var, il4 il4Var, st6 st6Var, im3 im3Var, int i) {
        bl4 bl4Var;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-432341251);
        int i2 = i | (h37Var.f(l) ? 4 : 2) | (h37Var.i(e17Var) ? 32 : 16) | (h37Var.i(xl2Var) ? 256 : 128) | (h37Var.i(lz7Var) ? 2048 : 1024) | (h37Var.f(pl4Var) ? 16384 : 8192) | (h37Var.f(kl4Var) ? 131072 : 65536) | (h37Var.f(il4Var) ? 1048576 : 524288) | (h37Var.f(st6Var) ? 8388608 : 4194304);
        if (h37Var.U(i2 & 1, (4793491 & i2) != 4793490)) {
            boolean zF = h37Var.f(xl2Var.a);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (zF || objP == jh2Var) {
                objP = xl2Var.c(xl2Var.a);
                h37Var.n0(objP);
            }
            bl4 bl4Var2 = (bl4) objP;
            String strG = s06.G(h37Var, R.string.m3c_date_input_invalid_for_pattern);
            String strG2 = s06.G(h37Var, R.string.m3c_date_input_invalid_year_range);
            String strG3 = s06.G(h37Var, R.string.m3c_date_input_invalid_not_allowed);
            boolean zF2 = h37Var.f(bl4Var2) | ((i2 & 57344) == 16384);
            Object objP2 = h37Var.P();
            if (zF2 || objP2 == jh2Var) {
                bl4Var = bl4Var2;
                hl4 hl4Var = new hl4(lz7Var, kl4Var, bl4Var, pl4Var, strG, strG2, strG3);
                h37Var.n0(hl4Var);
                objP2 = hl4Var;
            } else {
                bl4Var = bl4Var2;
            }
            hl4 hl4Var2 = (hl4) objP2;
            String upperCase = bl4Var.a.toUpperCase(Locale.ROOT);
            upperCase.getClass();
            String strG4 = s06.G(h37Var, R.string.m3c_date_input_label);
            gjb gjbVarO = bi2.O(brf.c(djb.a, 1.0f), a);
            hl4Var2.getClass();
            int i3 = i2 << 3;
            b(gjbVarO, l, e17Var, xl2Var, qjh.I(-752164549, new uk(8, strG4, upperCase), h37Var), qjh.I(-1179434278, new el4(upperCase, 0), h37Var), hl4Var2, bl4Var, xl2Var.a, il4Var, st6Var, h37Var, (i3 & 112) | 1794054 | (i3 & 896) | (i3 & 7168), (i2 >> 18) & 126);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new aj(l, e17Var, xl2Var, lz7Var, pl4Var, kl4Var, il4Var, st6Var, i);
        }
    }

    public static final void b(final gjb gjbVar, Long l, final e17 e17Var, final xl2 xl2Var, final ck3 ck3Var, final ck3 ck3Var2, final hl4 hl4Var, final bl4 bl4Var, final Locale locale, final il4 il4Var, final st6 st6Var, im3 im3Var, final int i, final int i2) {
        int i3;
        int i4;
        h37 h37Var;
        tpb tpbVar;
        Object mnVar;
        jh2 jh2Var;
        bl4 bl4Var2;
        tpb tpbVar2;
        int i5;
        final Long l2 = l;
        xl2 xl2Var2 = xl2Var;
        Locale locale2 = locale;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1456309913);
        if ((i & 6) == 0) {
            i3 = (h37Var2.f(gjbVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= h37Var2.f(l2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= h37Var2.i(e17Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= h37Var2.i(xl2Var2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= h37Var2.i(ck3Var) ? 16384 : 8192;
        }
        if ((i & 196608) == 0) {
            i3 |= h37Var2.i(ck3Var2) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i3 |= h37Var2.d(0) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i3 |= h37Var2.f(hl4Var) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= h37Var2.f(bl4Var) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= h37Var2.i(locale2) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (h37Var2.f(il4Var) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h37Var2.f(st6Var) ? 32 : 16;
        }
        int i6 = i4;
        if (h37Var2.U(i3 & 1, ((i3 & 306783379) == 306783378 && (i6 & 19) == 18) ? false : true)) {
            Object[] objArr = new Object[0];
            Object objP = h37Var2.P();
            jh2 jh2Var2 = gm3.a;
            if (objP == jh2Var2) {
                objP = new vt3(7);
                h37Var2.n0(objP);
            }
            tpb tpbVarA = vhc.A(objArr, (c17) objP, h37Var2);
            Object[] objArr2 = {(ung) tpbVarA.getValue()};
            int i7 = i3 & 29360128;
            int i8 = i3 & 234881024;
            boolean zF = h37Var2.f(tpbVarA) | (i7 == 8388608) | h37Var2.i(xl2Var2) | (i8 == 67108864) | h37Var2.i(locale2);
            int i9 = i3 & 3670016;
            boolean z = zF | (i9 == 1048576);
            Object objP2 = h37Var2.P();
            if (z || objP2 == jh2Var2) {
                objP2 = new cl4(hl4Var, xl2Var2, bl4Var, locale2, tpbVarA);
                xl2Var2 = xl2Var2;
                tpbVar = tpbVarA;
                h37Var2.n0(objP2);
            } else {
                tpbVar = tpbVarA;
            }
            tpb tpbVar3 = (tpb) vhc.B(objArr2, (c17) objP2, h37Var2, 0);
            boolean zG0 = o8g.G0((CharSequence) tpbVar3.getValue());
            float f = b;
            if (!zG0) {
                if (!((16.0f >= 0.0f) & (4.0f >= 0.0f) & (16.0f >= 0.0f) & (0.0f >= 0.0f))) {
                    vv7.a("Padding must be non-negative");
                }
                f -= 0.0f + 4.0f;
            }
            float f2 = f;
            ung ungVar = (ung) tpbVar.getValue();
            boolean zF2 = ((i3 & 896) == 256) | (i8 == 67108864) | h37Var2.f(tpbVar) | h37Var2.f(tpbVar3) | h37Var2.i(xl2Var2) | h37Var2.i(locale2) | (i7 == 8388608) | (i9 == 1048576);
            Object objP3 = h37Var2.P();
            if (zF2 || objP3 == jh2Var2) {
                tpb tpbVar4 = tpbVar;
                jh2Var = jh2Var2;
                xl2 xl2Var3 = xl2Var2;
                mnVar = new mn(bl4Var, tpbVar3, e17Var, xl2Var3, locale2, hl4Var, tpbVar4, 2);
                bl4Var2 = bl4Var;
                xl2Var2 = xl2Var3;
                locale2 = locale2;
                tpbVar2 = tpbVar3;
                tpbVar = tpbVar4;
                h37Var2.n0(mnVar);
            } else {
                tpbVar2 = tpbVar3;
                mnVar = objP3;
                jh2Var = jh2Var2;
                bl4Var2 = bl4Var;
            }
            e17 e17Var2 = (e17) mnVar;
            gjb gjbVarT = bi2.T(gjbVar, 0.0f, 0.0f, 0.0f, f2, 7);
            boolean zF3 = h37Var2.f(tpbVar2);
            Object objP4 = h37Var2.P();
            if (zF3 || objP4 == jh2Var) {
                objP4 = new ah(tpbVar2, 12);
                h37Var2.n0(objP4);
            }
            int i10 = 0;
            gjb gjbVarB = obf.b(gjbVarT, false, (e17) objP4);
            gjb gjbVarU = djb.a;
            if (st6Var != null) {
                gjbVarU = wlj.u(gjbVarU, st6Var);
            }
            ygb.i(ungVar, e17Var2, gjbVarB.f(gjbVarU), false, null, ck3Var, ck3Var2, null, qjh.I(-357881838, new fl4(tpbVar2, i10), h37Var2), !o8g.G0((CharSequence) tpbVar2.getValue()), new rm4(bl4Var2), new bk8(3, 7, 113), null, true, 0, 0, null, il4Var.y, h37Var2, (i3 << 6) & 33030144, 12779904, 0, 4001592);
            h37Var = h37Var2;
            boolean z2 = (i6 & 112) == 32;
            Object objP5 = h37Var.P();
            if (z2 || objP5 == jh2Var) {
                i5 = 1;
                objP5 = new fb0(st6Var, null, i5);
                h37Var.n0(objP5);
            } else {
                i5 = 1;
            }
            j9i.d(h37Var, (s17) objP5, pfh.a);
            int i11 = ((i3 & 112) == 32 ? i5 : 0) | (h37Var.i(xl2Var2) ? 1 : 0);
            if (i8 != 67108864) {
                i5 = 0;
            }
            int i12 = i11 | i5 | (h37Var.i(locale2) ? 1 : 0) | (h37Var.f(tpbVar) ? 1 : 0);
            Object objP6 = h37Var.P();
            if (i12 != 0 || objP6 == jh2Var) {
                o52 o52Var = new o52(l, xl2Var2, bl4Var, locale, tpbVar, null, 3);
                l2 = l;
                h37Var.n0(o52Var);
                objP6 = o52Var;
            } else {
                l2 = l;
            }
            j9i.d(h37Var, (s17) objP6, l2);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17() { // from class: dl4
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = f0j.T(i | 1);
                    int iT2 = f0j.T(i2);
                    gl4.b(gjbVar, l2, e17Var, xl2Var, ck3Var, ck3Var2, hl4Var, bl4Var, locale, il4Var, st6Var, (im3) obj, iT, iT2);
                    return pfh.a;
                }
            };
        }
    }
}
