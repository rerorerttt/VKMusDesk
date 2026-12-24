package defpackage;

import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class jh3 {
    public static final nah a;
    public static final nah b;
    public static final nah c;

    static {
        t94 t94Var = qn5.b;
        a = lk6.Z(300, 0, t94Var, 2);
        b = lk6.Z(400, 0, t94Var, 2);
        c = lk6.Z(200, 0, qn5.a, 2);
    }

    public static final void a(final boolean z, final boolean z2, boolean z3, final boolean z4, final c17 c17Var, e17 e17Var, im3 im3Var, final int i) {
        int i2;
        int i3;
        fk5 fk5Var;
        x20 x20Var;
        ew ewVar;
        x20 x20Var2;
        x20 x20Var3;
        float f;
        boolean z5;
        long jB;
        long j;
        boolean z6;
        boolean z7;
        final boolean z8 = z3;
        final e17 e17Var2 = e17Var;
        c17Var.getClass();
        e17Var2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1516887260);
        if ((i & 6) == 0) {
            i2 = (h37Var.h(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.h(z2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var.h(z8) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h37Var.h(z4) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= h37Var.i(c17Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= h37Var.i(e17Var2) ? 131072 : 65536;
        }
        if (h37Var.U(i2 & 1, (74899 & i2) != 74898)) {
            ttc ttcVar = (ttc) h37Var.k(utc.a);
            rk6 rk6Var = brf.c;
            raa raaVarD = bb2.d(jh2.c, false);
            long j2 = h37Var.T;
            int i4 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, rk6Var);
            am3.e0.getClass();
            fk5 fk5Var2 = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var2);
            } else {
                h37Var.q0();
            }
            x20 x20Var4 = zl3.f;
            az7.Q(h37Var, x20Var4, raaVarD);
            x20 x20Var5 = zl3.e;
            az7.Q(h37Var, x20Var5, xlcVarM);
            Integer numValueOf = Integer.valueOf(i4);
            x20 x20Var6 = zl3.g;
            az7.Q(h37Var, x20Var6, numValueOf);
            ew ewVar2 = zl3.h;
            az7.P(h37Var, ewVar2);
            x20 x20Var7 = zl3.d;
            az7.Q(h37Var, x20Var7, gjbVarZ);
            ob2 ob2Var = ob2.a;
            l42 l42Var = jh2.k;
            djb djbVar = djb.a;
            gjb gjbVarT = bi2.T(ob2Var.a(djbVar, l42Var), 0.0f, 0.0f, 16.0f, ((gz4) h37Var.k(qn3.h)).P(ttcVar.b.i()) + 16.0f, 3);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j3 = h37Var.T;
            int i5 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarT);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var2);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var4, hf3VarA);
            az7.Q(h37Var, x20Var5, xlcVarM2);
            nyi.z(i5, h37Var, x20Var6, h37Var, ewVar2);
            az7.Q(h37Var, x20Var7, gjbVarZ2);
            if (z) {
                h37Var.d0(-954390622);
                u1g u1gVar = tm0.a;
                int i6 = (i2 << 9) & 29360128;
                ewVar = ewVar2;
                x20Var3 = x20Var5;
                x20Var = x20Var4;
                i3 = i2;
                f = 16.0f;
                x20Var2 = x20Var6;
                fk5Var = fk5Var2;
                l11.h(null, ((le3) h37Var.k(u1gVar)).u, ee3.b(0.1f, ((le3) h37Var.k(u1gVar)).b), ee3.b(0.05f, ((le3) h37Var.k(u1gVar)).E), ee3.b(0.2f, ((le3) h37Var.k(u1gVar)).b), ee3.b(0.05f, ((le3) h37Var.k(u1gVar)).E), mf1.A(h37Var, R.string.player_content_desc_center_lyrics_focus), c17Var, h37Var, i6, 1);
                h37Var = h37Var;
                if (z2) {
                    h37Var.d0(-953710668);
                    lk6.f(16.0f, h37Var, 6);
                    z7 = false;
                    h37Var.r(false);
                } else {
                    z7 = false;
                    h37Var.d0(-953643398);
                    h37Var.r(false);
                }
                h37Var.r(z7);
            } else {
                i3 = i2;
                fk5Var = fk5Var2;
                x20Var = x20Var4;
                ewVar = ewVar2;
                x20Var2 = x20Var6;
                x20Var3 = x20Var5;
                f = 16.0f;
                h37Var.d0(-953629510);
                h37Var.r(false);
            }
            if (z2) {
                h37Var.d0(-953488088);
                if (z4) {
                    h37Var.d0(-953496303);
                    gjb gjbVarL = brf.l(djbVar, 32.0f);
                    u1g u1gVar2 = tm0.a;
                    gjb gjbVarF = p54.f(gjbVarL, ee3.b(0.1f, ((le3) h37Var.k(u1gVar2)).b), yte.a);
                    raa raaVarD2 = bb2.d(jh2.g, false);
                    long j4 = h37Var.T;
                    int i7 = (int) (j4 ^ (j4 >>> 32));
                    xlc xlcVarM3 = h37Var.m();
                    gjb gjbVarZ3 = nli.z(h37Var, gjbVarF);
                    h37Var.h0();
                    if (h37Var.S) {
                        h37Var.l(fk5Var);
                    } else {
                        h37Var.q0();
                    }
                    az7.Q(h37Var, x20Var, raaVarD2);
                    az7.Q(h37Var, x20Var3, xlcVarM3);
                    nyi.z(i7, h37Var, x20Var2, h37Var, ewVar);
                    az7.Q(h37Var, x20Var7, gjbVarZ3);
                    h37 h37Var2 = h37Var;
                    lgd.a(brf.l(djbVar, f), ((le3) h37Var.k(u1gVar2)).u, 2.0f, 0L, 0, 0.0f, h37Var2, 390, 56);
                    h37Var = h37Var2;
                    h37Var.r(true);
                    z6 = false;
                    h37Var.r(false);
                    z8 = z3;
                    e17Var2 = e17Var;
                } else {
                    h37Var.d0(-952663023);
                    int i8 = z3 ? R.string.player_content_desc_hide_lyrics_translation : R.string.player_content_desc_show_lyrics_translation;
                    if (z3) {
                        h37Var.d0(-952361145);
                        jB = ((le3) h37Var.k(tm0.a)).e;
                        z5 = false;
                        h37Var.r(false);
                    } else {
                        z5 = false;
                        h37Var.d0(-952272175);
                        jB = ee3.b(0.1f, ((le3) h37Var.k(tm0.a)).b);
                        h37Var.r(false);
                    }
                    if (z3) {
                        h37Var.d0(-952111254);
                        j = ((le3) h37Var.k(tm0.a)).z;
                        h37Var.r(z5);
                    } else {
                        h37Var.d0(-952025911);
                        j = ((le3) h37Var.k(tm0.a)).u;
                        h37Var.r(z5);
                    }
                    long j5 = j;
                    xte xteVar = yte.a;
                    gjb gjbVarG = zi4.g(p54.f(djbVar, jB, xteVar), 1.0f, ee3.b(0.05f, ((le3) h37Var.k(tm0.a)).E), xteVar);
                    do7 do7Var = new do7(R.drawable.ic_action_translate);
                    String strA = mf1.A(h37Var, i8);
                    boolean z9 = ((i3 & 458752) == 131072) | ((i3 & 896) == 256);
                    Object objP = h37Var.P();
                    if (z9 || objP == gm3.a) {
                        z8 = z3;
                        e17Var2 = e17Var;
                        objP = new lm0(e17Var2, z8, 3);
                        h37Var.n0(objP);
                    } else {
                        z8 = z3;
                        e17Var2 = e17Var;
                    }
                    qdi.c(gjbVarG, do7Var, j5, strA, (c17) objP, h37Var, 0);
                    z6 = false;
                    h37Var.r(false);
                }
                h37Var.r(z6);
            } else {
                z8 = z3;
                e17Var2 = e17Var;
                h37Var.d0(-951102886);
                h37Var.r(false);
            }
            h37Var.r(true);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17() { // from class: ih3
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    jh3.a(z, z2, z8, z4, c17Var, e17Var2, (im3) obj, f0j.T(i | 1));
                    return pfh.a;
                }
            };
        }
    }

    public static final void b(int i, int i2, im3 im3Var, c17 c17Var) {
        h37 h37Var;
        int i3;
        long j;
        c17Var.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-103251818);
        int i4 = (h37Var2.d(i) ? 4 : 2) | i2 | (h37Var2.i(c17Var) ? 32 : 16);
        if (h37Var2.U(i4 & 1, (i4 & 19) != 18)) {
            boolean z = i == -1;
            gjb gjbVarQ = bi2.Q(p54.f(brf.e(brf.c(djb.a, 1.0f), 44.0f), z ? ee3.b(0.1f, ee3.d) : ee3.g, yte.b(12.0f)), 8.0f, 4.0f);
            Object objP = h37Var2.P();
            if (objP == gm3.a) {
                objP = n0.f(h37Var2);
            }
            gjb gjbVarT = az7.t(gjbVarQ, (sob) objP, null, false, null, c17Var, 28);
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var2, 48);
            long j2 = h37Var2.T;
            int i5 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var2.m();
            gjb gjbVarZ = nli.z(h37Var2, gjbVarT);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var2.h0();
            if (h37Var2.S) {
                h37Var2.l(fk5Var);
            } else {
                h37Var2.q0();
            }
            az7.Q(h37Var2, zl3.f, nueVarA);
            az7.Q(h37Var2, zl3.e, xlcVarM);
            az7.Q(h37Var2, zl3.g, Integer.valueOf(i5));
            az7.P(h37Var2, zl3.h);
            az7.Q(h37Var2, zl3.d, gjbVarZ);
            if (z) {
                h37Var2.d0(-1077868163);
                j = ((le3) h37Var2.k(tm0.a)).l;
            } else {
                h37Var2.d0(-1077866914);
                j = ((le3) h37Var2.k(tm0.a)).n;
            }
            h37Var2.r(false);
            i3 = 1;
            uog.b("~~~", null, j, 0L, null, null, null, 0L, null, null, fhe.g(28), 0, false, 0, 0, null, upg.a(j6a.d, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var2, 6, 48, 129018);
            h37Var = h37Var2;
            h37Var.r(true);
        } else {
            h37Var = h37Var2;
            i3 = 1;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ti(i, c17Var, i2, i3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0088  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String c(vw9 vw9Var, int i, Long l) {
        Object next;
        Long l2;
        pw9 pw9Var = vw9Var instanceof pw9 ? (pw9) vw9Var : null;
        if (pw9Var != null) {
            ArrayList arrayList = pw9Var.a;
            ow9 ow9Var = (ow9) ae3.w0(i, arrayList);
            if (ow9Var == null) {
                if (l != null) {
                    Iterator it = arrayList.iterator();
                    if (it.hasNext()) {
                        next = it.next();
                        if (it.hasNext()) {
                            Long l3 = ((ow9) next).b;
                            long jAbs = l3 != null ? Math.abs(l3.longValue() - l.longValue()) : Long.MAX_VALUE;
                            do {
                                Object next2 = it.next();
                                Long l4 = ((ow9) next2).b;
                                long jAbs2 = l4 != null ? Math.abs(l4.longValue() - l.longValue()) : Long.MAX_VALUE;
                                if (jAbs > jAbs2) {
                                    next = next2;
                                    jAbs = jAbs2;
                                }
                            } while (it.hasNext());
                        }
                    } else {
                        next = null;
                    }
                    ow9Var = (ow9) next;
                } else {
                    ow9Var = null;
                }
                if (ow9Var != null) {
                    String str = ow9Var.a;
                    if (!o8g.G0(str)) {
                        return str;
                    }
                }
            } else {
                if (l != null && (l2 = ow9Var.b) != null) {
                    if (l2.longValue() != l.longValue()) {
                    }
                }
                if (ow9Var != null) {
                }
            }
        }
        return null;
    }
}
