package com.qobuz.android.domain.model.club;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.co1;
import defpackage.dr;
import defpackage.ia8;
import defpackage.jtg;
import defpackage.k0d;
import defpackage.ktg;
import defpackage.ma;
import defpackage.ndf;
import defpackage.p58;
import defpackage.ta8;
import defpackage.ysg;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u001f\b\u0087\b\u0018\u0000 \u001e2\u00020\u0001:\u0002\u001f B?\u0012\n\b\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\b\b\u0003\u0010\u0005\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0006\u001a\u00020\u0002\u0012\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\b\u0010\tJH\u0010\n\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00022\b\b\u0003\u0010\u0005\u001a\u00020\u00022\b\b\u0003\u0010\u0006\u001a\u00020\u00022\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0002HÆ\u0001¢\u0006\u0004\b\n\u0010\u000bR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\f\u0010\r\u0012\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u000e\u0010\u000fR\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0012\u0010\r\u0012\u0004\b\u0014\u0010\u0011\u001a\u0004\b\u0013\u0010\u000fR \u0010\u0005\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0015\u0010\r\u0012\u0004\b\u0017\u0010\u0011\u001a\u0004\b\u0016\u0010\u000fR \u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0018\u0010\r\u0012\u0004\b\u001a\u0010\u0011\u001a\u0004\b\u0019\u0010\u000fR\"\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001b\u0010\r\u0012\u0004\b\u001d\u0010\u0011\u001a\u0004\b\u001c\u0010\u000f¨\u0006!"}, d2 = {"Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;", "Landroid/os/Parcelable;", "", "url", "width", "alignment", "signedId", "contentType", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;", "a", "Ljava/lang/String;", "getUrl", "()Ljava/lang/String;", "getUrl$annotations", "()V", "b", "getWidth", "getWidth$annotations", "c", "getAlignment", "getAlignment$annotations", "d", "getSignedId", "getSignedId$annotations", "e", "getContentType", "getContentType$annotations", "Companion", "jtg", "ktg", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class TiptapImageAttrs implements Parcelable {

    /* renamed from: a, reason: from kotlin metadata */
    public final String url;

    /* renamed from: b, reason: from kotlin metadata */
    public final String width;

    /* renamed from: c, reason: from kotlin metadata */
    public final String alignment;

    /* renamed from: d, reason: from kotlin metadata */
    public final String signedId;

    /* renamed from: e, reason: from kotlin metadata */
    public final String contentType;
    public static final ktg Companion = new ktg();
    public static final Parcelable.Creator<TiptapImageAttrs> CREATOR = new ysg(6);

    public /* synthetic */ TiptapImageAttrs(int i, String str, String str2, String str3, String str4, String str5) {
        if (9 != (i & 9)) {
            k0d.Q(i, 9, jtg.a.getDescriptor());
            throw null;
        }
        this.url = str;
        if ((i & 2) == 0) {
            this.width = "100%";
        } else {
            this.width = str2;
        }
        if ((i & 4) == 0) {
            this.alignment = "center";
        } else {
            this.alignment = str3;
        }
        this.signedId = str4;
        if ((i & 16) == 0) {
            this.contentType = "image/png";
        } else {
            this.contentType = str5;
        }
    }

    public final TiptapImageAttrs copy(@ia8(name = "url") String url, @ia8(name = "width") String width, @ia8(name = "alignment") String alignment, @ia8(name = "signed_id") String signedId, @ia8(name = "content_type") String contentType) {
        alignment.getClass();
        signedId.getClass();
        return new TiptapImageAttrs(url, width, alignment, signedId, contentType);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TiptapImageAttrs)) {
            return false;
        }
        TiptapImageAttrs tiptapImageAttrs = (TiptapImageAttrs) obj;
        return p58.d(this.url, tiptapImageAttrs.url) && p58.d(this.width, tiptapImageAttrs.width) && p58.d(this.alignment, tiptapImageAttrs.alignment) && p58.d(this.signedId, tiptapImageAttrs.signedId) && p58.d(this.contentType, tiptapImageAttrs.contentType);
    }

    public final int hashCode() {
        String str = this.url;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.width;
        int iG = ma.g(this.signedId, ma.g(this.alignment, (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31, 31), 31);
        String str3 = this.contentType;
        return iG + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("TiptapImageAttrs(url=", this.url, ", width=", this.width, ", alignment=");
        co1.p(sbO, this.alignment, ", signedId=", this.signedId, ", contentType=");
        return dr.l(sbO, this.contentType, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeString(this.url);
        parcel.writeString(this.width);
        parcel.writeString(this.alignment);
        parcel.writeString(this.signedId);
        parcel.writeString(this.contentType);
    }

    @ia8(name = "alignment")
    public static /* synthetic */ void getAlignment$annotations() {
    }

    @ia8(name = "content_type")
    public static /* synthetic */ void getContentType$annotations() {
    }

    @ia8(name = "signed_id")
    public static /* synthetic */ void getSignedId$annotations() {
    }

    @ia8(name = "url")
    public static /* synthetic */ void getUrl$annotations() {
    }

    @ia8(name = "width")
    public static /* synthetic */ void getWidth$annotations() {
    }

    public TiptapImageAttrs(@ia8(name = "url") String str, @ia8(name = "width") String str2, @ia8(name = "alignment") String str3, @ia8(name = "signed_id") String str4, @ia8(name = "content_type") String str5) {
        str3.getClass();
        str4.getClass();
        this.url = str;
        this.width = str2;
        this.alignment = str3;
        this.signedId = str4;
        this.contentType = str5;
    }

    public /* synthetic */ TiptapImageAttrs(String str, String str2, String str3, String str4, String str5, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i & 2) != 0 ? "100%" : str2, (i & 4) != 0 ? "center" : str3, str4, (i & 16) != 0 ? "image/png" : str5);
    }
}
