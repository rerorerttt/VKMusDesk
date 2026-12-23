package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.radio.RadioType;
import com.qobuz.android.domain.model.radio.d;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class e5h extends f5h {
    public final RadioType e;
    public final String f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e5h(RadioType radioType, String str) {
        super(new TrackingPath("Auto Radio", "Home", "1", null, null, null, null, 120, null), "/tracks/radio/".concat(d.b(radioType)), str);
        radioType.getClass();
        this.e = radioType;
        this.f = str;
    }

    @Override // defpackage.f5h
    public final String c() {
        return this.f;
    }

    public final RadioType d() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e5h)) {
            return false;
        }
        e5h e5hVar = (e5h) obj;
        return p58.d(this.e, e5hVar.e) && p58.d(this.f, e5hVar.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + (this.e.hashCode() * 31);
    }

    public final String toString() {
        return "Radio(radioType=" + this.e + ", trackingSource=" + this.f + ")";
    }
}
