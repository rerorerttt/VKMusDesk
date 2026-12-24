package defpackage;

import android.app.Service;
import android.app.job.JobParameters;
import android.content.ComponentName;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.AssetManager;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import j$.util.Objects;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class dck implements Runnable {
    public final /* synthetic */ int a;
    public Object b;
    public Object c;

    public dck(lfk lfkVar, ldk ldkVar) {
        this.a = 3;
        this.b = ldkVar;
        Objects.requireNonNull(lfkVar);
        this.c = lfkVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() throws NumberFormatException {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        objArr = null;
        Object[] objArr = null;
        int i = 1;
        switch (this.a) {
            case 0:
                zck zckVar = (zck) this.c;
                u8k u8kVar = (u8k) zckVar.b;
                c7k c7kVar = u8kVar.e;
                y5k y5kVar = u8kVar.f;
                u8k.k(c7kVar);
                c7kVar.l();
                c7kVar.l();
                ovj ovjVarB = ovj.b(c7kVar.p().getString("dma_consent_settings", null));
                ovj ovjVar = (ovj) this.b;
                int i2 = ovjVar.a;
                if (!abk.l(i2, ovjVarB.a)) {
                    u8k.m(y5kVar);
                    y5kVar.m.b(Integer.valueOf(i2), "Lower precedence consent source ignored, proposed source");
                    return;
                }
                SharedPreferences.Editor editorEdit = c7kVar.p().edit();
                editorEdit.putString("dma_consent_settings", ovjVar.b);
                editorEdit.apply();
                u8k.m(y5kVar);
                y5kVar.o.b(ovjVar, "Setting DMA consent(FE)");
                u8k u8kVar2 = (u8k) zckVar.b;
                if (u8kVar2.p().v()) {
                    lfk lfkVarP = u8kVar2.p();
                    lfkVarP.l();
                    lfkVarP.m();
                    lfkVarP.z(new ffk(lfkVarP, i));
                    return;
                }
                lfk lfkVarP2 = u8kVar2.p();
                lfkVarP2.l();
                lfkVarP2.m();
                if (lfkVarP2.u()) {
                    lfkVarP2.z(new iek(lfkVarP2, lfkVarP2.B(false)));
                    return;
                }
                return;
            case 1:
                zck zckVar2 = ((AppMeasurementDynamiteService) this.c).g.m;
                u8k.l(zckVar2);
                a7g a7gVar = (a7g) this.b;
                zckVar2.l();
                zckVar2.m();
                a7g a7gVar2 = zckVar2.e;
                if (a7gVar != a7gVar2) {
                    zw1.q("EventInterceptor already set.", a7gVar2 == null);
                }
                zckVar2.e = a7gVar;
                return;
            case 2:
                u8k u8kVar3 = (u8k) ((zck) this.c).b;
                y4k y4kVarR = u8kVar3.r();
                String str = (String) this.b;
                String str2 = y4kVarR.s;
                if (str2 != null && !str2.equals(str)) {
                    objArr = 1;
                }
                y4kVarR.s = str;
                if (objArr != null) {
                    u8kVar3.r().q();
                    return;
                }
                return;
            case 3:
                lfk lfkVar = (lfk) this.c;
                j4k j4kVar = lfkVar.e;
                u8k u8kVar4 = (u8k) lfkVar.b;
                if (j4kVar == null) {
                    y5k y5kVar2 = u8kVar4.f;
                    u8k.m(y5kVar2);
                    y5kVar2.g.a("Failed to send current screen to service");
                    return;
                }
                try {
                    ldk ldkVar = (ldk) this.b;
                    if (ldkVar == null) {
                        j4kVar.x(0L, null, null, u8kVar4.a.getPackageName());
                    } else {
                        j4kVar.x(ldkVar.c, ldkVar.a, ldkVar.b, u8kVar4.a.getPackageName());
                    }
                    lfkVar.y();
                    return;
                } catch (RemoteException e) {
                    y5k y5kVar3 = ((u8k) lfkVar.b).f;
                    u8k.m(y5kVar3);
                    y5kVar3.g.b(e, "Failed to send current screen to the service");
                    return;
                }
            case 4:
                ((hfk) this.c).c.w((ComponentName) this.b);
                return;
            case 5:
                lfk lfkVar2 = ((hfk) this.c).c;
                lfkVar2.e = null;
                if (((iq3) this.b).b != 7777) {
                    lfkVar2.A();
                    return;
                }
                if (lfkVar2.h == null) {
                    lfkVar2.h = Executors.newScheduledThreadPool(1);
                }
                lfkVar2.h.schedule(new dfk(i, this), ((Long) z3k.a0.a(null)).longValue(), TimeUnit.MILLISECONDS);
                return;
            case 6:
                qhk qhkVar = (qhk) this.b;
                qhkVar.W();
                Runnable runnable = (Runnable) this.c;
                qhkVar.f().l();
                if (qhkVar.p == null) {
                    qhkVar.p = new ArrayList();
                }
                qhkVar.p.add(runnable);
                qhkVar.q();
                return;
            case 7:
                ((rfk) ((Service) ((h7i) this.b).b)).c((JobParameters) this.c);
                return;
            case 8:
                Context context = ((bdk) this.b).b;
                cfe cfeVarB = zhk.c;
                if (cfeVarB == null) {
                    synchronized (zhk.b) {
                        cfeVarB = zhk.c;
                        if (cfeVarB == null) {
                            si3 si3VarC = or7.c();
                            try {
                                String[] list = context.getAssets().list("phenotype");
                                if (list != null) {
                                    for (String str3 : list) {
                                        if (str3.endsWith("_package_metadata.binarypb")) {
                                            try {
                                                AssetManager assets = context.getAssets();
                                                StringBuilder sb = new StringBuilder(str3.length() + 10);
                                                sb.append("phenotype/");
                                                sb.append(str3);
                                                InputStream inputStreamOpen = assets.open(sb.toString());
                                                try {
                                                    hoj hojVar = hoj.a;
                                                    int i3 = tnj.a;
                                                    zhk zhkVar = new zhk(context, bik.v(inputStreamOpen, hoj.b));
                                                    si3VarC.s(zhkVar.a, zhkVar);
                                                    if (inputStreamOpen != null) {
                                                        inputStreamOpen.close();
                                                    }
                                                } catch (Throwable th) {
                                                    if (inputStreamOpen != null) {
                                                        try {
                                                            inputStreamOpen.close();
                                                        } catch (Throwable th2) {
                                                            th.addSuppressed(th2);
                                                        }
                                                    }
                                                    throw th;
                                                    break;
                                                }
                                            } catch (epj e2) {
                                                StringBuilder sb2 = new StringBuilder(str3.length() + 45);
                                                sb2.append("Unable to read Phenotype PackageMetadata for ");
                                                sb2.append(str3);
                                                Log.e("PackageInfo", sb2.toString(), e2);
                                            }
                                        }
                                    }
                                }
                            } catch (IOException e3) {
                                Log.e("PackageInfo", "Unable to read Phenotype PackageMetadata from assets.", e3);
                            }
                            cfeVarB = si3VarC.b(true);
                            zhk.c = cfeVarB;
                        }
                    }
                }
                String str4 = (String) this.c;
                if (cfeVarB.containsKey(str4)) {
                    return;
                }
                StringBuilder sb3 = new StringBuilder(str4.length() + 173);
                sb3.append("Config package ");
                sb3.append(str4);
                sb3.append(" cannot use FILE backing without declarative registration. See go/phenotype-android-integration#phenotype for more information. This will lead to stale flags.");
                Log.e("FilePhenotypeFlags", sb3.toString());
                return;
            case 9:
                hqk hqkVar = (hqk) this.b;
                qnj qnjVar = (qnj) this.c;
                xok xokVar = hqkVar.D;
                hn0 hn0Var = qnjVar.d;
                stj stjVar = qnjVar.f;
                if (!ps2.c(hn0Var, hqkVar.B)) {
                    hqkVar.B = hn0Var;
                    xokVar.c();
                }
                double d = qnjVar.a;
                if (Double.isNaN(d) || Math.abs(d - hqkVar.L) <= 1.0E-7d) {
                    z = false;
                } else {
                    hqkVar.L = d;
                    z = true;
                }
                boolean z5 = qnjVar.b;
                if (z5 != hqkVar.I) {
                    hqkVar.I = z5;
                    z = true;
                }
                Double.isNaN(qnjVar.g);
                pr9 pr9Var = hqk.T;
                pr9Var.a("hasVolumeChanged=%b, mFirstDeviceStatusUpdate=%b", Boolean.valueOf(z), Boolean.valueOf(hqkVar.K));
                if (xokVar != null && (z || hqkVar.K)) {
                    xokVar.f();
                }
                int i4 = qnjVar.c;
                if (i4 != hqkVar.N) {
                    hqkVar.N = i4;
                    z2 = true;
                } else {
                    z2 = false;
                }
                pr9Var.a("hasActiveInputChanged=%b, mFirstDeviceStatusUpdate=%b", Boolean.valueOf(z2), Boolean.valueOf(hqkVar.K));
                if (xokVar != null && (z2 || hqkVar.K)) {
                    xokVar.a();
                }
                int i5 = qnjVar.e;
                if (i5 != hqkVar.O) {
                    hqkVar.O = i5;
                    z3 = true;
                } else {
                    z3 = false;
                }
                pr9Var.a("hasStandbyStateChanged=%b, mFirstDeviceStatusUpdate=%b", Boolean.valueOf(z3), Boolean.valueOf(hqkVar.K));
                if (xokVar != null && (z3 || hqkVar.K)) {
                    xokVar.e();
                }
                if (!ps2.c(hqkVar.M, stjVar)) {
                    hqkVar.M = stjVar;
                }
                hqkVar.K = false;
                return;
            case 10:
                hqk hqkVar2 = (hqk) this.b;
                String str5 = ((elj) this.c).a;
                if (ps2.c(str5, hqkVar2.H)) {
                    z4 = false;
                } else {
                    hqkVar2.H = str5;
                    z4 = true;
                }
                hqk.T.a("hasChanged=%b, mFirstApplicationStatusUpdate=%b", Boolean.valueOf(z4), Boolean.valueOf(hqkVar2.J));
                xok xokVar2 = hqkVar2.D;
                if (xokVar2 != null && (z4 || hqkVar2.J)) {
                    xokVar2.d();
                }
                hqkVar2.J = false;
                return;
            default:
                this.b = null;
                this.c = null;
                return;
        }
    }

    public /* synthetic */ dck(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj2;
        this.c = obj;
    }

    public /* synthetic */ dck(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj2;
        this.c = obj3;
    }

    public /* synthetic */ dck(Object obj, Object obj2, boolean z, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    public /* synthetic */ dck() {
        this.a = 11;
    }
}
