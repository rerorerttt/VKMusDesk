package defpackage;

import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class s47 implements Iterator, yg8 {
    public Object a;
    public int b = -2;
    public final /* synthetic */ t47 c;

    public s47(t47 t47Var) {
        this.c = t47Var;
    }

    public final void a() {
        Object objInvoke;
        int i = this.b;
        t47 t47Var = this.c;
        if (i == -2) {
            objInvoke = ((c17) t47Var.b).invoke();
        } else {
            e17 e17Var = (e17) t47Var.c;
            Object obj = this.a;
            obj.getClass();
            objInvoke = e17Var.invoke(obj);
        }
        this.a = objInvoke;
        this.b = objInvoke == null ? 0 : 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.b < 0) {
            a();
        }
        return this.b == 1;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.b < 0) {
            a();
        }
        if (this.b == 0) {
            lae.x();
            return null;
        }
        Object obj = this.a;
        obj.getClass();
        this.b = -1;
        return obj;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
