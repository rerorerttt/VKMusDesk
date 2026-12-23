package defpackage;

import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class v9j {
    public final WeakReference a;
    public final long b;
    public final p3j c;
    public i5i d;

    public v9j(WeakReference weakReference, long j, p3j p3jVar) {
        this.a = weakReference;
        this.b = j;
        this.c = p3jVar;
    }

    public final p3j a() {
        return this.c;
    }

    public final void b(i5i i5iVar) {
        this.d = i5iVar;
    }

    public final i5i c() {
        i5i i5iVar = this.d;
        if (i5iVar != null) {
            return i5iVar;
        }
        p58.w("frameDataListener");
        throw null;
    }

    public final WeakReference d() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v9j)) {
            return false;
        }
        v9j v9jVar = (v9j) obj;
        return this.a.equals(v9jVar.a) && this.b == v9jVar.b && this.c.equals(v9jVar.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        long j = this.b;
        return this.c.hashCode() + ((iHashCode + ((int) (j ^ (j >>> 32)))) * 31);
    }

    public final String toString() {
        return "ScreenRenderingWrapper(window=" + this.a + ", uiTraceId=" + this.b + ", aggregatedData=" + this.c + ')';
    }
}
