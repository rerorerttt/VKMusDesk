package defpackage;

import java.util.Collection;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class v5 implements bbh {
    public int a;
    public final qq9 b;

    public v5(xq9 xq9Var) {
        xq9Var.getClass();
        this.b = new qq9(xq9Var, new u5(0, this), new j1(4, this));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if ((obj instanceof bbh) && obj.hashCode() == hashCode()) {
            bbh bbhVar = (bbh) obj;
            if (bbhVar.getParameters().size() == getParameters().size()) {
                ky2 ky2VarA = a();
                ky2 ky2VarA2 = bbhVar.a();
                if (ky2VarA2 == null || q06.f(ky2VarA) || r05.o(ky2VarA) || q06.f(ky2VarA2) || r05.o(ky2VarA2)) {
                    return false;
                }
                return j(ky2VarA2);
            }
        }
        return false;
    }

    public abstract Collection f();

    public abstract hl8 g();

    public abstract ke6 h();

    public final int hashCode() {
        int i = this.a;
        if (i != 0) {
            return i;
        }
        ky2 ky2VarA = a();
        int iIdentityHashCode = (q06.f(ky2VarA) || r05.o(ky2VarA)) ? System.identityHashCode(this) : r05.g(ky2VarA).a.hashCode();
        this.a = iIdentityHashCode;
        return iIdentityHashCode;
    }

    @Override // defpackage.bbh
    /* renamed from: i, reason: merged with bridge method [inline-methods] */
    public final List b() {
        return ((t5) this.b.invoke()).b;
    }

    public abstract boolean j(ky2 ky2Var);

    public List k(List list) {
        return list;
    }
}
