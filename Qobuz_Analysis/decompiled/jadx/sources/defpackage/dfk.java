package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.os.Process;
import android.util.Log;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutionException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class dfk implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public dfk(qhk qhkVar, c8i c8iVar) {
        this.a = 3;
        this.b = qhkVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x0262  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i = this.a;
        int i2 = 3;
        int i3 = 1;
        int i4 = 0;
        Object obj = this.b;
        switch (i) {
            case 0:
                lfk lfkVar = ((hfk) obj).c;
                lfkVar.w(new ComponentName(((u8k) lfkVar.b).a, "com.google.android.gms.measurement.AppMeasurementService"));
                return;
            case 1:
                lfk lfkVar2 = ((hfk) ((dck) obj).c).c;
                m8k m8kVar = ((u8k) lfkVar2.b).g;
                u8k.m(m8kVar);
                m8kVar.u(new ffk(lfkVar2, i4));
                return;
            case 2:
                agk agkVar = (agk) obj;
                jgk jgkVar = (jgk) agkVar.c.c;
                jgkVar.l();
                u8k u8kVar = (u8k) jgkVar.b;
                y5k y5kVar = u8kVar.f;
                Context context = u8kVar.a;
                u8k.m(y5kVar);
                y5kVar.n.a("Application going to the background");
                c7k c7kVar = u8kVar.e;
                u8k.k(c7kVar);
                c7kVar.t.b(true);
                jgkVar.l();
                jgkVar.e = true;
                jtj jtjVar = u8kVar.d;
                if (!jtjVar.A()) {
                    long j = agkVar.b;
                    hb2 hb2Var = jgkVar.g;
                    hb2Var.o(j, false, false);
                    ((cgk) hb2Var.c).c();
                }
                long j2 = agkVar.a;
                u8k.m(y5kVar);
                y5kVar.m.b(Long.valueOf(j2), "Application backgrounded at: timestamp_millis");
                zck zckVar = u8kVar.m;
                u8k.l(zckVar);
                zckVar.l();
                u8k u8kVar2 = (u8k) zckVar.b;
                zckVar.m();
                lfk lfkVarP = u8kVar2.p();
                lfkVarP.l();
                lfkVarP.m();
                if (lfkVarP.s()) {
                    aik aikVar = ((u8k) lfkVarP.b).i;
                    u8k.k(aikVar);
                    if (aikVar.Y() >= 242600) {
                    }
                } else {
                    lfk lfkVarP2 = u8kVar2.p();
                    lfkVarP2.l();
                    lfkVarP2.m();
                    lfkVarP2.z(new iek(lfkVarP2, lfkVarP2.B(true), 2));
                }
                if (jtjVar.w(null, z3k.O0)) {
                    aik aikVar2 = u8kVar.i;
                    u8k.k(aikVar2);
                    long jT = aikVar2.S(context.getPackageName(), jtjVar.d) ? 1000L : jtjVar.t(context.getPackageName(), z3k.E);
                    u8k.m(y5kVar);
                    y5kVar.o.b(Long.valueOf(jT), "[sgtm] Scheduling batch upload with minimum latency in millis");
                    u8k.j(u8kVar.u);
                    u8kVar.u.p(jT);
                    return;
                }
                return;
            case 3:
                qhk qhkVar = (qhk) obj;
                qhkVar.f().l();
                qhkVar.k = new meh(qhkVar);
                suj sujVar = new suj(qhkVar);
                sujVar.n();
                qhkVar.c = sujVar;
                u7k u7kVar = qhkVar.a;
                jtj jtjVarF0 = qhkVar.f0();
                zw1.o(u7kVar);
                jtjVarF0.e = u7kVar;
                pfk pfkVar = new pfk(qhkVar);
                pfkVar.n();
                qhkVar.i = pfkVar;
                foj fojVar = new foj(qhkVar);
                fojVar.n();
                qhkVar.f = fojVar;
                g6k g6kVar = new g6k(qhkVar, i3);
                g6kVar.n();
                qhkVar.h = g6kVar;
                rgk rgkVar = new rgk(qhkVar);
                rgkVar.n();
                qhkVar.e = rgkVar;
                qhkVar.d = new p6k(qhkVar);
                if (qhkVar.r != qhkVar.s) {
                    qhkVar.b().g.c(Integer.valueOf(qhkVar.r), Integer.valueOf(qhkVar.s), "Not all upload components initialized");
                }
                qhkVar.m.set(true);
                qhkVar.b().o.a("UploadController is now fully initialized");
                qhkVar.f().l();
                suj sujVar2 = qhkVar.c;
                qhk.U(sujVar2);
                sujVar2.v();
                suj sujVar3 = qhkVar.c;
                qhk.U(sujVar3);
                sujVar3.l();
                sujVar3.m();
                if (sujVar3.W()) {
                    y3k y3kVar = z3k.v0;
                    if (((Long) y3kVar.a(null)).longValue() != 0) {
                        SQLiteDatabase sQLiteDatabaseC0 = sujVar3.c0();
                        u8k u8kVar3 = (u8k) sujVar3.b;
                        u8kVar3.k.getClass();
                        int iDelete = sQLiteDatabaseC0.delete("trigger_uris", "abs(timestamp_millis - ?) > cast(? as integer)", new String[]{String.valueOf(System.currentTimeMillis()), String.valueOf(y3kVar.a(null))});
                        if (iDelete > 0) {
                            y5k y5kVar2 = u8kVar3.f;
                            u8k.m(y5kVar2);
                            y5kVar2.o.b(Integer.valueOf(iDelete), "Deleted stale trigger uris. rowsDeleted");
                        }
                    }
                }
                if (qhkVar.i.i.a() == 0) {
                    u6k u6kVar = qhkVar.i.i;
                    qhkVar.c().getClass();
                    u6kVar.b(System.currentTimeMillis());
                }
                qhkVar.N();
                return;
            case 4:
                throw new RuntimeException(((ExecutionException) obj).getCause());
            case 5:
                try {
                    z27.c((ListenableFuture) obj);
                    return;
                } catch (ExecutionException e) {
                    o58.g0().post(new dfk(4, e));
                    return;
                }
            case 6:
                try {
                    z27.c((os6) obj);
                    return;
                } catch (Exception e2) {
                    Log.w("PhFlagUpdateRegistry", "Failed to register flag update listener which may lead to stale flags.", e2);
                    return;
                }
            case 7:
                ((xkk) obj).k(false);
                return;
            case 8:
                if (((Boolean) ((vik) obj).c.get()).booleanValue()) {
                    Log.i("PhenotypeProcessReaper", "Killing process to refresh experiment configuration");
                    Process.killProcess(Process.myPid());
                    System.exit(0);
                    return;
                }
                return;
            case 9:
                try {
                    z27.c((ps6) obj);
                    return;
                } catch (Exception unused) {
                    Log.isLoggable("StorageInfoHandler", 3);
                    return;
                }
            case 10:
                u8k u8kVar4 = (u8k) ((tu) obj).b;
                u8k.j(u8kVar4.u);
                u8kVar4.u.p(((Long) z3k.D.a(null)).longValue());
                return;
            default:
                u8k u8kVar5 = (u8k) obj;
                aik aikVar3 = u8kVar5.i;
                zck zckVar2 = u8kVar5.m;
                u8k.k(aikVar3);
                aikVar3.l();
                if (aikVar3.K() != 1) {
                    y5k y5kVar3 = u8kVar5.f;
                    u8k.m(y5kVar3);
                    y5kVar3.j.a("registerTrigger called but app not eligible");
                    return;
                }
                u8k.l(zckVar2);
                zckVar2.l();
                obk obkVar = zckVar2.m;
                if (obkVar != null) {
                    obkVar.c();
                }
                u8k.l(zckVar2);
                new Thread(new nbk(zckVar2, i2)).start();
                return;
        }
    }

    public /* synthetic */ dfk(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }
}
