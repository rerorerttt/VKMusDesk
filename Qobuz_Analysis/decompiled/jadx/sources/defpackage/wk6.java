package defpackage;

import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wk6 implements Iterator, yg8 {
    public final /* synthetic */ int a;
    public final Iterator b;
    public int c;
    public Object d;
    public final /* synthetic */ ucf e;

    public wk6(xk6 xk6Var) {
        this.a = 0;
        this.e = xk6Var;
        this.b = xk6Var.a.iterator();
        this.c = -1;
    }

    public void a() {
        Object next;
        xk6 xk6Var = (xk6) this.e;
        do {
            Iterator it = this.b;
            if (!it.hasNext()) {
                this.c = 0;
                return;
            }
            next = it.next();
        } while (((Boolean) xk6Var.c.invoke(next)).booleanValue() != xk6Var.b);
        this.d = next;
        this.c = 1;
    }

    public boolean b() {
        Iterator it;
        Iterator it2 = (Iterator) this.d;
        if (it2 != null && it2.hasNext()) {
            this.c = 1;
            return true;
        }
        do {
            Iterator it3 = this.b;
            if (!it3.hasNext()) {
                this.c = 2;
                this.d = null;
                return false;
            }
            Object next = it3.next();
            jk6 jk6Var = (jk6) this.e;
            it = (Iterator) ((e17) jk6Var.d).invoke(((e17) jk6Var.c).invoke(next));
        } while (!it.hasNext());
        this.d = it;
        this.c = 1;
        return true;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.a) {
            case 0:
                if (this.c == -1) {
                    a();
                }
                return this.c == 1;
            default:
                int i = this.c;
                if (i == 1) {
                    return true;
                }
                if (i == 2) {
                    return false;
                }
                return b();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.a) {
            case 0:
                if (this.c == -1) {
                    a();
                }
                if (this.c == 0) {
                    lae.x();
                    break;
                } else {
                    Object obj = this.d;
                    this.d = null;
                    this.c = -1;
                    break;
                }
            default:
                int i = this.c;
                if (i == 2) {
                    lae.x();
                    break;
                } else if (i == 0 && !b()) {
                    lae.x();
                    break;
                } else {
                    this.c = 0;
                    Iterator it = (Iterator) this.d;
                    it.getClass();
                    break;
                }
                break;
        }
        return null;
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

    public wk6(jk6 jk6Var) {
        this.a = 1;
        this.e = jk6Var;
        this.b = ((ucf) jk6Var.b).iterator();
    }
}
