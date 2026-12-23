package com.qobuz.android.domain.model.club;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.dr;
import defpackage.ia8;
import defpackage.k0d;
import defpackage.ndf;
import defpackage.p58;
import defpackage.ta8;
import defpackage.wsg;
import defpackage.xsg;
import defpackage.ysg;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0013\b\u0087\b\u0018\u0000 \u00122\u00020\u0001:\u0002\u0013\u0014B\u001f\u0012\n\b\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u0005\u0010\u0006J(\u0010\u0007\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0002HÆ\u0001¢\u0006\u0004\b\u0007\u0010\bR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\t\u0010\n\u0012\u0004\b\r\u0010\u000e\u001a\u0004\b\u000b\u0010\fR\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000f\u0010\n\u0012\u0004\b\u0011\u0010\u000e\u001a\u0004\b\u0010\u0010\f¨\u0006\u0015"}, d2 = {"Lcom/qobuz/android/domain/model/club/TiptapCtaAttrs;", "Landroid/os/Parcelable;", "", "url", "label", "<init>", "(Ljava/lang/String;Ljava/lang/String;)V", "copy", "(Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/domain/model/club/TiptapCtaAttrs;", "a", "Ljava/lang/String;", "getUrl", "()Ljava/lang/String;", "getUrl$annotations", "()V", "b", "getLabel", "getLabel$annotations", "Companion", "wsg", "xsg", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class TiptapCtaAttrs implements Parcelable {

    /* renamed from: a, reason: from kotlin metadata */
    public final String url;

    /* renamed from: b, reason: from kotlin metadata */
    public final String label;
    public static final xsg Companion = new xsg();
    public static final Parcelable.Creator<TiptapCtaAttrs> CREATOR = new ysg(0);

    public /* synthetic */ TiptapCtaAttrs(int i, String str, String str2) {
        if (3 != (i & 3)) {
            k0d.Q(i, 3, wsg.a.getDescriptor());
            throw null;
        }
        this.url = str;
        this.label = str2;
    }

    public final TiptapCtaAttrs copy(@ia8(name = "url") String url, @ia8(name = "label") String label) {
        return new TiptapCtaAttrs(url, label);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TiptapCtaAttrs)) {
            return false;
        }
        TiptapCtaAttrs tiptapCtaAttrs = (TiptapCtaAttrs) obj;
        return p58.d(this.url, tiptapCtaAttrs.url) && p58.d(this.label, tiptapCtaAttrs.label);
    }

    public final int hashCode() {
        String str = this.url;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.label;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return dr.j("TiptapCtaAttrs(url=", this.url, ", label=", this.label, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeString(this.url);
        parcel.writeString(this.label);
    }

    @ia8(name = "label")
    public static /* synthetic */ void getLabel$annotations() {
    }

    @ia8(name = "url")
    public static /* synthetic */ void getUrl$annotations() {
    }

    public TiptapCtaAttrs(@ia8(name = "url") String str, @ia8(name = "label") String str2) {
        this.url = str;
        this.label = str2;
    }
}
