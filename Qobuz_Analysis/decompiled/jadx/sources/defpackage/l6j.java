package defpackage;

import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class l6j implements mvi {
    public final k4c a;
    public final Iterator b;
    public volatile boolean c;
    public boolean d;
    public boolean e;
    public boolean f;

    public l6j(k4c k4cVar, Iterator it) {
        this.a = k4cVar;
        this.b = it;
    }

    @Override // defpackage.mvi
    public final int a() {
        this.d = true;
        return 1;
    }

    @Override // defpackage.yd5
    public final boolean c() {
        return this.c;
    }

    @Override // defpackage.uaj
    public final void clear() {
        this.e = true;
    }

    @Override // defpackage.yd5
    public final void dispose() {
        this.c = true;
    }

    @Override // defpackage.uaj
    public final boolean isEmpty() {
        return this.e;
    }

    @Override // defpackage.uaj
    public final boolean offer(Object obj) {
        throw new UnsupportedOperationException("Should not be called");
    }

    @Override // defpackage.uaj
    public final Object poll() {
        if (this.e) {
            return null;
        }
        boolean z = this.f;
        Iterator it = this.b;
        if (!z) {
            this.f = true;
        } else if (!it.hasNext()) {
            this.e = true;
            return null;
        }
        Object next = it.next();
        hzh.b(next, "The iterator returned a null value");
        return next;
    }
}
