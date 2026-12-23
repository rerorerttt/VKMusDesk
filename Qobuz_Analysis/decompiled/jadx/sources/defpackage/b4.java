package defpackage;

import java.util.List;
import java.util.ListIterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class b4 extends s3 implements ListIterator {
    public final /* synthetic */ c4 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b4(c4 c4Var, int i) {
        super(c4Var, ((List) c4Var.b).listIterator(i));
        this.e = c4Var;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        c4 c4Var = this.e;
        boolean zIsEmpty = c4Var.isEmpty();
        b().add(obj);
        c4Var.f.f++;
        if (zIsEmpty) {
            c4Var.b();
        }
    }

    public final ListIterator b() {
        a();
        return (ListIterator) this.b;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return b().hasPrevious();
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return b().nextIndex();
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        return b().previous();
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return b().previousIndex();
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        b().set(obj);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b4(c4 c4Var) {
        super(c4Var);
        this.e = c4Var;
    }
}
