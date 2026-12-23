package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class tx {
    public final Context a;
    public final gz4 b;
    public final long c;
    public final ycc d;

    public tx(Context context, gz4 gz4Var, long j, ycc yccVar) {
        this.a = context;
        this.b = gz4Var;
        this.c = j;
        this.d = yccVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!tx.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        tx txVar = (tx) obj;
        return p58.d(this.a, txVar.a) && p58.d(this.b, txVar.b) && ee3.c(this.c, txVar.c) && p58.d(this.d, txVar.d);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        int i = ee3.i;
        return this.d.hashCode() + qt8.w(this.c, iHashCode, 31);
    }
}
