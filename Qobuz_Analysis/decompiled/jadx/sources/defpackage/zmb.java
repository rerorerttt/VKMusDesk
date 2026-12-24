package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zmb extends o4 implements uj9 {
    public final uj9 e;
    public final eui f;

    public zmb(uj9 uj9Var, eui euiVar) {
        uj9Var.getClass();
        this.e = uj9Var;
        this.f = euiVar;
    }

    @Override // defpackage.wmb
    public final void clear() {
        this.e.clear();
    }

    @Override // defpackage.o4
    public final Map e() {
        return new k8a(this.e.d(), new vfa(8, this));
    }

    @Override // defpackage.o4
    public final Collection f() {
        return new l4(0, this);
    }

    @Override // defpackage.o4
    public final Set g() {
        return this.e.keySet();
    }

    @Override // defpackage.wmb
    public final Collection get(Object obj) {
        return lk6.Y(new f8a(this.f, obj), (List) this.e.get(obj));
    }

    @Override // defpackage.o4
    public final Iterator h() {
        return new b78(this.e.c().iterator(), new h8a(0, this.f));
    }

    @Override // defpackage.o4, defpackage.wmb
    public final boolean remove(Object obj, Object obj2) {
        return get(obj).remove(obj2);
    }

    @Override // defpackage.wmb
    public final int size() {
        return this.e.size();
    }
}
