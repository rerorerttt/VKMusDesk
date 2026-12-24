package defpackage;

import android.graphics.Point;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class l6e {
    public final Point a;
    public final Point b;
    public final boolean c;
    public final String d;

    public l6e(Point point, Point point2, boolean z, String str) {
        point.getClass();
        this.a = point;
        this.b = point2;
        this.c = z;
        this.d = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l6e)) {
            return false;
        }
        l6e l6eVar = (l6e) obj;
        return p58.d(this.a, l6eVar.a) && this.b.equals(l6eVar.b) && this.c == l6eVar.c && p58.d(this.d, l6eVar.d);
    }

    public final int hashCode() {
        int iHashCode = (((this.b.hashCode() + (this.a.hashCode() * 31)) * 31) + (this.c ? 1231 : 1237)) * 31;
        String str = this.d;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "RawTouchEvent(start=" + this.a + ", end=" + this.b + ", isSwipe=" + this.c + ", direction=" + this.d + ")";
    }
}
