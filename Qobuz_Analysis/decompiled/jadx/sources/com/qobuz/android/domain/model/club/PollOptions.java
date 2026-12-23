package com.qobuz.android.domain.model.club;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.hk;
import defpackage.ia8;
import defpackage.k0d;
import defpackage.ndf;
import defpackage.p58;
import defpackage.ta8;
import defpackage.u6d;
import defpackage.v6d;
import defpackage.zqc;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0014\b\u0087\b\u0018\u0000 \u00152\u00020\u0001:\u0002\u0016\u0017B\u001f\u0012\n\b\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007J(\u0010\b\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0004HÆ\u0001¢\u0006\u0004\b\b\u0010\tR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\n\u0010\u000b\u0012\u0004\b\u000e\u0010\u000f\u001a\u0004\b\f\u0010\rR\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0010\u0010\u0011\u0012\u0004\b\u0014\u0010\u000f\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0018"}, d2 = {"Lcom/qobuz/android/domain/model/club/PollOptions;", "Landroid/os/Parcelable;", "", "id", "", "value", "<init>", "(Ljava/lang/Long;Ljava/lang/String;)V", "copy", "(Ljava/lang/Long;Ljava/lang/String;)Lcom/qobuz/android/domain/model/club/PollOptions;", "a", "Ljava/lang/Long;", "getId", "()Ljava/lang/Long;", "getId$annotations", "()V", "b", "Ljava/lang/String;", "getValue", "()Ljava/lang/String;", "getValue$annotations", "Companion", "u6d", "v6d", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class PollOptions implements Parcelable {

    /* renamed from: a, reason: from kotlin metadata */
    public final Long id;

    /* renamed from: b, reason: from kotlin metadata */
    public final String value;
    public static final v6d Companion = new v6d();
    public static final Parcelable.Creator<PollOptions> CREATOR = new zqc(6);

    public /* synthetic */ PollOptions(int i, Long l, String str) {
        if (3 != (i & 3)) {
            k0d.Q(i, 3, u6d.a.getDescriptor());
            throw null;
        }
        this.id = l;
        this.value = str;
    }

    public final PollOptions copy(@ia8(name = "id") Long id, @ia8(name = "value") String value) {
        return new PollOptions(id, value);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PollOptions)) {
            return false;
        }
        PollOptions pollOptions = (PollOptions) obj;
        return p58.d(this.id, pollOptions.id) && p58.d(this.value, pollOptions.value);
    }

    public final int hashCode() {
        Long l = this.id;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        String str = this.value;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "PollOptions(id=" + this.id + ", value=" + this.value + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        Long l = this.id;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            hk.y(parcel, 1, l);
        }
        parcel.writeString(this.value);
    }

    @ia8(name = "id")
    public static /* synthetic */ void getId$annotations() {
    }

    @ia8(name = "value")
    public static /* synthetic */ void getValue$annotations() {
    }

    public PollOptions(@ia8(name = "id") Long l, @ia8(name = "value") String str) {
        this.id = l;
        this.value = str;
    }
}
