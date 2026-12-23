package com.qobuz.android.component.tracking.model.path;

import ai.luciq.library.model.session.SessionParameter;
import android.os.Parcel;
import android.os.Parcelable;
import defpackage.co1;
import defpackage.dr;
import defpackage.gpd;
import defpackage.ia8;
import defpackage.j3h;
import defpackage.k0d;
import defpackage.k3h;
import defpackage.ma;
import defpackage.mad;
import defpackage.ndf;
import defpackage.p58;
import defpackage.ta8;
import defpackage.ysg;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010\b\n\u0002\b\u001e\b\u0087\b\u0018\u0000 $2\u00020\u0001:\u0002%&BU\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0004\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0005\u001a\u00020\u0002\u0012\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010\b\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010\n\u001a\u0004\u0018\u00010\t¢\u0006\u0004\b\u000b\u0010\fJ^\u0010\r\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0004\u001a\u00020\u00022\b\b\u0003\u0010\u0005\u001a\u00020\u00022\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\b\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\n\u001a\u0004\u0018\u00010\tHÆ\u0001¢\u0006\u0004\b\r\u0010\u000eR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000f\u0010\u0010\u0012\u0004\b\u0013\u0010\u0014\u001a\u0004\b\u0011\u0010\u0012R \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0011\u0010\u0010\u0012\u0004\b\u0016\u0010\u0014\u001a\u0004\b\u0015\u0010\u0012R \u0010\u0005\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0017\u0010\u0010\u0012\u0004\b\u0019\u0010\u0014\u001a\u0004\b\u0018\u0010\u0012R\"\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001a\u0010\u0010\u0012\u0004\b\u001b\u0010\u0014\u001a\u0004\b\u0017\u0010\u0012R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0018\u0010\u0010\u0012\u0004\b\u001d\u0010\u0014\u001a\u0004\b\u001c\u0010\u0012R\"\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001e\u0010\u0010\u0012\u0004\b \u0010\u0014\u001a\u0004\b\u001f\u0010\u0012R\"\u0010\n\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001c\u0010!\u0012\u0004\b#\u0010\u0014\u001a\u0004\b\u001e\u0010\"¨\u0006'"}, d2 = {"Lcom/qobuz/android/component/tracking/model/path/TrackingPath;", "Landroid/os/Parcelable;", "", "category", SessionParameter.USER_NAME, "level", "genres", "type", "value", "", "position", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "getCategory$annotations", "()V", "getName", "getName$annotations", "c", "e", "getLevel$annotations", "d", "getGenres$annotations", "g", "getType$annotations", "f", "h", "getValue$annotations", "Ljava/lang/Integer;", "()Ljava/lang/Integer;", "getPosition$annotations", "Companion", "k3h", "j3h", "tracking"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class TrackingPath implements Parcelable {

    /* renamed from: a, reason: from kotlin metadata */
    public final String category;

    /* renamed from: b, reason: from kotlin metadata */
    public final String name;

    /* renamed from: c, reason: from kotlin metadata */
    public final String level;

    /* renamed from: d, reason: from kotlin metadata */
    public final String genres;

    /* renamed from: e, reason: from kotlin metadata */
    public final String type;

    /* renamed from: f, reason: from kotlin metadata */
    public final String value;

    /* renamed from: g, reason: from kotlin metadata */
    public final Integer position;
    public static final k3h Companion = new k3h();
    public static final Parcelable.Creator<TrackingPath> CREATOR = new ysg(14);
    public static final TrackingPath h = new TrackingPath("", "", "", null, null, null, null, 120, null);

    public /* synthetic */ TrackingPath(int i, String str, String str2, String str3, String str4, String str5, String str6, Integer num) {
        if (7 != (i & 7)) {
            k0d.Q(i, 7, j3h.a.getDescriptor());
            throw null;
        }
        this.category = str;
        this.name = str2;
        this.level = str3;
        if ((i & 8) == 0) {
            this.genres = null;
        } else {
            this.genres = str4;
        }
        if ((i & 16) == 0) {
            this.type = null;
        } else {
            this.type = str5;
        }
        if ((i & 32) == 0) {
            this.value = null;
        } else {
            this.value = str6;
        }
        if ((i & 64) == 0) {
            this.position = null;
        } else {
            this.position = num;
        }
    }

    public static /* synthetic */ TrackingPath a(TrackingPath trackingPath, String str, String str2, String str3, Integer num, int i) {
        if ((i & 1) != 0) {
            str = trackingPath.category;
        }
        String str4 = str;
        String str5 = trackingPath.name;
        if ((i & 4) != 0) {
            str2 = trackingPath.level;
        }
        String str6 = str2;
        if ((i & 8) != 0) {
            str3 = trackingPath.genres;
        }
        String str7 = str3;
        String str8 = trackingPath.type;
        String str9 = trackingPath.value;
        if ((i & 64) != 0) {
            num = trackingPath.position;
        }
        return trackingPath.copy(str4, str5, str6, str7, str8, str9, num);
    }

    /* renamed from: b, reason: from getter */
    public final String getCategory() {
        return this.category;
    }

    /* renamed from: c, reason: from getter */
    public final String getGenres() {
        return this.genres;
    }

    public final TrackingPath copy(@ia8(name = "category") String category, @ia8(name = SessionParameter.USER_NAME) String name, @ia8(name = "level") String level, @ia8(name = "genres") String genres, @ia8(name = "type") String type, @ia8(name = "value") String value, @ia8(name = "position") Integer position) {
        category.getClass();
        name.getClass();
        level.getClass();
        return new TrackingPath(category, name, level, genres, type, value, position);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* renamed from: e, reason: from getter */
    public final String getLevel() {
        return this.level;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TrackingPath)) {
            return false;
        }
        TrackingPath trackingPath = (TrackingPath) obj;
        return p58.d(this.category, trackingPath.category) && p58.d(this.name, trackingPath.name) && p58.d(this.level, trackingPath.level) && p58.d(this.genres, trackingPath.genres) && p58.d(this.type, trackingPath.type) && p58.d(this.value, trackingPath.value) && p58.d(this.position, trackingPath.position);
    }

    /* renamed from: f, reason: from getter */
    public final Integer getPosition() {
        return this.position;
    }

    /* renamed from: g, reason: from getter */
    public final String getType() {
        return this.type;
    }

    public final String getName() {
        return this.name;
    }

    /* renamed from: h, reason: from getter */
    public final String getValue() {
        return this.value;
    }

    public final int hashCode() {
        int iG = ma.g(this.level, ma.g(this.name, this.category.hashCode() * 31, 31), 31);
        String str = this.genres;
        int iHashCode = (iG + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.type;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.value;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.position;
        return iHashCode3 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("TrackingPath(category=", this.category, ", name=", this.name, ", level=");
        co1.p(sbO, this.level, ", genres=", this.genres, ", type=");
        co1.p(sbO, this.type, ", value=", this.value, ", position=");
        return mad.d(sbO, this.position, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeString(this.category);
        parcel.writeString(this.name);
        parcel.writeString(this.level);
        parcel.writeString(this.genres);
        parcel.writeString(this.type);
        parcel.writeString(this.value);
        Integer num = this.position;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            gpd.j(parcel, 1, num);
        }
    }

    @ia8(name = "category")
    public static /* synthetic */ void getCategory$annotations() {
    }

    @ia8(name = "genres")
    public static /* synthetic */ void getGenres$annotations() {
    }

    @ia8(name = "level")
    public static /* synthetic */ void getLevel$annotations() {
    }

    @ia8(name = SessionParameter.USER_NAME)
    public static /* synthetic */ void getName$annotations() {
    }

    @ia8(name = "position")
    public static /* synthetic */ void getPosition$annotations() {
    }

    @ia8(name = "type")
    public static /* synthetic */ void getType$annotations() {
    }

    @ia8(name = "value")
    public static /* synthetic */ void getValue$annotations() {
    }

    public TrackingPath(@ia8(name = "category") String str, @ia8(name = SessionParameter.USER_NAME) String str2, @ia8(name = "level") String str3, @ia8(name = "genres") String str4, @ia8(name = "type") String str5, @ia8(name = "value") String str6, @ia8(name = "position") Integer num) {
        co1.n(str, str2, str3);
        this.category = str;
        this.name = str2;
        this.level = str3;
        this.genres = str4;
        this.type = str5;
        this.value = str6;
        this.position = num;
    }

    public /* synthetic */ TrackingPath(String str, String str2, String str3, String str4, String str5, String str6, Integer num, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, str3, (i & 8) != 0 ? null : str4, (i & 16) != 0 ? null : str5, (i & 32) != 0 ? null : str6, (i & 64) != 0 ? null : num);
    }
}
