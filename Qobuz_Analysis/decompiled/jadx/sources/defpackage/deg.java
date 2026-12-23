package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class deg implements beg {
    public static final ik1 d = new ik1(7);
    public final Object a = new Object();
    public volatile beg b;
    public Object c;

    public deg(beg begVar) {
        begVar.getClass();
        this.b = begVar;
    }

    @Override // defpackage.beg
    public final Object get() {
        beg begVar = this.b;
        ik1 ik1Var = d;
        if (begVar != ik1Var) {
            synchronized (this.a) {
                try {
                    if (this.b != ik1Var) {
                        Object obj = this.b.get();
                        this.c = obj;
                        this.b = ik1Var;
                        return obj;
                    }
                } finally {
                }
            }
        }
        return this.c;
    }

    public final String toString() {
        Object obj = this.b;
        StringBuilder sb = new StringBuilder("Suppliers.memoize(");
        if (obj == d) {
            obj = "<supplier that returned " + this.c + ">";
        }
        sb.append(obj);
        sb.append(")");
        return sb.toString();
    }
}
