package defpackage;

import j$.util.Objects;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class pr7 extends xfh {
    public final xfh b;
    public Object c;
    public xfh d;

    public pr7(jr7 jr7Var) {
        super(0);
        cfe cfeVar = jr7Var.e;
        yr7 yr7VarF = cfeVar.a;
        if (yr7VarF == null) {
            yr7VarF = cfeVar.f();
            cfeVar.a = yr7VarF;
        }
        this.b = yr7VarF.iterator();
        this.c = null;
        this.d = c78.e;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.d.hasNext() || this.b.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!this.d.hasNext()) {
            Map.Entry entry = (Map.Entry) this.b.next();
            this.c = entry.getKey();
            this.d = ((zq7) entry.getValue()).iterator();
        }
        Object obj = this.c;
        Objects.requireNonNull(obj);
        return new ar7(obj, this.d.next());
    }
}
