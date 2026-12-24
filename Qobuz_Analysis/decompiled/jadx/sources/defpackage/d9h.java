package defpackage;

import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class d9h implements Iterator, yg8 {
    public final ArrayList a = new ArrayList();
    public Iterator b;

    public d9h(j3 j3Var) {
        this.b = j3Var;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.b.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object next = this.b.next();
        View view = (View) next;
        ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
        j3 j3Var = viewGroup != null ? new j3(2, viewGroup) : null;
        ArrayList arrayList = this.a;
        if (j3Var != null && j3Var.hasNext()) {
            arrayList.add(this.b);
            this.b = j3Var;
            return next;
        }
        while (!this.b.hasNext() && !arrayList.isEmpty()) {
            this.b = (Iterator) ae3.C0(arrayList);
            ae3.R0(arrayList);
        }
        return next;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
