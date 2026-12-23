package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class he1 implements bq6, c27 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ he1(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.bq6
    public final Object emit(Object obj, bx3 bx3Var) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                ((je1) obj2).k((fe1) obj);
                break;
            default:
                ((AtomicReference) obj2).set((aff) obj);
                break;
        }
        return pfhVar;
    }

    public final boolean equals(Object obj) {
        switch (this.a) {
            case 0:
                if ((obj instanceof bq6) && (obj instanceof c27)) {
                    break;
                }
                break;
            default:
                if ((obj instanceof bq6) && (obj instanceof c27)) {
                    break;
                }
                break;
        }
        return getFunctionDelegate().equals(((c27) obj).getFunctionDelegate());
    }

    @Override // defpackage.c27
    public final t17 getFunctionDelegate() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return new ie(2, 4, je1.class, (je1) obj, "updateState", "updateState(Lcoil/compose/AsyncImagePainter$State;)V");
            default:
                return new ie(2, 4, AtomicReference.class, (AtomicReference) obj, "set", "set(Ljava/lang/Object;)V");
        }
    }

    public final int hashCode() {
        switch (this.a) {
        }
        return getFunctionDelegate().hashCode();
    }
}
