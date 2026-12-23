package defpackage;

import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class sl5 implements Iterator, yg8 {
    public final Iterator b;
    public Object d;
    public final /* synthetic */ ucf e;
    public final /* synthetic */ int a = 0;
    public int c = -1;

    public sl5(tl5 tl5Var, byte b) {
        this.e = tl5Var;
        this.b = tl5Var.b.iterator();
    }

    public void a() {
        Iterator it = this.b;
        if (it.hasNext()) {
            Object next = it.next();
            if (((Boolean) ((tl5) this.e).c.invoke(next)).booleanValue()) {
                this.c = 1;
                this.d = next;
                return;
            }
        }
        this.c = 0;
    }

    public void b() {
        Object next;
        do {
            Iterator it = this.b;
            if (!it.hasNext()) {
                this.c = 0;
                return;
            }
            next = it.next();
        } while (((Boolean) ((tl5) this.e).c.invoke(next)).booleanValue());
        this.d = next;
        this.c = 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.a) {
            case 0:
                if (this.c == -1) {
                    b();
                }
                if (this.c == 1 || this.b.hasNext()) {
                }
                break;
            default:
                if (this.c == -1) {
                    a();
                }
                if (this.c == 1) {
                }
                break;
        }
        return true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.a) {
            case 0:
                if (this.c == -1) {
                    b();
                }
                if (this.c != 1) {
                    return this.b.next();
                }
                Object obj = this.d;
                this.d = null;
                this.c = 0;
                return obj;
            default:
                if (this.c == -1) {
                    a();
                }
                if (this.c == 0) {
                    lae.x();
                    return null;
                }
                Object obj2 = this.d;
                this.d = null;
                this.c = -1;
                return obj2;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public sl5(tl5 tl5Var) {
        this.e = tl5Var;
        this.b = tl5Var.b.iterator();
    }
}
