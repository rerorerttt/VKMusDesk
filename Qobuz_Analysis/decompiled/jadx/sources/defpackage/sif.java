package defpackage;

import android.util.Log;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class sif {
    public final wrg a;
    public final zj4 b;
    public final AtomicReference c;

    public sif(w24 w24Var, wrg wrgVar, zj4 zj4Var) {
        w24Var.getClass();
        wrgVar.getClass();
        zj4Var.getClass();
        this.a = wrgVar;
        this.b = zj4Var;
        this.c = new AtomicReference();
        iw9.t(rbj.c(w24Var), null, null, new jnd(this, null, 6), 3);
    }

    public final aff a() throws Throwable {
        AtomicReference atomicReference = this.c;
        if (atomicReference.get() == null) {
            Object objX = iw9.x(cs5.a, new jsd(this, null, 14));
            while (!atomicReference.compareAndSet(null, objX) && atomicReference.get() == null) {
            }
        }
        Object obj = atomicReference.get();
        obj.getClass();
        return (aff) obj;
    }

    public final boolean b() {
        Long l = a().e;
        Integer num = a().d;
        if (l == null || num == null) {
            return true;
        }
        this.a.getClass();
        return wrg.a().c - l.longValue() >= ((long) num.intValue());
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(aff affVar, ex3 ex3Var) {
        rif rifVar;
        if (ex3Var instanceof rif) {
            rifVar = (rif) ex3Var;
            int i = rifVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                rifVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                rifVar = new rif(this, ex3Var);
            }
        }
        Object obj = rifVar.k;
        int i2 = rifVar.m;
        bx3 bx3Var = null;
        try {
            if (i2 == 0) {
                i5e.U(obj);
                zj4 zj4Var = this.b;
                nge ngeVar = new nge(affVar, bx3Var, 2);
                rifVar.m = 1;
                Object objA = zj4Var.a(ngeVar, rifVar);
                l34 l34Var = l34.a;
                if (objA == l34Var) {
                    return l34Var;
                }
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
            }
        } catch (IOException e) {
            Log.w("FirebaseSessions", "Failed to update config values: " + e);
        }
        return pfh.a;
    }
}
