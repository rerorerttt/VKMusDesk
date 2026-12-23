package com.qobuz.android.domain.model.club;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.ay8;
import defpackage.cef;
import defpackage.ia8;
import defpackage.k0d;
import defpackage.m5;
import defpackage.moi;
import defpackage.ndf;
import defpackage.ns8;
import defpackage.oi;
import defpackage.p58;
import defpackage.qt8;
import defpackage.ta8;
import defpackage.usg;
import defpackage.vsg;
import defpackage.zqc;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u001f\b\u0087\b\u0018\u0000 '2\u00020\u0001:\u0002()BS\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0010\b\u0003\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u0012\u0010\b\u0003\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0006\u0012\u0010\b\u0003\u0010\f\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0006¢\u0006\u0004\b\r\u0010\u000eJ\\\u0010\u000f\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0010\b\u0003\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00062\u0010\b\u0003\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00062\u0010\b\u0003\u0010\f\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0006HÆ\u0001¢\u0006\u0004\b\u000f\u0010\u0010R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0011\u0010\u0012\u0012\u0004\b\u0015\u0010\u0016\u001a\u0004\b\u0013\u0010\u0014R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0017\u0010\u0018\u0012\u0004\b\u001b\u0010\u0016\u001a\u0004\b\u0019\u0010\u001aR(\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001c\u0010\u001d\u0012\u0004\b \u0010\u0016\u001a\u0004\b\u001e\u0010\u001fR(\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b!\u0010\u001d\u0012\u0004\b#\u0010\u0016\u001a\u0004\b\"\u0010\u001fR(\u0010\f\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b$\u0010\u001d\u0012\u0004\b&\u0010\u0016\u001a\u0004\b%\u0010\u001f¨\u0006*"}, d2 = {"Lcom/qobuz/android/domain/model/club/TiptapBody;", "Landroid/os/Parcelable;", "Lcom/qobuz/android/domain/model/club/TiptapDoc;", "body", "", "plainText", "", "Lcom/qobuz/android/domain/model/club/InlineAttachment;", "inlineAttachments", "Lcom/qobuz/android/domain/model/club/ClubMember;", "members", "Lcom/qobuz/android/domain/model/club/TiptapEntity;", "entities", "<init>", "(Lcom/qobuz/android/domain/model/club/TiptapDoc;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V", "copy", "(Lcom/qobuz/android/domain/model/club/TiptapDoc;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/qobuz/android/domain/model/club/TiptapBody;", "a", "Lcom/qobuz/android/domain/model/club/TiptapDoc;", "getBody", "()Lcom/qobuz/android/domain/model/club/TiptapDoc;", "getBody$annotations", "()V", "b", "Ljava/lang/String;", "getPlainText", "()Ljava/lang/String;", "getPlainText$annotations", "c", "Ljava/util/List;", "getInlineAttachments", "()Ljava/util/List;", "getInlineAttachments$annotations", "d", "getMembers", "getMembers$annotations", "e", "getEntities", "getEntities$annotations", "Companion", "usg", "vsg", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class TiptapBody implements Parcelable {
    public static final ns8[] f;

    /* renamed from: a, reason: from kotlin metadata */
    public final TiptapDoc body;

    /* renamed from: b, reason: from kotlin metadata */
    public final String plainText;

    /* renamed from: c, reason: from kotlin metadata */
    public final List inlineAttachments;

    /* renamed from: d, reason: from kotlin metadata */
    public final List members;

    /* renamed from: e, reason: from kotlin metadata */
    public final List entities;
    public static final vsg Companion = new vsg();
    public static final Parcelable.Creator<TiptapBody> CREATOR = new zqc(29);

    static {
        cef cefVar = new cef(23);
        ay8 ay8Var = ay8.a;
        f = new ns8[]{null, null, moi.e0(ay8Var, cefVar), moi.e0(ay8Var, new cef(24)), moi.e0(ay8Var, new cef(25))};
    }

    public /* synthetic */ TiptapBody(int i, TiptapDoc tiptapDoc, String str, List list, List list2, List list3) {
        if (1 != (i & 1)) {
            k0d.Q(i, 1, usg.a.getDescriptor());
            throw null;
        }
        this.body = tiptapDoc;
        if ((i & 2) == 0) {
            this.plainText = null;
        } else {
            this.plainText = str;
        }
        if ((i & 4) == 0) {
            this.inlineAttachments = null;
        } else {
            this.inlineAttachments = list;
        }
        if ((i & 8) == 0) {
            this.members = null;
        } else {
            this.members = list2;
        }
        if ((i & 16) == 0) {
            this.entities = null;
        } else {
            this.entities = list3;
        }
    }

    public final TiptapBody copy(@ia8(name = "body") TiptapDoc body, @ia8(name = "body_plain_text_without_attachments") String plainText, @ia8(name = "inline_attachments") List<InlineAttachment> inlineAttachments, @ia8(name = "community_members") List<ClubMember> members, @ia8(name = "entities") List<TiptapEntity> entities) {
        body.getClass();
        return new TiptapBody(body, plainText, inlineAttachments, members, entities);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TiptapBody)) {
            return false;
        }
        TiptapBody tiptapBody = (TiptapBody) obj;
        return p58.d(this.body, tiptapBody.body) && p58.d(this.plainText, tiptapBody.plainText) && p58.d(this.inlineAttachments, tiptapBody.inlineAttachments) && p58.d(this.members, tiptapBody.members) && p58.d(this.entities, tiptapBody.entities);
    }

    public final int hashCode() {
        int iHashCode = this.body.hashCode() * 31;
        String str = this.plainText;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        List list = this.inlineAttachments;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        List list2 = this.members;
        int iHashCode4 = (iHashCode3 + (list2 == null ? 0 : list2.hashCode())) * 31;
        List list3 = this.entities;
        return iHashCode4 + (list3 != null ? list3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TiptapBody(body=");
        sb.append(this.body);
        sb.append(", plainText=");
        sb.append(this.plainText);
        sb.append(", inlineAttachments=");
        qt8.F(sb, this.inlineAttachments, ", members=", this.members, ", entities=");
        return m5.r(")", sb, this.entities);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        this.body.writeToParcel(parcel, i);
        parcel.writeString(this.plainText);
        List list = this.inlineAttachments;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            Iterator itT = oi.t(parcel, 1, list);
            while (itT.hasNext()) {
                ((InlineAttachment) itT.next()).writeToParcel(parcel, i);
            }
        }
        List list2 = this.members;
        if (list2 == null) {
            parcel.writeInt(0);
        } else {
            Iterator itT2 = oi.t(parcel, 1, list2);
            while (itT2.hasNext()) {
                ((ClubMember) itT2.next()).writeToParcel(parcel, i);
            }
        }
        List list3 = this.entities;
        if (list3 == null) {
            parcel.writeInt(0);
            return;
        }
        Iterator itT3 = oi.t(parcel, 1, list3);
        while (itT3.hasNext()) {
            ((TiptapEntity) itT3.next()).writeToParcel(parcel, i);
        }
    }

    @ia8(name = "body")
    public static /* synthetic */ void getBody$annotations() {
    }

    @ia8(name = "entities")
    public static /* synthetic */ void getEntities$annotations() {
    }

    @ia8(name = "inline_attachments")
    public static /* synthetic */ void getInlineAttachments$annotations() {
    }

    @ia8(name = "community_members")
    public static /* synthetic */ void getMembers$annotations() {
    }

    @ia8(name = "body_plain_text_without_attachments")
    public static /* synthetic */ void getPlainText$annotations() {
    }

    public TiptapBody(@ia8(name = "body") TiptapDoc tiptapDoc, @ia8(name = "body_plain_text_without_attachments") String str, @ia8(name = "inline_attachments") List<InlineAttachment> list, @ia8(name = "community_members") List<ClubMember> list2, @ia8(name = "entities") List<TiptapEntity> list3) {
        tiptapDoc.getClass();
        this.body = tiptapDoc;
        this.plainText = str;
        this.inlineAttachments = list;
        this.members = list2;
        this.entities = list3;
    }

    public /* synthetic */ TiptapBody(TiptapDoc tiptapDoc, String str, List list, List list2, List list3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(tiptapDoc, (i & 2) != 0 ? null : str, (i & 4) != 0 ? null : list, (i & 8) != 0 ? null : list2, (i & 16) != 0 ? null : list3);
    }
}
