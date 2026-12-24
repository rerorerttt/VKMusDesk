package defpackage;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewParent;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.gms.cast.framework.media.internal.ResourceProvider;
import io.didomi.sdk.R;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSession;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class pw {
    public static final char[] a = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};
    public static final ck3 b = new ck3(new kk3(13), 526681859, false);
    public static final ck3 c = new ck3(new rk3(23), -987640425, false);
    public static final ck3 d = new ck3(new sk3(10), -1351139202, false);
    public static final ck3 e = new ck3(new sk3(24), 1206775249, false);
    public static final ck3 f = new ck3(new tk3(1), -142717396, false);
    public static final aeb g = new aeb(29, 30, 21);
    public static final ceb h = new ceb(57, 58, 25);
    public static final je6[] i = {new je6("usage_and_diagnostics_listener", -1, 1, true), new je6("usage_and_diagnostics_consents", -1, 1, true), new je6("usage_and_diagnostics_check_consents", -1, 1, true), new je6("usage_and_diagnostics_settings_access", -1, 1, true), new je6("el_capitan", -1, 1, false), new je6("stats", -1, 1, true)};
    public static final /* synthetic */ int j = 0;
    public static final /* synthetic */ int k = 0;
    public static final /* synthetic */ int l = 0;

    public static boolean A(Throwable th, Class[] clsArr) {
        th.getClass();
        int i2 = 0;
        while (th != null && i2 < 10) {
            i2++;
            for (Class cls : clsArr) {
                if (cls.isAssignableFrom(th.getClass())) {
                    return true;
                }
            }
            th = th.getCause();
        }
        return false;
    }

    public static boolean B(Throwable th, String[] strArr) {
        th.getClass();
        int i2 = 0;
        while (th != null && i2 < 10) {
            i2++;
            for (String str : strArr) {
                if (o8g.r0(th.getClass().getName(), str, false)) {
                    return true;
                }
            }
            th = th.getCause();
        }
        return false;
    }

    public static final gjb D(gjb gjbVar, u17 u17Var) {
        return gjbVar.f(new dr8(u17Var));
    }

    public static final bqe E(bqe bqeVar, e17 e17Var) {
        bqeVar.getClass();
        if (bqeVar instanceof aqe) {
            return new aqe(e17Var.invoke(((aqe) bqeVar).b));
        }
        if (!(bqeVar instanceof zpe)) {
            mi2.f();
            return null;
        }
        zpe zpeVar = (zpe) bqeVar;
        Object obj = zpeVar.c;
        Throwable th = zpeVar.b;
        if (obj == null) {
            th.getClass();
            return new zpe(null, th);
        }
        Object objInvoke = e17Var.invoke(obj);
        th.getClass();
        return new zpe(objInvoke, th);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object F(bqe bqeVar, s17 s17Var, ex3 ex3Var) {
        gqe gqeVar;
        Throwable th;
        ajf ajfVar;
        ajf ajfVar2;
        if (ex3Var instanceof gqe) {
            gqeVar = (gqe) ex3Var;
            int i2 = gqeVar.o;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                gqeVar.o = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                gqeVar = new gqe(ex3Var);
            }
        }
        Object objInvoke = gqeVar.n;
        int i3 = gqeVar.o;
        if (i3 != 0) {
            if (i3 == 1) {
                ajfVar2 = gqeVar.k;
                i5e.U(objInvoke);
                ajfVar2.getClass();
                return new aqe(objInvoke);
            }
            if (i3 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ajfVar = gqeVar.m;
            th = gqeVar.l;
            i5e.U(objInvoke);
            ajfVar.getClass();
            th.getClass();
            return new zpe(objInvoke, th);
        }
        i5e.U(objInvoke);
        boolean z = bqeVar instanceof aqe;
        ajf ajfVar3 = bqe.a;
        Object obj = l34.a;
        if (z) {
            Object obj2 = ((aqe) bqeVar).b;
            gqeVar.k = ajfVar3;
            gqeVar.o = 1;
            objInvoke = s17Var.invoke(obj2, gqeVar);
            if (objInvoke != obj) {
                ajfVar2 = ajfVar3;
                ajfVar2.getClass();
                return new aqe(objInvoke);
            }
        } else {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            zpe zpeVar = (zpe) bqeVar;
            Object obj3 = zpeVar.c;
            Throwable th2 = zpeVar.b;
            if (obj3 == null) {
                th2.getClass();
                return new zpe(null, th2);
            }
            gqeVar.k = null;
            gqeVar.l = th2;
            gqeVar.m = ajfVar3;
            gqeVar.o = 2;
            objInvoke = s17Var.invoke(obj3, gqeVar);
            if (objInvoke != obj) {
                th = th2;
                ajfVar = ajfVar3;
                ajfVar.getClass();
                th.getClass();
                return new zpe(objInvoke, th);
            }
        }
        return obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object G(bqe bqeVar, s17 s17Var, ex3 ex3Var) {
        hqe hqeVar;
        if (ex3Var instanceof hqe) {
            hqeVar = (hqe) ex3Var;
            int i2 = hqeVar.m;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                hqeVar.m = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                hqeVar = new hqe(ex3Var);
            }
        }
        Object obj = hqeVar.l;
        int i3 = hqeVar.m;
        if (i3 != 0) {
            if (i3 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            zpe zpeVar = hqeVar.k;
            i5e.U(obj);
            return zpeVar;
        }
        i5e.U(obj);
        if (bqeVar instanceof zpe) {
            zpe zpeVar2 = (zpe) bqeVar;
            Object obj2 = zpeVar2.b;
            hqeVar.k = zpeVar2;
            hqeVar.m = 1;
            Object objInvoke = s17Var.invoke(obj2, hqeVar);
            Object obj3 = l34.a;
            if (objInvoke == obj3) {
                return obj3;
            }
        }
        return bqeVar;
    }

    public static final gjb H(gjb gjbVar, e17 e17Var) {
        return gjbVar.f(new f7c(e17Var));
    }

    public static gjb I(boolean z, long j2, ujf ujfVar, jnf jnfVar) {
        return new fm3(new mnc(knc.m, knc.n, jnfVar, z, j2, ujfVar));
    }

    public static final void J(float[] fArr, float[] fArr2) {
        float fQ = q(0, 0, fArr2, fArr);
        float fQ2 = q(0, 1, fArr2, fArr);
        float fQ3 = q(0, 2, fArr2, fArr);
        float fQ4 = q(0, 3, fArr2, fArr);
        float fQ5 = q(1, 0, fArr2, fArr);
        float fQ6 = q(1, 1, fArr2, fArr);
        float fQ7 = q(1, 2, fArr2, fArr);
        float fQ8 = q(1, 3, fArr2, fArr);
        float fQ9 = q(2, 0, fArr2, fArr);
        float fQ10 = q(2, 1, fArr2, fArr);
        float fQ11 = q(2, 2, fArr2, fArr);
        float fQ12 = q(2, 3, fArr2, fArr);
        float fQ13 = q(3, 0, fArr2, fArr);
        float fQ14 = q(3, 1, fArr2, fArr);
        float fQ15 = q(3, 2, fArr2, fArr);
        float fQ16 = q(3, 3, fArr2, fArr);
        fArr[0] = fQ;
        fArr[1] = fQ2;
        fArr[2] = fQ3;
        fArr[3] = fQ4;
        fArr[4] = fQ5;
        fArr[5] = fQ6;
        fArr[6] = fQ7;
        fArr[7] = fQ8;
        fArr[8] = fQ9;
        fArr[9] = fQ10;
        fArr[10] = fQ11;
        fArr[11] = fQ12;
        fArr[12] = fQ13;
        fArr[13] = fQ14;
        fArr[14] = fQ15;
        fArr[15] = fQ16;
    }

    public static final void L(int i2, int i3, Object[] objArr) {
        objArr.getClass();
        while (i2 < i3) {
            objArr[i2] = null;
            i2++;
        }
    }

    public static final void M(lo2 lo2Var, bx3 bx3Var, boolean z) {
        Object objR = lo2Var.r();
        Throwable thE = lo2Var.e(objR);
        Object ypeVar = thE != null ? new ype(thE) : lo2Var.f(objR);
        if (!z) {
            bx3Var.resumeWith(ypeVar);
            return;
        }
        bx3Var.getClass();
        hd5 hd5Var = (hd5) bx3Var;
        ex3 ex3Var = hd5Var.e;
        Object obj = hd5Var.g;
        w24 context = ex3Var.getContext();
        Object objZ = p58.z(context, obj);
        gfh gfhVarC = objZ != p58.l ? p54.C(ex3Var, context, objZ) : null;
        try {
            ex3Var.resumeWith(ypeVar);
            if (gfhVarC == null || gfhVarC.n0()) {
                p58.r(context, objZ);
            }
        } catch (Throwable th) {
            if (gfhVarC == null || gfhVarC.n0()) {
                p58.r(context, objZ);
            }
            throw th;
        }
    }

    public static int O(String str) {
        Integer num;
        try {
            Map map = ResourceProvider.a;
            num = (Integer) ResourceProvider.class.getMethod("findResourceByName", String.class).invoke(null, str);
        } catch (ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
        }
        if (num == null) {
            return 0;
        }
        return num.intValue();
    }

    public static final void a(boolean z, long j2, im3 im3Var, final int i2, final int i3) {
        boolean z2;
        int i4;
        final long j3;
        final boolean z3;
        long j4;
        long j5;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1292485047);
        int i5 = i3 & 1;
        if (i5 != 0) {
            i4 = i2 | 6;
            z2 = z;
        } else {
            z2 = z;
            i4 = i2 | (h37Var.h(z2) ? 4 : 2);
        }
        int i6 = i4 | 16;
        if (h37Var.U(i6 & 1, (i6 & 19) != 18)) {
            h37Var.Z();
            if ((i2 & 1) == 0 || h37Var.C()) {
                if (i5 != 0) {
                    z2 = true;
                }
                j4 = ((le3) h37Var.k(tm0.a)).w;
            } else {
                h37Var.X();
                j4 = j2;
            }
            boolean z4 = z2;
            h37Var.s();
            gjb gjbVarL = brf.l(djb.a, 14.0f);
            ngc ngcVarD0 = pbi.d0(R.drawable.ic_library_ai_generated_filled, h37Var, 0);
            if (z4) {
                h37Var.d0(-832573426);
                h37Var.r(false);
                j5 = j4;
            } else {
                h37Var.d0(-832572363);
                j5 = ((le3) h37Var.k(tm0.a)).y;
                h37Var.r(false);
            }
            co7.b(ngcVarD0, null, gjbVarL, j5, h37Var, 440, 0);
            z3 = z4;
            j3 = j4;
        } else {
            h37Var.X();
            j3 = j2;
            z3 = z2;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17(i2, i3, j3, z3) { // from class: yn7
                public final /* synthetic */ boolean a;
                public final /* synthetic */ long b;
                public final /* synthetic */ int c;

                {
                    this.a = z3;
                    this.b = j3;
                    this.c = i3;
                }

                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = f0j.T(1);
                    pw.a(this.a, this.b, (im3) obj, iT, this.c);
                    return pfh.a;
                }
            };
        }
    }

    public static final void b(final float f2, final va5 va5Var, final p0g p0gVar, final k75 k75Var, final cx8 cx8Var, final p0g p0gVar2, final p0g p0gVar3, im3 im3Var, final int i2) {
        va5Var.getClass();
        p0gVar.getClass();
        k75Var.getClass();
        cx8Var.getClass();
        p0gVar2.getClass();
        p0gVar3.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-915292992);
        int i3 = i2 | (h37Var.c(f2) ? 4 : 2) | (h37Var.f(va5Var) ? 32 : 16) | (h37Var.f(p0gVar) ? 256 : 128) | (h37Var.f(k75Var) ? 2048 : 1024) | (h37Var.f(cx8Var) ? 16384 : 8192) | (h37Var.f(p0gVar2) ? 131072 : 65536) | (h37Var.f(p0gVar3) ? 1048576 : 524288);
        if (h37Var.U(i3 & 1, (599187 & i3) != 599186)) {
            gjb gjbVarI = xf0.I(brf.c, "home:feed");
            cdc cdcVarL = bi2.l(0.0f, 0.0f, 0.0f, 24.0f + f2, 7);
            boolean z = ((i3 & 112) == 32) | ((i3 & 896) == 256) | ((i3 & 7168) == 2048) | ((57344 & i3) == 16384) | ((458752 & i3) == 131072) | ((3670016 & i3) == 1048576);
            Object objP = h37Var.P();
            if (z || objP == gm3.a) {
                db2 db2Var = new db2(p0gVar, va5Var, k75Var, cx8Var, p0gVar2, p0gVar3, 1);
                h37Var.n0(db2Var);
                objP = db2Var;
            }
            zi4.b(gjbVarI, cx8Var, cdcVarL, null, null, null, false, null, (e17) objP, h37Var, ((i3 >> 9) & 112) | 6, 504);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17(f2, va5Var, p0gVar, k75Var, cx8Var, p0gVar2, p0gVar3, i2) { // from class: k85
                public final /* synthetic */ float a;
                public final /* synthetic */ va5 b;
                public final /* synthetic */ p0g c;
                public final /* synthetic */ k75 d;
                public final /* synthetic */ cx8 e;
                public final /* synthetic */ p0g f;
                public final /* synthetic */ p0g g;

                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = f0j.T(1);
                    pw.b(this.a, this.b, this.c, this.d, this.e, this.f, this.g, (im3) obj, iT);
                    return pfh.a;
                }
            };
        }
    }

    public static final void c(va5 va5Var, im3 im3Var, int i2) {
        va5Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(703977130);
        int i3 = (h37Var.f(va5Var) ? 4 : 2) | i2;
        if (h37Var.U(i3 & 1, (i3 & 3) != 2)) {
            cdc cdcVarL = bi2.l(0.0f, 0.0f, 0.0f, 40.0f, 7);
            boolean z = (i3 & 14) == 4;
            Object objP = h37Var.P();
            if (z || objP == gm3.a) {
                objP = new vg(10, va5Var);
                h37Var.n0(objP);
            }
            zi4.b(null, null, cdcVarL, null, null, null, false, null, (e17) objP, h37Var, 12582912, 379);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new vk0(va5Var, i2, 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:48:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void d(boolean z, long j2, im3 im3Var, final int i2, final int i3) {
        boolean z2;
        int i4;
        long j3;
        int i5;
        final boolean z3;
        final long j4;
        v9e v9eVarV;
        boolean z4;
        long j5;
        long j6;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(219283794);
        int i6 = i3 & 1;
        if (i6 != 0) {
            i4 = i2 | 6;
            z2 = z;
        } else if ((i2 & 6) == 0) {
            z2 = z;
            i4 = i2 | (h37Var.h(z2) ? 4 : 2);
        } else {
            z2 = z;
            i4 = i2;
        }
        if ((i3 & 2) == 0) {
            j3 = j2;
            int i7 = h37Var.e(j3) ? 32 : 16;
            i5 = i4 | i7;
            if (h37Var.U(i5 & 1, (i5 & 19) == 18)) {
                h37Var.X();
                z3 = z2;
                j4 = j3;
            } else {
                h37Var.Z();
                if ((i2 & 1) == 0 || h37Var.C()) {
                    if (i6 != 0) {
                        z2 = true;
                    }
                    if ((i3 & 2) != 0) {
                        z4 = z2;
                        j5 = ((le3) h37Var.k(tm0.a)).w;
                    }
                    h37Var.s();
                    gjb gjbVarL = brf.l(djb.a, 14.0f);
                    ngc ngcVarD0 = pbi.d0(R.drawable.ic_library_explicit_filled, h37Var, 0);
                    if (z4) {
                        h37Var.d0(278337598);
                        j6 = ((le3) h37Var.k(tm0.a)).y;
                        h37Var.r(false);
                    } else {
                        h37Var.d0(278336535);
                        h37Var.r(false);
                        j6 = j5;
                    }
                    co7.b(ngcVarD0, null, gjbVarL, j6, h37Var, 440, 0);
                    z3 = z4;
                    j4 = j5;
                } else {
                    h37Var.X();
                }
                z4 = z2;
                j5 = j3;
                h37Var.s();
                gjb gjbVarL2 = brf.l(djb.a, 14.0f);
                ngc ngcVarD02 = pbi.d0(R.drawable.ic_library_explicit_filled, h37Var, 0);
                if (z4) {
                }
                co7.b(ngcVarD02, null, gjbVarL2, j6, h37Var, 440, 0);
                z3 = z4;
                j4 = j5;
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new s17() { // from class: zn7
                    @Override // defpackage.s17
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        pw.d(z3, j4, (im3) obj, f0j.T(i2 | 1), i3);
                        return pfh.a;
                    }
                };
                return;
            }
            return;
        }
        j3 = j2;
        i5 = i4 | i7;
        if (h37Var.U(i5 & 1, (i5 & 19) == 18)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    public static h98 e() {
        return new h98(null);
    }

    public static final void f(c17 c17Var, final gjb gjbVar, final bw8 bw8Var, final qv8 qv8Var, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1055276397);
        int i3 = (h37Var.i(c17Var) ? 4 : 2) | i2 | (h37Var.f(gjbVar) ? 32 : 16) | (h37Var.f(bw8Var) ? 256 : 128) | (h37Var.f(qv8Var) ? 2048 : 1024);
        if (h37Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            final tpb tpbVarH = tf0.H(c17Var, h37Var);
            p58.a(qjh.I(-933153643, new u17() { // from class: ov8
                @Override // defpackage.u17
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    gjb gjbVarF;
                    hwe hweVar = (hwe) obj;
                    ((Integer) obj3).getClass();
                    h37 h37Var2 = (h37) ((im3) obj2);
                    Object objP = h37Var2.P();
                    Object obj4 = gm3.a;
                    if (objP == obj4) {
                        objP = new mv8(hweVar, new pv8(tpbVarH, 0));
                        h37Var2.n0(objP);
                    }
                    Object obj5 = (mv8) objP;
                    Object objP2 = h37Var2.P();
                    if (objP2 == obj4) {
                        nzi nziVar = new nzi();
                        nziVar.a = obj5;
                        zob zobVar = b4c.a;
                        nziVar.b = new zob();
                        objP2 = new t9g(nziVar);
                        h37Var2.n0(objP2);
                    }
                    t9g t9gVar = (t9g) objP2;
                    bw8 bw8Var2 = bw8Var;
                    if (bw8Var2 != null) {
                        h37Var2.d0(1743490539);
                        h37Var2.d0(887527095);
                        Object obj6 = ecd.a;
                        if (obj6 != null) {
                            h37Var2.d0(1345554384);
                        } else {
                            h37Var2.d0(1345603457);
                            View view = (View) h37Var2.k(rw.f);
                            boolean zF = h37Var2.f(view);
                            Object objP3 = h37Var2.P();
                            if (zF || objP3 == obj4) {
                                Object tag = view.getTag(R.id.compose_prefetch_scheduler);
                                objP3 = tag instanceof ccd ? (ccd) tag : null;
                                if (objP3 == null) {
                                    objP3 = new yz(view);
                                    view.setTag(R.id.compose_prefetch_scheduler, objP3);
                                }
                                h37Var2.n0(objP3);
                            }
                            obj6 = (ccd) objP3;
                        }
                        h37Var2.r(false);
                        Object obj7 = obj6;
                        h37Var2.r(false);
                        Object[] objArr = {bw8Var2, obj5, t9gVar, obj7};
                        boolean zF2 = h37Var2.f(bw8Var2) | h37Var2.i(obj5) | h37Var2.i(t9gVar) | h37Var2.i(obj7);
                        Object objP4 = h37Var2.P();
                        if (zF2 || objP4 == obj4) {
                            objP4 = new w10(bw8Var2, obj5, t9gVar, obj7, 5);
                            h37Var2.n0(objP4);
                        }
                        j9i.c(objArr, (e17) objP4, h37Var2);
                        h37Var2.r(false);
                    } else {
                        h37Var2.d0(1744076749);
                        h37Var2.r(false);
                    }
                    int i4 = cw8.a;
                    gjb gjbVar2 = gjbVar;
                    if (bw8Var2 != null && (gjbVarF = gjbVar2.f(new b9h(bw8Var2))) != null) {
                        gjbVar2 = gjbVarF;
                    }
                    boolean zF3 = h37Var2.f(obj5);
                    Object obj8 = qv8Var;
                    boolean zF4 = zF3 | h37Var2.f(obj8);
                    Object objP5 = h37Var2.P();
                    int i5 = 8;
                    if (zF4 || objP5 == obj4) {
                        objP5 = new fk0(i5, obj5, obj8);
                        h37Var2.n0(objP5);
                    }
                    p54.d(t9gVar, gjbVar2, (s17) objP5, h37Var2, 8);
                    return pfh.a;
                }
            }, h37Var), h37Var, 6);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new j90(i2, 4, c17Var, gjbVar, bw8Var, qv8Var);
        }
    }

    public static final void g(float f2, boolean z, boolean z2, im3 im3Var, int i2, int i3) {
        boolean z3;
        int i4;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(745931209);
        int i5 = (h37Var.h(z) ? 32 : 16) | i2;
        int i6 = i3 & 4;
        if (i6 != 0) {
            i5 |= 384;
        } else if ((i2 & 384) == 0) {
            i5 |= h37Var.h(z2) ? 256 : 128;
        }
        if (h37Var.U(i5 & 1, (i5 & 147) != 146)) {
            boolean z4 = i6 != 0 ? false : z2;
            if (z4) {
                h37Var.d0(-123930236);
                h37Var.r(false);
                i4 = R.raw.playing_white;
            } else {
                h37Var.d0(-419637252);
                i4 = ((p40) h37Var.k(q40.a)).a;
                h37Var.r(false);
            }
            wu9 wu9VarN = o2d.N(xu9.a(i4), h37Var);
            ju9 ju9VarZ = ad5.z((pu9) wu9VarN.getValue(), z, h37Var);
            gjb gjbVarL = brf.l(djb.a, f2);
            pu9 pu9Var = (pu9) wu9VarN.getValue();
            boolean zF = h37Var.f(ju9VarZ);
            Object objP = h37Var.P();
            if (zF || objP == gm3.a) {
                objP = new gf(4, ju9VarZ);
                h37Var.n0(objP);
            }
            wfc.l(pu9Var, (c17) objP, gjbVarL, h37Var, 0);
            z3 = z4;
        } else {
            h37Var.X();
            z3 = z2;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new j40(f2, z, z3, i2, i3);
        }
    }

    public static final boolean h(View view, View view2) {
        if (view2.equals(view)) {
            return false;
        }
        for (ViewParent parent = view2.getParent(); parent != null; parent = parent.getParent()) {
            if (parent == view) {
                return true;
            }
        }
        return false;
    }

    public static final bbc i(vr8 vr8Var, ujf ujfVar, long j2, jnf jnfVar, float f2, bbc bbcVar, cr8 cr8Var, vqf vqfVar) {
        float f3 = jnfVar.c;
        bbc bbcVarA = null;
        if (ujfVar == lf1.O) {
            np0.q(vr8Var, j2, 0L, 0L, 0.0f, null, 126);
            np0.p(vr8Var, jnfVar.a(f2, vr8Var.f()), 0L, 0L, f2 <= f3 ? bi2.K(0.0f, 1.0f, f2 / f3) : bi2.K(1.0f, 0.0f, (f2 - f3) / (1.0f - f3)), null, 0, 118);
            return null;
        }
        long jF = vr8Var.f();
        if (tc2.w(vqfVar) && jF == vqfVar.a && vr8Var.getLayoutDirection() == cr8Var) {
            bbcVarA = bbcVar;
        }
        if (bbcVarA == null) {
            bbcVarA = ujfVar.a(vr8Var.f(), vr8Var.getLayoutDirection(), vr8Var);
        }
        lk6.q(vr8Var, bbcVarA, j2);
        lk6.p(vr8Var, bbcVarA, jnfVar.a(f2, vr8Var.f()), f2 <= f3 ? bi2.K(0.0f, 1.0f, f2 / f3) : bi2.K(1.0f, 0.0f, (f2 - f3) / (1.0f - f3)));
        return bbcVarA;
    }

    public static final String j(Object[] objArr, int i2, int i3, p4 p4Var) {
        StringBuilder sb = new StringBuilder((i3 * 3) + 2);
        sb.append("[");
        for (int i4 = 0; i4 < i3; i4++) {
            if (i4 > 0) {
                sb.append(", ");
            }
            Object obj = objArr[i2 + i4];
            if (obj == p4Var) {
                sb.append("(this Collection)");
            } else {
                sb.append(obj);
            }
        }
        sb.append("]");
        return sb.toString();
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object l(bfd bfdVar, c17 c17Var, ex3 ex3Var) {
        xed xedVar;
        if (ex3Var instanceof xed) {
            xedVar = (xed) ex3Var;
            int i2 = xedVar.m;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                xedVar.m = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                xedVar = new xed(ex3Var);
            }
        }
        Object obj = xedVar.l;
        int i3 = xedVar.m;
        try {
            if (i3 == 0) {
                i5e.U(obj);
                if (xedVar.getContext().get(wmk.d) != bfdVar) {
                    lii.j("awaitClose() can only be invoked from the producer context");
                    return null;
                }
                xedVar.k = c17Var;
                xedVar.m = 1;
                lo2 lo2Var = new lo2(1, rh3.C(xedVar));
                lo2Var.s();
                ((afd) bfdVar).f.A(new lf2(5, lo2Var));
                Object objQ = lo2Var.q();
                l34 l34Var = l34.a;
                if (objQ == l34Var) {
                    return l34Var;
                }
            } else {
                if (i3 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                c17Var = xedVar.k;
                i5e.U(obj);
            }
            c17Var.invoke();
            return pfh.a;
        } catch (Throwable th) {
            c17Var.invoke();
            throw th;
        }
    }

    public static final void m(w24 w24Var, CancellationException cancellationException) {
        f98 f98Var = (f98) w24Var.get(wmk.d);
        if (f98Var != null) {
            f98Var.l(cancellationException);
        }
    }

    public static final Object n(f98 f98Var, ex3 ex3Var) {
        f98Var.l(null);
        Object objY = f98Var.y(ex3Var);
        return objY == l34.a ? objY : pfh.a;
    }

    public static String o(String str) {
        Object obj = null;
        if (str != null) {
            return new hz1(str, obj).n();
        }
        lg0.h("applicationId cannot be null");
        return null;
    }

    public static final File p(Context context, String str) {
        context.getClass();
        return new File(context.getApplicationContext().getFilesDir(), "datastore/".concat(str));
    }

    public static final float q(int i2, int i3, float[] fArr, float[] fArr2) {
        int i4 = i2 * 4;
        return (fArr[i4 + 3] * fArr2[12 + i3]) + (fArr[i4 + 2] * fArr2[8 + i3]) + (fArr[i4 + 1] * fArr2[4 + i3]) + (fArr[i4] * fArr2[i3]);
    }

    public static final void r(w24 w24Var) {
        f98 f98Var = (f98) w24Var.get(wmk.d);
        if (f98Var != null && !f98Var.c()) {
            throw f98Var.A();
        }
    }

    public static Throwable s(Throwable th, Class cls) {
        th.getClass();
        int i2 = 0;
        while (th != null && i2 < 10) {
            i2++;
            if (cls.isAssignableFrom(th.getClass())) {
                return th;
            }
            th = th.getCause();
        }
        return null;
    }

    public static ge7 t(SSLSession sSLSession) throws IOException {
        List listK;
        String cipherSuite = sSLSession.getCipherSuite();
        if (cipherSuite == null) {
            lii.j("cipherSuite == null");
            return null;
        }
        if (cipherSuite.equals("TLS_NULL_WITH_NULL_NULL") || cipherSuite.equals("SSL_NULL_WITH_NULL_NULL")) {
            hl6.i("cipherSuite == ".concat(cipherSuite));
            return null;
        }
        rw2 rw2VarS = rw2.b.s(cipherSuite);
        String protocol = sSLSession.getProtocol();
        if (protocol == null) {
            lii.j("tlsVersion == null");
            return null;
        }
        if ("NONE".equals(protocol)) {
            hl6.i("tlsVersion == NONE");
            return null;
        }
        wtg.b.getClass();
        wtg wtgVarZ = abi.z(protocol);
        try {
            listK = s4i.k(sSLSession.getPeerCertificates());
        } catch (SSLPeerUnverifiedException unused) {
            listK = gs5.a;
        }
        return new ge7(wtgVarZ, rw2VarS, s4i.k(sSLSession.getLocalCertificates()), new fe7(0, listK));
    }

    public static final do7 u(iga igaVar) {
        switch (igaVar.ordinal()) {
            case 0:
                return new do7(R.drawable.ic_device_smartphone);
            case 1:
                return new do7(R.drawable.ic_device_speaker);
            case 2:
                return new do7(R.drawable.ic_device_streamer);
            case 3:
                return new do7(R.drawable.ic_device_tv);
            case 4:
                return new do7(R.drawable.ic_device_streamer);
            case 5:
                return new do7(R.drawable.ic_device_laptop);
            case 6:
                return new do7(R.drawable.ic_device_headset);
            case 7:
                return new do7(R.drawable.ic_device_tablet);
            case 8:
                return new do7(R.drawable.ic_player_chromecast);
            case 9:
                return new do7(R.drawable.ic_device_speaker);
            default:
                mi2.f();
                return null;
        }
    }

    public static final f98 v(w24 w24Var) {
        f98 f98Var = (f98) w24Var.get(wmk.d);
        if (f98Var != null) {
            return f98Var;
        }
        dw3.i(w24Var, "Current context doesn't contain Job in it: ");
        return null;
    }

    public static String w(String str, String str2) {
        return tc2.r("https://console.firebase.google.com/project/", str, "/performance/app/android:", str2);
    }

    public static final int x(tu0 tu0Var, Object obj, int i2) {
        int i3 = tu0Var.c;
        if (i3 == 0) {
            return -1;
        }
        try {
            int i4 = bvj.i(i3, i2, tu0Var.a);
            if (i4 < 0 || p58.d(obj, tu0Var.b[i4])) {
                return i4;
            }
            int i5 = i4 + 1;
            while (i5 < i3 && tu0Var.a[i5] == i2) {
                if (p58.d(obj, tu0Var.b[i5])) {
                    return i5;
                }
                i5++;
            }
            for (int i6 = i4 - 1; i6 >= 0 && tu0Var.a[i6] == i2; i6--) {
                if (p58.d(obj, tu0Var.b[i6])) {
                    return i6;
                }
            }
            return ~i5;
        } catch (IndexOutOfBoundsException unused) {
            lg0.e();
            return 0;
        }
    }

    public static ee5 y(f98 f98Var, s98 s98Var) {
        return f98Var instanceof x98 ? ((x98) f98Var).O(true, s98Var) : f98Var.R(s98Var.q(), true, new wb3(s98Var));
    }

    public static final boolean z(w24 w24Var) {
        f98 f98Var = (f98) w24Var.get(wmk.d);
        if (f98Var != null) {
            return f98Var.c();
        }
        return true;
    }

    public abstract v42 C(Activity activity, u42 u42Var);

    public abstract void K(ixh ixhVar, eui euiVar);

    public abstract void N(ok2 ok2Var);

    public abstract void k(qa qaVar, zwi zwiVar);
}
