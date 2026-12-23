package com.qobuz.android.domain.model.library.query;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.mad;
import defpackage.n0;
import defpackage.np0;
import defpackage.p58;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bw\u0018\u00002\u00020\u0001:\u000e\u0002\u0003\u0004\u0005\u0006\u0007\b\t\n\u000b\f\r\u000e\u000f\u0082\u0001\u000e\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d¨\u0006\u001eÀ\u0006\u0003"}, d2 = {"Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter;", "Landroid/os/Parcelable;", "Favorites", "Following", "Purchases", "Downloaded", "NotDownloaded", "Genre", "Search", "Artist", "Label", "By", "Updatable", "Hires", "Official", "Public", "Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Artist;", "Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$By;", "Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Downloaded;", "Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Favorites;", "Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Following;", "Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Genre;", "Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Hires;", "Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Label;", "Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$NotDownloaded;", "Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Official;", "Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Public;", "Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Purchases;", "Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Search;", "Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Updatable;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public interface LibraryQueryFilter extends Parcelable {

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Artist;", "Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class Artist implements LibraryQueryFilter {
        public static final Parcelable.Creator<Artist> CREATOR = new a();
        public final String a;

        public Artist(String str) {
            str.getClass();
            this.a = str;
        }

        /* renamed from: a, reason: from getter */
        public final String getA() {
            return this.a;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Artist) && p58.d(this.a, ((Artist) obj).a);
        }

        public final int hashCode() {
            return this.a.hashCode();
        }

        public final String toString() {
            return np0.w("Artist(artistId=", this.a, ")");
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            parcel.writeString(this.a);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$By;", "Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class By implements LibraryQueryFilter {
        public static final Parcelable.Creator<By> CREATOR = new b();
        public final int a;

        public By(int i) {
            this.a = i;
        }

        /* renamed from: a, reason: from getter */
        public final int getA() {
            return this.a;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof By) && this.a == ((By) obj).a;
        }

        public final int hashCode() {
            return this.a;
        }

        public final String toString() {
            return n0.i(this.a, "By(userId=", ")");
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            parcel.writeInt(this.a);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bÇ\n\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Downloaded;", "Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class Downloaded implements LibraryQueryFilter {
        public static final Downloaded a = new Downloaded();
        public static final Parcelable.Creator<Downloaded> CREATOR = new c();

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            return this == obj || (obj instanceof Downloaded);
        }

        public final int hashCode() {
            return -952420583;
        }

        public final String toString() {
            return "Downloaded";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            parcel.writeInt(1);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bÇ\n\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Favorites;", "Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class Favorites implements LibraryQueryFilter {
        public static final Favorites a = new Favorites();
        public static final Parcelable.Creator<Favorites> CREATOR = new d();

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            return this == obj || (obj instanceof Favorites);
        }

        public final int hashCode() {
            return -80625627;
        }

        public final String toString() {
            return "Favorites";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            parcel.writeInt(1);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bÇ\n\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Following;", "Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class Following implements LibraryQueryFilter {
        public static final Following a = new Following();
        public static final Parcelable.Creator<Following> CREATOR = new e();

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            return this == obj || (obj instanceof Following);
        }

        public final int hashCode() {
            return -1824438177;
        }

        public final String toString() {
            return "Following";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            parcel.writeInt(1);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Genre;", "Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class Genre implements LibraryQueryFilter {
        public static final Parcelable.Creator<Genre> CREATOR = new f();
        public final List a;

        public Genre(List list) {
            this.a = list;
        }

        /* renamed from: a, reason: from getter */
        public final List getA() {
            return this.a;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Genre) && this.a.equals(((Genre) obj).a);
        }

        public final int hashCode() {
            return this.a.hashCode();
        }

        public final String toString() {
            return mad.c("Genre(genreIds=", ")", this.a);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            List list = this.a;
            parcel.writeInt(list.size());
            Iterator it = list.iterator();
            while (it.hasNext()) {
                parcel.writeInt(((Number) it.next()).intValue());
            }
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bÇ\n\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Hires;", "Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class Hires implements LibraryQueryFilter {
        public static final Hires a = new Hires();
        public static final Parcelable.Creator<Hires> CREATOR = new g();

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            return this == obj || (obj instanceof Hires);
        }

        public final int hashCode() {
            return -2101056307;
        }

        public final String toString() {
            return "Hires";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            parcel.writeInt(1);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Label;", "Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class Label implements LibraryQueryFilter {
        public static final Parcelable.Creator<Label> CREATOR = new h();
        public final String a;

        public Label(String str) {
            str.getClass();
            this.a = str;
        }

        /* renamed from: a, reason: from getter */
        public final String getA() {
            return this.a;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Label) && p58.d(this.a, ((Label) obj).a);
        }

        public final int hashCode() {
            return this.a.hashCode();
        }

        public final String toString() {
            return np0.w("Label(labelId=", this.a, ")");
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            parcel.writeString(this.a);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bÇ\n\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$NotDownloaded;", "Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class NotDownloaded implements LibraryQueryFilter {
        public static final NotDownloaded a = new NotDownloaded();
        public static final Parcelable.Creator<NotDownloaded> CREATOR = new i();

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            return this == obj || (obj instanceof NotDownloaded);
        }

        public final int hashCode() {
            return -66065112;
        }

        public final String toString() {
            return "NotDownloaded";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            parcel.writeInt(1);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bÇ\n\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Official;", "Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class Official implements LibraryQueryFilter {
        public static final Official a = new Official();
        public static final Parcelable.Creator<Official> CREATOR = new j();

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            return this == obj || (obj instanceof Official);
        }

        public final int hashCode() {
            return -1403038883;
        }

        public final String toString() {
            return "Official";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            parcel.writeInt(1);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bÇ\n\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Public;", "Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class Public implements LibraryQueryFilter {
        public static final Public a = new Public();
        public static final Parcelable.Creator<Public> CREATOR = new k();

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            return this == obj || (obj instanceof Public);
        }

        public final int hashCode() {
            return -468590757;
        }

        public final String toString() {
            return "Public";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            parcel.writeInt(1);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bÇ\n\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Purchases;", "Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class Purchases implements LibraryQueryFilter {
        public static final Purchases a = new Purchases();
        public static final Parcelable.Creator<Purchases> CREATOR = new l();

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            return this == obj || (obj instanceof Purchases);
        }

        public final int hashCode() {
            return -86904480;
        }

        public final String toString() {
            return "Purchases";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            parcel.writeInt(1);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Search;", "Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class Search implements LibraryQueryFilter {
        public static final Parcelable.Creator<Search> CREATOR = new m();
        public final String a;

        public Search(String str) {
            str.getClass();
            this.a = str;
        }

        /* renamed from: a, reason: from getter */
        public final String getA() {
            return this.a;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Search) && p58.d(this.a, ((Search) obj).a);
        }

        public final int hashCode() {
            return this.a.hashCode();
        }

        public final String toString() {
            return np0.w("Search(query=", this.a, ")");
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            parcel.writeString(this.a);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Updatable;", "Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class Updatable implements LibraryQueryFilter {
        public static final Parcelable.Creator<Updatable> CREATOR = new n();
        public final int a;

        public Updatable(int i) {
            this.a = i;
        }

        /* renamed from: a, reason: from getter */
        public final int getA() {
            return this.a;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Updatable) && this.a == ((Updatable) obj).a;
        }

        public final int hashCode() {
            return this.a;
        }

        public final String toString() {
            return n0.i(this.a, "Updatable(userId=", ")");
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            parcel.writeInt(this.a);
        }
    }
}
