package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import android.util.SparseIntArray;
import android.view.View;
import android.view.Window;
import android.widget.FrameLayout;
import com.google.android.gms.common.GoogleApiAvailability;
import java.io.File;
import java.io.IOException;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class edi implements q9g, vm2, y8g, grh, phe {
    public static volatile edi c;
    public static edi d;
    public Object a;
    public Object b;

    public edi(Context context, int i) {
        Bundle bundle;
        String string = null;
        switch (i) {
            case 3:
                this.b = context;
                this.a = null;
                break;
            default:
                try {
                    bundle = context.getPackageManager().getApplicationInfo(context.getPackageName(), 128).metaData;
                } catch (Exception e) {
                    h8g.b("Error while reading Android manifest config", "LUCIQ-Core", e);
                    bundle = null;
                }
                this.b = bundle;
                if (bundle != null) {
                    try {
                        string = bundle.getString("ai.luciq.library.application_token");
                    } catch (Exception e2) {
                        h8g.b("Error while reading token from Android Manifest", "LUCIQ-Core", e2);
                    }
                }
                this.a = string;
                break;
        }
    }

    public static edi b() {
        if (d == null && pv9.F() != null) {
            Context contextF = pv9.F();
            edi ediVar = new edi();
            rti rtiVarD = y14.d(contextF, "instabug_feature_requests");
            ediVar.b = rtiVarD;
            if (rtiVarD != null) {
                ediVar.a = rtiVarD.edit();
            }
            d = ediVar;
        }
        return d;
    }

    public static final edi c(Context context) {
        edi ediVar;
        context.getClass();
        edi ediVar2 = c;
        if (ediVar2 != null) {
            return ediVar2;
        }
        synchronized (edi.class) {
            ediVar = c;
            if (ediVar == null) {
                Context applicationContext = context.getApplicationContext();
                applicationContext.getClass();
                ediVar = new edi(applicationContext, 0);
                c = ediVar;
            }
        }
        return ediVar;
    }

    public static void e(String str) {
        np7.C("AnnouncementValidator", str);
    }

    @Override // defpackage.vm2
    public void F(em2 em2Var, IOException iOException) {
        try {
            ((um2) this.b).q((t5c) this.a, iOException);
        } catch (Throwable th) {
            rh3.S(th);
            th.printStackTrace();
        }
    }

    @Override // defpackage.q9g
    public boolean H(u02 u02Var) {
        zr8 zr8VarJ = j();
        pkc pkcVar = zr8VarJ != null ? zr8VarJ.f : null;
        if (pkcVar == null || pkcVar.c()) {
            return true;
        }
        vuf vufVarR = nli.r();
        e17 e17VarE = vufVarR != null ? vufVarR.e() : null;
        vuf vufVarX = nli.x(vufVarR);
        try {
            return pkcVar.e(u02Var);
        } catch (Throwable th) {
            try {
                zr8VarJ.getClass();
                throw th;
            } finally {
                nli.G(vufVarR, vufVarX, e17VarE);
            }
        }
    }

    @Override // defpackage.y8g
    public void J(int i) {
        int i2;
        g8e g8eVar = (g8e) this.a;
        if (i >= 40) {
            g8eVar.j(-1);
            return;
        }
        if (10 > i || i >= 20) {
            return;
        }
        synchronized (((wmk) g8eVar.g)) {
            i2 = g8eVar.c;
        }
        g8eVar.j(i2 / 2);
    }

    @Override // defpackage.q9g
    public boolean U() {
        pkc pkcVar;
        zr8 zr8VarJ = j();
        if (zr8VarJ == null || (pkcVar = zr8VarJ.f) == null) {
            return true;
        }
        return pkcVar.c();
    }

    @Override // defpackage.y8g
    public void a(jab jabVar, Bitmap bitmap, Map map) {
        int i;
        int iB = b.b(bitmap);
        g8e g8eVar = (g8e) this.a;
        synchronized (((wmk) g8eVar.g)) {
            i = g8eVar.b;
        }
        g8e g8eVar2 = (g8e) this.a;
        if (iB <= i) {
            g8eVar2.f(jabVar, new f8e(bitmap, map, iB));
        } else {
            g8eVar2.g(jabVar);
            ((sj4) this.b).x(jabVar, bitmap, map, iB);
        }
    }

    @Override // defpackage.phe
    public void accept(Object obj, Object obj2) {
        f4k f4kVar = new f4k((xek) this.b, (vjg) obj2, 2);
        zsj zsjVar = (zsj) ((dgk) obj).m();
        o70 o70VarW = rh3.W();
        String[] strArr = (String[]) this.a;
        Parcel parcelJ = zsjVar.j();
        mxj.c(parcelJ, f4kVar);
        parcelJ.writeStringArray(strArr);
        mxj.b(parcelJ, o70VarW);
        zsjVar.o1(parcelJ, 7);
    }

    @Override // defpackage.q9g
    public r9g apply() {
        hs8 hs8Var = (hs8) this.b;
        zr8 zr8VarJ = j();
        if (zr8VarJ != null) {
            hs8Var.d(zr8VarJ, false);
        }
        return hs8Var.f(this.a);
    }

    @Override // defpackage.q9g
    public void cancel() {
        zr8 zr8VarJ = j();
        if ((zr8VarJ != null ? zr8VarJ.f : null) != null) {
            hs8.c((hs8) this.b, this.a);
        }
    }

    public void d(v9j v9jVar, long j, Long l) {
        Object ypeVar;
        long jF;
        v9jVar.getClass();
        lei leiVar = (lei) this.a;
        try {
            if (v9jVar.a().a() == null) {
                if (l != null) {
                    j = l.longValue();
                    jF = v9jVar.a().e();
                } else {
                    jF = v9jVar.a().f();
                }
                v9jVar.a().b(Long.valueOf(j - jF));
            }
            Window window = (Window) v9jVar.d().get();
            if (window != null) {
                ((ck1) this.b).f(window, v9jVar.c());
            }
            ypeVar = pfh.a;
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            tjd.n(leiVar, "error while stopping screen rendering collection in Aggregator", thA);
        }
    }

    public void f() {
        this.b = null;
        this.a = null;
    }

    public void g() throws IOException {
        String str = (String) this.a;
        try {
            vj6 vj6Var = (vj6) this.b;
            vj6Var.getClass();
            new File((File) vj6Var.c, str).createNewFile();
        } catch (IOException e) {
            Log.e("FirebaseCrashlytics", "Error creating marker: ".concat(str), e);
        }
    }

    @Override // defpackage.grh
    public View getRoot() {
        return (FrameLayout) this.b;
    }

    public boolean h(avi aviVar) throws NumberFormatException {
        SharedPreferences sharedPreferences;
        e("validateAppVersion(condition: " + aviVar + ")");
        String strB = aviVar.b();
        if (strB == null || aviVar.f() == null) {
            return false;
        }
        if (!strB.equals("greater_than") && !strB.equals("less_than")) {
            return spd.n(aviVar, (String) this.b);
        }
        try {
            long j = Long.parseLong(aviVar.f());
            ajf.z().getClass();
            long j2 = (nzi.B() == null || (sharedPreferences = (SharedPreferences) nzi.B().a) == null) ? -1L : sharedPreferences.getLong("instabug_app_version_first_seen", -1L);
            if (j != -1 && j2 != -1) {
                int iHashCode = strB.hashCode();
                return iHashCode != -1374681402 ? iHashCode == 365984903 && strB.equals("less_than") && j2 < j : strB.equals("greater_than") && j2 > j;
            }
            return false;
        } catch (NumberFormatException unused) {
            return false;
        }
    }

    public void i() {
        kfa kfaVar = (kfa) this.a;
        vm7 vm7Var = kfaVar.D;
        if (vm7Var == null || !vm7Var.asBinder().isBinderAlive()) {
            return;
        }
        try {
            kfaVar.D.M0(kfaVar.c);
        } catch (RemoteException e) {
            ng0.I("MCImplBase", "Error in sending flushCommandQueue", e);
        }
    }

    public zr8 j() {
        hs8 hs8Var = (hs8) this.b;
        tr8 tr8Var = (tr8) hs8Var.j.g(this.a);
        if (tr8Var != null) {
            return (zr8) hs8Var.f.g(tr8Var);
        }
        return null;
    }

    public int k(Context context, y87 y87Var) {
        int iB;
        zw1.o(context);
        zw1.o(y87Var);
        int iJ = y87Var.j();
        int iL = l(iJ);
        if (iL != -1) {
            return iL;
        }
        SparseIntArray sparseIntArray = (SparseIntArray) this.b;
        synchronized (sparseIntArray) {
            iB = 0;
            int i = 0;
            while (true) {
                try {
                    if (i >= sparseIntArray.size()) {
                        iB = -1;
                        break;
                    }
                    int iKeyAt = sparseIntArray.keyAt(i);
                    if (iKeyAt > iJ && sparseIntArray.get(iKeyAt) == 0) {
                        break;
                    }
                    i++;
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (iB == -1) {
                iB = ((GoogleApiAvailability) this.a).b(context, iJ);
            }
            sparseIntArray.put(iJ, iB);
        }
        return iB;
    }

    public int l(int i) {
        int i2;
        SparseIntArray sparseIntArray = (SparseIntArray) this.b;
        synchronized (sparseIntArray) {
            i2 = sparseIntArray.get(i, -1);
        }
        return i2;
    }

    @Override // defpackage.vm2
    public void t(em2 em2Var, ope opeVar) {
        um2 um2Var = (um2) this.b;
        t5c t5cVar = (t5c) this.a;
        try {
            try {
                um2Var.s(t5cVar, t5cVar.c(opeVar));
            } catch (Throwable th) {
                rh3.S(th);
                th.printStackTrace();
            }
        } catch (Throwable th2) {
            rh3.S(th2);
            try {
                um2Var.q(t5cVar, th2);
            } catch (Throwable th3) {
                rh3.S(th3);
                th3.printStackTrace();
            }
        }
    }

    @Override // defpackage.y8g
    public kab v(jab jabVar) {
        f8e f8eVar = (f8e) ((g8e) this.a).d(jabVar);
        if (f8eVar != null) {
            return new kab(f8eVar.a, f8eVar.b);
        }
        return null;
    }

    public /* synthetic */ edi(Object obj, Object obj2, boolean z) {
        this.b = obj;
        this.a = obj2;
    }

    public edi(String str, rh3 rh3Var, at7 at7Var) {
        this.a = str;
        this.b = rh3Var;
    }

    public /* synthetic */ edi(Object obj, Object obj2) {
        this.a = obj;
        this.b = obj2;
    }
}
