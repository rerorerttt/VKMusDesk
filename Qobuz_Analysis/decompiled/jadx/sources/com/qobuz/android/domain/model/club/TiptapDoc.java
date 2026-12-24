package com.qobuz.android.domain.model.club;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.atg;
import defpackage.ay8;
import defpackage.cef;
import defpackage.ia8;
import defpackage.k0d;
import defpackage.moi;
import defpackage.ndf;
import defpackage.ns8;
import defpackage.p58;
import defpackage.ta8;
import defpackage.ysg;
import defpackage.zsg;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0014\b\u0087\b\u0018\u0000 \u00162\u00020\u0001:\u0002\u0017\u0018B!\u0012\b\b\u0003\u0010\u0003\u001a\u00020\u0002\u0012\u000e\b\u0001\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004¢\u0006\u0004\b\u0007\u0010\bJ*\u0010\t\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\u000e\b\u0003\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004HÆ\u0001¢\u0006\u0004\b\t\u0010\nR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000b\u0010\f\u0012\u0004\b\u000f\u0010\u0010\u001a\u0004\b\r\u0010\u000eR&\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0011\u0010\u0012\u0012\u0004\b\u0015\u0010\u0010\u001a\u0004\b\u0013\u0010\u0014¨\u0006\u0019"}, d2 = {"Lcom/qobuz/android/domain/model/club/TiptapDoc;", "Landroid/os/Parcelable;", "", "type", "", "Lcom/qobuz/android/domain/model/club/TiptapNode;", "content", "<init>", "(Ljava/lang/String;Ljava/util/List;)V", "copy", "(Ljava/lang/String;Ljava/util/List;)Lcom/qobuz/android/domain/model/club/TiptapDoc;", "a", "Ljava/lang/String;", "getType", "()Ljava/lang/String;", "getType$annotations", "()V", "b", "Ljava/util/List;", "getContent", "()Ljava/util/List;", "getContent$annotations", "Companion", "zsg", "atg", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class TiptapDoc implements Parcelable {

    /* renamed from: a, reason: from kotlin metadata */
    public final String type;

    /* renamed from: b, reason: from kotlin metadata */
    public final List content;
    public static final atg Companion = new atg();
    public static final Parcelable.Creator<TiptapDoc> CREATOR = new ysg(1);
    public static final ns8[] c = {null, moi.e0(ay8.a, new cef(26))};

    public /* synthetic */ TiptapDoc(int i, String str, List list) {
        if (2 != (i & 2)) {
            k0d.Q(i, 2, zsg.a.getDescriptor());
            throw null;
        }
        if ((i & 1) == 0) {
            this.type = "doc";
        } else {
            this.type = str;
        }
        this.content = list;
    }

    public final TiptapDoc copy(@ia8(name = "type") String type, @ia8(name = "content") List<? extends TiptapNode> content) {
        type.getClass();
        content.getClass();
        return new TiptapDoc(type, content);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TiptapDoc)) {
            return false;
        }
        TiptapDoc tiptapDoc = (TiptapDoc) obj;
        return p58.d(this.type, tiptapDoc.type) && p58.d(this.content, tiptapDoc.content);
    }

    public final int hashCode() {
        return this.content.hashCode() + (this.type.hashCode() * 31);
    }

    public final String toString() {
        return "TiptapDoc(type=" + this.type + ", content=" + this.content + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeString(this.type);
        List list = this.content;
        parcel.writeInt(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            parcel.writeParcelable((Parcelable) it.next(), i);
        }
    }

    @ia8(name = "content")
    public static /* synthetic */ void getContent$annotations() {
    }

    @ia8(name = "type")
    public static /* synthetic */ void getType$annotations() {
    }

    public TiptapDoc(@ia8(name = "type") String str, @ia8(name = "content") List<? extends TiptapNode> list) {
        str.getClass();
        list.getClass();
        this.type = str;
        this.content = list;
    }

    public /* synthetic */ TiptapDoc(String str, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "doc" : str, list);
    }
}
