package com.braze.support;

import android.graphics.Bitmap;
import defpackage.p58;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class a {
    public final Bitmap a;
    public final Map b;

    public a() {
        this.a = null;
        this.b = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return p58.d(this.a, aVar.a) && p58.d(this.b, aVar.b);
    }

    public final int hashCode() {
        Bitmap bitmap = this.a;
        int iHashCode = (bitmap == null ? 0 : bitmap.hashCode()) * 31;
        Map map = this.b;
        return iHashCode + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        return "BitmapAndHeaders(bitmap=" + this.a + ", headers=" + this.b + ")";
    }

    public a(Bitmap bitmap, Map map) {
        this.a = bitmap;
        this.b = map;
    }
}
