package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ph3 extends k12 {
    public final String c;
    public final TrackingPath d;
    public final i3h e;
    public final String f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ph3(i3h i3hVar, TrackingPath trackingPath, String str, String str2) {
        super(f3h.DEVICE_NATIVE, str2);
        trackingPath.getClass();
        this.c = str;
        this.d = trackingPath;
        this.e = i3hVar;
        this.f = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ph3)) {
            return false;
        }
        ph3 ph3Var = (ph3) obj;
        return p58.d(this.c, ph3Var.c) && p58.d(this.d, ph3Var.d) && this.e == ph3Var.e && p58.d(this.f, ph3Var.f);
    }

    @Override // defpackage.k12
    public final String g() {
        return this.f;
    }

    @Override // defpackage.k12
    public final i3h h() {
        return this.e;
    }

    public final int hashCode() {
        String str = this.c;
        int iHashCode = (this.e.hashCode() + ((this.d.hashCode() + ((str == null ? 0 : str.hashCode()) * 31)) * 31)) * 31;
        String str2 = this.f;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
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
        return "Device(name=" + this.c + ", trackingPath=" + this.d + ", contentGroupType=" + this.e + ", autoplayAlgorithm=" + this.f + ")";
    }
}
