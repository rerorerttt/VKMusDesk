package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class pbj extends bpi {
    public final k4c a;
    public Object b;

    public pbj(k4c k4cVar) {
        this.a = k4cVar;
    }

    @Override // defpackage.mvi
    public final int a() {
        lazySet(8);
        return 2;
    }

    public final void b(Object obj) {
        int i = get();
        if ((i & 54) != 0) {
            return;
        }
        k4c k4cVar = this.a;
        if (i == 8) {
            this.b = obj;
            lazySet(16);
            k4cVar.onNext(null);
        } else {
            lazySet(2);
            k4cVar.onNext(obj);
        }
        if (get() != 4) {
            k4cVar.onComplete();
        }
    }

    @Override // defpackage.yd5
    public final boolean c() {
        return get() == 4;
    }

    @Override // defpackage.uaj
    public final void clear() {
        lazySet(32);
        this.b = null;
    }

    public void dispose() {
        set(4);
        this.b = null;
    }

    @Override // defpackage.uaj
    public final boolean isEmpty() {
        return get() != 16;
    }

    public void onSuccess(Object obj) {
        b(obj);
    }

    @Override // defpackage.uaj
    public final Object poll() {
        if (get() != 16) {
            return null;
        }
        Object obj = this.b;
        this.b = null;
        lazySet(32);
        return obj;
    }
}
