package defpackage;

import android.content.SharedPreferences;
import java.util.concurrent.ExecutorService;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class n6i extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ r9i m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n6i(r9i r9iVar, int i) {
        super(0);
        this.l = i;
        this.m = r9iVar;
    }

    private final Object c() {
        ExecutorService executorServiceD;
        if (this.m.a) {
            s9i s9iVarA = u9i.a();
            pef pefVarC = u9i.c();
            int i = l7d.e;
            synchronized (l7d.class) {
                executorServiceD = l7d.d("CRASH", false);
            }
            executorServiceD.getClass();
            new i20(s9iVarA, pefVarC, executorServiceD, new m9i(10), (exi) sh3.k.getValue()).Q();
        }
        return pfh.a;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        ExecutorService executorServiceD;
        switch (this.l) {
            case 0:
                return c();
            default:
                r9i r9iVar = this.m;
                SharedPreferences sharedPreferences = (SharedPreferences) u9i.b().a.b.getValue();
                boolean z = (sharedPreferences != null ? sharedPreferences.getBoolean("an_crash_early_capture", false) : false) && mf1.p();
                r9iVar.a = z;
                if (z) {
                    s9i s9iVarA = u9i.a();
                    u9i.b().getClass();
                    x9i.a.getClass();
                    x9i x9iVarA = o6i.a();
                    s9iVarA.getClass();
                    x9iVarA.getClass();
                    x9iVarA.mo0a((c17) new e8i(s9iVarA, 2));
                    s9i s9iVarA2 = u9i.a();
                    pef pefVarC = u9i.c();
                    int i = l7d.e;
                    synchronized (l7d.class) {
                        executorServiceD = l7d.d("CRASH", false);
                    }
                    executorServiceD.getClass();
                    new i20(s9iVarA2, pefVarC, executorServiceD, new m9i(10), (exi) sh3.k.getValue()).Q();
                } else {
                    s9i s9iVarA3 = u9i.a();
                    x9i.a.getClass();
                    x9i x9iVarA2 = o6i.a();
                    s9iVarA3.getClass();
                    x9iVarA2.getClass();
                    x9iVarA2.mo0a((c17) new y00(17, s9iVarA3));
                }
                return pfh.a;
        }
    }
}
