package defpackage;

import ai.luciq.library.util.TimeUtils;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.util.Base64;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class rs4 implements cx3, sdg {
    public final /* synthetic */ ss4 a;

    public /* synthetic */ rs4(ss4 ss4Var) {
        this.a = ss4Var;
    }

    @Override // defpackage.sdg
    public ujg J(Object obj) {
        cr4 cr4VarA;
        ss4 ss4Var = this.a;
        cr4 cr4Var = (cr4) obj;
        ss4Var.i.execute(new p(24, ss4Var, cr4Var));
        ss4Var.m = cr4Var;
        gug gugVar = ss4Var.f;
        if (cr4Var != null) {
            cr4VarA = cr4Var;
        } else {
            gugVar.getClass();
            cr4VarA = cr4.a(cr4Var.a);
        }
        gugVar.a = cr4VarA.b + ((long) (cr4VarA.c * 0.5d)) + 300000;
        if (gugVar.a > cr4VarA.c()) {
            gugVar.a = cr4VarA.c() - TimeUtils.MINUTE;
        }
        Iterator it = ss4Var.d.iterator();
        if (it.hasNext()) {
            throw tc2.l(it);
        }
        zw1.l(cr4Var.a);
        Iterator it2 = ss4Var.c.iterator();
        if (it2.hasNext()) {
            throw tc2.l(it2);
        }
        return i5e.v(cr4Var);
    }

    @Override // defpackage.cx3
    public Object f(ujg ujgVar) {
        ss4 ss4Var = this.a;
        cr4 cr4Var = ss4Var.m;
        if (cr4Var != null) {
            long jC = cr4Var.c();
            ss4Var.k.getClass();
            if (jC - System.currentTimeMillis() > 300000) {
                return i5e.v(ss4Var.m);
            }
        }
        if (ss4Var.l == null) {
            return i5e.u(new kl6("No AppCheckProvider installed."));
        }
        vok vokVar = ss4Var.n;
        if (vokVar == null || vokVar.i() || ss4Var.n.d) {
            final zpc zpcVar = ss4Var.l;
            vok vokVarG = i5e.g(zpcVar.e, new h62(zpcVar, new ami(19)));
            Executor executor = zpcVar.d;
            final int i = 1;
            vok vokVarL = vokVarG.l(executor, new sdg() { // from class: ypc
                @Override // defpackage.sdg
                public final ujg J(Object obj) throws PackageManager.NameNotFoundException {
                    PackageInfo packageInfo;
                    ApplicationInfo applicationInfo;
                    int i2 = i;
                    zpc zpcVar2 = zpcVar;
                    switch (i2) {
                        case 0:
                            zpcVar2.getClass();
                            return i5e.g(zpcVar2.e, new q(5, zpcVar2, new or5(((ohi) obj).a)));
                        default:
                            bhi bhiVar = zpcVar2.b;
                            nhi nhiVar = new nhi(((y37) obj).a, Long.valueOf(Long.parseLong(zpcVar2.a)));
                            lhi lhiVar = bhiVar.a;
                            ghi ghiVar = lhiVar.e;
                            if (ghiVar == null) {
                                return i5e.u(new vz7(-2, null));
                            }
                            Context context = lhiVar.c;
                            xgj xgjVar = jhi.a;
                            try {
                                packageInfo = context.getPackageManager().getPackageInfo("com.android.vending", 64);
                                applicationInfo = packageInfo.applicationInfo;
                            } catch (PackageManager.NameNotFoundException unused) {
                            }
                            int i3 = (applicationInfo != null && applicationInfo.enabled && jhi.a(packageInfo.signatures)) ? packageInfo.versionCode : 0;
                            if (i3 < 82380000) {
                                return i5e.u(new vz7(-14, null));
                            }
                            try {
                                byte[] bArrDecode = Base64.decode(nhiVar.a, 10);
                                lhiVar.a.a("requestIntegrityToken(%s)", nhiVar);
                                vjg vjgVar = new vjg();
                                ghiVar.a().post(new aij(ghiVar, vjgVar, vjgVar, new ihi(lhiVar, vjgVar, bArrDecode, nhiVar.b, vjgVar, nhiVar)));
                                return vjgVar.a;
                            } catch (IllegalArgumentException e) {
                                return i5e.u(new vz7(-13, e));
                            }
                    }
                }
            });
            final int i2 = 0;
            ss4Var.n = vokVarL.l(executor, new sdg() { // from class: ypc
                @Override // defpackage.sdg
                public final ujg J(Object obj) throws PackageManager.NameNotFoundException {
                    PackageInfo packageInfo;
                    ApplicationInfo applicationInfo;
                    int i22 = i2;
                    zpc zpcVar2 = zpcVar;
                    switch (i22) {
                        case 0:
                            zpcVar2.getClass();
                            return i5e.g(zpcVar2.e, new q(5, zpcVar2, new or5(((ohi) obj).a)));
                        default:
                            bhi bhiVar = zpcVar2.b;
                            nhi nhiVar = new nhi(((y37) obj).a, Long.valueOf(Long.parseLong(zpcVar2.a)));
                            lhi lhiVar = bhiVar.a;
                            ghi ghiVar = lhiVar.e;
                            if (ghiVar == null) {
                                return i5e.u(new vz7(-2, null));
                            }
                            Context context = lhiVar.c;
                            xgj xgjVar = jhi.a;
                            try {
                                packageInfo = context.getPackageManager().getPackageInfo("com.android.vending", 64);
                                applicationInfo = packageInfo.applicationInfo;
                            } catch (PackageManager.NameNotFoundException unused) {
                            }
                            int i3 = (applicationInfo != null && applicationInfo.enabled && jhi.a(packageInfo.signatures)) ? packageInfo.versionCode : 0;
                            if (i3 < 82380000) {
                                return i5e.u(new vz7(-14, null));
                            }
                            try {
                                byte[] bArrDecode = Base64.decode(nhiVar.a, 10);
                                lhiVar.a.a("requestIntegrityToken(%s)", nhiVar);
                                vjg vjgVar = new vjg();
                                ghiVar.a().post(new aij(ghiVar, vjgVar, vjgVar, new ihi(lhiVar, vjgVar, bArrDecode, nhiVar.b, vjgVar, nhiVar)));
                                return vjgVar.a;
                            } catch (IllegalArgumentException e) {
                                return i5e.u(new vz7(-13, e));
                            }
                    }
                }
            }).l(executor, new i1c(5)).l(ss4Var.g, new rs4(ss4Var));
        }
        return ss4Var.n;
    }
}
