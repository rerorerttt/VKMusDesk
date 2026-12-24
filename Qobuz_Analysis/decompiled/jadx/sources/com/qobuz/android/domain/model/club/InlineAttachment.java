package com.qobuz.android.domain.model.club;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.ay8;
import defpackage.co1;
import defpackage.dr;
import defpackage.gs7;
import defpackage.ia8;
import defpackage.k0d;
import defpackage.m5;
import defpackage.moi;
import defpackage.ndf;
import defpackage.ns8;
import defpackage.oi;
import defpackage.p58;
import defpackage.pc3;
import defpackage.qv7;
import defpackage.rv7;
import defpackage.ta8;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b#\b\u0087\b\u0018\u0000 *2\u00020\u0001:\u0002+,Ba\u0012\n\b\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\b\u001a\u0004\u0018\u00010\u0002\u0012\u0010\b\u0001\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t¢\u0006\u0004\b\f\u0010\rJj\u0010\u000e\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\b\u001a\u0004\u0018\u00010\u00022\u0010\b\u0003\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tHÆ\u0001¢\u0006\u0004\b\u000e\u0010\u000fR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0010\u0010\u0011\u0012\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u0012\u0010\u0013R\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0016\u0010\u0011\u0012\u0004\b\u0018\u0010\u0015\u001a\u0004\b\u0017\u0010\u0013R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0019\u0010\u0011\u0012\u0004\b\u001b\u0010\u0015\u001a\u0004\b\u001a\u0010\u0013R\"\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001c\u0010\u0011\u0012\u0004\b\u001e\u0010\u0015\u001a\u0004\b\u001d\u0010\u0013R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001f\u0010\u0011\u0012\u0004\b!\u0010\u0015\u001a\u0004\b \u0010\u0013R\"\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\"\u0010\u0011\u0012\u0004\b$\u0010\u0015\u001a\u0004\b#\u0010\u0013R(\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b%\u0010&\u0012\u0004\b)\u0010\u0015\u001a\u0004\b'\u0010(¨\u0006-"}, d2 = {"Lcom/qobuz/android/domain/model/club/InlineAttachment;", "Landroid/os/Parcelable;", "", "sgid", "url", "embedType", "thumbnailUrl", "signedId", "title", "", "Lcom/qobuz/android/domain/model/club/PollOptions;", "pollOptions", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/qobuz/android/domain/model/club/InlineAttachment;", "a", "Ljava/lang/String;", "getSgid", "()Ljava/lang/String;", "getSgid$annotations", "()V", "b", "getUrl", "getUrl$annotations", "c", "getEmbedType", "getEmbedType$annotations", "d", "getThumbnailUrl", "getThumbnailUrl$annotations", "e", "getSignedId", "getSignedId$annotations", "f", "getTitle", "getTitle$annotations", "g", "Ljava/util/List;", "getPollOptions", "()Ljava/util/List;", "getPollOptions$annotations", "Companion", "qv7", "rv7", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class InlineAttachment implements Parcelable {

    /* renamed from: a, reason: from kotlin metadata */
    public final String sgid;

    /* renamed from: b, reason: from kotlin metadata */
    public final String url;

    /* renamed from: c, reason: from kotlin metadata */
    public final String embedType;

    /* renamed from: d, reason: from kotlin metadata */
    public final String thumbnailUrl;

    /* renamed from: e, reason: from kotlin metadata */
    public final String signedId;

    /* renamed from: f, reason: from kotlin metadata */
    public final String title;

    /* renamed from: g, reason: from kotlin metadata */
    public final List pollOptions;
    public static final rv7 Companion = new rv7();
    public static final Parcelable.Creator<InlineAttachment> CREATOR = new pc3(28);
    public static final ns8[] h = {null, null, null, null, null, null, moi.e0(ay8.a, new gs7(25))};

    public /* synthetic */ InlineAttachment(int i, String str, String str2, String str3, String str4, String str5, String str6, List list) {
        if (127 != (i & 127)) {
            k0d.Q(i, 127, qv7.a.getDescriptor());
            throw null;
        }
        this.sgid = str;
        this.url = str2;
        this.embedType = str3;
        this.thumbnailUrl = str4;
        this.signedId = str5;
        this.title = str6;
        this.pollOptions = list;
    }

    public final InlineAttachment copy(@ia8(name = "sgid") String sgid, @ia8(name = "url") String url, @ia8(name = "embed_type") String embedType, @ia8(name = "thumbnail_url") String thumbnailUrl, @ia8(name = "signed_id") String signedId, @ia8(name = "title") String title, @ia8(name = "poll_options") List<PollOptions> pollOptions) {
        return new InlineAttachment(sgid, url, embedType, thumbnailUrl, signedId, title, pollOptions);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InlineAttachment)) {
            return false;
        }
        InlineAttachment inlineAttachment = (InlineAttachment) obj;
        return p58.d(this.sgid, inlineAttachment.sgid) && p58.d(this.url, inlineAttachment.url) && p58.d(this.embedType, inlineAttachment.embedType) && p58.d(this.thumbnailUrl, inlineAttachment.thumbnailUrl) && p58.d(this.signedId, inlineAttachment.signedId) && p58.d(this.title, inlineAttachment.title) && p58.d(this.pollOptions, inlineAttachment.pollOptions);
    }

    public final int hashCode() {
        String str = this.sgid;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.url;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.embedType;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.thumbnailUrl;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.signedId;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.title;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        List list = this.pollOptions;
        return iHashCode6 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("InlineAttachment(sgid=", this.sgid, ", url=", this.url, ", embedType=");
        co1.p(sbO, this.embedType, ", thumbnailUrl=", this.thumbnailUrl, ", signedId=");
        co1.p(sbO, this.signedId, ", title=", this.title, ", pollOptions=");
        return m5.r(")", sbO, this.pollOptions);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeString(this.sgid);
        parcel.writeString(this.url);
        parcel.writeString(this.embedType);
        parcel.writeString(this.thumbnailUrl);
        parcel.writeString(this.signedId);
        parcel.writeString(this.title);
        List list = this.pollOptions;
        if (list == null) {
            parcel.writeInt(0);
            return;
        }
        Iterator itT = oi.t(parcel, 1, list);
        while (itT.hasNext()) {
            ((PollOptions) itT.next()).writeToParcel(parcel, i);
        }
    }

    @ia8(name = "embed_type")
    public static /* synthetic */ void getEmbedType$annotations() {
    }

    @ia8(name = "poll_options")
    public static /* synthetic */ void getPollOptions$annotations() {
    }

    @ia8(name = "sgid")
    public static /* synthetic */ void getSgid$annotations() {
    }

    @ia8(name = "signed_id")
    public static /* synthetic */ void getSignedId$annotations() {
    }

    @ia8(name = "thumbnail_url")
    public static /* synthetic */ void getThumbnailUrl$annotations() {
    }

    @ia8(name = "title")
    public static /* synthetic */ void getTitle$annotations() {
    }

    @ia8(name = "url")
    public static /* synthetic */ void getUrl$annotations() {
    }

    public InlineAttachment(@ia8(name = "sgid") String str, @ia8(name = "url") String str2, @ia8(name = "embed_type") String str3, @ia8(name = "thumbnail_url") String str4, @ia8(name = "signed_id") String str5, @ia8(name = "title") String str6, @ia8(name = "poll_options") List<PollOptions> list) {
        this.sgid = str;
        this.url = str2;
        this.embedType = str3;
        this.thumbnailUrl = str4;
        this.signedId = str5;
        this.title = str6;
        this.pollOptions = list;
    }
}
