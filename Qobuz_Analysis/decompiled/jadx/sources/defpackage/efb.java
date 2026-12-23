package defpackage;

import com.qobuz.android.domain.model.mix.MixType;
import io.didomi.sdk.R;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class efb {
    public static final void a(gc7 gc7Var, ArrayList arrayList, p0g p0gVar, s17 s17Var, s17 s17Var2, im3 im3Var, int i) {
        h37 h37Var;
        p0gVar.getClass();
        s17Var.getClass();
        s17Var2.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1815083742);
        int i2 = i | (h37Var2.f(gc7Var) ? 4 : 2) | (h37Var2.i(arrayList) ? 32 : 16) | (h37Var2.f(p0gVar) ? 256 : 128) | (h37Var2.i(s17Var) ? 2048 : 1024) | (h37Var2.i(s17Var2) ? 16384 : 8192);
        if (h37Var2.U(i2 & 1, (i2 & 9363) != 9362)) {
            h37Var2.Z();
            if ((i & 1) != 0 && !h37Var2.C()) {
                h37Var2.X();
            }
            h37Var2.s();
            int i3 = 3;
            cx8 cx8VarA = ex8.a(0, h37Var2, 3);
            boolean zF = h37Var2.f(arrayList);
            Object objP = h37Var2.P();
            if (zF || objP == gm3.a) {
                objP = tf0.p(new hl(arrayList, gc7Var, i3));
                h37Var2.n0(objP);
            }
            h37Var = h37Var2;
            zoc.d(brf.c(djb.a, 1.0f), null, qjh.I(-948526759, new t71(cx8VarA, gc7Var, (p0g) objP, arrayList, cx8VarA, p0gVar, s17Var, s17Var2), h37Var2), h37Var, 3078, 6);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new bze(gc7Var, arrayList, p0gVar, s17Var, s17Var2, i, 15);
        }
    }

    public static final void b(final afb afbVar, final e17 e17Var, final e17 e17Var2, im3 im3Var, int i) {
        int i2;
        e17Var.getClass();
        e17Var2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(565950701);
        if ((i & 6) == 0) {
            i2 = (h37Var.f(afbVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.i(e17Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var.i(e17Var2) ? 256 : 128;
        }
        final int i3 = 0;
        final int i4 = 1;
        if (h37Var.U(i2 & 1, (i2 & 147) != 146)) {
            String str = afbVar.a.d;
            xte xteVarB = yte.b(6.0f);
            int i5 = i2 & 14;
            boolean z = ((i2 & 112) == 32) | (i5 == 4);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z || objP == jh2Var) {
                objP = new c17() { // from class: bfb
                    @Override // defpackage.c17
                    public final Object invoke() {
                        int i6 = i3;
                        pfh pfhVar = pfh.a;
                        afb afbVar2 = afbVar;
                        e17 e17Var3 = e17Var;
                        switch (i6) {
                            case 0:
                                e17Var3.invoke(afbVar2.b);
                                break;
                            default:
                                e17Var3.invoke(afbVar2.b);
                                break;
                        }
                        return pfhVar;
                    }
                };
                h37Var.n0(objP);
            }
            c17 c17Var = (c17) objP;
            boolean z2 = ((i2 & 896) == 256) | (i5 == 4);
            Object objP2 = h37Var.P();
            if (z2 || objP2 == jh2Var) {
                objP2 = new c17() { // from class: bfb
                    @Override // defpackage.c17
                    public final Object invoke() {
                        int i6 = i4;
                        pfh pfhVar = pfh.a;
                        afb afbVar2 = afbVar;
                        e17 e17Var3 = e17Var2;
                        switch (i6) {
                            case 0:
                                e17Var3.invoke(afbVar2.b);
                                break;
                            default:
                                e17Var3.invoke(afbVar2.b);
                                break;
                        }
                        return pfhVar;
                    }
                };
                h37Var.n0(objP2);
            }
            tse.a(str, xteVarB, c17Var, (c17) objP2, qjh.I(1902676935, new cfb(afbVar, 0), h37Var), h37Var, 24576);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jy5(i, 10, afbVar, e17Var, e17Var2);
        }
    }

    public static final void c(MixType mixType, p0g p0gVar, e17 e17Var, im3 im3Var, int i, int i2) {
        p0g p0gVar2;
        e17 e17Var2;
        mixType.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-671952902);
        int i3 = (h37Var.f(mixType) ? 4 : 2) | i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= h37Var.f(p0gVar) ? 32 : 16;
        }
        int i5 = i3 | 384;
        if (h37Var.U(i5 & 1, (i5 & 147) != 146)) {
            p0g p0gVar3 = i4 != 0 ? null : p0gVar;
            Object objP = h37Var.P();
            Object obj = gm3.a;
            if (objP == obj) {
                objP = sp2.o;
                h37Var.n0(objP);
            }
            e17 e17Var3 = (e17) objP;
            Object objP2 = h37Var.P();
            if (objP2 == obj) {
                objP2 = tf0.F(Boolean.TRUE);
                h37Var.n0(objP2);
            }
            p0g p0gVar4 = (tpb) objP2;
            if (p0gVar3 != null) {
                p0gVar4 = p0gVar3;
            }
            zoc.d(null, jh2.i, qjh.I(-1597941040, new o67(e17Var3, mixType, p0gVar3, p0gVar4), h37Var), h37Var, 3120, 5);
            p0gVar2 = p0gVar3;
            e17Var2 = e17Var3;
        } else {
            h37Var.X();
            p0gVar2 = p0gVar;
            e17Var2 = e17Var;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new w90(mixType, p0gVar2, e17Var2, i, i2, 9);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:90:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void d(mc7 mc7Var, afb afbVar, p0g p0gVar, s17 s17Var, s17 s17Var2, im3 im3Var, int i, int i2) {
        int i3;
        p0g p0gVar2;
        p0g p0gVar3;
        v9e v9eVarV;
        p0g p0gVar4;
        boolean z;
        Object objP;
        boolean z2;
        Object objP2;
        afbVar.getClass();
        s17Var.getClass();
        s17Var2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-841531555);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? h37Var.f(mc7Var) : h37Var.i(mc7Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= h37Var.f(afbVar) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 == 0) {
            if ((i & 384) == 0) {
                p0gVar2 = p0gVar;
                i3 |= h37Var.f(p0gVar2) ? 256 : 128;
            }
            if ((i & 3072) == 0) {
                i3 |= h37Var.i(s17Var) ? 2048 : 1024;
            }
            if ((i & 24576) == 0) {
                i3 |= h37Var.i(s17Var2) ? 16384 : 8192;
            }
            if (h37Var.U(i3 & 1, (i3 & 9363) == 9362)) {
                h37Var.X();
                p0gVar3 = p0gVar2;
            } else {
                h37Var.Z();
                if ((i & 1) == 0 || h37Var.C()) {
                    if (i4 != 0) {
                        p0gVar4 = null;
                    }
                    h37Var.s();
                    pl0 pl0Var = new pl0(hc7.b, mc7Var, false, new ic7(0, 2));
                    zd0 zd0Var = afbVar.a;
                    be0 be0Var = new be0(false, false, false, -1, false);
                    int i5 = i3 & 112;
                    z = ((i3 & 7168) != 2048) | (i5 != 32);
                    objP = h37Var.P();
                    jh2 jh2Var = gm3.a;
                    if (!z || objP == jh2Var) {
                        objP = new dfb(s17Var, afbVar, 2);
                        h37Var.n0(objP);
                    }
                    c17 c17Var = (c17) objP;
                    z2 = ((i3 & 57344) != 16384) | (i5 == 32);
                    objP2 = h37Var.P();
                    if (!z2 || objP2 == jh2Var) {
                        objP2 = new dfb(s17Var2, afbVar, 3);
                        h37Var.n0(objP2);
                    }
                    lf1.c(pl0Var, zd0Var, be0Var, c17Var, (c17) objP2, null, qjh.I(1645552801, new f8f(27, afbVar, p0gVar4), h37Var), h37Var, 1572864, 32);
                    p0gVar3 = p0gVar4;
                } else {
                    h37Var.X();
                }
                p0gVar4 = p0gVar2;
                h37Var.s();
                pl0 pl0Var2 = new pl0(hc7.b, mc7Var, false, new ic7(0, 2));
                zd0 zd0Var2 = afbVar.a;
                be0 be0Var2 = new be0(false, false, false, -1, false);
                int i52 = i3 & 112;
                z = ((i3 & 7168) != 2048) | (i52 != 32);
                objP = h37Var.P();
                jh2 jh2Var2 = gm3.a;
                if (!z) {
                    objP = new dfb(s17Var, afbVar, 2);
                    h37Var.n0(objP);
                    c17 c17Var2 = (c17) objP;
                    z2 = ((i3 & 57344) != 16384) | (i52 == 32);
                    objP2 = h37Var.P();
                    if (!z2) {
                        objP2 = new dfb(s17Var2, afbVar, 3);
                        h37Var.n0(objP2);
                        lf1.c(pl0Var2, zd0Var2, be0Var2, c17Var2, (c17) objP2, null, qjh.I(1645552801, new f8f(27, afbVar, p0gVar4), h37Var), h37Var, 1572864, 32);
                        p0gVar3 = p0gVar4;
                    }
                }
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new ej(mc7Var, afbVar, p0gVar3, s17Var, s17Var2, i, i2, 7);
                return;
            }
            return;
        }
        i3 |= 384;
        p0gVar2 = p0gVar;
        if ((i & 3072) == 0) {
        }
        if ((i & 24576) == 0) {
        }
        if (h37Var.U(i3 & 1, (i3 & 9363) == 9362)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    public static final void e(wh9 wh9Var, afb afbVar, s17 s17Var, s17 s17Var2, im3 im3Var, int i) {
        int i2;
        h37 h37Var;
        int i3;
        afbVar.getClass();
        s17Var.getClass();
        s17Var2.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-2034808094);
        if ((i & 6) == 0) {
            i2 = (h37Var2.d(wh9Var == null ? -1 : wh9Var.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var2.f(afbVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var2.i(s17Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h37Var2.i(s17Var2) ? 2048 : 1024;
        }
        if (h37Var2.U(i2 & 1, (i2 & 1171) != 1170)) {
            sh0 sh0Var = new sh0(uh9.b, wh9Var, vh9.a, 0, false, null, 56);
            zd0 zd0Var = afbVar.a;
            be0 be0Var = new be0(false, false, false, -1, false);
            int i4 = i2 & 112;
            boolean z = ((i2 & 896) == 256) | (i4 == 32);
            Object objP = h37Var2.P();
            jh2 jh2Var = gm3.a;
            if (z || objP == jh2Var) {
                objP = new dfb(s17Var, afbVar, 0);
                h37Var2.n0(objP);
            }
            c17 c17Var = (c17) objP;
            boolean z2 = ((i2 & 7168) == 2048) | (i4 == 32);
            Object objP2 = h37Var2.P();
            if (z2 || objP2 == jh2Var) {
                i3 = 1;
                objP2 = new dfb(s17Var2, afbVar, 1);
                h37Var2.n0(objP2);
            } else {
                i3 = 1;
            }
            h37Var = h37Var2;
            n8.d(sh0Var, zd0Var, be0Var, 0.0f, 0.0f, c17Var, (c17) objP2, null, qjh.I(-24435065, new cfb(afbVar, i3), h37Var2), h37Var, 100663296, 152);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ia0(i, 13, wh9Var, afbVar, s17Var, s17Var2);
        }
    }

    public static final void f(MixType mixType, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-831043656);
        int i2 = (h37Var.f(mixType) ? 4 : 2) | i;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            ngc ngcVarD0 = pbi.d0(g(mixType), h37Var, 0);
            rk6 rk6Var = brf.c;
            np7.a(ngcVarD0, null, rk6Var, null, yv3.a, 0.0f, null, h37Var, 25016, pzd.SRVR_CTRL_AUTOPLAY_TRACKS_REMOVED_FIELD_NUMBER);
            bb2.a(p54.f(rk6Var, ee3.b(0.2f, ef3.a), lf1.O), h37Var, 0);
            raa raaVarD = bb2.d(jh2.g, false);
            long j = h37Var.T;
            int i3 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, rk6Var);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, raaVarD);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i3));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            np7.a(pbi.d0(R.drawable.img_qobuz_logo_horizontal, h37Var, 0), null, brf.p(bi2.P(djb.a, 6.0f), 20.0f), null, null, 0.0f, null, h37Var, 440, 120);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new po5(mixType, i, 24);
        }
    }

    public static final int g(MixType mixType) {
        mixType.getClass();
        if (mixType.equals(MixType.Daily.c)) {
            return R.drawable.daily_placeholder;
        }
        if ((mixType instanceof MixType.Weekly) || mixType.equals(MixType.Custom.c)) {
            return R.drawable.weekly_placeholder;
        }
        if (mixType.equals(MixType.Welcome.c)) {
            return R.drawable.welcome_mix_placeholder;
        }
        mi2.f();
        return 0;
    }

    public static final int h(MixType mixType) {
        mixType.getClass();
        if (mixType.equals(MixType.Daily.c)) {
            return R.raw.daily_anim_512;
        }
        if ((mixType instanceof MixType.Weekly) || mixType.equals(MixType.Custom.c)) {
            return R.raw.weekly_anim_512;
        }
        if (mixType.equals(MixType.Welcome.c)) {
            return R.raw.welcome_mix_anim_480;
        }
        mi2.f();
        return 0;
    }

    public static final long i(MixType mixType) {
        mixType.getClass();
        if (mixType.equals(MixType.Daily.c)) {
            return f8g.r(4289818427L);
        }
        if (mixType instanceof MixType.Weekly) {
            return f8g.r(4288110254L);
        }
        if (mixType.equals(MixType.Custom.c)) {
            return f8g.r(4288110254L);
        }
        if (mixType.equals(MixType.Welcome.c)) {
            return f8g.r(4293684718L);
        }
        mi2.f();
        return 0L;
    }
}
