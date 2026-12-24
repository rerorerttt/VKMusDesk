package defpackage;

import android.graphics.Bitmap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class dze {
    public final Bitmap a;
    public final cze b;

    public dze(Bitmap bitmap, cze czeVar) {
        czeVar.getClass();
        this.a = bitmap;
        this.b = czeVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dze)) {
            return false;
        }
        dze dzeVar = (dze) obj;
        return this.a.equals(dzeVar.a) && p58.d(this.b, dzeVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "BitmapWithScale(bitmap=" + this.a + ", scale=" + this.b + ")";
    }
}
