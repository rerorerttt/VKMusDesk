package defpackage;

import com.qobuz.android.component.media.library.media.model.AutoMediaItemContentGroup;
import com.qobuz.android.component.media.library.media.model.AutoMediaItemContentStart;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class vm1 implements qm1 {
    public final fka a;
    public final String b;
    public final AutoMediaItemContentGroup c;
    public final AutoMediaItemContentStart d;

    public vm1(fka fkaVar, String str, AutoMediaItemContentGroup autoMediaItemContentGroup, AutoMediaItemContentStart autoMediaItemContentStart) {
        autoMediaItemContentGroup.getClass();
        this.a = fkaVar;
        this.b = str;
        this.c = autoMediaItemContentGroup;
        this.d = autoMediaItemContentStart;
    }

    @Override // defpackage.qm1
    public final fka a() {
        return this.a;
    }

    public final AutoMediaItemContentGroup b() {
        return this.c;
    }

    public final String c() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vm1)) {
            return false;
        }
        vm1 vm1Var = (vm1) obj;
        return this.a.equals(vm1Var.a) && p58.d(this.b, vm1Var.b) && p58.d(this.c, vm1Var.c) && this.d.equals(vm1Var.d);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return this.d.hashCode() + ((this.c.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31)) * 31);
    }

    public final String toString() {
        return "AutoPlayableMediaItem(mediaItem=" + this.a + ", trackingSource=" + this.b + ", parentType=" + this.c + ", contentStart=" + this.d + ")";
    }
}
