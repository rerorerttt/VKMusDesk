package com.qobuz.android.domain.model.club;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.ia8;
import defpackage.k0d;
import defpackage.ndf;
import defpackage.np0;
import defpackage.ntg;
import defpackage.otg;
import defpackage.p58;
import defpackage.ta8;
import defpackage.ysg;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u000f\b\u0087\b\u0018\u0000 \u000e2\u00020\u0001:\u0002\u000f\u0010B\u0013\u0012\n\b\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u001c\u0010\u0006\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0002HÆ\u0001¢\u0006\u0004\b\u0006\u0010\u0007R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\b\u0010\t\u0012\u0004\b\f\u0010\r\u001a\u0004\b\n\u0010\u000b¨\u0006\u0011"}, d2 = {"Lcom/qobuz/android/domain/model/club/TiptapMentionAttrs;", "Landroid/os/Parcelable;", "", "sgid", "<init>", "(Ljava/lang/String;)V", "copy", "(Ljava/lang/String;)Lcom/qobuz/android/domain/model/club/TiptapMentionAttrs;", "a", "Ljava/lang/String;", "getSgid", "()Ljava/lang/String;", "getSgid$annotations", "()V", "Companion", "ntg", "otg", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class TiptapMentionAttrs implements Parcelable {

    /* renamed from: a, reason: from kotlin metadata */
    public final String sgid;
    public static final otg Companion = new otg();
    public static final Parcelable.Creator<TiptapMentionAttrs> CREATOR = new ysg(8);

    public /* synthetic */ TiptapMentionAttrs(int i, String str) {
        if (1 == (i & 1)) {
            this.sgid = str;
        } else {
            k0d.Q(i, 1, ntg.a.getDescriptor());
            throw null;
        }
    }

    public final TiptapMentionAttrs copy(@ia8(name = "sgid") String sgid) {
        return new TiptapMentionAttrs(sgid);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof TiptapMentionAttrs) && p58.d(this.sgid, ((TiptapMentionAttrs) obj).sgid);
    }

    public final int hashCode() {
        String str = this.sgid;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        return np0.w("TiptapMentionAttrs(sgid=", this.sgid, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeString(this.sgid);
    }

    @ia8(name = "sgid")
    public static /* synthetic */ void getSgid$annotations() {
    }

    public TiptapMentionAttrs(@ia8(name = "sgid") String str) {
        this.sgid = str;
    }
}
