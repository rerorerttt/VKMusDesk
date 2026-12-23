package defpackage;

import android.content.Context;
import android.os.Process;
import android.util.Log;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class p78 {
    public static final /* synthetic */ ji8[] d = {sde.a.h(new jhd(sm2.NO_RECEIVER, p78.class, "dataStore", "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;", 0))};
    public final String a;
    public final ThreadLocal b;
    public final zj4 c;

    public p78(Context context, String str) {
        lbd lbdVar;
        context.getClass();
        this.a = str;
        this.b = new ThreadLocal();
        final int i = 0;
        ok2 ok2Var = new ok2(new e17(this) { // from class: o78
            public final /* synthetic */ p78 b;

            {
                this.b = this;
            }

            @Override // defpackage.e17
            public final Object invoke(Object obj) {
                int i2 = i;
                p78 p78Var = this.b;
                switch (i2) {
                    case 0:
                        t34 t34Var = (t34) obj;
                        t34Var.getClass();
                        Log.w(sde.a.b(p78.class).d(), "CorruptionException in " + p78Var.a + " DataStore running in process " + Process.myPid(), t34Var);
                        return zi4.n();
                    default:
                        Context context2 = (Context) obj;
                        context2.getClass();
                        return az7.D(nmf.a(context2, p78Var.a, nmf.a));
                }
            }
        });
        final int i2 = 1;
        e17 e17Var = new e17(this) { // from class: o78
            public final /* synthetic */ p78 b;

            {
                this.b = this;
            }

            @Override // defpackage.e17
            public final Object invoke(Object obj) {
                int i22 = i2;
                p78 p78Var = this.b;
                switch (i22) {
                    case 0:
                        t34 t34Var = (t34) obj;
                        t34Var.getClass();
                        Log.w(sde.a.b(p78.class).d(), "CorruptionException in " + p78Var.a + " DataStore running in process " + Process.myPid(), t34Var);
                        return zi4.n();
                    default:
                        Context context2 = (Context) obj;
                        context2.getClass();
                        return az7.D(nmf.a(context2, p78Var.a, nmf.a));
                }
            }
        };
        yu4 yu4Var = md5.a;
        vw3 vw3VarC = rbj.c(jt4.b.plus(ymf.a()));
        fx8 fx8Var = new fx8(str, ok2Var, e17Var, vw3VarC);
        d[0].getClass();
        lbd lbdVar2 = (lbd) fx8Var.c;
        if (lbdVar2 == null) {
            synchronized (fx8Var.b) {
                try {
                    if (((lbd) fx8Var.c) == null) {
                        Context applicationContext = context.getApplicationContext();
                        applicationContext.getClass();
                        List list = (List) e17Var.invoke(applicationContext);
                        hj hjVar = new hj(23, applicationContext, fx8Var);
                        list.getClass();
                        fx8Var.c = new lbd(new lbd(new tk4(new qj6(pdb.h, new qt3(13), new wd2(hjVar, 2)), az7.D(new ge1(list, (bx3) null, 9)), ok2Var, vw3VarC)));
                    }
                    lbdVar = (lbd) fx8Var.c;
                    lbdVar.getClass();
                } catch (Throwable th) {
                    throw th;
                }
            }
            lbdVar2 = lbdVar;
        }
        this.c = lbdVar2;
    }

    public final void a(e17 e17Var) {
    }
}
