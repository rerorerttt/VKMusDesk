package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class k7a {
    public final m7a a;
    public int b;
    public int c;
    public int d;

    public k7a(m7a m7aVar) {
        m7aVar.getClass();
        this.a = m7aVar;
        this.c = -1;
        this.d = m7aVar.h;
        b();
    }

    public final void a() {
        if (this.a.h == this.d) {
            return;
        }
        lg0.e();
    }

    public final void b() {
        while (true) {
            int i = this.b;
            m7a m7aVar = this.a;
            if (i >= m7aVar.f || m7aVar.c[i] >= 0) {
                return;
            } else {
                this.b = i + 1;
            }
        }
    }

    public final boolean hasNext() {
        return this.b < this.a.f;
    }

    public final void remove() {
        a();
        if (this.c == -1) {
            lii.j("Call next() before removing element from the iterator.");
            return;
        }
        m7a m7aVar = this.a;
        m7aVar.d();
        m7aVar.o(this.c);
        this.c = -1;
        this.d = m7aVar.h;
    }
}
