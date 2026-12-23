package com.qobuz.android.domain.model.club;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.dr;
import defpackage.ia8;
import defpackage.k0d;
import defpackage.ltg;
import defpackage.mtg;
import defpackage.ndf;
import defpackage.p58;
import defpackage.ta8;
import defpackage.ysg;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0013\b\u0087\b\u0018\u0000 \u00122\u00020\u0001:\u0002\u0013\u0014B\u001d\u0012\n\b\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\b\b\u0003\u0010\u0004\u001a\u00020\u0002¢\u0006\u0004\b\u0005\u0010\u0006J&\u0010\u0007\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\b\b\u0003\u0010\u0004\u001a\u00020\u0002HÆ\u0001¢\u0006\u0004\b\u0007\u0010\bR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\t\u0010\n\u0012\u0004\b\r\u0010\u000e\u001a\u0004\b\u000b\u0010\fR \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000f\u0010\n\u0012\u0004\b\u0011\u0010\u000e\u001a\u0004\b\u0010\u0010\f¨\u0006\u0015"}, d2 = {"Lcom/qobuz/android/domain/model/club/TiptapLinkAttrs;", "Landroid/os/Parcelable;", "", "href", "target", "<init>", "(Ljava/lang/String;Ljava/lang/String;)V", "copy", "(Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/domain/model/club/TiptapLinkAttrs;", "a", "Ljava/lang/String;", "getHref", "()Ljava/lang/String;", "getHref$annotations", "()V", "b", "getTarget", "getTarget$annotations", "Companion", "ltg", "mtg", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class TiptapLinkAttrs implements Parcelable {

    /* renamed from: a, reason: from kotlin metadata */
    public final String href;

    /* renamed from: b, reason: from kotlin metadata */
    public final String target;
    public static final mtg Companion = new mtg();
    public static final Parcelable.Creator<TiptapLinkAttrs> CREATOR = new ysg(7);

    public /* synthetic */ TiptapLinkAttrs(int i, String str, String str2) {
        if (1 != (i & 1)) {
            k0d.Q(i, 1, ltg.a.getDescriptor());
            throw null;
        }
        this.href = str;
        if ((i & 2) == 0) {
            this.target = "_blank";
        } else {
            this.target = str2;
        }
    }

    public final TiptapLinkAttrs copy(@ia8(name = "href") String href, @ia8(name = "target") String target) {
        target.getClass();
        return new TiptapLinkAttrs(href, target);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TiptapLinkAttrs)) {
            return false;
        }
        TiptapLinkAttrs tiptapLinkAttrs = (TiptapLinkAttrs) obj;
        return p58.d(this.href, tiptapLinkAttrs.href) && p58.d(this.target, tiptapLinkAttrs.target);
    }

    public final int hashCode() {
        String str = this.href;
        return this.target.hashCode() + ((str == null ? 0 : str.hashCode()) * 31);
    }

    public final String toString() {
        return dr.j("TiptapLinkAttrs(href=", this.href, ", target=", this.target, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeString(this.href);
        parcel.writeString(this.target);
    }

    @ia8(name = "href")
    public static /* synthetic */ void getHref$annotations() {
    }

    @ia8(name = "target")
    public static /* synthetic */ void getTarget$annotations() {
    }

    public TiptapLinkAttrs(@ia8(name = "href") String str, @ia8(name = "target") String str2) {
        str2.getClass();
        this.href = str;
        this.target = str2;
    }

    public /* synthetic */ TiptapLinkAttrs(String str, String str2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i & 2) != 0 ? "_blank" : str2);
    }
}
