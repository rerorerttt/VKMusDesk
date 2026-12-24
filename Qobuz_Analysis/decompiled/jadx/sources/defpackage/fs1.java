package defpackage;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fs1 extends s98 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater k = AtomicReferenceFieldUpdater.newUpdater(fs1.class, Object.class, "_disposer$volatile");
    public static final /* synthetic */ long l = tgk.a.objectFieldOffset(fs1.class.getDeclaredField("_disposer$volatile"));
    private volatile /* synthetic */ Object _disposer$volatile;
    public final lo2 h;
    public ee5 i;
    public final /* synthetic */ hs1 j;

    public fs1(hs1 hs1Var, lo2 lo2Var) {
        this.j = hs1Var;
        this.h = lo2Var;
    }

    @Override // defpackage.s98
    public final boolean q() {
        return false;
    }

    @Override // defpackage.s98
    public final void r(Throwable th) {
        lo2 lo2Var = this.h;
        if (th != null) {
            kw9 kw9VarH = lo2Var.H(new qi3(th, false), null);
            if (kw9VarH != null) {
                lo2Var.w(kw9VarH);
                gs1 gs1VarS = s();
                if (gs1VarS != null) {
                    gs1VarS.a();
                    return;
                }
                return;
            }
            return;
        }
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = hs1.b;
        hs1 hs1Var = this.j;
        if (atomicIntegerFieldUpdater.decrementAndGet(hs1Var) == 0) {
            nx4[] nx4VarArr = hs1Var.a;
            ArrayList arrayList = new ArrayList(nx4VarArr.length);
            for (nx4 nx4Var : nx4VarArr) {
                arrayList.add(nx4Var.m());
            }
            lo2Var.resumeWith(arrayList);
        }
    }

    public final gs1 s() {
        k.getClass();
        return (gs1) tgk.a.getObjectVolatile(this, l);
    }

    public final void t(gs1 gs1Var) {
        k.getClass();
        tgk.a.putObjectVolatile(this, l, gs1Var);
    }
}
