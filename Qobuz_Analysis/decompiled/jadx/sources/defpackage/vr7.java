package defpackage;

import com.google.common.collect.a;
import j$.util.Collection;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class vr7 extends zq7 implements Collection, java.util.Collection {
    public static final /* synthetic */ int d = 0;
    public transient xee b;
    public transient yr7 c;

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Use SerializedForm");
    }

    @Override // defpackage.zq7, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return ((ffe) this).e.b(obj) > 0;
    }

    @Override // defpackage.zq7
    public final ir7 d() {
        xee xeeVar = this.b;
        if (xeeVar != null) {
            return xeeVar;
        }
        ir7 ir7VarD = super.d();
        this.b = (xee) ir7VarD;
        return ir7VarD;
    }

    @Override // java.util.Collection
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof vr7)) {
            return false;
        }
        vr7 vr7Var = (vr7) obj;
        ffe ffeVar = (ffe) this;
        if (ffeVar.size() != vr7Var.size() || x().size() != vr7Var.x().size()) {
            return false;
        }
        for (w3c w3cVar : vr7Var.x()) {
            if (ffeVar.e.b(w3cVar.a) != w3cVar.a()) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.zq7
    public final int f(int i, Object[] objArr) {
        xfh it = x().iterator();
        while (it.hasNext()) {
            w3c w3cVar = (w3c) it.next();
            Arrays.fill(objArr, i, w3cVar.a() + i, w3cVar.a);
            i += w3cVar.a();
        }
        return i;
    }

    @Override // java.util.Collection
    public final int hashCode() {
        return uod.l(x());
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return x().toString();
    }

    @Override // defpackage.zq7
    /* renamed from: v */
    public final xfh iterator() {
        return new sr7(x().iterator());
    }

    public abstract yr7 w();

    @Override // defpackage.zq7
    public abstract Object writeReplace();

    public final yr7 x() {
        yr7 aVar = this.c;
        if (aVar == null) {
            aVar = isEmpty() ? gfe.j : new a(this);
            this.c = aVar;
        }
        return aVar;
    }
}
