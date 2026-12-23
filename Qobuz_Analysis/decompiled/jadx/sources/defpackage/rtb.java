package defpackage;

import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class rtb implements Iterator, yg8 {
    public int a = -1;
    public boolean b;
    public final /* synthetic */ fq1 c;

    public rtb(fq1 fq1Var) {
        this.c = fq1Var;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.a + 1 < ((ayf) this.c.e).e();
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            lae.x();
            return null;
        }
        this.b = true;
        ayf ayfVar = (ayf) this.c.e;
        int i = this.a + 1;
        this.a = i;
        return (rsb) ayfVar.f(i);
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.b) {
            lii.j("You must call next() before you can remove an element");
            return;
        }
        ayf ayfVar = (ayf) this.c.e;
        ((rsb) ayfVar.f(this.a)).c = null;
        int i = this.a;
        Object[] objArr = ayfVar.c;
        Object obj = objArr[i];
        Object obj2 = ad5.j;
        if (obj != obj2) {
            objArr[i] = obj2;
            ayfVar.a = true;
        }
        this.a = i - 1;
        this.b = false;
    }
}
