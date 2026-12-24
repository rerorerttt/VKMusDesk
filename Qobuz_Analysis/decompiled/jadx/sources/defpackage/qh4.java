package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qh4 {
    public final String a;
    public final String b;
    public final ai4 c;
    public final MediaStoreType d;
    public final boolean e;

    public qh4(String str, String str2, ai4 ai4Var, MediaStoreType mediaStoreType, boolean z) {
        str.getClass();
        ai4Var.getClass();
        mediaStoreType.getClass();
        this.a = str;
        this.b = str2;
        this.c = ai4Var;
        this.d = mediaStoreType;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qh4)) {
            return false;
        }
        qh4 qh4Var = (qh4) obj;
        return p58.d(this.a, qh4Var.a) && p58.d(this.b, qh4Var.b) && p58.d(this.c, qh4Var.c) && p58.d(this.d, qh4Var.d) && this.e == qh4Var.e;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return z7h.f(this.e) + ((this.d.hashCode() + ((this.c.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("DashDataSpec(trackId=", this.a, ", playlistId=", this.b, ", mediaFile=");
        sbO.append(this.c);
        sbO.append(", storeType=");
        sbO.append(this.d);
        sbO.append(", isStored=");
        return nyi.w(sbO, this.e, ")");
    }

    public /* synthetic */ qh4(String str, ai4 ai4Var, boolean z, int i) {
        this(str, null, ai4Var, MediaStoreType.InternalStream.a, (i & 16) != 0 ? false : z);
    }
}
