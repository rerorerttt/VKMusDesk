package defpackage;

import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class zlc implements Iterator, yg8 {
    public final i9h[] a;
    public int b;
    public boolean c = true;

    public zlc(h9h h9hVar, i9h[] i9hVarArr) {
        this.a = i9hVarArr;
        i9hVarArr[0].a(Integer.bitCount(h9hVar.a) * 2, 0, h9hVar.d);
        this.b = 0;
        a();
    }

    public final void a() {
        int i = this.b;
        i9h[] i9hVarArr = this.a;
        i9h i9hVar = i9hVarArr[i];
        if (i9hVar.c < i9hVar.b) {
            return;
        }
        while (-1 < i) {
            int iB = b(i);
            if (iB == -1) {
                i9h i9hVar2 = i9hVarArr[i];
                int i2 = i9hVar2.c;
                Object[] objArr = i9hVar2.a;
                if (i2 < objArr.length) {
                    int length = objArr.length;
                    i9hVar2.c = i2 + 1;
                    iB = b(i);
                }
            }
            if (iB != -1) {
                this.b = iB;
                return;
            }
            if (i > 0) {
                i9h i9hVar3 = i9hVarArr[i - 1];
                int i3 = i9hVar3.c;
                int length2 = i9hVar3.a.length;
                i9hVar3.c = i3 + 1;
            }
            i9hVarArr[i].a(0, 0, h9h.e.d);
            i--;
        }
        this.c = false;
    }

    public final int b(int i) {
        i9h[] i9hVarArr = this.a;
        i9h i9hVar = i9hVarArr[i];
        int i2 = i9hVar.c;
        if (i2 < i9hVar.b) {
            return i;
        }
        Object[] objArr = i9hVar.a;
        if (i2 >= objArr.length) {
            return -1;
        }
        int length = objArr.length;
        Object obj = objArr[i2];
        obj.getClass();
        h9h h9hVar = (h9h) obj;
        if (i == 6) {
            i9h i9hVar2 = i9hVarArr[i + 1];
            Object[] objArr2 = h9hVar.d;
            i9hVar2.a(objArr2.length, 0, objArr2);
        } else {
            i9hVarArr[i + 1].a(Integer.bitCount(h9hVar.a) * 2, 0, h9hVar.d);
        }
        return b(i + 1);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.c;
    }

    @Override // java.util.Iterator
    public Object next() {
        if (!this.c) {
            lae.x();
            return null;
        }
        Object next = this.a[this.b].next();
        a();
        return next;
    }

    @Override // java.util.Iterator
    public void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
