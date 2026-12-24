package com.qobuz.android.domain.model.club;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.ia8;
import defpackage.k0d;
import defpackage.ndf;
import defpackage.p58;
import defpackage.ta8;
import defpackage.utg;
import defpackage.vtg;
import defpackage.ysg;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0014\b\u0087\b\u0018\u0000 \u00152\u00020\u0001:\u0002\u0016\u0017B\u001d\u0012\b\b\u0003\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007J&\u0010\b\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0004HÆ\u0001¢\u0006\u0004\b\b\u0010\tR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\n\u0010\u000b\u0012\u0004\b\u000e\u0010\u000f\u001a\u0004\b\f\u0010\rR\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0010\u0010\u0011\u0012\u0004\b\u0014\u0010\u000f\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0018"}, d2 = {"Lcom/qobuz/android/domain/model/club/TiptapTextMark;", "Landroid/os/Parcelable;", "", "type", "Lcom/qobuz/android/domain/model/club/TiptapLinkAttrs;", "attrs", "<init>", "(Ljava/lang/String;Lcom/qobuz/android/domain/model/club/TiptapLinkAttrs;)V", "copy", "(Ljava/lang/String;Lcom/qobuz/android/domain/model/club/TiptapLinkAttrs;)Lcom/qobuz/android/domain/model/club/TiptapTextMark;", "a", "Ljava/lang/String;", "getType", "()Ljava/lang/String;", "getType$annotations", "()V", "b", "Lcom/qobuz/android/domain/model/club/TiptapLinkAttrs;", "getAttrs", "()Lcom/qobuz/android/domain/model/club/TiptapLinkAttrs;", "getAttrs$annotations", "Companion", "utg", "vtg", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class TiptapTextMark implements Parcelable {

    /* renamed from: a, reason: from kotlin metadata */
    public final String type;

    /* renamed from: b, reason: from kotlin metadata */
    public final TiptapLinkAttrs attrs;
    public static final vtg Companion = new vtg();
    public static final Parcelable.Creator<TiptapTextMark> CREATOR = new ysg(10);

    public /* synthetic */ TiptapTextMark(int i, String str, TiptapLinkAttrs tiptapLinkAttrs) {
        if (2 != (i & 2)) {
            k0d.Q(i, 2, utg.a.getDescriptor());
            throw null;
        }
        if ((i & 1) == 0) {
            this.type = "link";
        } else {
            this.type = str;
        }
        this.attrs = tiptapLinkAttrs;
    }

    public final TiptapTextMark copy(@ia8(name = "type") String type, @ia8(name = "attrs") TiptapLinkAttrs attrs) {
        type.getClass();
        return new TiptapTextMark(type, attrs);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TiptapTextMark)) {
            return false;
        }
        TiptapTextMark tiptapTextMark = (TiptapTextMark) obj;
        return p58.d(this.type, tiptapTextMark.type) && p58.d(this.attrs, tiptapTextMark.attrs);
    }

    public final int hashCode() {
        int iHashCode = this.type.hashCode() * 31;
        TiptapLinkAttrs tiptapLinkAttrs = this.attrs;
        return iHashCode + (tiptapLinkAttrs == null ? 0 : tiptapLinkAttrs.hashCode());
    }

    public final String toString() {
        return "TiptapTextMark(type=" + this.type + ", attrs=" + this.attrs + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeString(this.type);
        TiptapLinkAttrs tiptapLinkAttrs = this.attrs;
        if (tiptapLinkAttrs == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            tiptapLinkAttrs.writeToParcel(parcel, i);
        }
    }

    @ia8(name = "attrs")
    public static /* synthetic */ void getAttrs$annotations() {
    }

    @ia8(name = "type")
    public static /* synthetic */ void getType$annotations() {
    }

    public TiptapTextMark(@ia8(name = "type") String str, @ia8(name = "attrs") TiptapLinkAttrs tiptapLinkAttrs) {
        str.getClass();
        this.type = str;
        this.attrs = tiptapLinkAttrs;
    }

    public /* synthetic */ TiptapTextMark(String str, TiptapLinkAttrs tiptapLinkAttrs, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "link" : str, tiptapLinkAttrs);
    }
}
