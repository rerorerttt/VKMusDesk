package com.qobuz.android.domain.model.club;

import ai.luciq.library.model.session.SessionParameter;
import android.os.Parcel;
import android.os.Parcelable;
import defpackage.co1;
import defpackage.dtg;
import defpackage.etg;
import defpackage.hk;
import defpackage.ia8;
import defpackage.k0d;
import defpackage.ndf;
import defpackage.p58;
import defpackage.ta8;
import defpackage.ysg;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b$\b\u0087\b\u0018\u0000 %2\u00020\u0001:\u0002&'BO\u0012\n\b\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0001\u0010\b\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0001\u0010\t\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\n\u0010\u000bJX\u0010\f\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00042\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00042\n\b\u0003\u0010\b\u001a\u0004\u0018\u00010\u00042\n\b\u0003\u0010\t\u001a\u0004\u0018\u00010\u0004HÆ\u0001¢\u0006\u0004\b\f\u0010\rR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000e\u0010\u000f\u0012\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0010\u0010\u0011R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0014\u0010\u0015\u0012\u0004\b\u0018\u0010\u0013\u001a\u0004\b\u0016\u0010\u0017R\"\u0010\u0006\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0019\u0010\u0015\u0012\u0004\b\u001b\u0010\u0013\u001a\u0004\b\u001a\u0010\u0017R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001c\u0010\u0015\u0012\u0004\b\u001e\u0010\u0013\u001a\u0004\b\u001d\u0010\u0017R\"\u0010\b\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001f\u0010\u0015\u0012\u0004\b!\u0010\u0013\u001a\u0004\b \u0010\u0017R\"\u0010\t\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\"\u0010\u0015\u0012\u0004\b$\u0010\u0013\u001a\u0004\b#\u0010\u0017¨\u0006("}, d2 = {"Lcom/qobuz/android/domain/model/club/TiptapEntity;", "Landroid/os/Parcelable;", "", "id", "", SessionParameter.USER_NAME, "sgid", "type", "url", "slug", "<init>", "(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "copy", "(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/domain/model/club/TiptapEntity;", "a", "Ljava/lang/Long;", "getId", "()Ljava/lang/Long;", "getId$annotations", "()V", "b", "Ljava/lang/String;", "getName", "()Ljava/lang/String;", "getName$annotations", "c", "getSgid", "getSgid$annotations", "d", "getType", "getType$annotations", "e", "getUrl", "getUrl$annotations", "f", "getSlug", "getSlug$annotations", "Companion", "etg", "dtg", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class TiptapEntity implements Parcelable {

    /* renamed from: a, reason: from kotlin metadata */
    public final Long id;

    /* renamed from: b, reason: from kotlin metadata */
    public final String name;

    /* renamed from: c, reason: from kotlin metadata */
    public final String sgid;

    /* renamed from: d, reason: from kotlin metadata */
    public final String type;

    /* renamed from: e, reason: from kotlin metadata */
    public final String url;

    /* renamed from: f, reason: from kotlin metadata */
    public final String slug;
    public static final etg Companion = new etg();
    public static final Parcelable.Creator<TiptapEntity> CREATOR = new ysg(3);

    public /* synthetic */ TiptapEntity(int i, Long l, String str, String str2, String str3, String str4, String str5) {
        if (63 != (i & 63)) {
            k0d.Q(i, 63, dtg.a.getDescriptor());
            throw null;
        }
        this.id = l;
        this.name = str;
        this.sgid = str2;
        this.type = str3;
        this.url = str4;
        this.slug = str5;
    }

    public final TiptapEntity copy(@ia8(name = "id") Long id, @ia8(name = SessionParameter.USER_NAME) String name, @ia8(name = "sgid") String sgid, @ia8(name = "type") String type, @ia8(name = "url") String url, @ia8(name = "slug") String slug) {
        return new TiptapEntity(id, name, sgid, type, url, slug);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TiptapEntity)) {
            return false;
        }
        TiptapEntity tiptapEntity = (TiptapEntity) obj;
        return p58.d(this.id, tiptapEntity.id) && p58.d(this.name, tiptapEntity.name) && p58.d(this.sgid, tiptapEntity.sgid) && p58.d(this.type, tiptapEntity.type) && p58.d(this.url, tiptapEntity.url) && p58.d(this.slug, tiptapEntity.slug);
    }

    public final int hashCode() {
        Long l = this.id;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        String str = this.name;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.sgid;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.type;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.url;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.slug;
        return iHashCode5 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TiptapEntity(id=");
        sb.append(this.id);
        sb.append(", name=");
        sb.append(this.name);
        sb.append(", sgid=");
        co1.p(sb, this.sgid, ", type=", this.type, ", url=");
        return co1.g(sb, this.url, ", slug=", this.slug, ")");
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
        parcel.writeString(this.name);
        parcel.writeString(this.sgid);
        parcel.writeString(this.type);
        parcel.writeString(this.url);
        parcel.writeString(this.slug);
    }

    @ia8(name = "id")
    public static /* synthetic */ void getId$annotations() {
    }

    @ia8(name = SessionParameter.USER_NAME)
    public static /* synthetic */ void getName$annotations() {
    }

    @ia8(name = "sgid")
    public static /* synthetic */ void getSgid$annotations() {
    }

    @ia8(name = "slug")
    public static /* synthetic */ void getSlug$annotations() {
    }

    @ia8(name = "type")
    public static /* synthetic */ void getType$annotations() {
    }

    @ia8(name = "url")
    public static /* synthetic */ void getUrl$annotations() {
    }

    public TiptapEntity(@ia8(name = "id") Long l, @ia8(name = SessionParameter.USER_NAME) String str, @ia8(name = "sgid") String str2, @ia8(name = "type") String str3, @ia8(name = "url") String str4, @ia8(name = "slug") String str5) {
        this.id = l;
        this.name = str;
        this.sgid = str2;
        this.type = str3;
        this.url = str4;
        this.slug = str5;
    }
}
