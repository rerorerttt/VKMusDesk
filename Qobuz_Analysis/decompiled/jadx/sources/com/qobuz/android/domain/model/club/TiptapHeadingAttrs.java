package com.qobuz.android.domain.model.club;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.gpd;
import defpackage.htg;
import defpackage.ia8;
import defpackage.itg;
import defpackage.k0d;
import defpackage.ndf;
import defpackage.p58;
import defpackage.ta8;
import defpackage.ysg;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u000f\b\u0087\b\u0018\u0000 \u000e2\u00020\u0001:\u0002\u000f\u0010B\u0013\u0012\n\b\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u001c\u0010\u0006\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0002HÆ\u0001¢\u0006\u0004\b\u0006\u0010\u0007R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\b\u0010\t\u0012\u0004\b\f\u0010\r\u001a\u0004\b\n\u0010\u000b¨\u0006\u0011"}, d2 = {"Lcom/qobuz/android/domain/model/club/TiptapHeadingAttrs;", "Landroid/os/Parcelable;", "", "level", "<init>", "(Ljava/lang/Integer;)V", "copy", "(Ljava/lang/Integer;)Lcom/qobuz/android/domain/model/club/TiptapHeadingAttrs;", "a", "Ljava/lang/Integer;", "getLevel", "()Ljava/lang/Integer;", "getLevel$annotations", "()V", "Companion", "htg", "itg", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class TiptapHeadingAttrs implements Parcelable {

    /* renamed from: a, reason: from kotlin metadata */
    public final Integer level;
    public static final itg Companion = new itg();
    public static final Parcelable.Creator<TiptapHeadingAttrs> CREATOR = new ysg(5);

    public /* synthetic */ TiptapHeadingAttrs(Integer num, int i) {
        if (1 == (i & 1)) {
            this.level = num;
        } else {
            k0d.Q(i, 1, htg.a.getDescriptor());
            throw null;
        }
    }

    public final TiptapHeadingAttrs copy(@ia8(name = "level") Integer level) {
        return new TiptapHeadingAttrs(level);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof TiptapHeadingAttrs) && p58.d(this.level, ((TiptapHeadingAttrs) obj).level);
    }

    public final int hashCode() {
        Integer num = this.level;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    public final String toString() {
        return "TiptapHeadingAttrs(level=" + this.level + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        Integer num = this.level;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            gpd.j(parcel, 1, num);
        }
    }

    @ia8(name = "level")
    public static /* synthetic */ void getLevel$annotations() {
    }

    public TiptapHeadingAttrs(@ia8(name = "level") Integer num) {
        this.level = num;
    }
}
