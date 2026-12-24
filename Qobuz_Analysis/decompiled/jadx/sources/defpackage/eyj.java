package defpackage;

import android.os.Looper;
import j$.util.DesugarCollections;
import java.util.HashSet;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class eyj {
    public static final pr9 g = new pr9("SessionTransController", null);
    public final bs2 a;
    public final Set b = DesugarCollections.synchronizedSet(new HashSet());
    public final ree c = new ree(Looper.getMainLooper(), 4);
    public final zxj d = new zxj(this, 1);
    public boolean e;
    public sgf f;

    public eyj(bs2 bs2Var) {
        this.a = bs2Var;
    }

    public final void a() {
        ree reeVar = this.c;
        zw1.o(reeVar);
        zxj zxjVar = this.d;
        zw1.o(zxjVar);
        reeVar.removeCallbacks(zxjVar);
    }
}
