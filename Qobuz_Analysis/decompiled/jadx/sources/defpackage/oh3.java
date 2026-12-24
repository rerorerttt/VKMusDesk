package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class oh3 extends k12 {
    public final String c;
    public final TrackingPath d;
    public final i3h e;

    public oh3(i3h i3hVar, TrackingPath trackingPath, String str) {
        super(f3h.DEVICE_ANDROID_AUTO, null);
        this.c = str;
        this.d = trackingPath;
        this.e = i3hVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oh3)) {
            return false;
        }
        oh3 oh3Var = (oh3) obj;
        return p58.d(this.c, oh3Var.c) && p58.d(this.d, oh3Var.d) && this.e == oh3Var.e;
    }

    @Override // defpackage.k12
    public final i3h h() {
        return this.e;
    }

    public final int hashCode() {
        String str = this.c;
        int iHashCode = str == null ? 0 : str.hashCode();
        return this.e.hashCode() + ((this.d.hashCode() + (iHashCode * 31)) * 31);
    }

    @Override // defpackage.k12
    public final String i() {
        return this.c;
    }

    @Override // defpackage.k12
    public final TrackingPath j() {
        return this.d;
    }

    public final String toString() {
        return "Auto(name=" + this.c + ", trackingPath=" + this.d + ", contentGroupType=" + this.e + ")";
    }
}
