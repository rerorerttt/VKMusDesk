package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.app.Application;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.IntentFilter;
import android.net.Uri;
import android.os.Build;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import com.qobuz.android.mobile.app.QobuzApp;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class p54 {
    public static final ck3 a = new ck3(new rk3(1), 1624588231, false);
    public static final aeb b = new aeb(26, 27, 18);
    public static final ceb c = new ceb(49, 50, 15);
    public static final lr9 d = new lr9(21);
    public static final Object e = new Object();
    public static final String[] f = {"builder-main", "builder-bg"};
    public static final String[] g = {"core-cp-init", "cr-cp-init", "apm-cp-init"};
    public static final /* synthetic */ int h = 0;
    public static final /* synthetic */ int i = 0;
    public static final /* synthetic */ int j = 0;
    public static final /* synthetic */ int k = 0;
    public static final /* synthetic */ int l = 0;
    public static final /* synthetic */ int m = 0;

    public static final String A(xi1 xi1Var) {
        xi1Var.getClass();
        int iOrdinal = xi1Var.ordinal();
        if (iOrdinal == 0) {
            return "HiRes Top";
        }
        if (iOrdinal == 1) {
            return "HiRes Low";
        }
        if (iOrdinal == 2) {
            return "CD";
        }
        if (iOrdinal == 3) {
            return "MP3";
        }
        if (iOrdinal == 4) {
            return "Deactivated";
        }
        mi2.f();
        return null;
    }

    public static final int B(xi1 xi1Var) {
        xi1Var.getClass();
        int iOrdinal = xi1Var.ordinal();
        if (iOrdinal == 0) {
            return 27;
        }
        if (iOrdinal == 1) {
            return 7;
        }
        if (iOrdinal == 2) {
            return 6;
        }
        if (iOrdinal == 3) {
            return 5;
        }
        if (iOrdinal == 4) {
            return -1;
        }
        mi2.f();
        return 0;
    }

    public static final gfh C(bx3 bx3Var, w24 w24Var, Object obj) {
        gfh gfhVar = null;
        if ((bx3Var instanceof m34) && w24Var.get(qo2.d) != null) {
            m34 callerFrame = (m34) bx3Var;
            while (true) {
                if ((callerFrame instanceof id5) || (callerFrame = callerFrame.getCallerFrame()) == null) {
                    break;
                }
                if (callerFrame instanceof gfh) {
                    gfhVar = (gfh) callerFrame;
                    break;
                }
            }
            if (gfhVar != null) {
                gfhVar.p0(w24Var, obj);
            }
        }
        return gfhVar;
    }

    public static final void a(Object obj, int i2, yv8 yv8Var, ck3 ck3Var, im3 im3Var, int i3) {
        int i4;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(872548579);
        if ((i3 & 6) == 0) {
            i4 = (h37Var.i(obj) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= h37Var.d(i2) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= h37Var.i(yv8Var) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i4 |= h37Var.i(ck3Var) ? 2048 : 1024;
        }
        if (h37Var.U(i4 & 1, (i4 & 1171) != 1170)) {
            boolean zF = h37Var.f(obj) | h37Var.f(yv8Var);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (zF || objP == jh2Var) {
                objP = new xv8(obj, yv8Var);
                h37Var.n0(objP);
            }
            xv8 xv8Var = (xv8) objP;
            xv8Var.c = i2;
            bic bicVar = xv8Var.g;
            tn3 tn3Var = anc.a;
            xv8 xv8Var2 = (xv8) h37Var.k(tn3Var);
            vuf vufVarR = nli.r();
            e17 e17VarE = vufVarR != null ? vufVarR.e() : null;
            vuf vufVarX = nli.x(vufVarR);
            try {
                if (xv8Var2 != ((xv8) bicVar.getValue())) {
                    bicVar.setValue(xv8Var2);
                    if (xv8Var.d > 0) {
                        xv8 xv8Var3 = xv8Var.e;
                        if (xv8Var3 != null) {
                            xv8Var3.b();
                        }
                        if (xv8Var2 != null) {
                            xv8Var2.a();
                        } else {
                            xv8Var2 = null;
                        }
                        xv8Var.e = xv8Var2;
                    }
                }
                nli.G(vufVarR, vufVarX, e17VarE);
                boolean zF2 = h37Var.f(xv8Var);
                Object objP2 = h37Var.P();
                if (zF2 || objP2 == jh2Var) {
                    objP2 = new vg(19, xv8Var);
                    h37Var.n0(objP2);
                }
                j9i.a(xv8Var, (e17) objP2, h37Var);
                eh2.a(tn3Var.a(xv8Var), ck3Var, h37Var, ((i4 >> 6) & 112) | 8);
            } catch (Throwable th) {
                nli.G(vufVarR, vufVarX, e17VarE);
                throw th;
            }
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new pb2(obj, i2, yv8Var, ck3Var, i3);
        }
    }

    public static final void b(qvb qvbVar, xmf xmfVar, w56 w56Var, im3 im3Var, int i2) {
        final qvb qvbVar2;
        xmf xmfVar2;
        h37 h37Var;
        int i3;
        boolean z;
        Object obj;
        boolean z2;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-350263758);
        int i4 = i2 | (h37Var2.i(qvbVar) ? 4 : 2) | 16 | (h37Var2.f(w56Var) ? 256 : 128);
        if (h37Var2.U(i4 & 1, (i4 & 147) != 146)) {
            h37Var2.Z();
            if ((i2 & 1) == 0 || h37Var2.C()) {
                Object objK = h37Var2.k(mm9.a);
                objK.getClass();
                lj3 lj3Var = (lj3) objK;
                i3 = i4 & (-113);
                xmfVar2 = (xmf) d8f.k(sde.a.b(xmf.class), lj3Var, b43.h(lj3Var, h37Var2), lj3Var.getDefaultViewModelCreationExtras(), h37Var2);
            } else {
                h37Var2.X();
                i3 = i4 & (-113);
                xmfVar2 = xmfVar;
            }
            h37Var2.s();
            Object objK2 = h37Var2.k(mm9.a);
            objK2.getClass();
            lj3 lj3Var2 = (lj3) objK2;
            a7a a7aVar = (a7a) d8f.k(sde.a.b(a7a.class), lj3Var2, b43.h(lj3Var2, h37Var2), lj3Var2.getDefaultViewModelCreationExtras(), h37Var2);
            tpb tpbVarV = bi2.v(a7aVar.G0, h37Var2, 0);
            List listF = a7aVar.f((fte) tpbVarV.getValue());
            tpb tpbVarV2 = bi2.v(qvbVar.a3(), h37Var2, 0);
            tpb tpbVarV3 = bi2.v(qvbVar.w2(), h37Var2, 0);
            tpb tpbVarV4 = bi2.v(qvbVar.P2(), h37Var2, 0);
            tpb tpbVarV5 = bi2.v(a7aVar.E0, h37Var2, 0);
            tpb tpbVarV6 = bi2.v(a7aVar.H0, h37Var2, 0);
            tpb tpbVarV7 = bi2.v(xmfVar2.I0, h37Var2, 0);
            xye xyeVar = (xye) ae3.E0(listF);
            Boolean bool = xyeVar != null ? (Boolean) ((Map) tpbVarV7.getValue()).get(xyeVar) : null;
            boolean zF = h37Var2.f(qvbVar.D3());
            Object objP = h37Var2.P();
            jh2 jh2Var = gm3.a;
            if (zF || objP == jh2Var) {
                objP = new vib();
                Iterator it = qvbVar.D3().iterator();
                while (it.hasNext()) {
                    ((e17) it.next()).invoke(objP);
                }
                h37Var2.n0(objP);
            }
            vib vibVar = (vib) objP;
            fte fteVar = (fte) tpbVarV.getValue();
            r6a r6aVar = (r6a) tpbVarV5.getValue();
            zzb zzbVar = (zzb) tpbVarV4.getValue();
            boolean zI = h37Var2.i(xmfVar2);
            Object objP2 = h37Var2.P();
            Object obj2 = objP2;
            if (zI || objP2 == jh2Var) {
                vg vgVar = new vg(25, xmfVar2);
                h37Var2.n0(vgVar);
                obj2 = vgVar;
            }
            e17 e17Var = (e17) obj2;
            boolean zI2 = h37Var2.i(a7aVar);
            Object objP3 = h37Var2.P();
            if (zI2 || objP3 == jh2Var) {
                u1 u1Var = new u1(1, a7aVar, a7a.class, "onEvent", "onEvent(Lcom/qobuz/android/mobile/feature/main/model/MainUiEvent;)V", 0, 2);
                h37Var2.n0(u1Var);
                objP3 = u1Var;
            }
            int i5 = 3;
            Boolean bool2 = bool;
            az7.i(qvbVar, fteVar, listF, w56Var, r6aVar, tpbVarV6, zzbVar, bool2, e17Var, (e17) ((vg8) objP3), h37Var2, ((i3 << 3) & 7168) | (i3 & 14));
            h37 h37Var3 = h37Var2;
            qvbVar2 = qvbVar;
            yrb yrbVar = (yrb) tpbVarV3.getValue();
            if (yrbVar == null) {
                h37Var3.d0(2064612201);
                h37Var3.r(false);
                z = false;
            } else {
                h37Var3.d0(2064612202);
                boolean zI3 = h37Var3.i(qvbVar2);
                Object objP4 = h37Var3.P();
                if (zI3 || objP4 == jh2Var) {
                    z = false;
                    final boolean z3 = false ? 1 : 0;
                    c17 c17Var = new c17() { // from class: p5a
                        @Override // defpackage.c17
                        public final Object invoke() {
                            int i6 = z3;
                            pfh pfhVar = pfh.a;
                            qvb qvbVar3 = qvbVar2;
                            switch (i6) {
                                case 0:
                                    qvbVar3.j3();
                                    break;
                                default:
                                    qvbVar3.C2();
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    h37Var3.n0(c17Var);
                    obj = c17Var;
                } else {
                    z = false;
                    obj = objP4;
                }
                kwi.a(yrbVar, (c17) obj, h37Var3, z ? 1 : 0);
                h37Var3.r(z);
            }
            sib sibVar = (sib) tpbVarV2.getValue();
            if (sibVar == null) {
                h37Var3.d0(2064810198);
                h37Var3.r(z);
                h37Var = h37Var3;
            } else {
                h37Var3.d0(2064810199);
                u17 u17Var = (u17) vibVar.a.get(sde.a.b(sibVar.getClass()));
                if (u17Var != null) {
                    h37Var3.d0(-1581157338);
                    boolean zA = sibVar.a().a();
                    boolean zI4 = h37Var3.i(qvbVar2);
                    Object objP5 = h37Var3.P();
                    Object obj3 = objP5;
                    if (zI4 || objP5 == jh2Var) {
                        final int i6 = 1;
                        c17 c17Var2 = new c17() { // from class: p5a
                            @Override // defpackage.c17
                            public final Object invoke() {
                                int i62 = i6;
                                pfh pfhVar = pfh.a;
                                qvb qvbVar3 = qvbVar2;
                                switch (i62) {
                                    case 0:
                                        qvbVar3.j3();
                                        break;
                                    default:
                                        qvbVar3.C2();
                                        break;
                                }
                                return pfhVar;
                            }
                        };
                        h37Var3.n0(c17Var2);
                        obj3 = c17Var2;
                    }
                    k9c.h(zA, (c17) obj3, bool2, qjh.I(-1600445874, new gj(i5, u17Var, sibVar), h37Var3), h37Var3, 3072, 0);
                    z2 = false;
                    h37Var3.r(false);
                } else {
                    z2 = false;
                    h37Var3.d0(-1580698631);
                    h37Var3.r(false);
                }
                h37Var3.r(z2);
                h37Var = h37Var3;
            }
        } else {
            qvbVar2 = qvbVar;
            h37Var2.X();
            xmfVar2 = xmfVar;
            h37Var = h37Var2;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new q5a(i2, 0, qvbVar2, xmfVar2, w56Var);
        }
    }

    public static final void c(gjb gjbVar, s17 s17Var, im3 im3Var, int i2, int i3) {
        int i4;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1298353104);
        int i5 = i3 & 1;
        if (i5 != 0) {
            i4 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i4 = (h37Var.f(gjbVar) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h37Var.i(s17Var) ? 32 : 16;
        }
        if (h37Var.U(i4 & 1, (i4 & 19) != 18)) {
            if (i5 != 0) {
                gjbVar = djb.a;
            }
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                objP = new t9g(lr9.e);
                h37Var.n0(objP);
            }
            d((t9g) objP, gjbVar, s17Var, h37Var, (i4 << 3) & 1008);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new p9g(gjbVar, s17Var, i2, i3);
        }
    }

    public static final void d(t9g t9gVar, gjb gjbVar, s17 s17Var, im3 im3Var, int i2) {
        int i3;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-511989831);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.i(t9gVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var.f(gjbVar) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var.i(s17Var) ? 256 : 128;
        }
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            long j2 = h37Var.T;
            int i4 = (int) (j2 ^ (j2 >>> 32));
            f37 f37VarC = xf0.C(h37Var);
            gjb gjbVarZ = nli.z(h37Var, gjbVar);
            xlc xlcVarM = h37Var.m();
            fk5 fk5Var = fk5.u;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, t9gVar.c, t9gVar);
            az7.Q(h37Var, t9gVar.d, f37VarC);
            az7.Q(h37Var, t9gVar.e, s17Var);
            am3.e0.getClass();
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i4));
            h37Var.r(true);
            if (h37Var.E()) {
                h37Var.d0(-1259187287);
                h37Var.r(false);
            } else {
                h37Var.d0(-1259245908);
                boolean zI = h37Var.i(t9gVar);
                Object objP = h37Var.P();
                if (zI || objP == gm3.a) {
                    objP = new y00(14, t9gVar);
                    h37Var.n0(objP);
                }
                j9i.h((c17) objP, h37Var);
                h37Var.r(false);
            }
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new hx(t9gVar, gjbVar, s17Var, i2, 2);
        }
    }

    public static gjb e(gjb gjbVar, tf2 tf2Var, ujf ujfVar, int i2) {
        if ((i2 & 2) != 0) {
            ujfVar = lf1.O;
        }
        return gjbVar.f(new yw1(0L, tf2Var, ujfVar, 1));
    }

    public static final gjb f(gjb gjbVar, long j2, ujf ujfVar) {
        return gjbVar.f(new yw1(j2, null, ujfVar, 2));
    }

    public static final float g(ho4 ho4Var, float f2, float f3) {
        return ((s40) new uph(ho4Var.a).a(new s40(f2), new s40(f3))).a;
    }

    public static yi3 i(String str, String str2) {
        iq1 iq1Var = new iq1(str, str2);
        xi3 xi3VarB = yi3.b(iq1.class);
        xi3VarB.e = 1;
        xi3VarB.f = new wi3(0, iq1Var);
        return xi3VarB.b();
    }

    public static ho4 j() {
        return new ho4(new av0(2));
    }

    public static final w24 k(w24 w24Var, w24 w24Var2, boolean z) {
        Boolean bool = Boolean.FALSE;
        int i2 = 7;
        boolean zBooleanValue = ((Boolean) w24Var.fold(bool, new gb0(i2))).booleanValue();
        boolean zBooleanValue2 = ((Boolean) w24Var2.fold(bool, new gb0(i2))).booleanValue();
        if (!zBooleanValue && !zBooleanValue2) {
            return w24Var.plus(w24Var2);
        }
        gb0 gb0Var = new gb0(8);
        cs5 cs5Var = cs5.a;
        w24 w24Var3 = (w24) w24Var.fold(cs5Var, gb0Var);
        Object objFold = w24Var2;
        if (zBooleanValue2) {
            objFold = w24Var2.fold(cs5Var, new gb0(9));
        }
        return w24Var3.plus((w24) objFold);
    }

    public static yi3 l(String str, cf9 cf9Var) {
        xi3 xi3VarB = yi3.b(iq1.class);
        xi3VarB.e = 1;
        xi3VarB.a(lz4.c(Context.class));
        xi3VarB.f = new u02(15, str, cf9Var);
        return xi3VarB.b();
    }

    public static ve6 m(int i2) {
        for (ve6 ve6Var : ve6.values()) {
            if (ve6Var.a == i2) {
                return ve6Var;
            }
        }
        return ve6.Unknown;
    }

    public static String n(ArrayList arrayList) {
        Iterator it = arrayList.iterator();
        boolean z = false;
        String str = null;
        while (it.hasNext()) {
            String str2 = ((j2h) it.next()).a.g.p;
            if (feb.l(str2)) {
                return "video/mp4";
            }
            if (feb.h(str2)) {
                z = true;
            } else if (feb.j(str2)) {
                if (Objects.equals(str2, "image/heic")) {
                    str = "image/heif";
                } else if (Objects.equals(str2, "image/avif")) {
                    str = "image/avif";
                }
            }
        }
        return z ? "audio/mp4" : str != null ? str : "application/mp4";
    }

    public static final Object o(maa maaVar) {
        Object objZ = maaVar.z();
        gr8 gr8Var = objZ instanceof gr8 ? (gr8) objZ : null;
        if (gr8Var != null) {
            return gr8Var.o;
        }
        return null;
    }

    public static g90 p(im3 im3Var) {
        u1g u1gVar = tm0.a;
        h37 h37Var = (h37) im3Var;
        return new g90(((le3) h37Var.k(u1gVar)).F0, ((le3) h37Var.k(u1gVar)).I0, ((le3) h37Var.k(u1gVar)).H0, ((le3) h37Var.k(u1gVar)).K0, ((le3) h37Var.k(u1gVar)).E);
    }

    public static final gjb q(gjb gjbVar, Object obj) {
        return gjbVar.f(new fr8(obj));
    }

    public static final w24 r(k34 k34Var, w24 w24Var) {
        w24 w24VarK = k(k34Var.getCoroutineContext(), w24Var, true);
        yu4 yu4Var = md5.a;
        return (w24VarK == yu4Var || w24VarK.get(tai.c) != null) ? w24VarK : w24VarK.plus(yu4Var);
    }

    public static ff7 s(String... strArr) {
        String[] strArr2 = (String[]) Arrays.copyOf(strArr, strArr.length);
        if (strArr2.length % 2 != 0) {
            lg0.h("Expected alternating header names and values");
            return null;
        }
        String[] strArr3 = (String[]) Arrays.copyOf(strArr2, strArr2.length);
        int length = strArr3.length;
        int i2 = 0;
        for (int i3 = 0; i3 < length; i3++) {
            if (strArr3[i3] == null) {
                lg0.h("Headers cannot be null");
                return null;
            }
            strArr3[i3] = o8g.f1(strArr2[i3]).toString();
        }
        int iB = np7.B(0, strArr3.length - 1, 2);
        if (iB >= 0) {
            while (true) {
                String str = strArr3[i2];
                String str2 = strArr3[i2 + 1];
                i5e.C(str);
                i5e.D(str2, str);
                if (i2 == iB) {
                    break;
                }
                i2 += 2;
            }
        }
        return new ff7(strArr3);
    }

    public static final void t(ktf ktfVar, kn0 kn0Var, int i2) {
        while (true) {
            int i3 = ktfVar.v;
            if (i2 > i3 && i2 < ktfVar.u) {
                return;
            }
            if (i3 == 0 && i2 == 0) {
                return;
            }
            ktfVar.O();
            if (ktfVar.y(ktfVar.v)) {
                kn0Var.h();
            }
            ktfVar.j();
        }
    }

    public static final void u(QobuzApp qobuzApp, BroadcastReceiver broadcastReceiver, IntentFilter intentFilter) {
        broadcastReceiver.getClass();
        if (Build.VERSION.SDK_INT >= 33) {
            qobuzApp.registerReceiver(broadcastReceiver, intentFilter, 2);
        } else {
            qobuzApp.registerReceiver(broadcastReceiver, intentFilter);
        }
    }

    public static final u0f v(im3 im3Var) {
        Object[] objArr = new Object[0];
        boolean zD = ((h37) im3Var).d(0);
        h37 h37Var = (h37) im3Var;
        Object objP = h37Var.P();
        if (zD || objP == gm3.a) {
            objP = new wxc(19);
            h37Var.n0(objP);
        }
        return (u0f) vhc.C(objArr, u0f.j, (c17) objP, h37Var, 0);
    }

    public static Object w(c17 c17Var, ex3 ex3Var) {
        return iw9.A(cs5.a, new yc1(c17Var, null, 6), ex3Var);
    }

    public static gjb x(gjb gjbVar, u0f u0fVar, boolean z) {
        mac macVar = mac.a;
        mac macVar2 = z ? macVar : mac.b;
        sob sobVar = u0fVar.d;
        djb djbVar = djb.a;
        return gjbVar.f(macVar2 == macVar ? vhc.j(djbVar, uh7.c) : vhc.j(djbVar, uh7.b)).f(new v0f(null, null, null, sobVar, macVar2, u0fVar, true, true)).f(new p1f(u0fVar, z));
    }

    public static final fka y(MediaQueueItem mediaQueueItem, Context context) {
        mediaQueueItem.getClass();
        context.getClass();
        String str = mediaQueueItem.a;
        String str2 = mediaQueueItem.c;
        String str3 = mediaQueueItem.l;
        str.getClass();
        str2.getClass();
        Uri.Builder builderAppendQueryParameter = new Uri.Builder().scheme("content").authority("dashMedia").appendQueryParameter(SessionParameter.UUID, str).appendQueryParameter("trackId", str2);
        if (str3 != null) {
            builderAppendQueryParameter.appendQueryParameter("playlistId", str3);
        }
        Uri uriBuild = builderAppendQueryParameter.build();
        uriBuild.getClass();
        tja tjaVar = new tja();
        wja wjaVar = new wja();
        List list = Collections.EMPTY_LIST;
        xee xeeVar = xee.e;
        yja yjaVar = new yja();
        bka bkaVar = bka.d;
        oma omaVarX = j9i.X(mediaQueueItem, context);
        oa2.u(((Uri) wjaVar.e) == null || ((UUID) wjaVar.d) != null);
        return new fka(str, new vja(tjaVar), new aka(uriBuild, null, ((UUID) wjaVar.d) != null ? new xja(wjaVar) : null, null, list, null, xeeVar, null, -9223372036854775807L), new zja(yjaVar), omaVarX, bkaVar);
    }

    public static final ArrayList z(List list, Application application) {
        list.getClass();
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(y((MediaQueueItem) it.next(), application));
        }
        return arrayList;
    }

    public abstract List h(String str, List list);
}
