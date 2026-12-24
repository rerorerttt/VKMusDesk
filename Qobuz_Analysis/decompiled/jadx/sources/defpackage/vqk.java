package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.view.ViewGroup;
import android.webkit.WebView;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.artist.content.BiographyDomain;
import com.qobuz.android.domain.model.audio.AudioInfoDomain;
import com.qobuz.android.domain.model.audio.ReleaseDatesDomain;
import com.qobuz.android.domain.model.genre.GenreDomain;
import com.qobuz.android.domain.model.radio.RadioDomain;
import com.qobuz.android.mobile.feature.award.navigation.destination.AwardReleasesParams;
import io.didomi.sdk.R;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectStreamClass;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class vqk {
    public static final we3 A;
    public static final we3 B;
    public static final rdh C;
    public static final float D;
    public static final float E;
    public static final rdh F;
    public static final we3 G;
    public static final we3 H;
    public static final hkf I;
    public static final we3 J;
    public static final vq7 K;
    public static final Object L;
    public static final kw9 M;
    public static final kw9 N;
    public static final kw9 O;
    public static final kw9 P;
    public static final kw9 Q;
    public static final je6 R;
    public static final je6 S;
    public static final je6[] T;
    public static final ck3 a = new ck3(new hk3(19), -262610362, false);
    public static final ck3 b = new ck3(new hk3(20), 864130349, false);
    public static final ck3 c = new ck3(new jk3(14), -116113923, false);
    public static final ck3 d = new ck3(new uk3(17), 209167120, false);
    public static final ck3 e = new ck3(new vk3(22), -589497681, false);
    public static final we3 f = we3.r;
    public static final float g = 568.0f;
    public static final hkf h = hkf.a;
    public static final float i = 360.0f;
    public static final float j = 40.0f;
    public static final hkf k;
    public static final float l;
    public static final rdh m;
    public static final we3 n;
    public static final we3 o;
    public static final we3 p;
    public static final float q;
    public static final we3 r;
    public static final we3 s;
    public static final float t;
    public static final we3 u;
    public static final rdh v;
    public static final we3 w;
    public static final rdh x;
    public static final we3 y;
    public static final we3 z;

    static {
        hkf hkfVar = hkf.e;
        k = hkfVar;
        l = 40.0f;
        rdh rdhVar = rdh.a;
        m = rdhVar;
        we3 we3Var = we3.k;
        n = we3Var;
        we3 we3Var2 = we3.d;
        o = we3Var2;
        p = we3Var;
        q = 1.0f;
        r = we3Var;
        we3 we3Var3 = we3.g;
        s = we3Var3;
        t = 120.0f;
        we3 we3Var4 = we3.h;
        u = we3Var4;
        v = rdh.d;
        w = we3Var4;
        x = rdh.f;
        y = we3.o;
        z = we3.f;
        A = we3Var4;
        B = we3Var3;
        C = rdhVar;
        D = 36.0f;
        E = 72.0f;
        F = rdhVar;
        G = we3Var;
        H = we3Var2;
        I = hkfVar;
        J = we3Var4;
        K = new vq7(false);
        L = new Object();
        int i2 = 16;
        M = new kw9(i2, "STATE_REG");
        N = new kw9(i2, "STATE_COMPLETED");
        O = new kw9(i2, "STATE_CANCELLED");
        P = new kw9(i2, "NO_RESULT");
        Q = new kw9(i2, "PARAM_CLAUSE_0");
        je6 je6Var = new je6("CLIENT_TELEMETRY", 1L);
        R = je6Var;
        je6 je6Var2 = new je6("CLIENT_NOTIFICATION_TELEMETRY", 1L);
        S = je6Var2;
        T = new je6[]{je6Var, je6Var2};
    }

    public static final void A(String str, e17 e17Var, im3 im3Var, int i2) {
        int i3;
        qy9 qy9Var;
        v9e v9eVarV;
        Integer numValueOf = Integer.valueOf(R.drawable.placeholder_radio);
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-959666116);
        int i4 = (h37Var.f(str) ? 4 : 2) | i2 | (h37Var.i(e17Var) ? 32 : 16);
        int i5 = 1;
        if (h37Var.U(i4 & 1, (i4 & 19) != 18)) {
            u1g u1gVar = rw.b;
            w7e w7eVarP = pdb.p((Context) h37Var.k(u1gVar));
            wp7 wp7Var = new wp7((Context) h37Var.k(u1gVar));
            wp7Var.c = str;
            wp7Var.l = Boolean.FALSE;
            wp7Var.c(new uqf(new o55((int) ((gz4) h37Var.k(qn3.h)).a0(200.0f)), p55.l));
            wp7Var.t = numValueOf;
            wp7Var.r = numValueOf;
            bx3 bx3Var = null;
            wp7Var.s = null;
            xp7 xp7VarA = wp7Var.a();
            ubh.h(xp7VarA, null, az7.R(brf.c, 10.0f, yte.b(6.0f), f8g.q(1711276032), f8g.q(1711276032), 4), null, yv3.a, h37Var, 1572912, 4024);
            if (str == null || str.length() == 0) {
                e17Var.invoke(new ee3(ef3.k));
                v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                    qy9Var = new qy9(str, e17Var, i2, i5);
                    v9eVarV.d = qy9Var;
                }
                return;
            }
            boolean zI = h37Var.i(w7eVarP) | h37Var.i(xp7VarA) | ((i4 & 112) == 32);
            Object objP = h37Var.P();
            if (zI || objP == gm3.a) {
                i3 = 2;
                qg0 qg0Var = new qg0(w7eVarP, xp7VarA, e17Var, bx3Var, 5);
                h37Var.n0(qg0Var);
                objP = qg0Var;
            } else {
                i3 = 2;
            }
            j9i.d(h37Var, (s17) objP, str);
        } else {
            i3 = 2;
            h37Var.X();
        }
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            qy9Var = new qy9(str, e17Var, i2, i3);
            v9eVarV.d = qy9Var;
        }
    }

    public static final void B(cgc cgcVar, int i2, boolean z2, e17 e17Var, im3 im3Var, int i3) {
        int i4;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(2019690413);
        if ((i3 & 6) == 0) {
            i4 = (h37Var.f(cgcVar) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= h37Var.d(i2) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= h37Var.h(z2) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i4 |= h37Var.i(e17Var) ? 2048 : 1024;
        }
        if (!h37Var.U(i4 & 1, (i4 & 1171) != 1170)) {
            h37Var.X();
        } else if (cgcVar == null) {
            h37Var.d0(-402725495);
            bg0.m(null, 0, false, h37Var, 0);
            h37Var.r(false);
        } else if (cgcVar instanceof yfc) {
            h37Var.d0(-402722411);
            djb djbVar = djb.a;
            gjb gjbVarI = xf0.I(djbVar, "magazine_search_item_" + i2);
            raa raaVarD = bb2.d(jh2.c, false);
            long j2 = h37Var.T;
            int i5 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarI);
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
            az7.Q(h37Var, zl3.g, Integer.valueOf(i5));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            a2a a2aVar = (a2a) ((yfc) cgcVar).a;
            boolean z3 = !z2;
            gjb gjbVarI2 = xf0.I(djbVar, k73.M(a2aVar));
            boolean z4 = ((i4 & 112) == 32) | ((i4 & 7168) == 2048);
            Object objP = h37Var.P();
            if (z4 || objP == gm3.a) {
                objP = new h3a(i2, e17Var);
                h37Var.n0(objP);
            }
            uw5.a(a2aVar, (s17) objP, gjbVarI2, 0, z3, h37Var, 0);
            h37Var.r(true);
            h37Var.r(false);
        } else {
            h37Var.d0(-402700783);
            h37Var.r(false);
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new i3a(cgcVar, i2, z2, e17Var, i3);
        }
    }

    public static final void C(jx8 jx8Var, float f2, e17 e17Var, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-2080904854);
        int i3 = 4;
        int i4 = i2 | (h37Var.i(jx8Var) ? 4 : 2) | (h37Var.c(f2) ? 32 : 16) | (h37Var.i(e17Var) ? 256 : 128);
        if (h37Var.U(i4 & 1, (i4 & 147) != 146)) {
            oc7 oc7Var = new oc7(1);
            gjb gjbVarI = xf0.I(brf.c, "magazine_search_results");
            cdc cdcVarL = bi2.l(i88.K(h37Var), 0.0f, i88.K(h37Var), 16.0f + f2, 2);
            ut0 ut0Var = new ut0(0.0f, true, new lg0(12));
            boolean z2 = ((i4 & 14) == 4 || h37Var.i(jx8Var)) | ((i4 & 896) == 256);
            Object objP = h37Var.P();
            if (z2 || objP == gm3.a) {
                objP = new f03(jx8Var, e17Var, i3);
                h37Var.n0(objP);
            }
            wlj.h(oc7Var, gjbVarI, null, cdcVarL, ut0Var, null, null, false, null, (e17) objP, h37Var, 196656, 0, 980);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new k03(jx8Var, f2, e17Var, i2, 6);
        }
    }

    public static final void D(v3a v3aVar, e17 e17Var, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(2020288607);
        int i3 = (h37Var.f(v3aVar) ? 4 : 2) | i2 | (h37Var.i(e17Var) ? 32 : 16);
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                objP = tf0.F(new ung(v3aVar.a, 0L, 6));
                h37Var.n0(objP);
            }
            tpb tpbVar = (tpb) objP;
            Object objP2 = h37Var.P();
            if (objP2 == jh2Var) {
                objP2 = new st6();
                h37Var.n0(objP2);
            }
            st6 st6Var = (st6) objP2;
            Object objP3 = h37Var.P();
            if (objP3 == jh2Var) {
                objP3 = new kh1(st6Var, null, 3);
                h37Var.n0(objP3);
            }
            j9i.d(h37Var, (s17) objP3, pfh.a);
            ez5.h(null, false, 0L, 0L, null, qjh.I(700479459, new o67(v3aVar, e17Var, st6Var, tpbVar, 6), h37Var), h37Var, 196608, 31);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new g3a(v3aVar, e17Var, i2);
        }
    }

    public static final void E(float f2, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1833371202);
        int i3 = (h37Var.c(f2) ? 4 : 2) | i2;
        if (h37Var.U(i3 & 1, (i3 & 3) != 2)) {
            cai.u(bi2.l(i88.K(h37Var), 0.0f, i88.K(h37Var), 16.0f + f2, 2), xf0.I(djb.a, "magazine_search_loading"), 12, nhh.G, "magazine_search_loading", new oc7(1), h37Var, 28080, 0);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new k11(f2, i2, 7);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:127:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:132:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0108  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void F(c17 c17Var, gjb gjbVar, boolean z2, ujf ujfVar, pi2 pi2Var, ycc yccVar, ck3 ck3Var, im3 im3Var, int i2, int i3) {
        int i4;
        gjb gjbVar2;
        int i5;
        boolean z3;
        ujf ujfVarB;
        pi2 pi2VarA;
        int i6;
        ycc yccVar2;
        int i7;
        h37 h37Var;
        gjb gjbVar3;
        boolean z4;
        ujf ujfVar2;
        pi2 pi2Var2;
        ycc yccVar3;
        v9e v9eVarV;
        gjb gjbVar4;
        ujf ujfVar3;
        pi2 pi2Var3;
        ycc yccVar4;
        boolean z5;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1061374109);
        if ((i2 & 6) == 0) {
            i4 = (h37Var2.i(c17Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i8 = i3 & 2;
        if (i8 != 0) {
            i4 |= 48;
        } else {
            if ((i2 & 48) == 0) {
                gjbVar2 = gjbVar;
                i4 |= h37Var2.f(gjbVar2) ? 32 : 16;
            }
            i5 = i3 & 4;
            if (i5 == 0) {
                i4 |= 384;
            } else {
                if ((i2 & 384) == 0) {
                    z3 = z2;
                    i4 |= h37Var2.h(z3) ? 256 : 128;
                }
                if ((i2 & 3072) == 0) {
                    if ((i3 & 8) == 0) {
                        ujfVarB = ujfVar;
                        int i9 = h37Var2.f(ujfVarB) ? 2048 : 1024;
                        i4 |= i9;
                    } else {
                        ujfVarB = ujfVar;
                    }
                    i4 |= i9;
                } else {
                    ujfVarB = ujfVar;
                }
                if ((i2 & 24576) == 0) {
                    if ((i3 & 16) == 0) {
                        pi2VarA = pi2Var;
                        int i10 = h37Var2.f(pi2VarA) ? 16384 : 8192;
                        i4 |= i10;
                    } else {
                        pi2VarA = pi2Var;
                    }
                    i4 |= i10;
                } else {
                    pi2VarA = pi2Var;
                }
                if ((i3 & 32) != 0) {
                    i4 |= 196608;
                } else if ((i2 & 196608) == 0) {
                    i4 |= h37Var2.f(null) ? 131072 : 65536;
                }
                if ((i3 & 64) != 0) {
                    i4 |= 1572864;
                } else if ((i2 & 1572864) == 0) {
                    i4 |= h37Var2.f(null) ? 1048576 : 524288;
                }
                i6 = i3 & 128;
                if (i6 == 0) {
                    if ((12582912 & i2) == 0) {
                        yccVar2 = yccVar;
                        i4 |= h37Var2.f(yccVar2) ? 8388608 : 4194304;
                    }
                    i7 = i4 | 100663296;
                    if ((805306368 & i2) == 0) {
                        i7 |= h37Var2.i(ck3Var) ? 536870912 : 268435456;
                    }
                    if (h37Var2.U(i7 & 1, (306783379 & i7) == 306783378)) {
                        h37Var = h37Var2;
                        h37Var.X();
                        gjbVar3 = gjbVar2;
                        z4 = z3;
                        ujfVar2 = ujfVarB;
                        pi2Var2 = pi2VarA;
                        yccVar3 = yccVar2;
                    } else {
                        h37Var2.Z();
                        if ((i2 & 1) == 0 || h37Var2.C()) {
                            gjb gjbVar5 = i8 != 0 ? djb.a : gjbVar2;
                            boolean z6 = i5 == 0 ? z3 : true;
                            if ((i3 & 8) != 0) {
                                cdc cdcVar = qi2.a;
                                i7 &= -7169;
                                ujfVarB = elf.b(hij.b, h37Var2);
                            }
                            if ((i3 & 16) != 0) {
                                cdc cdcVar2 = qi2.a;
                                i7 &= -57345;
                                pi2VarA = qi2.a((ue3) h37Var2.k(xe3.a));
                            }
                            if (i6 != 0) {
                                yccVar2 = qi2.a;
                            }
                            gjbVar4 = gjbVar5;
                            ujfVar3 = ujfVarB;
                            pi2Var3 = pi2VarA;
                            yccVar4 = yccVar2;
                            z5 = z6;
                        } else {
                            h37Var2.X();
                            if ((i3 & 8) != 0) {
                                i7 &= -7169;
                            }
                            if ((i3 & 16) != 0) {
                                i7 &= -57345;
                            }
                            gjbVar4 = gjbVar2;
                            ujfVar3 = ujfVarB;
                            pi2Var3 = pi2VarA;
                            yccVar4 = yccVar2;
                            z5 = z3;
                        }
                        h37Var2.s();
                        h37Var = h37Var2;
                        n(c17Var, gjbVar4, z5, ujfVar3, pi2Var3, null, null, yccVar4, null, ck3Var, h37Var, i7 & 2147483646, 0);
                        gjbVar3 = gjbVar4;
                        z4 = z5;
                        ujfVar2 = ujfVar3;
                        pi2Var2 = pi2Var3;
                        yccVar3 = yccVar4;
                    }
                    v9eVarV = h37Var.v();
                    if (v9eVarV == null) {
                        v9eVarV.d = new l90(c17Var, gjbVar3, z4, ujfVar2, pi2Var2, yccVar3, ck3Var, i2, i3);
                        return;
                    }
                    return;
                }
                i4 |= 12582912;
                yccVar2 = yccVar;
                i7 = i4 | 100663296;
                if ((805306368 & i2) == 0) {
                }
                if (h37Var2.U(i7 & 1, (306783379 & i7) == 306783378)) {
                }
                v9eVarV = h37Var.v();
                if (v9eVarV == null) {
                }
            }
            z3 = z2;
            if ((i2 & 3072) == 0) {
            }
            if ((i2 & 24576) == 0) {
            }
            if ((i3 & 32) != 0) {
            }
            if ((i3 & 64) != 0) {
            }
            i6 = i3 & 128;
            if (i6 == 0) {
            }
            yccVar2 = yccVar;
            i7 = i4 | 100663296;
            if ((805306368 & i2) == 0) {
            }
            if (h37Var2.U(i7 & 1, (306783379 & i7) == 306783378)) {
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
            }
        }
        gjbVar2 = gjbVar;
        i5 = i3 & 4;
        if (i5 == 0) {
        }
        z3 = z2;
        if ((i2 & 3072) == 0) {
        }
        if ((i2 & 24576) == 0) {
        }
        if ((i3 & 32) != 0) {
        }
        if ((i3 & 64) != 0) {
        }
        i6 = i3 & 128;
        if (i6 == 0) {
        }
        yccVar2 = yccVar;
        i7 = i4 | 100663296;
        if ((805306368 & i2) == 0) {
        }
        if (h37Var2.U(i7 & 1, (306783379 & i7) == 306783378)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    public static final gjb G(gjb gjbVar, bf2 bf2Var) {
        return gjbVar.f(new ze2(bf2Var));
    }

    public static vqk J(Class cls) {
        try {
            Constructor declaredConstructor = cls.getDeclaredConstructor(null);
            declaredConstructor.setAccessible(true);
            return new tx2(declaredConstructor, cls);
        } catch (NoSuchMethodException unused) {
            try {
                Class<?> cls2 = Class.forName("sun.misc.Unsafe");
                Field declaredField = cls2.getDeclaredField("theUnsafe");
                declaredField.setAccessible(true);
                return new ux2(cls2.getMethod("allocateInstance", Class.class), declaredField.get(null), cls);
            } catch (ClassNotFoundException | NoSuchFieldException | NoSuchMethodException unused2) {
                try {
                    try {
                        Method declaredMethod = ObjectStreamClass.class.getDeclaredMethod("getConstructorId", Class.class);
                        declaredMethod.setAccessible(true);
                        int iIntValue = ((Integer) declaredMethod.invoke(null, Object.class)).intValue();
                        Method declaredMethod2 = ObjectStreamClass.class.getDeclaredMethod("newInstance", Class.class, Integer.TYPE);
                        declaredMethod2.setAccessible(true);
                        return new vx2(declaredMethod2, cls, iIntValue);
                    } catch (Exception unused3) {
                        lg0.h("cannot construct instances of ".concat(cls.getName()));
                        return null;
                    }
                } catch (IllegalAccessException unused4) {
                    sk8.r();
                    return null;
                } catch (NoSuchMethodException unused5) {
                    Method declaredMethod3 = ObjectInputStream.class.getDeclaredMethod("newInstance", Class.class, Class.class);
                    declaredMethod3.setAccessible(true);
                    return new tx2(declaredMethod3, cls);
                } catch (InvocationTargetException e2) {
                    fnh.i(e2);
                    throw null;
                }
            } catch (IllegalAccessException unused6) {
                sk8.r();
                return null;
            }
        }
    }

    public static b20 L(pd8 pd8Var, pu9 pu9Var) {
        return new b20(0, hk8.a(pd8Var, pu9Var, 1.0f, uz7.f, false));
    }

    public static c20 M(dd8 dd8Var, pu9 pu9Var, boolean z2) {
        return new c20(1, hk8.a(dd8Var, pu9Var, z2 ? tnh.c() : 1.0f, ke6.i, false));
    }

    public static b20 N(pd8 pd8Var, pu9 pu9Var, int i2) {
        xg2 xg2Var = new xg2(3);
        xg2Var.b = i2;
        ArrayList arrayListA = hk8.a(pd8Var, pu9Var, 1.0f, xg2Var, false);
        for (int i3 = 0; i3 < arrayListA.size(); i3++) {
            ek8 ek8Var = (ek8) arrayListA.get(i3);
            ta7 ta7Var = (ta7) ek8Var.b;
            ta7 ta7Var2 = (ta7) ek8Var.c;
            if (ta7Var != null && ta7Var2 != null) {
                float[] fArr = ta7Var.a;
                int length = fArr.length;
                float[] fArr2 = ta7Var2.a;
                if (length != fArr2.length) {
                    int length2 = fArr.length + fArr2.length;
                    float[] fArr3 = new float[length2];
                    System.arraycopy(fArr, 0, fArr3, 0, fArr.length);
                    System.arraycopy(fArr2, 0, fArr3, fArr.length, fArr2.length);
                    Arrays.sort(fArr3);
                    float f2 = Float.NaN;
                    int i4 = 0;
                    for (int i5 = 0; i5 < length2; i5++) {
                        float f3 = fArr3[i5];
                        if (f3 != f2) {
                            fArr3[i4] = f3;
                            i4++;
                            f2 = fArr3[i5];
                        }
                    }
                    float[] fArrCopyOfRange = Arrays.copyOfRange(fArr3, 0, i4);
                    ek8Var = new ek8(ta7Var.b(fArrCopyOfRange), ta7Var2.b(fArrCopyOfRange));
                }
            }
            arrayListA.set(i3, ek8Var);
        }
        return new b20(1, arrayListA);
    }

    public static b20 O(dd8 dd8Var, pu9 pu9Var) {
        return new b20(2, hk8.a(dd8Var, pu9Var, 1.0f, qnh.e, false));
    }

    public static b20 P(pd8 pd8Var, pu9 pu9Var) {
        return new b20(3, hk8.a(pd8Var, pu9Var, tnh.c(), kgi.f, true));
    }

    public static final TrackingPath Q(rm1 rm1Var) {
        rm1Var.getClass();
        return new TrackingPath(rm1Var.a(), rm1Var.getName(), "1", null, null, null, null, 120, null);
    }

    public static final TrackingPath R(rm1 rm1Var) {
        return new TrackingPath(rm1Var.a(), rm1Var.getName(), "2", null, null, null, null, 120, null);
    }

    public static final TrackingPath S() {
        return new TrackingPath("Auto Search", "Home", "Music Page", null, null, null, null, 120, null);
    }

    public static final gjb T(boolean z2, sob sobVar, boolean z3, hse hseVar, e17 e17Var) {
        return n0.a(reb.a, new aug(z2, sobVar, z3, hseVar, e17Var));
    }

    public static final void U(vhb vhbVar, TrackingPath trackingPath, TrackingPath trackingPath2) {
        String str;
        vhbVar.getClass();
        trackingPath.getClass();
        String str2 = trackingPath.category;
        String str3 = trackingPath.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String;
        str2.getClass();
        str3.getClass();
        krg krgVar = mrg.a;
        StringBuilder sbO = dr.o("track event : [viewCategory=", str2, ", viewName=", str3, ", extra=null, trackingPath=");
        sbO.append(trackingPath2);
        sbO.append("]");
        krgVar.a(sbO.toString(), new Object[0]);
        hhb hhbVar = vhbVar.b;
        qgc qgcVar = new qgc("viewCategory", str2);
        qgc qgcVar2 = new qgc("viewName", str3.concat("}"));
        qgc qgcVar3 = new qgc("viewMode", vhbVar.k ? "dark_mode" : "default");
        kkh kkhVar = vhbVar.j;
        if (kkhVar == null || (str = kkhVar.j) == null) {
            str = "";
        }
        LinkedHashMap linkedHashMapE0 = l8a.e0(qgcVar, qgcVar2, qgcVar3, new qgc("viewZone", str), new qgc("viewLanguage", vhbVar.l));
        if (trackingPath2 != null) {
            linkedHashMapE0.put("comingFromName", trackingPath2.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String);
            linkedHashMapE0.put("comingFromCategory", trackingPath2.category);
            linkedHashMapE0.put("comingFromLevel", trackingPath2.level);
            String str4 = trackingPath2.value;
            if (str4 != null) {
                linkedHashMapE0.put("comingFromValue", str4);
            }
            String str5 = trackingPath2.genres;
            if (str5 != null) {
                linkedHashMapE0.put("comingFromGenres", str5);
            }
            Integer num = trackingPath2.position;
            if (num != null) {
                linkedHashMapE0.put("comingFromPosition", Integer.valueOf(num.intValue()));
            }
        }
        hhbVar.p(l8a.j0(linkedHashMapE0));
    }

    public static final gjb V(eug eugVar, fse fseVar, boolean z2, hse hseVar, c17 c17Var) {
        return fseVar != null ? new e9h(eugVar, null, fseVar, z2, hseVar, c17Var) : fseVar == null ? new e9h(eugVar, null, null, z2, hseVar, c17Var) : new fm3(new bug(fseVar, eugVar, z2, hseVar, c17Var));
    }

    public static final void a(fo foVar, im3 im3Var, int i2) {
        Date date;
        Long l2;
        String strZ;
        String str;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-2104774565);
        int i3 = (h37Var.f(foVar) ? 4 : 2) | i2;
        if (h37Var.U(i3 & 1, (i3 & 3) != 2)) {
            AlbumDomain albumDomain = foVar.a;
            gjb gjbVarT = bi2.T(djb.a, 16.0f, 16.0f, 16.0f, 0.0f, 8);
            hf3 hf3VarA = ff3.a(new ut0(8.0f, true, new lg0(12)), jh2.o, h37Var, 6);
            long j2 = h37Var.T;
            int i4 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarT);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, hf3VarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i4));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            Context context = (Context) h37Var.k(rw.b);
            albumDomain.getClass();
            AudioInfoDomain audioInfoDomain = albumDomain.k;
            context.getClass();
            ReleaseDatesDomain releaseDatesDomain = albumDomain.l;
            if (releaseDatesDomain == null || (str = releaseDatesDomain.c) == null || (date = new SimpleDateFormat("yyyy-MM-dd").parse(str)) == null) {
                date = (releaseDatesDomain == null || (l2 = releaseDatesDomain.d) == null) ? null : new Date(l2.longValue() * 1000);
            }
            String strY = date != null ? b43.y(date) : null;
            Integer num = albumDomain.p;
            Integer num2 = albumDomain.o;
            String string = (strY == null || num == null || num2 == null) ? null : context.getString(R.string.tracks_count_duration, strY, num2, drd.u(context, num.intValue()));
            if (string == null) {
                h37Var.d0(1222158013);
                h37Var.r(false);
            } else {
                h37Var.d0(1222158014);
                u(0, h37Var, null, string);
                h37Var.r(false);
            }
            if (bvj.H(albumDomain.f)) {
                h37Var.d0(1222282262);
                Integer numValueOf = Integer.valueOf(np7.I(audioInfoDomain != null ? audioInfoDomain.b : null));
                Float f2 = audioInfoDomain != null ? audioInfoDomain.a : null;
                strZ = mf1.z(R.string.album_hires_quality, new Object[]{numValueOf, Float.valueOf(f2 != null ? f2.floatValue() : 0.0f)}, h37Var);
                h37Var.r(false);
            } else {
                h37Var.d0(1222503757);
                Float f3 = audioInfoDomain != null ? audioInfoDomain.a : null;
                strZ = mf1.z(R.string.album_cd_quality, new Object[]{Float.valueOf(f3 != null ? f3.floatValue() : 0.0f)}, h37Var);
                h37Var.r(false);
            }
            u(0, h37Var, null, strZ);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new vz0(foVar, i2, 9);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:132:0x01dc  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:137:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0115  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void b(c17 c17Var, ck3 ck3Var, gjb gjbVar, s17 s17Var, s17 s17Var2, s17 s17Var3, ujf ujfVar, long j2, long j3, long j4, long j5, n45 n45Var, im3 im3Var, int i2, int i3) {
        int i4;
        ck3 ck3Var2;
        gjb gjbVar2;
        int i5;
        s17 s17Var4;
        int i6;
        int i7;
        s17 s17Var5;
        long jC;
        int i8;
        h37 h37Var;
        ujf ujfVar2;
        long j6;
        n45 n45Var2;
        gjb gjbVar3;
        s17 s17Var6;
        long j7;
        long j8;
        v9e v9eVarV;
        long jC2;
        long jC3;
        ujf ujfVar3;
        long j9;
        int i9;
        int i10;
        s17 s17Var7;
        gjb gjbVar4;
        n45 n45Var3;
        long j10;
        long j11;
        long j12;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(94478519);
        if ((i2 & 6) == 0) {
            i4 = (h37Var2.i(c17Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            ck3Var2 = ck3Var;
            i4 |= h37Var2.i(ck3Var2) ? 32 : 16;
        } else {
            ck3Var2 = ck3Var;
        }
        int i11 = i3 & 4;
        if (i11 != 0) {
            i4 |= 384;
        } else {
            if ((i2 & 384) == 0) {
                gjbVar2 = gjbVar;
                i4 |= h37Var2.f(gjbVar2) ? 256 : 128;
            }
            i5 = i3 & 8;
            if (i5 == 0) {
                i4 |= 3072;
            } else {
                if ((i2 & 3072) == 0) {
                    s17Var4 = s17Var;
                    i4 |= h37Var2.i(s17Var4) ? 2048 : 1024;
                }
                i6 = i4 | 24576;
                i7 = i3 & 32;
                if (i7 == 0) {
                    if ((196608 & i2) == 0) {
                        s17Var5 = s17Var2;
                        i6 |= h37Var2.i(s17Var5) ? 131072 : 65536;
                    }
                    if ((i2 & 1572864) == 0) {
                        i6 |= h37Var2.i(s17Var3) ? 1048576 : 524288;
                    }
                    if ((i2 & 12582912) == 0) {
                        i6 |= 4194304;
                    }
                    if ((i2 & 100663296) != 0) {
                        jC = j2;
                        i6 |= ((i3 & 256) == 0 && h37Var2.e(jC)) ? 67108864 : 33554432;
                    } else {
                        jC = j2;
                    }
                    if ((i2 & 805306368) == 0) {
                        i6 |= 268435456;
                    }
                    i8 = (((i3 & 1024) == 0 || !h37Var2.e(j4)) ? 2 : 4) | (((i3 & 2048) == 0 || !h37Var2.e(j5)) ? 16 : 32) | 3456;
                    if (h37Var2.U(i6 & 1, (i6 & 306783379) == 306783378 || (i8 & 1171) != 1170)) {
                        h37Var = h37Var2;
                        h37Var.X();
                        ujfVar2 = ujfVar;
                        j6 = j5;
                        n45Var2 = n45Var;
                        gjbVar3 = gjbVar2;
                        s17Var6 = s17Var4;
                        j7 = j3;
                        j8 = j4;
                    } else {
                        h37Var2.Z();
                        if ((i2 & 1) == 0 || h37Var2.C()) {
                            gjb gjbVar5 = i11 != 0 ? djb.a : gjbVar2;
                            if (i5 != 0) {
                                s17Var4 = null;
                            }
                            if (i7 != 0) {
                                s17Var5 = null;
                            }
                            ujf ujfVarB = elf.b(nhh.Y, h37Var2);
                            int i12 = i6 & (-29360129);
                            if ((i3 & 256) != 0) {
                                jC = xe3.c(nhh.X, h37Var2);
                                i12 = i6 & (-264241153);
                            }
                            long jC4 = xe3.c(nhh.d0, h37Var2);
                            int i13 = i12 & (-1879048193);
                            if ((i3 & 1024) != 0) {
                                jC2 = xe3.c(nhh.Z, h37Var2);
                                i8 &= -15;
                            } else {
                                jC2 = j4;
                            }
                            if ((i3 & 2048) != 0) {
                                jC3 = xe3.c(nhh.b0, h37Var2);
                                i8 &= -113;
                            } else {
                                jC3 = j5;
                            }
                            gjb gjbVar6 = gjbVar5;
                            long j13 = jC;
                            ujfVar3 = ujfVarB;
                            j9 = j13;
                            i9 = i13;
                            i10 = i8;
                            s17Var7 = s17Var4;
                            gjbVar4 = gjbVar6;
                            n45Var3 = new n45(7);
                            j10 = jC2;
                            j11 = jC4;
                            j12 = jC3;
                        } else {
                            h37Var2.X();
                            int i14 = i6 & (-29360129);
                            if ((i3 & 256) != 0) {
                                i14 = i6 & (-264241153);
                            }
                            i9 = i14 & (-1879048193);
                            if ((i3 & 1024) != 0) {
                                i8 &= -15;
                            }
                            if ((i3 & 2048) != 0) {
                                i8 &= -113;
                            }
                            j12 = j5;
                            n45Var3 = n45Var;
                            i10 = i8;
                            j9 = jC;
                            gjbVar4 = gjbVar2;
                            s17Var7 = s17Var4;
                            ujfVar3 = ujfVar;
                            j11 = j3;
                            j10 = j4;
                        }
                        h37Var2.s();
                        h37Var = h37Var2;
                        kr.c(c17Var, ck3Var2, gjbVar4, s17Var7, s17Var5, s17Var3, ujfVar3, j9, j11, j10, j12, n45Var3, h37Var, i9 & 2147483646, i10 & 8190);
                        gjbVar3 = gjbVar4;
                        s17Var6 = s17Var7;
                        ujfVar2 = ujfVar3;
                        jC = j9;
                        j7 = j11;
                        j8 = j10;
                        j6 = j12;
                        n45Var2 = n45Var3;
                    }
                    s17 s17Var8 = s17Var5;
                    v9eVarV = h37Var.v();
                    if (v9eVarV == null) {
                        v9eVarV.d = new ar(c17Var, ck3Var, gjbVar3, s17Var6, s17Var8, s17Var3, ujfVar2, jC, j7, j8, j6, n45Var2, i2, i3, 1);
                        return;
                    }
                    return;
                }
                i6 = 221184 | i4;
                s17Var5 = s17Var2;
                if ((i2 & 1572864) == 0) {
                }
                if ((i2 & 12582912) == 0) {
                }
                if ((i2 & 100663296) != 0) {
                }
                if ((i2 & 805306368) == 0) {
                }
                i8 = (((i3 & 1024) == 0 || !h37Var2.e(j4)) ? 2 : 4) | (((i3 & 2048) == 0 || !h37Var2.e(j5)) ? 16 : 32) | 3456;
                if (h37Var2.U(i6 & 1, (i6 & 306783379) == 306783378 || (i8 & 1171) != 1170)) {
                }
                s17 s17Var82 = s17Var5;
                v9eVarV = h37Var.v();
                if (v9eVarV == null) {
                }
            }
            s17Var4 = s17Var;
            i6 = i4 | 24576;
            i7 = i3 & 32;
            if (i7 == 0) {
            }
            s17Var5 = s17Var2;
            if ((i2 & 1572864) == 0) {
            }
            if ((i2 & 12582912) == 0) {
            }
            if ((i2 & 100663296) != 0) {
            }
            if ((i2 & 805306368) == 0) {
            }
            i8 = (((i3 & 1024) == 0 || !h37Var2.e(j4)) ? 2 : 4) | (((i3 & 2048) == 0 || !h37Var2.e(j5)) ? 16 : 32) | 3456;
            if (h37Var2.U(i6 & 1, (i6 & 306783379) == 306783378 || (i8 & 1171) != 1170)) {
            }
            s17 s17Var822 = s17Var5;
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
            }
        }
        gjbVar2 = gjbVar;
        i5 = i3 & 8;
        if (i5 == 0) {
        }
        s17Var4 = s17Var;
        i6 = i4 | 24576;
        i7 = i3 & 32;
        if (i7 == 0) {
        }
        s17Var5 = s17Var2;
        if ((i2 & 1572864) == 0) {
        }
        if ((i2 & 12582912) == 0) {
        }
        if ((i2 & 100663296) != 0) {
        }
        if ((i2 & 805306368) == 0) {
        }
        i8 = (((i3 & 1024) == 0 || !h37Var2.e(j4)) ? 2 : 4) | (((i3 & 2048) == 0 || !h37Var2.e(j5)) ? 16 : 32) | 3456;
        if (h37Var2.U(i6 & 1, (i6 & 306783379) == 306783378 || (i8 & 1171) != 1170)) {
        }
        s17 s17Var8222 = s17Var5;
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v1, types: [int] */
    /* JADX WARN: Type inference failed for: r15v10 */
    public static final void c(boolean z2, c17 c17Var, im3 im3Var, int i2) {
        int i3;
        boolean z3;
        c17 c17Var2;
        ?? r15;
        h37 h37Var;
        boolean z4;
        long j2;
        long j3;
        boolean z5;
        long j4;
        long j5;
        c17Var.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(530700016);
        if ((i2 & 6) == 0) {
            i3 = i2 | (h37Var2.h(z2) ? 4 : 2);
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var2.i(c17Var) ? 32 : 16;
        }
        if (h37Var2.U(i3 & 1, (i3 & 19) != 18)) {
            nue nueVarA = mue.a(zw1.b, jh2.l, h37Var2, 0);
            long j6 = h37Var2.T;
            int i4 = (int) (j6 ^ (j6 >>> 32));
            xlc xlcVarM = h37Var2.m();
            djb djbVar = djb.a;
            gjb gjbVarZ = nli.z(h37Var2, djbVar);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var2.h0();
            if (h37Var2.S) {
                h37Var2.l(fk5Var);
            } else {
                h37Var2.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var2, x20Var, nueVarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var2, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i4);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var2, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var2, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var2, x20Var4, gjbVarZ);
            gjb gjbVarJ = vhc.j(brf.e(brf.p(djbVar, 34.0f), 28.0f), new g1(b43.a(50), b43.a(0), b43.a(0), b43.a(50)));
            if (z2) {
                h37Var2.d0(1007128289);
                j2 = ((le3) h37Var2.k(tm0.a)).e;
                z4 = false;
            } else {
                z4 = false;
                h37Var2.d0(1007129604);
                j2 = ((le3) h37Var2.k(tm0.a)).b;
            }
            h37Var2.r(z4);
            uh7 uh7Var = lf1.O;
            gjb gjbVarF = p54.f(gjbVarJ, j2, uh7Var);
            boolean z6 = !z2;
            Object objP = h37Var2.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                objP = n0.f(h37Var2);
            }
            gjb gjbVarT = az7.t(gjbVarF, (sob) objP, dse.a(0.0f, 7, 0L, false), z6, new hse(0), c17Var, 8);
            l42 l42Var = jh2.g;
            raa raaVarD = bb2.d(l42Var, false);
            long j7 = h37Var2.T;
            int i5 = (int) (j7 ^ (j7 >>> 32));
            xlc xlcVarM2 = h37Var2.m();
            gjb gjbVarZ2 = nli.z(h37Var2, gjbVarT);
            h37Var2.h0();
            if (h37Var2.S) {
                h37Var2.l(fk5Var);
            } else {
                h37Var2.q0();
            }
            az7.Q(h37Var2, x20Var, raaVarD);
            az7.Q(h37Var2, x20Var2, xlcVarM2);
            nyi.z(i5, h37Var2, x20Var3, h37Var2, ewVar);
            az7.Q(h37Var2, x20Var4, gjbVarZ2);
            gjb gjbVarL = brf.l(bi2.T(djbVar, 1.0f, 0.0f, 0.0f, 0.0f, 14), 16.0f);
            ngc ngcVarD0 = pbi.d0(R.drawable.ic_display_list_filled, h37Var2, 0);
            if (z2) {
                h37Var2.d0(-1017872700);
                j3 = ((le3) h37Var2.k(tm0.a)).z;
            } else {
                h37Var2.d0(-1017871483);
                j3 = ((le3) h37Var2.k(tm0.a)).u;
            }
            h37Var2.r(false);
            co7.b(ngcVarD0, null, gjbVarL, j3, h37Var2, 440, 0);
            h37 h37Var3 = h37Var2;
            h37Var3.r(true);
            gjb gjbVarJ2 = vhc.j(brf.e(brf.p(djbVar, 34.0f), 28.0f), new g1(b43.a(0), b43.a(50), b43.a(50), b43.a(0)));
            if (z2) {
                z5 = false;
                h37Var3.d0(1007168612);
                j4 = ((le3) h37Var3.k(tm0.a)).b;
            } else {
                h37Var3.d0(1007167297);
                j4 = ((le3) h37Var3.k(tm0.a)).e;
                z5 = false;
            }
            h37Var3.r(z5);
            gjb gjbVarF2 = p54.f(gjbVarJ2, j4, uh7Var);
            Object objP2 = h37Var3.P();
            if (objP2 == jh2Var) {
                objP2 = n0.f(h37Var3);
            }
            gjb gjbVarT2 = az7.t(gjbVarF2, (sob) objP2, dse.a(0.0f, 7, 0L, z5), z2, new hse(z5 ? 1 : 0), c17Var, 8);
            raa raaVarD2 = bb2.d(l42Var, z5);
            long j8 = h37Var3.T;
            int i6 = (int) (j8 ^ (j8 >>> 32));
            xlc xlcVarM3 = h37Var3.m();
            gjb gjbVarZ3 = nli.z(h37Var3, gjbVarT2);
            h37Var3.h0();
            if (h37Var3.S) {
                h37Var3.l(fk5Var);
            } else {
                h37Var3.q0();
            }
            az7.Q(h37Var3, x20Var, raaVarD2);
            az7.Q(h37Var3, x20Var2, xlcVarM3);
            nyi.z(i6, h37Var3, x20Var3, h37Var3, ewVar);
            az7.Q(h37Var3, x20Var4, gjbVarZ3);
            gjb gjbVarL2 = brf.l(bi2.T(djbVar, 0.0f, 0.0f, 1.0f, 0.0f, 11), 16.0f);
            ngc ngcVarD02 = pbi.d0(R.drawable.ic_display_grid_filled, h37Var3, z5 ? 1 : 0);
            if (z2) {
                h37Var3.d0(1958626908);
                j5 = ((le3) h37Var3.k(tm0.a)).u;
            } else {
                h37Var3.d0(1958625691);
                j5 = ((le3) h37Var3.k(tm0.a)).z;
            }
            h37Var3.r(z5);
            z3 = z2;
            c17Var2 = c17Var;
            co7.b(ngcVarD02, null, gjbVarL2, j5, h37Var3, 440, 0);
            h37Var3.r(true);
            h37Var3.r(true);
            h37Var = h37Var3;
            r15 = z5;
        } else {
            h37 h37Var4 = h37Var2;
            z3 = z2;
            c17Var2 = c17Var;
            r15 = 0;
            h37Var4.X();
            h37Var = h37Var4;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new re0(z3, c17Var2, i2, r15);
        }
    }

    public static final void d(gjb gjbVar, String str, long j2, boolean z2, im3 im3Var, int i2) {
        h37 h37Var;
        gjb gjbVar2;
        str.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(648407921);
        int i3 = i2 | 6 | (h37Var2.f(str) ? 32 : 16) | (h37Var2.e(j2) ? 256 : 128) | (h37Var2.h(z2) ? 2048 : 1024);
        if (h37Var2.U(i3 & 1, (i3 & 1171) != 1170)) {
            tlg tlgVar = z2 ? tlg.c : null;
            djb djbVar = djb.a;
            h37Var = h37Var2;
            uog.b(str, djbVar, j2, 0L, null, null, null, 0L, tlgVar, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211), h37Var, ((i3 >> 3) & 14) | 48 | (i3 & 896), 0, 130552);
            gjbVar2 = djbVar;
        } else {
            h37Var = h37Var2;
            h37Var.X();
            gjbVar2 = gjbVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new g00(gjbVar2, str, j2, z2, i2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:111:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00e5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void e(gjb gjbVar, final String str, do7 do7Var, long j2, boolean z2, boolean z3, final c17 c17Var, im3 im3Var, final int i2, final int i3) {
        gjb gjbVar2;
        int i4;
        long j3;
        boolean z4;
        int i5;
        boolean z5;
        h37 h37Var;
        final gjb gjbVar3;
        final long j4;
        final boolean z6;
        final boolean z7;
        final do7 do7Var2;
        v9e v9eVarV;
        gjb gjbVar4;
        long j5;
        final do7 do7Var3;
        final boolean z8;
        final boolean z9;
        final long j6;
        str.getClass();
        c17Var.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1916176910);
        int i6 = i3 & 1;
        if (i6 != 0) {
            i4 = i2 | 6;
            gjbVar2 = gjbVar;
        } else if ((i2 & 6) == 0) {
            gjbVar2 = gjbVar;
            i4 = (h37Var2.f(gjbVar2) ? 4 : 2) | i2;
        } else {
            gjbVar2 = gjbVar;
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h37Var2.f(str) ? 32 : 16;
        }
        int i7 = i3 & 4;
        if (i7 != 0) {
            i4 |= 384;
        } else if ((i2 & 384) == 0) {
            i4 |= (i2 & 512) == 0 ? h37Var2.f(do7Var) : h37Var2.i(do7Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            if ((i3 & 8) == 0) {
                j3 = j2;
                int i8 = h37Var2.e(j3) ? 2048 : 1024;
                i4 |= i8;
            } else {
                j3 = j2;
            }
            i4 |= i8;
        } else {
            j3 = j2;
        }
        int i9 = i3 & 16;
        if (i9 != 0) {
            i4 |= 24576;
        } else {
            if ((i2 & 24576) == 0) {
                z4 = z2;
                i4 |= h37Var2.h(z4) ? 16384 : 8192;
            }
            i5 = i3 & 32;
            if (i5 != 0) {
                if ((196608 & i2) == 0) {
                    z5 = z3;
                    i4 |= h37Var2.h(z5) ? 131072 : 65536;
                }
                if ((1572864 & i2) == 0) {
                    i4 |= h37Var2.i(c17Var) ? 1048576 : 524288;
                }
                if (h37Var2.U(i4 & 1, (599187 & i4) != 599186)) {
                    h37Var2.Z();
                    if ((i2 & 1) == 0 || h37Var2.C()) {
                        gjbVar4 = i6 != 0 ? djb.a : gjbVar2;
                        do7 do7Var4 = i7 != 0 ? null : do7Var;
                        if ((i3 & 8) != 0) {
                            j5 = ((le3) h37Var2.k(tm0.a)).m;
                            i4 &= -7169;
                        } else {
                            j5 = j3;
                        }
                        if (i9 != 0) {
                            z4 = false;
                        }
                        do7Var3 = do7Var4;
                        if (i5 != 0) {
                            j6 = j5;
                            z8 = z4;
                            z9 = true;
                        } else {
                            z8 = z4;
                            z9 = z5;
                            j6 = j5;
                        }
                    } else {
                        h37Var2.X();
                        if ((i3 & 8) != 0) {
                            i4 &= -7169;
                        }
                        do7Var3 = do7Var;
                        gjbVar4 = gjbVar2;
                        z8 = z4;
                        z9 = z5;
                        j6 = j3;
                    }
                    h37Var2.s();
                    do7Var2 = do7Var3;
                    gjb gjbVar5 = gjbVar4;
                    h37Var = h37Var2;
                    F(c17Var, gjbVar5, z9, null, null, new cdc(0.0f, 0.0f, 0.0f, 0.0f), qjh.I(1457157617, new u17() { // from class: nm0
                        @Override // defpackage.u17
                        public final Object invoke(Object obj, Object obj2, Object obj3) {
                            long j7;
                            im3 im3Var2 = (im3) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            ((oue) obj).getClass();
                            h37 h37Var3 = (h37) im3Var2;
                            if (h37Var3.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                                boolean z10 = z9;
                                long j8 = j6;
                                if (z10) {
                                    h37Var3.d0(169134102);
                                    h37Var3.r(false);
                                    j7 = j8;
                                } else {
                                    h37Var3.d0(169135165);
                                    long j9 = ((le3) h37Var3.k(tm0.a)).p;
                                    h37Var3.r(false);
                                    j7 = j9;
                                }
                                vqk.d(null, str, j7, z8, h37Var3, 0);
                                do7 do7Var5 = do7Var3;
                                if (do7Var5 == null) {
                                    h37Var3.d0(948304443);
                                    h37Var3.r(false);
                                } else {
                                    h37Var3.d0(948304444);
                                    lk6.b(2.0f, h37Var3, 6);
                                    co7.b(pbi.d0(do7Var5.a, h37Var3, 0), null, brf.l(djb.a, 12.0f), j8, h37Var3, 440, 0);
                                    h37Var3.r(false);
                                }
                            } else {
                                h37Var3.X();
                            }
                            return pfh.a;
                        }
                    }, h37Var2), h37Var, ((i4 >> 18) & 14) | 817889280 | ((i4 << 3) & 112) | ((i4 >> 9) & 896), 376);
                    j4 = j6;
                    z6 = z8;
                    gjbVar3 = gjbVar5;
                    z7 = z9;
                } else {
                    h37Var = h37Var2;
                    h37Var.X();
                    gjbVar3 = gjbVar2;
                    j4 = j3;
                    z6 = z4;
                    z7 = z5;
                    do7Var2 = do7Var;
                }
                v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                    v9eVarV.d = new s17() { // from class: om0
                        @Override // defpackage.s17
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            vqk.e(gjbVar3, str, do7Var2, j4, z6, z7, c17Var, (im3) obj, f0j.T(i2 | 1), i3);
                            return pfh.a;
                        }
                    };
                    return;
                }
                return;
            }
            i4 |= 196608;
            z5 = z3;
            if ((1572864 & i2) == 0) {
            }
            if (h37Var2.U(i4 & 1, (599187 & i4) != 599186)) {
            }
            v9eVarV = h37Var.v();
            if (v9eVarV != null) {
            }
        }
        z4 = z2;
        i5 = i3 & 32;
        if (i5 != 0) {
        }
        z5 = z3;
        if ((1572864 & i2) == 0) {
        }
        if (h37Var2.U(i4 & 1, (599187 & i4) != 599186)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
        }
    }

    public static final void f(String str, e17 e17Var, c17 c17Var, gjb gjbVar, im3 im3Var, int i2) {
        int i3;
        str.getClass();
        e17Var.getClass();
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1596511065);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.f(str) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var.i(e17Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var.i(c17Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h37Var.f(gjbVar) ? 2048 : 1024;
        }
        if (h37Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            Context context = (Context) h37Var.k(rw.b);
            ig9 ig9Var = (ig9) h37Var.k(mn9.a);
            Activity activity = (Activity) h37Var.k(mm9.a);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                objP = tf0.F(Boolean.FALSE);
                h37Var.n0(objP);
            }
            tpb tpbVar = (tpb) objP;
            boolean zF = h37Var.f(activity);
            Object objP2 = h37Var.P();
            int i4 = 6;
            if (zF || objP2 == jh2Var) {
                objP2 = new z07(activity, new ah(tpbVar, i4));
                h37Var.n0(objP2);
            }
            z07 z07Var = (z07) objP2;
            boolean z2 = (i3 & 14) == 4;
            Object objP3 = h37Var.P();
            if (z2 || objP3 == jh2Var) {
                WebView webView = new WebView(context);
                webView.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
                webView.setBackgroundColor(f8g.P(ee3.b));
                webView.getSettings().setJavaScriptEnabled(true);
                webView.getSettings().setDomStorageEnabled(true);
                webView.getSettings().setMediaPlaybackRequiresUserGesture(false);
                webView.getSettings().setAllowFileAccess(false);
                webView.getSettings().setAllowContentAccess(false);
                webView.setWebViewClient(new k41(0, e17Var));
                webView.setWebChromeClient(z07Var);
                webView.loadDataWithBaseURL("https://www.qobuz.com", p8g.b0("\n<!DOCTYPE html>\n<html>\n  <head>\n    <meta name=\"viewport\" content=\"width=device-width, initial-scale=1, user-scalable=no\">\n    <style>\n      html, body { margin: 0; padding: 0; background: #000; height: 100%; overflow: hidden; }\n      #player { width: 100%; height: 100%; }\n    </style>\n  </head>\n  <body>\n    <div id=\"player\"></div>\n    <script src=\"https://www.youtube.com/iframe_api\"></script>\n    <script>\n      var player;\n      function onYouTubeIframeAPIReady() {\n        player = new YT.Player('player', {\n          videoId: '" + str + "',\n          playerVars: { playsinline: 1, rel: 0, autoplay: 1, modestbranding: 0, origin: 'https://www.qobuz.com' },\n        });\n      }\n    </script>\n  </body>\n</html>\n"), "text/html", "utf-8", null);
                objP3 = webView;
                h37Var.n0(objP3);
            }
            WebView webView2 = (WebView) objP3;
            boolean zI = h37Var.i(webView2) | h37Var.i(ig9Var) | ((i3 & 896) == 256);
            Object objP4 = h37Var.P();
            if (zI || objP4 == jh2Var) {
                objP4 = new gh(ig9Var, webView2, c17Var, 8);
                h37Var.n0(objP4);
            }
            j9i.b(ig9Var, webView2, (e17) objP4, h37Var);
            boolean zBooleanValue = ((Boolean) tpbVar.getValue()).booleanValue();
            boolean zI2 = h37Var.i(webView2);
            Object objP5 = h37Var.P();
            if (zI2 || objP5 == jh2Var) {
                objP5 = new gf(11, webView2);
                h37Var.n0(objP5);
            }
            l11.j(zBooleanValue, (c17) objP5, h37Var, 0, 0);
            boolean zI3 = h37Var.i(z07Var);
            Object objP6 = h37Var.P();
            if (zI3 || objP6 == jh2Var) {
                objP6 = new c2(25, z07Var);
                h37Var.n0(objP6);
            }
            j9i.a(z07Var, (e17) objP6, h37Var);
            boolean zI4 = h37Var.i(webView2);
            Object objP7 = h37Var.P();
            if (zI4 || objP7 == jh2Var) {
                objP7 = new fz0(webView2, 1);
                h37Var.n0(objP7);
            }
            bg0.c((e17) objP7, gjbVar, null, h37Var, (i3 >> 6) & 112);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ia0(str, e17Var, c17Var, gjbVar, i2, 4);
        }
    }

    public static final void g(String str, e17 e17Var, im3 im3Var, int i2, int i3) {
        e17 e17Var2;
        int i4;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1579024739);
        int i5 = i2 | (h37Var.f(str) ? 4 : 2);
        int i6 = i3 & 2;
        if (i6 != 0) {
            i4 = i5 | 48;
            e17Var2 = e17Var;
        } else {
            e17Var2 = e17Var;
            i4 = i5 | (h37Var.i(e17Var2) ? 32 : 16);
        }
        if (h37Var.U(i4 & 1, (i4 & 19) != 18)) {
            e17 e17Var3 = i6 != 0 ? null : e17Var2;
            int i7 = i4;
            daa.a(brf.c, str, Integer.valueOf(((bb4) h37Var.k(bq7.a)).a), null, null, null, null, null, e17Var3, false, null, h37Var, ((i7 << 3) & 112) | 6 | ((i7 << 21) & 234881024), 0, 1784);
            e17Var2 = e17Var3;
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s51(str, e17Var2, i2, i3, 0);
        }
    }

    public static final void h(final m51 m51Var, final e17 e17Var, final e17 e17Var2, im3 im3Var, int i2) {
        int i3;
        e17Var.getClass();
        e17Var2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1144232125);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.f(m51Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var.i(e17Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var.i(e17Var2) ? 256 : 128;
        }
        final int i4 = 1;
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            String str = m51Var.b.d;
            xte xteVarA = yte.a();
            int i5 = i3 & 14;
            boolean z2 = ((i3 & 112) == 32) | (i5 == 4);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z2 || objP == jh2Var) {
                objP = new c17() { // from class: u51
                    @Override // defpackage.c17
                    public final Object invoke() {
                        int i6 = i;
                        pfh pfhVar = pfh.a;
                        m51 m51Var2 = m51Var;
                        e17 e17Var3 = e17Var;
                        switch (i6) {
                            case 0:
                                e17Var3.invoke(m51Var2.c);
                                break;
                            default:
                                e17Var3.invoke(m51Var2.c);
                                break;
                        }
                        return pfhVar;
                    }
                };
                h37Var.n0(objP);
            }
            c17 c17Var = (c17) objP;
            int i6 = ((i3 & 896) == 256 ? 1 : 0) | (i5 == 4 ? 1 : 0);
            Object objP2 = h37Var.P();
            if (i6 != 0 || objP2 == jh2Var) {
                objP2 = new c17() { // from class: u51
                    @Override // defpackage.c17
                    public final Object invoke() {
                        int i62 = i4;
                        pfh pfhVar = pfh.a;
                        m51 m51Var2 = m51Var;
                        e17 e17Var3 = e17Var2;
                        switch (i62) {
                            case 0:
                                e17Var3.invoke(m51Var2.c);
                                break;
                            default:
                                e17Var3.invoke(m51Var2.c);
                                break;
                        }
                        return pfhVar;
                    }
                };
                h37Var.n0(objP2);
            }
            tse.a(str, xteVarA, c17Var, (c17) objP2, qjh.I(-2141076707, new q51(m51Var, i4), h37Var), h37Var, 24576);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new hh(i2, 10, m51Var, e17Var, e17Var2);
        }
    }

    public static final void i(final ArtistDomain artistDomain, p0g p0gVar, final e17 e17Var, final e17 e17Var2, s17 s17Var, final e17 e17Var3, im3 im3Var, int i2) {
        h37 h37Var;
        nb1 nb1Var;
        artistDomain.getClass();
        p0gVar.getClass();
        e17Var.getClass();
        e17Var2.getClass();
        s17Var.getClass();
        e17Var3.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(433873466);
        int i3 = i2 | (h37Var2.i(artistDomain) ? 4 : 2) | (h37Var2.f(p0gVar) ? 32 : 16) | (h37Var2.i(e17Var) ? 256 : 128) | (h37Var2.i(e17Var2) ? 2048 : 1024) | (h37Var2.i(s17Var) ? 16384 : 8192) | (h37Var2.i(e17Var3) ? 131072 : 65536);
        final int i4 = 0;
        if (h37Var2.U(i3 & 1, (74899 & i3) != 74898)) {
            p0g p0gVarV = k9c.V(p0gVar, artistDomain.a, h37Var2, (i3 >> 3) & 14);
            String str = artistDomain.g;
            if (str == null) {
                str = "";
            }
            xte xteVarA = yte.a();
            String string = null;
            do7 do7Var = bvj.H((p0gVarV == null || (nb1Var = (nb1) p0gVarV.getValue()) == null) ? null : Boolean.valueOf(nb1Var.b)) ? new do7(R.drawable.ic_social_following_filled) : new do7(R.drawable.ic_social_follow);
            BiographyDomain biographyDomain = artistDomain.i;
            if (biographyDomain != null) {
                String str2 = biographyDomain.b;
                CharSequence charSequenceA = str2 != null ? oi7.a(str2) : null;
                if (charSequenceA != null) {
                    string = charSequenceA.toString();
                }
            }
            int i5 = i3 & 14;
            boolean z2 = ((i3 & 896) == 256) | (i5 == 4 || h37Var2.i(artistDomain));
            Object objP = h37Var2.P();
            Object obj = gm3.a;
            if (z2 || objP == obj) {
                objP = new c17() { // from class: n51
                    @Override // defpackage.c17
                    public final Object invoke() {
                        int i6 = i4;
                        pfh pfhVar = pfh.a;
                        ArtistDomain artistDomain2 = artistDomain;
                        e17 e17Var4 = e17Var;
                        switch (i6) {
                            case 0:
                                e17Var4.invoke(artistDomain2);
                                break;
                            case 1:
                                e17Var4.invoke(artistDomain2);
                                break;
                            default:
                                e17Var4.invoke(artistDomain2);
                                break;
                        }
                        return pfhVar;
                    }
                };
                h37Var2.n0(objP);
            }
            c17 c17Var = (c17) objP;
            boolean z3 = ((i3 & 7168) == 2048) | (i5 == 4 || h37Var2.i(artistDomain));
            Object objP2 = h37Var2.P();
            if (z3 || objP2 == obj) {
                final int i6 = 1;
                objP2 = new c17() { // from class: n51
                    @Override // defpackage.c17
                    public final Object invoke() {
                        int i62 = i6;
                        pfh pfhVar = pfh.a;
                        ArtistDomain artistDomain2 = artistDomain;
                        e17 e17Var4 = e17Var2;
                        switch (i62) {
                            case 0:
                                e17Var4.invoke(artistDomain2);
                                break;
                            case 1:
                                e17Var4.invoke(artistDomain2);
                                break;
                            default:
                                e17Var4.invoke(artistDomain2);
                                break;
                        }
                        return pfhVar;
                    }
                };
                h37Var2.n0(objP2);
            }
            c17 c17Var2 = (c17) objP2;
            boolean zF = ((i3 & 57344) == 16384) | (i5 == 4 || h37Var2.i(artistDomain)) | h37Var2.f(p0gVarV);
            Object objP3 = h37Var2.P();
            if (zF || objP3 == obj) {
                objP3 = new kj(s17Var, artistDomain, p0gVarV, 7);
                h37Var2.n0(objP3);
            }
            c17 c17Var3 = (c17) objP3;
            boolean z4 = ((i3 & 458752) == 131072) | (i5 == 4 || h37Var2.i(artistDomain));
            Object objP4 = h37Var2.P();
            if (z4 || objP4 == obj) {
                final int i7 = 2;
                objP4 = new c17() { // from class: n51
                    @Override // defpackage.c17
                    public final Object invoke() {
                        int i62 = i7;
                        pfh pfhVar = pfh.a;
                        ArtistDomain artistDomain2 = artistDomain;
                        e17 e17Var4 = e17Var3;
                        switch (i62) {
                            case 0:
                                e17Var4.invoke(artistDomain2);
                                break;
                            case 1:
                                e17Var4.invoke(artistDomain2);
                                break;
                            default:
                                e17Var4.invoke(artistDomain2);
                                break;
                        }
                        return pfhVar;
                    }
                };
                h37Var2.n0(objP4);
            }
            h37Var = h37Var2;
            et7.b(str, xteVarA, do7Var, string, c17Var, c17Var2, c17Var3, (c17) objP4, qjh.I(-1442576606, new t51(artistDomain, 0), h37Var2), null, h37Var, 100663296, 512);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new vm0(i2, 2, artistDomain, p0gVar, e17Var, e17Var2, s17Var, e17Var3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:98:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void j(mc7 mc7Var, m51 m51Var, e17 e17Var, s17 s17Var, s17 s17Var2, im3 im3Var, int i2, int i3) {
        int i4;
        e17 e17Var2;
        e17 e17Var3;
        v9e v9eVarV;
        int i5;
        e17 e17Var4;
        boolean z2;
        Object objP;
        boolean z3;
        Object objP2;
        int i6;
        mc7 mc7Var2 = mc7Var;
        m51Var.getClass();
        s17Var.getClass();
        s17Var2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-647992483);
        int i7 = 2;
        if ((i2 & 6) != 0) {
            i4 = i2;
        } else if ((i3 & 1) != 0) {
            i6 = 2;
            i4 = i6 | i2;
        } else {
            if ((i2 & 8) == 0 ? h37Var.f(mc7Var2) : h37Var.i(mc7Var2)) {
                i6 = 4;
            }
            i4 = i6 | i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h37Var.f(m51Var) ? 32 : 16;
        }
        int i8 = i3 & 4;
        if (i8 == 0) {
            if ((i2 & 384) == 0) {
                e17Var2 = e17Var;
                i4 |= h37Var.i(e17Var2) ? 256 : 128;
            }
            if ((i2 & 3072) == 0) {
                i4 |= h37Var.i(s17Var) ? 2048 : 1024;
            }
            if ((i2 & 24576) == 0) {
                i4 |= h37Var.i(s17Var2) ? 16384 : 8192;
            }
            boolean z4 = false;
            if (h37Var.U(i4 & 1, (i4 & 9363) == 9362)) {
                h37Var.X();
                e17Var3 = e17Var2;
            } else {
                h37Var.Z();
                if ((i2 & 1) == 0 || h37Var.C()) {
                    if ((i3 & 1) != 0) {
                        mc7Var2 = kc7.c;
                        i4 &= -15;
                    }
                    if (i8 != 0) {
                        i5 = i4;
                        e17Var4 = null;
                    }
                    h37Var.s();
                    pl0 pl0Var = new pl0(hc7.a, mc7Var2, z4);
                    zd0 zd0Var = m51Var.b;
                    be0 be0Var = new be0(false, false, false, -1, false);
                    int i9 = i5 & 112;
                    z2 = ((i5 & 7168) != 2048) | (i9 != 32);
                    objP = h37Var.P();
                    jh2 jh2Var = gm3.a;
                    if (!z2 || objP == jh2Var) {
                        objP = new p51(s17Var, m51Var, i7);
                        h37Var.n0(objP);
                    }
                    c17 c17Var = (c17) objP;
                    z3 = ((57344 & i5) != 16384) | (i9 == 32);
                    objP2 = h37Var.P();
                    if (!z3 || objP2 == jh2Var) {
                        objP2 = new p51(s17Var2, m51Var, 3);
                        h37Var.n0(objP2);
                    }
                    lf1.c(pl0Var, zd0Var, be0Var, c17Var, (c17) objP2, null, qjh.I(-1269610335, new f8f(7, m51Var, e17Var4), h37Var), h37Var, 1572864, 32);
                    e17Var3 = e17Var4;
                } else {
                    h37Var.X();
                    if ((i3 & 1) != 0) {
                        i4 &= -15;
                    }
                }
                i5 = i4;
                e17Var4 = e17Var2;
                h37Var.s();
                pl0 pl0Var2 = new pl0(hc7.a, mc7Var2, z4);
                zd0 zd0Var2 = m51Var.b;
                be0 be0Var2 = new be0(false, false, false, -1, false);
                int i92 = i5 & 112;
                z2 = ((i5 & 7168) != 2048) | (i92 != 32);
                objP = h37Var.P();
                jh2 jh2Var2 = gm3.a;
                if (!z2) {
                    objP = new p51(s17Var, m51Var, i7);
                    h37Var.n0(objP);
                    c17 c17Var2 = (c17) objP;
                    z3 = ((57344 & i5) != 16384) | (i92 == 32);
                    objP2 = h37Var.P();
                    if (!z3) {
                        objP2 = new p51(s17Var2, m51Var, 3);
                        h37Var.n0(objP2);
                        lf1.c(pl0Var2, zd0Var2, be0Var2, c17Var2, (c17) objP2, null, qjh.I(-1269610335, new f8f(7, m51Var, e17Var4), h37Var), h37Var, 1572864, 32);
                        e17Var3 = e17Var4;
                    }
                }
            }
            mc7 mc7Var3 = mc7Var2;
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new ej(mc7Var3, m51Var, e17Var3, s17Var, s17Var2, i2, i3, 2);
                return;
            }
            return;
        }
        i4 |= 384;
        e17Var2 = e17Var;
        if ((i2 & 3072) == 0) {
        }
        if ((i2 & 24576) == 0) {
        }
        boolean z42 = false;
        if (h37Var.U(i4 & 1, (i4 & 9363) == 9362)) {
        }
        mc7 mc7Var32 = mc7Var2;
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:159:0x025c  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0271  */
    /* JADX WARN: Removed duplicated region for block: B:164:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x00f7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void k(m51 m51Var, wh9 wh9Var, float f2, float f3, boolean z2, p0g p0gVar, s17 s17Var, s17 s17Var2, s17 s17Var3, im3 im3Var, int i2, int i3) {
        int i4;
        int i5;
        boolean z3;
        int i6;
        p0g p0gVar2;
        int i7;
        h37 h37Var;
        wh9 wh9Var2;
        float f4;
        float f5;
        s17 s17Var4;
        boolean z4;
        p0g p0gVar3;
        v9e v9eVarV;
        p0g p0gVarV;
        Object obj;
        nb1 nb1Var;
        m51Var.getClass();
        s17Var.getClass();
        s17Var2.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1735344181);
        if ((i2 & 6) == 0) {
            i4 = (h37Var2.f(m51Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i8 = i3 & 2;
        if (i8 != 0) {
            i4 |= 48;
        } else if ((i2 & 48) == 0) {
            i4 |= h37Var2.d(wh9Var == null ? -1 : wh9Var.ordinal()) ? 32 : 16;
        }
        int i9 = i4 | 384;
        int i10 = i3 & 8;
        if (i10 != 0) {
            i9 = i4 | 3456;
        } else {
            if ((i2 & 3072) == 0) {
                i9 |= h37Var2.c(f3) ? 2048 : 1024;
            }
            i5 = i3 & 16;
            if (i5 == 0) {
                i9 |= 24576;
            } else {
                if ((i2 & 24576) == 0) {
                    z3 = z2;
                    i9 |= h37Var2.h(z3) ? 16384 : 8192;
                }
                i6 = i3 & 32;
                if (i6 == 0) {
                    if ((196608 & i2) == 0) {
                        p0gVar2 = p0gVar;
                        i9 |= h37Var2.f(p0gVar2) ? 131072 : 65536;
                    }
                    if ((1572864 & i2) == 0) {
                        i9 |= h37Var2.i(s17Var) ? 1048576 : 524288;
                    }
                    if ((12582912 & i2) == 0) {
                        i9 |= h37Var2.i(s17Var2) ? 8388608 : 4194304;
                    }
                    i7 = i3 & 256;
                    if (i7 == 0) {
                        i9 |= 100663296;
                    } else if ((i2 & 100663296) == 0) {
                        i9 |= h37Var2.i(s17Var3) ? 67108864 : 33554432;
                    }
                    int i11 = 0;
                    if (h37Var2.U(i9 & 1, (i9 & 38347923) == 38347922)) {
                        h37Var = h37Var2;
                        h37Var.X();
                        wh9Var2 = wh9Var;
                        f4 = f2;
                        f5 = f3;
                        s17Var4 = s17Var3;
                        z4 = z3;
                        p0gVar3 = p0gVar2;
                    } else {
                        wh9 wh9Var3 = i8 != 0 ? wh9.a : wh9Var;
                        float f6 = i10 != 0 ? 8.0f : f3;
                        boolean z5 = i5 != 0 ? false : z3;
                        ngc ngcVarD0 = null;
                        boolValueOf = null;
                        Boolean boolValueOf = null;
                        p0gVar3 = i6 != 0 ? null : p0gVar2;
                        s17Var4 = i7 != 0 ? null : s17Var3;
                        if (p0gVar3 == null) {
                            h37Var2.d0(-882403255);
                            h37Var2.r(false);
                            p0gVarV = null;
                        } else {
                            h37Var2.d0(1218461368);
                            p0gVarV = k9c.V(p0gVar3, m51Var.c.a, h37Var2, (i9 >> 15) & 14);
                            h37Var2.r(false);
                        }
                        if (s17Var4 != null) {
                            h37Var2.d0(-882095052);
                            if (p0gVarV != null && (nb1Var = (nb1) p0gVarV.getValue()) != null) {
                                boolValueOf = Boolean.valueOf(nb1Var.b);
                            }
                            if (bvj.H(boolValueOf)) {
                                h37Var2.d0(1218474368);
                                ngcVarD0 = pbi.d0(R.drawable.ic_social_following_filled, h37Var2, 0);
                                h37Var2.r(false);
                            } else {
                                h37Var2.d0(1218476256);
                                ngcVarD0 = pbi.d0(R.drawable.ic_social_follow, h37Var2, 0);
                                h37Var2.r(false);
                            }
                            h37Var2.r(false);
                        } else {
                            h37Var2.d0(-881911192);
                            h37Var2.r(false);
                        }
                        sh0 sh0Var = new sh0(uh9.a, wh9Var3, vh9.a, 0, z5, ngcVarD0, 8);
                        zd0 zd0Var = m51Var.b;
                        be0 be0Var = new be0(false, false, false, -1, false);
                        int i12 = i9 & 14;
                        boolean z6 = ((3670016 & i9) == 1048576) | (i12 == 4);
                        Object objP = h37Var2.P();
                        jh2 jh2Var = gm3.a;
                        Object obj2 = objP;
                        if (z6 || objP == jh2Var) {
                            p51 p51Var = new p51(s17Var, m51Var, i11);
                            h37Var2.n0(p51Var);
                            obj2 = p51Var;
                        }
                        c17 c17Var = (c17) obj2;
                        boolean z7 = ((29360128 & i9) == 8388608) | (i12 == 4);
                        Object objP2 = h37Var2.P();
                        if (z7 || objP2 == jh2Var) {
                            p51 p51Var2 = new p51(s17Var2, m51Var, 1);
                            h37Var2.n0(p51Var2);
                            obj = p51Var2;
                        } else {
                            obj = objP2;
                        }
                        c17 c17Var2 = (c17) obj;
                        boolean zF = ((i9 & 234881024) == 67108864) | h37Var2.f(p0gVarV) | (i12 == 4);
                        Object objP3 = h37Var2.P();
                        Object obj3 = objP3;
                        if (zF || objP3 == jh2Var) {
                            kj kjVar = new kj(s17Var4, p0gVarV, (Object) m51Var, 6);
                            h37Var2.n0(kjVar);
                            obj3 = kjVar;
                        }
                        int i13 = i9 << 3;
                        h37Var = h37Var2;
                        n8.d(sh0Var, zd0Var, be0Var, 8.0f, f6, c17Var, c17Var2, (c17) obj3, qjh.I(611171738, new q51(m51Var, 0), h37Var2), h37Var, (i13 & 57344) | (i13 & 7168) | 100663296, 0);
                        f4 = 8.0f;
                        f5 = f6;
                        wh9Var2 = wh9Var3;
                        z4 = z5;
                    }
                    v9eVarV = h37Var.v();
                    if (v9eVarV == null) {
                        v9eVarV.d = new r51(m51Var, wh9Var2, f4, f5, z4, p0gVar3, s17Var, s17Var2, s17Var4, i2, i3, 0);
                        return;
                    }
                    return;
                }
                i9 |= 196608;
                p0gVar2 = p0gVar;
                if ((1572864 & i2) == 0) {
                }
                if ((12582912 & i2) == 0) {
                }
                i7 = i3 & 256;
                if (i7 == 0) {
                }
                int i112 = 0;
                if (h37Var2.U(i9 & 1, (i9 & 38347923) == 38347922)) {
                }
                v9eVarV = h37Var.v();
                if (v9eVarV == null) {
                }
            }
            z3 = z2;
            i6 = i3 & 32;
            if (i6 == 0) {
            }
            p0gVar2 = p0gVar;
            if ((1572864 & i2) == 0) {
            }
            if ((12582912 & i2) == 0) {
            }
            i7 = i3 & 256;
            if (i7 == 0) {
            }
            int i1122 = 0;
            if (h37Var2.U(i9 & 1, (i9 & 38347923) == 38347922)) {
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
            }
        }
        i5 = i3 & 16;
        if (i5 == 0) {
        }
        z3 = z2;
        i6 = i3 & 32;
        if (i6 == 0) {
        }
        p0gVar2 = p0gVar;
        if ((1572864 & i2) == 0) {
        }
        if ((12582912 & i2) == 0) {
        }
        i7 = i3 & 256;
        if (i7 == 0) {
        }
        int i11222 = 0;
        if (h37Var2.U(i9 & 1, (i9 & 38347923) == 38347922)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    public static final void l(nc1 nc1Var, p0g p0gVar, e17 e17Var, s17 s17Var, im3 im3Var, int i2) {
        nc1Var.getClass();
        e17Var.getClass();
        s17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1662090662);
        int i3 = 4;
        int i4 = i2 | (h37Var.i(nc1Var) ? 4 : 2) | (h37Var.f(p0gVar) ? 32 : 16) | (h37Var.i(e17Var) ? 256 : 128) | (h37Var.i(s17Var) ? 2048 : 1024);
        if (h37Var.U(i4 & 1, (i4 & 1171) != 1170)) {
            AlbumDomain albumDomain = nc1Var.a;
            boolean z2 = albumDomain != null;
            ck3 ck3VarI = qjh.I(540156910, new kc1(i3, albumDomain), h37Var);
            boolean zF = h37Var.f(albumDomain) | h37Var.i(nc1Var) | ((i4 & 112) == 32) | ((i4 & 896) == 256) | ((i4 & 7168) == 2048);
            Object objP = h37Var.P();
            if (zF || objP == gm3.a) {
                rd rdVar = new rd(albumDomain, nc1Var, p0gVar, e17Var, s17Var, 4);
                h37Var.n0(rdVar);
                objP = rdVar;
            }
            wlj.c(ck3VarI, z2, (e17) objP, h37Var, 6);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new fg3(nc1Var, p0gVar, e17Var, s17Var, i2, 10);
        }
    }

    public static final void m(final float f2, final AwardReleasesParams awardReleasesParams, final mu1 mu1Var, emf emfVar, final gu1 gu1Var, im3 im3Var, int i2) {
        int i3;
        mu1Var.getClass();
        emfVar.getClass();
        gu1Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(739245182);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.c(f2) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? h37Var.f(awardReleasesParams) : h37Var.i(awardReleasesParams) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var.i(mu1Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h37Var.i(emfVar) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= (32768 & i2) == 0 ? h37Var.f(gu1Var) : h37Var.i(gu1Var) ? 16384 : 8192;
        }
        int i4 = i3;
        if (h37Var.U(i4 & 1, (i4 & 9363) != 9362)) {
            final jx8 jx8VarA = lx8.a(mu1Var.b, h37Var);
            int i5 = 6;
            th6.c(qjh.I(-596484317, new v17() { // from class: ku1
                /* JADX WARN: Removed duplicated region for block: B:45:0x0118  */
                @Override // defpackage.v17
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                    int i6;
                    ArrayList arrayList;
                    mc7 mc7Var = (mc7) obj2;
                    im3 im3Var2 = (im3) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    ((qb2) obj).getClass();
                    mc7Var.getClass();
                    if ((iIntValue & 48) == 0) {
                        iIntValue |= (iIntValue & 64) == 0 ? ((h37) im3Var2).f(mc7Var) : ((h37) im3Var2).i(mc7Var) ? 32 : 16;
                    }
                    h37 h37Var2 = (h37) im3Var2;
                    if (h37Var2.U(iIntValue & 1, (iIntValue & 145) != 144)) {
                        long j2 = ef3.a;
                        yh9 yh9VarN = jh2.N(az7.E(new ee3(ee3.b(0.0f, j2)), new ee3(ee3.b(0.6f, j2))), 0.0f, 0.0f, 14);
                        nc7 nc7Var = new nc7(mc7Var.a());
                        AwardReleasesParams awardReleasesParams2 = awardReleasesParams;
                        if (awardReleasesParams2 instanceof AwardReleasesParams.AlbumOfTheWeek) {
                            i6 = R.string.discover_album_of_the_week_label;
                        } else if (awardReleasesParams2 instanceof AwardReleasesParams.IdealDiscography) {
                            i6 = R.string.discover_ideal_disco_label;
                        } else {
                            if (!(awardReleasesParams2 instanceof AwardReleasesParams.Qobuzissime)) {
                                mi2.f();
                                return null;
                            }
                            i6 = R.string.discover_qobuzissimes_label;
                        }
                        String strA = mf1.A(h37Var2, i6);
                        gu1 gu1Var2 = gu1Var;
                        boolean zI = h37Var2.i(gu1Var2);
                        Object objP = h37Var2.P();
                        jh2 jh2Var = gm3.a;
                        if (zI || objP == jh2Var) {
                            u61 u61Var = new u61(0, gu1Var2, gu1.class, "onBackClick", "onBackClick()V", 0, 19);
                            h37Var2.n0(u61Var);
                            objP = u61Var;
                        }
                        c17 c17Var = (c17) ((vg8) objP);
                        do7 do7Var = new do7(R.drawable.ic_action_filter);
                        String strA2 = mf1.A(h37Var2, R.string.genre_selection_title);
                        mu1 mu1Var2 = mu1Var;
                        mu1Var2.getClass();
                        y6f y6fVar = mu1Var2.a;
                        int i7 = 10;
                        if (y6fVar != null) {
                            List list = y6fVar.b;
                            if (y6fVar.a) {
                                list = null;
                            }
                            if (list != null) {
                                arrayList = new ArrayList(be3.Z(list, 10));
                                Iterator it = list.iterator();
                                while (it.hasNext()) {
                                    arrayList.add(((GenreDomain) it.next()).a);
                                }
                            } else {
                                arrayList = null;
                            }
                            Integer numValueOf = arrayList != null ? Integer.valueOf(arrayList.size()) : null;
                            Integer num = np7.I(numValueOf) > 0 ? numValueOf : null;
                            boolean zI2 = h37Var2.i(gu1Var2);
                            Object objP2 = h37Var2.P();
                            if (zI2 || objP2 == jh2Var) {
                                objP2 = new gf(15, gu1Var2);
                                h37Var2.n0(objP2);
                            }
                            List listD = az7.D(new o80(null, do7Var, strA2, false, num, (c17) objP2, 361));
                            ck3 ck3VarI = qjh.I(1474180267, new f8f(i7, awardReleasesParams2, gu1Var2), h37Var2);
                            jx8 jx8Var = jx8VarA;
                            boolean zI3 = h37Var2.i(jx8Var) | h37Var2.i(gu1Var2);
                            Object objP3 = h37Var2.P();
                            if (zI3 || objP3 == jh2Var) {
                                objP3 = new ob1(6, jx8Var, gu1Var2);
                                h37Var2.n0(objP3);
                            }
                            m3e.c(yh9VarN, f2, nc7Var, strA, null, null, false, false, null, null, null, c17Var, listD, null, ck3VarI, (e17) objP3, h37Var2, 0, 24576, 10224);
                        }
                    } else {
                        h37Var2.X();
                    }
                    return pfh.a;
                }
            }, h37Var), h37Var, 6);
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                objP = new w11(i5);
                h37Var.n0(objP);
            }
            qdi.t(jx8VarA, emfVar, (e17) objP, h37Var, ((i4 >> 6) & 112) | 392);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new q33(f2, awardReleasesParams, mu1Var, emfVar, gu1Var, i2, 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x028f A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:191:0x0295  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x02b6  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x02c3  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x02cb  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x031e  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x032f  */
    /* JADX WARN: Removed duplicated region for block: B:206:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0119  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void n(c17 c17Var, gjb gjbVar, boolean z2, ujf ujfVar, pi2 pi2Var, si2 si2Var, u92 u92Var, ycc yccVar, sob sobVar, ck3 ck3Var, im3 im3Var, int i2, int i3) {
        int i4;
        boolean z3;
        ujf ujfVar2;
        si2 si2Var2;
        int i5;
        u92 u92Var2;
        ycc yccVar2;
        int i6;
        int i7;
        int i8;
        h37 h37Var;
        boolean z4;
        ujf ujfVar3;
        si2 si2Var3;
        sob sobVar2;
        v9e v9eVarV;
        ujf ujfVarB;
        int i9;
        sob sobVar3;
        jh2 jh2Var;
        sob sobVar4;
        boolean z5;
        long j2;
        ujf ujfVar4;
        long j3;
        sob sobVar5;
        boolean z6;
        float f2;
        boolean zI;
        Object objP;
        o40 o40Var;
        Object objP2;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1310015664);
        if ((i2 & 6) == 0) {
            i4 = (h37Var2.i(c17Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h37Var2.f(gjbVar) ? 32 : 16;
        }
        int i10 = i3 & 4;
        if (i10 != 0) {
            i4 |= 384;
        } else {
            if ((i2 & 384) == 0) {
                z3 = z2;
                i4 |= h37Var2.h(z3) ? 256 : 128;
            }
            if ((i2 & 3072) != 0) {
                if ((i3 & 8) == 0) {
                    ujfVar2 = ujfVar;
                    int i11 = h37Var2.f(ujfVar2) ? 2048 : 1024;
                    i4 |= i11;
                } else {
                    ujfVar2 = ujfVar;
                }
                i4 |= i11;
            } else {
                ujfVar2 = ujfVar;
            }
            if ((i2 & 24576) == 0) {
                i4 |= h37Var2.f(pi2Var) ? 16384 : 8192;
            }
            if ((196608 & i2) != 0) {
                if ((i3 & 32) == 0) {
                    si2Var2 = si2Var;
                    int i12 = h37Var2.f(si2Var2) ? 131072 : 65536;
                    i4 |= i12;
                } else {
                    si2Var2 = si2Var;
                }
                i4 |= i12;
            } else {
                si2Var2 = si2Var;
            }
            i5 = i3 & 64;
            if (i5 != 0) {
                if ((1572864 & i2) == 0) {
                    u92Var2 = u92Var;
                    i4 |= h37Var2.f(u92Var2) ? 1048576 : 524288;
                }
                if ((12582912 & i2) == 0) {
                    yccVar2 = yccVar;
                    i4 |= h37Var2.f(yccVar2) ? 8388608 : 4194304;
                } else {
                    yccVar2 = yccVar;
                }
                i6 = i3 & 256;
                if (i6 != 0) {
                    i4 |= 100663296;
                } else if ((i2 & 100663296) == 0) {
                    i4 |= h37Var2.f(sobVar) ? 67108864 : 33554432;
                }
                if ((i2 & 805306368) == 0) {
                    i7 = i4 | (h37Var2.i(ck3Var) ? 536870912 : 268435456);
                } else {
                    i7 = i4;
                }
                i8 = i7;
                boolean z7 = true;
                if (h37Var2.U(i8 & 1, (i8 & 306783379) != 306783378)) {
                    h37Var2.Z();
                    if ((i2 & 1) == 0 || h37Var2.C()) {
                        if (i10 != 0) {
                            z3 = true;
                        }
                        if ((i3 & 8) != 0) {
                            cdc cdcVar = qi2.a;
                            ujfVarB = elf.b(hij.b, h37Var2);
                            i8 &= -7169;
                        } else {
                            ujfVarB = ujfVar2;
                        }
                        if ((i3 & 32) != 0) {
                            cdc cdcVar2 = qi2.a;
                            si2Var2 = new si2(k9c.n);
                            i8 &= -458753;
                        }
                        if (i5 != 0) {
                            u92Var2 = null;
                        }
                        i9 = i8;
                        if (i6 != 0) {
                            sobVar3 = null;
                        }
                        h37Var2.s();
                        jh2Var = gm3.a;
                        if (sobVar3 != null) {
                            h37Var2.d0(1691738187);
                            Object objP3 = h37Var2.P();
                            if (objP3 == jh2Var) {
                                objP3 = n0.f(h37Var2);
                            }
                            sobVar4 = (sob) objP3;
                            h37Var2.r(false);
                        } else {
                            h37Var2.d0(-499617780);
                            h37Var2.r(false);
                            sobVar4 = sobVar3;
                        }
                        if (z3) {
                            z5 = z3;
                            j2 = pi2Var.c;
                        } else {
                            z5 = z3;
                            j2 = pi2Var.a;
                        }
                        long j4 = j2;
                        long j5 = !z5 ? pi2Var.b : pi2Var.d;
                        sob sobVar6 = sobVar3;
                        if (si2Var2 != null) {
                            h37Var2.d0(1691921830);
                            h37Var2.r(false);
                            ujfVar4 = ujfVarB;
                            sobVar5 = sobVar4;
                            j3 = j5;
                            o40Var = null;
                        } else {
                            h37Var2.d0(-499611205);
                            int i13 = ((i9 >> 6) & 14) | ((i9 >> 9) & 896);
                            ujfVar4 = ujfVarB;
                            Object objP4 = h37Var2.P();
                            if (objP4 == jh2Var) {
                                objP4 = new ovf();
                                h37Var2.n0(objP4);
                            }
                            ovf ovfVar = (ovf) objP4;
                            boolean zF = h37Var2.f(sobVar4);
                            Object objP5 = h37Var2.P();
                            if (zF || objP5 == jh2Var) {
                                j3 = j5;
                                objP5 = new c92(sobVar4, ovfVar, null, 3);
                                h37Var2.n0(objP5);
                            } else {
                                j3 = j5;
                            }
                            j9i.d(h37Var2, (s17) objP5, sobVar4);
                            zz7 zz7Var = (zz7) ae3.E0(ovfVar);
                            float f3 = (z5 && !(zz7Var instanceof ycd) && (zz7Var instanceof di7)) ? si2Var2.a : 0.0f;
                            Object objP6 = h37Var2.P();
                            if (objP6 == jh2Var) {
                                sobVar5 = sobVar4;
                                objP6 = new a20(new oh5(f3), pbi.i, null, 12);
                                h37Var2.n0(objP6);
                            } else {
                                sobVar5 = sobVar4;
                            }
                            a20 a20Var = (a20) objP6;
                            oh5 oh5Var = new oh5(f3);
                            boolean zI2 = h37Var2.i(a20Var) | h37Var2.c(f3);
                            if (((i13 & 14) ^ 6) > 4) {
                                z6 = z5;
                                if (h37Var2.h(z6)) {
                                    f2 = f3;
                                }
                                boolean z8 = z | zI2;
                                if ((((i13 & 896) ^ 384) > 256 || !h37Var2.f(si2Var2)) && (i13 & 384) != 256) {
                                    z7 = false;
                                }
                                zI = z8 | z7 | h37Var2.i(zz7Var);
                                objP = h37Var2.P();
                                if (zI || objP == jh2Var) {
                                    z5 = z6;
                                    objP = new p20(a20Var, f2, z5, si2Var2, zz7Var, (bx3) null);
                                    h37Var2.n0(objP);
                                } else {
                                    z5 = z6;
                                }
                                j9i.d(h37Var2, (s17) objP, oh5Var);
                                o40Var = a20Var.c;
                                h37Var2.r(false);
                            } else {
                                z6 = z5;
                            }
                            f2 = f3;
                            boolean z9 = (i13 & 6) == 4;
                            boolean z82 = z9 | zI2;
                            if (((i13 & 896) ^ 384) > 256) {
                                z7 = false;
                                zI = z82 | z7 | h37Var2.i(zz7Var);
                                objP = h37Var2.P();
                                if (zI) {
                                    z5 = z6;
                                    objP = new p20(a20Var, f2, z5, si2Var2, zz7Var, (bx3) null);
                                    h37Var2.n0(objP);
                                    j9i.d(h37Var2, (s17) objP, oh5Var);
                                    o40Var = a20Var.c;
                                    h37Var2.r(false);
                                }
                            } else {
                                z7 = false;
                                zI = z82 | z7 | h37Var2.i(zz7Var);
                                objP = h37Var2.P();
                                if (zI) {
                                }
                            }
                        }
                        float f4 = o40Var == null ? ((oh5) o40Var.b.getValue()).a : 0.0f;
                        objP2 = h37Var2.P();
                        if (objP2 == jh2Var) {
                            objP2 = new w11(19);
                            h37Var2.n0(objP2);
                        }
                        ycc yccVar3 = yccVar2;
                        long j6 = j3;
                        ujf ujfVar5 = ujfVar4;
                        h37Var = h37Var2;
                        boolean z10 = z5;
                        u92 u92Var3 = u92Var2;
                        yeg.c(c17Var, obf.b(gjbVar, false, (e17) objP2), z10, ujfVar5, j4, j6, 0.0f, f4, u92Var3, sobVar5, qjh.I(-535639973, new wi2(j6, yccVar3, ck3Var, 0), h37Var2), h37Var, (i9 & 8078) | (234881024 & (i9 << 6)), 64);
                        u92Var2 = u92Var3;
                        si2Var3 = si2Var2;
                        ujfVar3 = ujfVar5;
                        z4 = z10;
                        sobVar2 = sobVar6;
                    } else {
                        h37Var2.X();
                        if ((i3 & 8) != 0) {
                            i8 &= -7169;
                        }
                        if ((i3 & 32) != 0) {
                            i8 &= -458753;
                        }
                        ujfVarB = ujfVar2;
                        i9 = i8;
                    }
                    sobVar3 = sobVar;
                    h37Var2.s();
                    jh2Var = gm3.a;
                    if (sobVar3 != null) {
                    }
                    if (z3) {
                    }
                    long j42 = j2;
                    if (!z5) {
                    }
                    sob sobVar62 = sobVar3;
                    if (si2Var2 != null) {
                    }
                    if (o40Var == null) {
                    }
                    objP2 = h37Var2.P();
                    if (objP2 == jh2Var) {
                    }
                    ycc yccVar32 = yccVar2;
                    long j62 = j3;
                    ujf ujfVar52 = ujfVar4;
                    h37Var = h37Var2;
                    boolean z102 = z5;
                    u92 u92Var32 = u92Var2;
                    yeg.c(c17Var, obf.b(gjbVar, false, (e17) objP2), z102, ujfVar52, j42, j62, 0.0f, f4, u92Var32, sobVar5, qjh.I(-535639973, new wi2(j62, yccVar32, ck3Var, 0), h37Var2), h37Var, (i9 & 8078) | (234881024 & (i9 << 6)), 64);
                    u92Var2 = u92Var32;
                    si2Var3 = si2Var2;
                    ujfVar3 = ujfVar52;
                    z4 = z102;
                    sobVar2 = sobVar62;
                } else {
                    h37Var = h37Var2;
                    h37Var.X();
                    z4 = z3;
                    ujfVar3 = ujfVar2;
                    si2Var3 = si2Var2;
                    sobVar2 = sobVar;
                }
                u92 u92Var4 = u92Var2;
                v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                    v9eVarV.d = new vi2(c17Var, gjbVar, z4, ujfVar3, pi2Var, si2Var3, u92Var4, yccVar, sobVar2, ck3Var, i2, i3);
                    return;
                }
                return;
            }
            i4 |= 1572864;
            u92Var2 = u92Var;
            if ((12582912 & i2) == 0) {
            }
            i6 = i3 & 256;
            if (i6 != 0) {
            }
            if ((i2 & 805306368) == 0) {
            }
            i8 = i7;
            boolean z72 = true;
            if (h37Var2.U(i8 & 1, (i8 & 306783379) != 306783378)) {
            }
            u92 u92Var42 = u92Var2;
            v9eVarV = h37Var.v();
            if (v9eVarV != null) {
            }
        }
        z3 = z2;
        if ((i2 & 3072) != 0) {
        }
        if ((i2 & 24576) == 0) {
        }
        if ((196608 & i2) != 0) {
        }
        i5 = i3 & 64;
        if (i5 != 0) {
        }
        u92Var2 = u92Var;
        if ((12582912 & i2) == 0) {
        }
        i6 = i3 & 256;
        if (i6 != 0) {
        }
        if ((i2 & 805306368) == 0) {
        }
        i8 = i7;
        boolean z722 = true;
        if (h37Var2.U(i8 & 1, (i8 & 306783379) != 306783378)) {
        }
        u92 u92Var422 = u92Var2;
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
        }
    }

    public static final void o(Long l2, kc3 kc3Var, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(276731611);
        int i3 = 16;
        int i4 = (h37Var.f(l2) ? 4 : 2) | i2 | (h37Var.i(kc3Var) ? 32 : 16);
        final int i5 = 1;
        final int i6 = 0;
        if (h37Var.U(i4 & 1, (i4 & 19) != 18)) {
            boolean z2 = ((i4 & 112) == 32 || h37Var.i(kc3Var)) | ((i4 & 14) == 4);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z2 || objP == jh2Var) {
                objP = new ob1(22, l2, kc3Var);
                h37Var.n0(objP);
            }
            e17 e17Var = (e17) objP;
            eth ethVarA = aq9.a(h37Var);
            if (ethVarA == null) {
                lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                return;
            }
            final g63 g63Var = (g63) d8f.k(sde.a.b(g63.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? kf5.d0(((te7) ethVarA).getDefaultViewModelCreationExtras(), e17Var) : kf5.d0(v64.b, e17Var), h37Var);
            tpb tpbVarV = bi2.v(g63Var.F0, h37Var, 0);
            boolean zI = h37Var.i(g63Var);
            Object objP2 = h37Var.P();
            if (zI || objP2 == jh2Var) {
                objP2 = new c17() { // from class: d53
                    @Override // defpackage.c17
                    public final Object invoke() {
                        int i7 = i6;
                        pfh pfhVar = pfh.a;
                        g63 g63Var2 = g63Var;
                        switch (i7) {
                            case 0:
                                g63Var2.J3();
                                break;
                            default:
                                g63Var2.K3(a63.a);
                                break;
                        }
                        return pfhVar;
                    }
                };
                h37Var.n0(objP2);
            }
            l11.j(false, (c17) objP2, h37Var, 0, 1);
            Context context = (Context) h37Var.k(rw.b);
            boolean zI2 = h37Var.i(g63Var) | h37Var.i(context);
            Object objP3 = h37Var.P();
            if (zI2 || objP3 == jh2Var) {
                objP3 = new c92(g63Var, context, null, i3);
                h37Var.n0(objP3);
            }
            j9i.d(h37Var, (s17) objP3, pfh.a);
            e63 e63Var = (e63) tpbVarV.getValue();
            boolean zI3 = h37Var.i(g63Var);
            Object objP4 = h37Var.P();
            if (zI3 || objP4 == jh2Var) {
                jc1 jc1Var = new jc1(1, g63Var, g63.class, "onEvent", "onEvent(Lcom/qobuz/android/mobile/feature/club/post/composer/model/ClubPostComposerUiEvent;)V", 0, 17);
                h37Var.n0(jc1Var);
                objP4 = jc1Var;
            }
            ad5.g(e63Var, (e17) ((vg8) objP4), h37Var, 0);
            if (((e63) tpbVarV.getValue()).q) {
                h37Var.d0(2070073219);
                boolean zI4 = h37Var.i(g63Var);
                Object objP5 = h37Var.P();
                if (zI4 || objP5 == jh2Var) {
                    objP5 = new c17() { // from class: d53
                        @Override // defpackage.c17
                        public final Object invoke() {
                            int i7 = i5;
                            pfh pfhVar = pfh.a;
                            g63 g63Var2 = g63Var;
                            switch (i7) {
                                case 0:
                                    g63Var2.J3();
                                    break;
                                default:
                                    g63Var2.K3(a63.a);
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    h37Var.n0(objP5);
                }
                c17 c17Var = (c17) objP5;
                boolean zI5 = h37Var.i(g63Var) | h37Var.f(tpbVarV);
                Object objP6 = h37Var.P();
                if (zI5 || objP6 == jh2Var) {
                    objP6 = new j03(8, g63Var, tpbVarV);
                    h37Var.n0(objP6);
                }
                p2k.m(c17Var, (s17) objP6, h37Var, 0);
                h37Var.r(false);
            } else {
                h37Var.d0(2070569095);
                h37Var.r(false);
            }
            if (((e63) tpbVarV.getValue()).r) {
                h37Var.d0(2070613797);
                boolean zI6 = h37Var.i(g63Var);
                Object objP7 = h37Var.P();
                if (zI6 || objP7 == jh2Var) {
                    jc1 jc1Var2 = new jc1(1, g63Var, g63.class, "onEvent", "onEvent(Lcom/qobuz/android/mobile/feature/club/post/composer/model/ClubPostComposerUiEvent;)V", 0, 18);
                    h37Var.n0(jc1Var2);
                    objP7 = jc1Var2;
                }
                o58.x((e17) ((vg8) objP7), h37Var, 0);
                h37Var.r(false);
            } else {
                h37Var.d0(2070677223);
                h37Var.r(false);
            }
            if (((e63) tpbVarV.getValue()).s) {
                h37Var.d0(2070721925);
                boolean zI7 = h37Var.i(g63Var);
                Object objP8 = h37Var.P();
                if (zI7 || objP8 == jh2Var) {
                    jc1 jc1Var3 = new jc1(1, g63Var, g63.class, "onEvent", "onEvent(Lcom/qobuz/android/mobile/feature/club/post/composer/model/ClubPostComposerUiEvent;)V", 0, 19);
                    h37Var.n0(jc1Var3);
                    objP8 = jc1Var3;
                }
                o2d.j((e17) ((vg8) objP8), h37Var, 0);
                h37Var.r(false);
            } else {
                h37Var.d0(2070785351);
                h37Var.r(false);
            }
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new j03(l2, kc3Var, i2, 9);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:108:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:12:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0126  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void p(mc7 mc7Var, m51 m51Var, p0g p0gVar, e17 e17Var, s17 s17Var, s17 s17Var2, s17 s17Var3, im3 im3Var, int i2, int i3) {
        int i4;
        e17 e17Var2;
        s17 s17Var4;
        mc7 mc7Var2;
        e17 e17Var3;
        v9e v9eVarV;
        e17 e17Var4;
        int i5;
        boolean z2;
        boolean zH;
        Object objP;
        nb1 nb1Var;
        int i6;
        mc7 mc7Var3 = mc7Var;
        m51Var.getClass();
        p0gVar.getClass();
        s17Var.getClass();
        s17Var2.getClass();
        s17Var3.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-115723873);
        if ((i2 & 6) != 0) {
            i4 = i2;
        } else if ((i3 & 1) != 0) {
            i6 = 2;
            i4 = i6 | i2;
        } else {
            if ((i2 & 8) == 0 ? h37Var.f(mc7Var3) : h37Var.i(mc7Var3)) {
                i6 = 4;
            }
            i4 = i6 | i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h37Var.f(m51Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= h37Var.f(p0gVar) ? 256 : 128;
        }
        int i7 = i3 & 8;
        if (i7 == 0) {
            if ((i2 & 3072) == 0) {
                e17Var2 = e17Var;
                i4 |= h37Var.i(e17Var2) ? 2048 : 1024;
            }
            if ((i2 & 24576) == 0) {
                i4 |= h37Var.i(s17Var) ? 16384 : 8192;
            }
            if ((196608 & i2) != 0) {
                s17Var4 = s17Var2;
                i4 |= h37Var.i(s17Var4) ? 131072 : 65536;
            } else {
                s17Var4 = s17Var2;
            }
            if ((1572864 & i2) == 0) {
                i4 |= h37Var.i(s17Var3) ? 1048576 : 524288;
            }
            int i8 = 1;
            if (h37Var.U(i4 & 1, (599187 & i4) == 599186)) {
                h37Var.X();
                mc7Var2 = mc7Var3;
                e17Var3 = e17Var2;
            } else {
                h37Var.Z();
                if ((i2 & 1) == 0 || h37Var.C()) {
                    if ((i3 & 1) != 0) {
                        mc7Var3 = kc7.c;
                        i4 &= -15;
                    }
                    if (i7 != 0) {
                        e17Var4 = null;
                        int i9 = i4;
                        mc7Var2 = mc7Var3;
                        i5 = i9;
                    }
                    h37Var.s();
                    p0g p0gVarV = k9c.V(p0gVar, m51Var.c.a, h37Var, (i5 >> 6) & 14);
                    z2 = (p0gVarV != null || (nb1Var = (nb1) p0gVarV.getValue()) == null) ? false : nb1Var.b;
                    zH = ((i5 & 112) != 32) | ((3670016 & i5) != 1048576) | h37Var.h(z2);
                    objP = h37Var.P();
                    if (!zH || objP == gm3.a) {
                        objP = new y11(s17Var3, m51Var, z2, i8);
                        h37Var.n0(objP);
                    }
                    lf1.a(z2, (c17) objP, qjh.I(215006013, new bze(mc7Var2, (Object) m51Var, e17Var4, s17Var, s17Var4, 7), h37Var), h37Var, 384);
                    e17Var3 = e17Var4;
                } else {
                    h37Var.X();
                    if ((i3 & 1) != 0) {
                        i4 &= -15;
                    }
                }
                int i10 = i4;
                mc7Var2 = mc7Var3;
                i5 = i10;
                e17Var4 = e17Var2;
                h37Var.s();
                p0g p0gVarV2 = k9c.V(p0gVar, m51Var.c.a, h37Var, (i5 >> 6) & 14);
                if (p0gVarV2 != null) {
                    if ((3670016 & i5) != 1048576) {
                    }
                    zH = ((i5 & 112) != 32) | ((3670016 & i5) != 1048576) | h37Var.h(z2);
                    objP = h37Var.P();
                    if (!zH) {
                        objP = new y11(s17Var3, m51Var, z2, i8);
                        h37Var.n0(objP);
                        lf1.a(z2, (c17) objP, qjh.I(215006013, new bze(mc7Var2, (Object) m51Var, e17Var4, s17Var, s17Var4, 7), h37Var), h37Var, 384);
                        e17Var3 = e17Var4;
                    }
                }
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new o51(mc7Var2, m51Var, p0gVar, e17Var3, s17Var, s17Var2, s17Var3, i2, i3, 0);
                return;
            }
            return;
        }
        i4 |= 3072;
        e17Var2 = e17Var;
        if ((i2 & 24576) == 0) {
        }
        if ((196608 & i2) != 0) {
        }
        if ((1572864 & i2) == 0) {
        }
        int i82 = 1;
        if (h37Var.U(i4 & 1, (599187 & i4) == 599186)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    public static final void q(List list, float f2, e17 e17Var, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1113389738);
        int i3 = 16;
        int i4 = (h37Var.i(list) ? 4 : 2) | i2 | (h37Var.c(f2) ? 32 : 16) | (h37Var.i(e17Var) ? 256 : 128);
        if (h37Var.U(i4 & 1, (i4 & 147) != 146)) {
            gjb gjbVarI = xf0.I(bi2.T(brf.c, 0.0f, 0.0f, 0.0f, 16.0f + f2, 7), "magazine_search_history");
            raa raaVarD = bb2.d(jh2.c, false);
            long j2 = h37Var.T;
            int i5 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarI);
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
            az7.Q(h37Var, zl3.g, Integer.valueOf(i5));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            int i6 = i4 & 896;
            boolean z2 = i6 == 256;
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z2 || objP == jh2Var) {
                objP = new c74(7, e17Var);
                h37Var.n0(objP);
            }
            s17 s17Var = (s17) objP;
            boolean z3 = i6 == 256;
            Object objP2 = h37Var.P();
            if (z3 || objP2 == jh2Var) {
                objP2 = new x37(i3, e17Var);
                h37Var.n0(objP2);
            }
            e17 e17Var2 = (e17) objP2;
            boolean z4 = i6 == 256;
            Object objP3 = h37Var.P();
            if (z4 || objP3 == jh2Var) {
                objP3 = new lf6(28, e17Var);
                h37Var.n0(objP3);
            }
            s06.k(0.0f, list, null, null, s17Var, null, null, e17Var2, (c17) objP3, h37Var, ((i4 << 3) & 112) | 6, 108);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ne7(list, f2, e17Var, i2);
        }
    }

    public static final void r(float f2, im3 im3Var, int i2) {
        float f3;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1498412914);
        int i3 = (h37Var.c(f2) ? 4 : 2) | i2;
        int i4 = 6;
        if (h37Var.U(i3 & 1, (i3 & 3) != 2)) {
            f3 = f2;
            k9c.t("magazine_search_idle", mf1.A(h37Var, R.string.magazine_search_empty_title), mf1.A(h37Var, R.string.magazine_search_empty_subtitle), f3, null, h37Var, ((i3 << 9) & 7168) | 6, 16);
        } else {
            f3 = f2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new k11(f3, i2, i4);
        }
    }

    public static final void s(final ArrayList arrayList, im3 im3Var, int i2) {
        int i3;
        final qvf qvfVar;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-567206026);
        int i4 = 2;
        int i5 = (h37Var.i(arrayList) ? 4 : 2) | i2;
        if (h37Var.U(i5 & 1, (i5 & 3) != 2)) {
            final int size = arrayList.size();
            Object objP = h37Var.P();
            int i6 = 6;
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                objP = new nb8(i6);
                h37Var.n0(objP);
            }
            pu4 pu4VarB = mfc.b(2, (c17) objP, h37Var, 390, 2);
            Object objP2 = h37Var.P();
            if (objP2 == jh2Var) {
                objP2 = new whc(0.0f);
                h37Var.n0(objP2);
            }
            whc whcVar = (whc) objP2;
            Object objP3 = h37Var.P();
            if (objP3 == jh2Var) {
                objP3 = new qvf();
                h37Var.n0(objP3);
            }
            qvf qvfVar2 = (qvf) objP3;
            Object objP4 = h37Var.P();
            if (objP4 == jh2Var) {
                objP4 = tf0.p(new y5(15, qvfVar2, pu4VarB));
                h37Var.n0(objP4);
            }
            bx3 bx3Var = null;
            p0g p0gVarA = pqf.a(((ee3) ((p0g) objP4).getValue()).a, lk6.Z(250, 0, null, 6), "DynamicColorAnimation", h37Var, 432, 8);
            boolean zF = h37Var.f(pu4VarB);
            Object objP5 = h37Var.P();
            if (zF || objP5 == jh2Var) {
                objP5 = new a82(pu4VarB, bx3Var, i4);
                h37Var.n0(objP5);
            }
            j9i.d(h37Var, (s17) objP5, pfh.a);
            Integer numValueOf = Integer.valueOf(qvfVar2.size());
            Object objP6 = h37Var.P();
            if (objP6 == jh2Var) {
                qvfVar = qvfVar2;
                objP6 = new np6(qvfVar, whcVar, bx3Var, 23);
                h37Var.n0(objP6);
            } else {
                qvfVar = qvfVar2;
            }
            j9i.d(h37Var, (s17) objP6, numValueOf);
            gjb gjbVarE = p54.e(vhc.d(brf.c, whcVar.i()), jh2.N(az7.E(new ee3(((ee3) p0gVarA.getValue()).a), new ee3(ef3.b)), 0.0f, 0.0f, 14), null, 6);
            hf3 hf3VarA = ff3.a(zw1.f, jh2.p, h37Var, 54);
            long j2 = h37Var.T;
            int i7 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarE);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, hf3VarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i7));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            float f2 = ((Configuration) h37Var.k(rw.a)).screenWidthDp;
            float f3 = fhe.h(h37Var) ? 100.0f : f2 / 3.5f;
            float f4 = (f2 - f3) / 2.0f;
            nec necVar = new nec(f3);
            cdc cdcVarJ = fhe.h(h37Var) ? bi2.j(3, 0.0f) : bi2.j(2, f4);
            h37Var.d0(-400724393);
            boolean zH = fhe.h(h37Var);
            djb djbVar = djb.a;
            gjb gjbVarP = zH ? brf.p(djbVar, 500.0f) : brf.c(djbVar, 1.0f);
            h37Var.r(false);
            f8g.t(pu4VarB, gjbVarP, cdcVarJ, necVar, 0, 0.0f, jh2.m, null, false, null, null, null, null, qjh.I(-1509732193, new v17() { // from class: lm9
                @Override // defpackage.v17
                public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                    int iIntValue = ((Integer) obj2).intValue();
                    im3 im3Var2 = (im3) obj3;
                    int iIntValue2 = ((Integer) obj4).intValue();
                    ((cfc) obj).getClass();
                    int i8 = iIntValue % size;
                    gjb gjbVarJ = f0j.j(bi2.P(djb.a, 5.0f), 1.0f);
                    xte xteVar = yte.a;
                    gjb gjbVarJ2 = vhc.j(gjbVarJ, xteVar);
                    l42 l42Var = jh2.c;
                    raa raaVarD = bb2.d(l42Var, false);
                    h37 h37Var2 = (h37) im3Var2;
                    long j3 = h37Var2.T;
                    int i9 = (int) (j3 ^ (j3 >>> 32));
                    xlc xlcVarM2 = h37Var2.m();
                    gjb gjbVarZ2 = nli.z(im3Var2, gjbVarJ2);
                    am3.e0.getClass();
                    fk5 fk5Var2 = zl3.b;
                    h37 h37Var3 = (h37) im3Var2;
                    h37Var3.h0();
                    if (h37Var3.S) {
                        h37Var3.l(fk5Var2);
                    } else {
                        h37Var3.q0();
                    }
                    x20 x20Var = zl3.f;
                    az7.Q(im3Var2, x20Var, raaVarD);
                    x20 x20Var2 = zl3.e;
                    az7.Q(im3Var2, x20Var2, xlcVarM2);
                    Integer numValueOf2 = Integer.valueOf(i9);
                    x20 x20Var3 = zl3.g;
                    az7.Q(im3Var2, x20Var3, numValueOf2);
                    ew ewVar = zl3.h;
                    az7.P(im3Var2, ewVar);
                    x20 x20Var4 = zl3.d;
                    az7.Q(im3Var2, x20Var4, gjbVarZ2);
                    gjb gjbVarJ3 = vhc.j(f0j.j(brf.c, 1.0f), xteVar);
                    raa raaVarD2 = bb2.d(l42Var, false);
                    long j4 = h37Var3.T;
                    int i10 = (int) (j4 ^ (j4 >>> 32));
                    xlc xlcVarM3 = h37Var3.m();
                    gjb gjbVarZ3 = nli.z(im3Var2, gjbVarJ3);
                    h37Var3.h0();
                    if (h37Var3.S) {
                        h37Var3.l(fk5Var2);
                    } else {
                        h37Var3.q0();
                    }
                    az7.Q(im3Var2, x20Var, raaVarD2);
                    az7.Q(im3Var2, x20Var2, xlcVarM3);
                    az7.Q(im3Var2, x20Var3, Integer.valueOf(i10));
                    az7.P(im3Var2, ewVar);
                    az7.Q(im3Var2, x20Var4, gjbVarZ3);
                    String str = (String) arrayList.get(i8);
                    boolean z2 = (((iIntValue2 & 112) ^ 48) > 32 && h37Var3.d(iIntValue)) || (iIntValue2 & 48) == 32;
                    Object objP7 = h37Var3.P();
                    if (z2 || objP7 == gm3.a) {
                        objP7 = new t8e(qvfVar, iIntValue, 2);
                        h37Var3.n0(objP7);
                    }
                    vqk.g(str, (e17) objP7, im3Var2, 0, 0);
                    h37Var3.r(true);
                    h37Var3.r(true);
                    return pfh.a;
                }
            }, h37Var), h37Var, 102236160, 24576, 16048);
            lk6.f(40.0f, h37Var, 6);
            String strA = mf1.A(h37Var, R.string.artist_selection_loading);
            upg upgVarA = upg.a(j6a.e, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211);
            long j3 = ee3.d;
            h37Var.d0(-400685500);
            gjb gjbVarP2 = fhe.h(h37Var) ? brf.p(djbVar, 500.0f) : bi2.R(djbVar, 16.0f, 0.0f, 2);
            h37Var.r(false);
            uog.b(strA, gjbVarP2, j3, 0L, null, null, null, 0L, null, new nkg(3), 0L, 0, false, 0, 0, null, upgVarA, h37Var, 384, 0, 130040);
            h37Var = h37Var;
            i3 = 1;
            h37Var.r(true);
        } else {
            i3 = 1;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new hg5(arrayList, i2, i3);
        }
    }

    public static final void t(final v3a v3aVar, final jx8 jx8Var, float f2, final e17 e17Var, im3 im3Var, int i2) {
        h37 h37Var;
        v3aVar.getClass();
        String str = v3aVar.a;
        jx8Var.getClass();
        e17Var.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1185678489);
        int i3 = i2 | (h37Var2.f(v3aVar) ? 4 : 2) | (h37Var2.i(jx8Var) ? 32 : 16) | (h37Var2.c(f2) ? 256 : 128) | (h37Var2.i(e17Var) ? 2048 : 1024);
        if (h37Var2.U(i3 & 1, (i3 & 1171) != 1170)) {
            final sl9 sl9Var = jx8Var.d().a;
            boolean z2 = jx8Var.b() > 0 && !(jx8Var.c().get(0) instanceof zfc);
            final boolean z3 = !o8g.G0(str) && (!(o8g.G0(str) || v3aVar.e.equals(o8g.f1(str).toString())) || (sl9Var instanceof ql9));
            h37Var2.d0(-1270660723);
            gz4 gz4Var = (gz4) h37Var2.k(qn3.h);
            WeakHashMap weakHashMap = h1i.w;
            float fP = gz4Var.P(ajf.n(h37Var2).c.e().d);
            h37Var2.r(false);
            oh5 oh5Var = new oh5(f2 - fP);
            oh5 oh5Var2 = new oh5(0.0f);
            if (oh5Var.compareTo(oh5Var2) < 0) {
                oh5Var = oh5Var2;
            }
            ck3 ck3VarI = qjh.I(2132711597, new g3a(v3aVar, e17Var), h37Var2);
            final float f3 = oh5Var.a;
            final boolean z4 = z2;
            h37Var = h37Var2;
            bi2.a(null, 0L, 0L, null, null, null, ck3VarI, null, qjh.I(58478443, new s17() { // from class: j3a
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    im3 im3Var2 = (im3) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    h37 h37Var3 = (h37) im3Var2;
                    if (h37Var3.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                        rk6 rk6Var = brf.c;
                        gjb gjbVarH = m4i.H(rk6Var);
                        gjbVarH.getClass();
                        gjb gjbVarI = xf0.I(nli.j(gjbVarH, new ot3(3)), "magazine_search_screen");
                        raa raaVarD = bb2.d(jh2.c, false);
                        long j2 = h37Var3.T;
                        int i4 = (int) (j2 ^ (j2 >>> 32));
                        xlc xlcVarM = h37Var3.m();
                        gjb gjbVarZ = nli.z(h37Var3, gjbVarI);
                        am3.e0.getClass();
                        fk5 fk5Var = zl3.b;
                        h37Var3.h0();
                        if (h37Var3.S) {
                            h37Var3.l(fk5Var);
                        } else {
                            h37Var3.q0();
                        }
                        az7.Q(h37Var3, zl3.f, raaVarD);
                        az7.Q(h37Var3, zl3.e, xlcVarM);
                        az7.Q(h37Var3, zl3.g, Integer.valueOf(i4));
                        az7.P(h37Var3, zl3.h);
                        az7.Q(h37Var3, zl3.d, gjbVarZ);
                        v3a v3aVar2 = v3aVar;
                        String str2 = v3aVar2.a;
                        List list = v3aVar2.d;
                        boolean zG0 = o8g.G0(str2);
                        float f4 = f3;
                        e17 e17Var2 = e17Var;
                        if (zG0 && !list.isEmpty()) {
                            h37Var3.d0(-2059184018);
                            vqk.q(list, f4, e17Var2, h37Var3, 0);
                            h37Var3.r(false);
                        } else if (o8g.G0(str2)) {
                            h37Var3.d0(-2059181609);
                            vqk.r(f4, h37Var3, 0);
                            h37Var3.r(false);
                        } else if (z3) {
                            h37Var3.d0(-2059168875);
                            vqk.E(f4, h37Var3, 0);
                            h37Var3.r(false);
                        } else {
                            sl9 sl9Var2 = sl9Var;
                            boolean z5 = sl9Var2 instanceof pl9;
                            jx8 jx8Var2 = jx8Var;
                            if (z5) {
                                h37Var3.d0(590345338);
                                Throwable th = ((pl9) sl9Var2).b;
                                ll9.a.getClass();
                                ll9 ll9VarE = ux9.E(th);
                                boolean zI = h37Var3.i(jx8Var2);
                                Object objP = h37Var3.P();
                                if (zI || objP == gm3.a) {
                                    p49 p49Var = new p49(0, jx8Var2, jx8.class, "retry", "retry()V", 0, 23);
                                    h37Var3.n0(p49Var);
                                    objP = p49Var;
                                }
                                ec7.l("magazine_search_error", ll9VarE, (c17) ((vg8) objP), rk6Var, f4, h37Var3, 3078, 0);
                                h37Var3.r(false);
                            } else if (z4) {
                                h37Var3.d0(-2059150042);
                                vqk.C(jx8Var2, f4, e17Var2, h37Var3, 8);
                                h37Var3.r(false);
                            } else {
                                h37Var3.d0(-2059153076);
                                k9c.s("magazine_search_no_results", str2, f4, h37Var3, 6);
                                h37Var3.r(false);
                            }
                        }
                        h37Var3.r(true);
                    } else {
                        h37Var3.X();
                    }
                    return pfh.a;
                }
            }, h37Var2), h37Var, 102236160, 191);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new p43(v3aVar, jx8Var, f2, e17Var, i2);
        }
    }

    public static final void u(int i2, im3 im3Var, gjb gjbVar, String str) {
        h37 h37Var;
        gjb gjbVar2;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(2119147431);
        int i3 = i2 | 6 | (h37Var2.f(str) ? 32 : 16);
        if (h37Var2.U(i3 & 1, (i3 & 19) != 18)) {
            upg upgVarA = upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211);
            h37Var = h37Var2;
            gjbVar2 = djb.a;
            uog.b(str, gjbVar2, ((le3) h37Var2.k(tm0.a)).m, 0L, null, null, null, 0L, null, null, 0L, 2, false, 2, 0, null, upgVarA, h37Var, ((i3 >> 3) & 14) | 48, 24960, 110584);
        } else {
            h37Var = h37Var2;
            h37Var.X();
            gjbVar2 = gjbVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new am(gjbVar2, str, i2, 0);
        }
    }

    public static final void v(lg6 lg6Var, List list, float f2, e17 e17Var, im3 im3Var, int i2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        lg6Var.getClass();
        list.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1068710507);
        int i3 = i2 | (h37Var.f(lg6Var) ? 4 : 2) | (h37Var.i(list) ? 32 : 16) | (h37Var.c(f2) ? 256 : 128) | (h37Var.i(e17Var) ? 2048 : 1024);
        if (h37Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            int iA = (int) (((iy8) ((vzh) h37Var.k(qn3.u))).a() >> 32);
            cx8 cx8VarA = ex8.a(0, h37Var, 3);
            boolean zF = h37Var.f(list);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (zF || objP == jh2Var) {
                objP = wlj.z(list);
                h37Var.n0(objP);
            }
            List list2 = (List) objP;
            tz0.o(cx8VarA, list2, 0, h37Var, 0, 4);
            if (list.isEmpty()) {
                h37Var.d0(-637385589);
                gjb gjbVarR = bi2.R(brf.c, 16.0f, 0.0f, 2);
                hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
                long j2 = h37Var.T;
                int i4 = (int) (j2 ^ (j2 >>> 32));
                xlc xlcVarM = h37Var.m();
                gjb gjbVarZ = nli.z(h37Var, gjbVarR);
                am3.e0.getClass();
                fk5 fk5Var = zl3.b;
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.l(fk5Var);
                } else {
                    h37Var.q0();
                }
                az7.Q(h37Var, zl3.f, hf3VarA);
                az7.Q(h37Var, zl3.e, xlcVarM);
                az7.Q(h37Var, zl3.g, Integer.valueOf(i4));
                az7.P(h37Var, zl3.h);
                az7.Q(h37Var, zl3.d, gjbVarZ);
                if (lg6Var instanceof hg6) {
                    loj.m(m5.o(h37Var, 27956531, R.drawable.ic_native_wifi_off), R.string.inbox_offline_title, R.string.inbox_offline_desc, h37Var, 6);
                    h37Var.r(false);
                } else if (lg6Var.equals(ig6.a)) {
                    h37Var.d0(27964384);
                    h37Var.r(false);
                } else if (lg6Var.equals(jg6.a)) {
                    loj.m(m5.o(h37Var, 27965943, R.drawable.ic_alert_notifications_off), R.string.inbox_empty_title, R.string.inbox_empty_desc, h37Var, 6);
                    h37Var.r(false);
                } else {
                    if (!lg6Var.equals(kg6.a)) {
                        throw nyi.n(h37Var, 27955058, false);
                    }
                    h37Var.d0(27974016);
                    h37Var.r(false);
                }
                lk6.f(f2, h37Var, (i3 >> 6) & 14);
                h37Var.r(true);
                h37Var.r(false);
                h37Var = h37Var;
            } else {
                h37Var.d0(-636514117);
                gjb gjbVarR2 = bi2.R(brf.c, 16.0f, 0.0f, 2);
                cdc cdcVarL = bi2.l(0.0f, 16.0f, 0.0f, 0.0f, 13);
                boolean zI = h37Var.i(list2) | ((i3 & 7168) == 2048) | h37Var.d(iA) | ((i3 & 896) == 256);
                Object objP2 = h37Var.P();
                if (zI || objP2 == jh2Var) {
                    ayb aybVar = new ayb(list2, e17Var, iA, f2, 1);
                    h37Var.n0(aybVar);
                    objP2 = aybVar;
                }
                h37Var = h37Var;
                zi4.b(gjbVarR2, cx8VarA, cdcVarL, null, null, null, false, null, (e17) objP2, h37Var, 390, 504);
                h37Var.r(false);
            }
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new p43(lg6Var, list, f2, e17Var, i2, 18);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:92:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void w(c17 c17Var, gjb gjbVar, boolean z2, ujf ujfVar, pi2 pi2Var, u92 u92Var, ycc yccVar, sob sobVar, ck3 ck3Var, im3 im3Var, int i2, int i3) {
        int i4;
        sob sobVar2;
        ck3 ck3Var2;
        h37 h37Var;
        v9e v9eVarV;
        sob sobVar3;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(399974542);
        if ((i2 & 6) == 0) {
            i4 = (h37Var2.i(c17Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h37Var2.f(gjbVar) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= h37Var2.h(z2) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= h37Var2.f(ujfVar) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i4 |= h37Var2.f(pi2Var) ? 16384 : 8192;
        }
        int i5 = i4 | 196608;
        if ((1572864 & i2) == 0) {
            i5 |= h37Var2.f(u92Var) ? 1048576 : 524288;
        }
        if ((12582912 & i2) == 0) {
            i5 |= h37Var2.f(yccVar) ? 8388608 : 4194304;
        }
        int i6 = i3 & 256;
        if (i6 == 0) {
            if ((100663296 & i2) == 0) {
                sobVar2 = sobVar;
                i5 |= h37Var2.f(sobVar2) ? 67108864 : 33554432;
            }
            if ((805306368 & i2) != 0) {
                ck3Var2 = ck3Var;
                i5 |= h37Var2.i(ck3Var2) ? 536870912 : 268435456;
            } else {
                ck3Var2 = ck3Var;
            }
            if (h37Var2.U(i5 & 1, (306783379 & i5) == 306783378)) {
                h37Var = h37Var2;
                h37Var.X();
            } else {
                h37Var2.Z();
                if ((i2 & 1) == 0 || h37Var2.C()) {
                    if (i6 != 0) {
                        sobVar3 = null;
                    }
                    h37Var2.s();
                    h37Var = h37Var2;
                    n(c17Var, gjbVar, z2, ujfVar, pi2Var, null, u92Var, yccVar, sobVar3, ck3Var2, h37Var, i5 & 2147483646, 0);
                    sobVar2 = sobVar3;
                } else {
                    h37Var2.X();
                }
                sobVar3 = sobVar2;
                h37Var2.s();
                h37Var = h37Var2;
                n(c17Var, gjbVar, z2, ujfVar, pi2Var, null, u92Var, yccVar, sobVar3, ck3Var2, h37Var, i5 & 2147483646, 0);
                sobVar2 = sobVar3;
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new ui2(c17Var, gjbVar, z2, ujfVar, pi2Var, u92Var, yccVar, sobVar2, ck3Var, i2, i3);
                return;
            }
            return;
        }
        i5 |= 100663296;
        sobVar2 = sobVar;
        if ((805306368 & i2) != 0) {
        }
        if (h37Var2.U(i5 & 1, (306783379 & i5) == 306783378)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    public static final void x(RadioDomain radioDomain, e17 e17Var, im3 im3Var, int i2, int i3) {
        int i4;
        int i5;
        e17 e17Var2;
        radioDomain.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(2047394094);
        if ((i3 & 1) != 0) {
            i4 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i4 = (h37Var.f(null) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i6 = i4 | (h37Var.f(radioDomain) ? 32 : 16);
        int i7 = i3 & 4;
        if (i7 != 0) {
            i5 = i6 | 384;
        } else {
            i5 = i6 | (h37Var.i(e17Var) ? 256 : 128);
        }
        if (h37Var.U(i5 & 1, (i5 & 147) != 146)) {
            if (i7 != 0) {
                Object objP = h37Var.P();
                if (objP == gm3.a) {
                    objP = sp2.r;
                    h37Var.n0(objP);
                }
                e17Var = (e17) objP;
            }
            e17 e17Var3 = e17Var;
            String str = radioDomain.c;
            if (str == null) {
                str = "";
            }
            y(null, str, radioDomain.d, e17Var3, h37Var, (i5 & 14) | ((i5 << 3) & 7168), 0);
            e17Var2 = e17Var3;
        } else {
            h37Var.X();
            e17Var2 = e17Var;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new xh0(i2, i3, 4, radioDomain, e17Var2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:63:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void y(oh5 oh5Var, String str, String str2, e17 e17Var, im3 im3Var, int i2, int i3) {
        oh5 oh5Var2;
        int i4;
        e17 e17Var2;
        v9e v9eVarV;
        e17 e17Var3;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-356938501);
        int i5 = i3 & 1;
        if (i5 != 0) {
            i4 = i2 | 6;
            oh5Var2 = oh5Var;
        } else if ((i2 & 6) == 0) {
            oh5Var2 = oh5Var;
            i4 = (h37Var.f(oh5Var2) ? 4 : 2) | i2;
        } else {
            oh5Var2 = oh5Var;
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h37Var.f(str) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= h37Var.f(str2) ? 256 : 128;
        }
        int i6 = i3 & 8;
        if (i6 == 0) {
            if ((i2 & 3072) == 0) {
                e17Var2 = e17Var;
                i4 |= h37Var.i(e17Var2) ? 2048 : 1024;
            }
            if (h37Var.U(i4 & 1, (i4 & 1171) == 1170)) {
                h37Var.X();
            } else {
                oh5 oh5Var3 = i5 != 0 ? null : oh5Var2;
                jh2 jh2Var = gm3.a;
                if (i6 != 0) {
                    Object objP = h37Var.P();
                    if (objP == jh2Var) {
                        objP = sp2.s;
                        h37Var.n0(objP);
                    }
                    e17Var3 = (e17) objP;
                } else {
                    e17Var3 = e17Var2;
                }
                Object objP2 = h37Var.P();
                if (objP2 == jh2Var) {
                    objP2 = tf0.F(new ee3(ee3.h));
                    h37Var.n0(objP2);
                }
                tpb tpbVar = (tpb) objP2;
                zoc.d(p54.f(djb.a, ((ee3) tpbVar.getValue()).a, lf1.O), jh2.j, qjh.I(1234240593, new ei(oh5Var3, tpbVar, str, str2, e17Var3, 1), h37Var), h37Var, 3120, 4);
                oh5Var2 = oh5Var3;
                e17Var2 = e17Var3;
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new zq(oh5Var2, str, str2, e17Var2, i2, i3, 7);
                return;
            }
            return;
        }
        i4 |= 3072;
        e17Var2 = e17Var;
        if (h37Var.U(i4 & 1, (i4 & 1171) == 1170)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    public static final void z(gjb gjbVar, long j2, String str, im3 im3Var, int i2) {
        h37 h37Var;
        gjb gjbVar2;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1154736125);
        int i3 = i2 | 48 | (h37Var2.e(j2) ? 256 : 128) | (h37Var2.f(str) ? 2048 : 1024);
        if (h37Var2.U(i3 & 1, (i3 & 1169) != 1168)) {
            upg upgVar = new upg(ef3.n, j2, rv6.h, uv6.a, 0L, 0, 0L, null, null, 16777176);
            nkg nkgVar = new nkg(3);
            int i4 = ((i3 >> 9) & 14) | 48;
            djb djbVar = djb.a;
            h37Var = h37Var2;
            uog.b(str, djbVar, 0L, 0L, null, null, null, 0L, null, nkgVar, 0L, 2, false, 1, 0, null, upgVar, h37Var, i4, 24960, 109564);
            gjbVar2 = djbVar;
        } else {
            h37Var = h37Var2;
            h37Var.X();
            gjbVar2 = gjbVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new bx(gjbVar2, j2, str, i2);
        }
    }

    public abstract void H(uf3 uf3Var, Set set);

    public abstract int I(uf3 uf3Var);

    public abstract Object K();
}
