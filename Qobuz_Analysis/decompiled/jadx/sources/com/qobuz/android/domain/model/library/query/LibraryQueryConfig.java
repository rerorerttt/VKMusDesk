package com.qobuz.android.domain.model.library.query;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.glj;
import defpackage.gs5;
import defpackage.ma;
import defpackage.p58;
import defpackage.q49;
import defpackage.yb9;
import defpackage.z7h;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;", "Landroid/os/Parcelable;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class LibraryQueryConfig implements Parcelable {
    public static final Parcelable.Creator<LibraryQueryConfig> CREATOR = new glj(20);
    public final List a;
    public final List b;
    public final yb9 c;
    public final boolean d;

    public LibraryQueryConfig(List list, List list2, yb9 yb9Var, int i) {
        this((i & 1) != 0 ? q49.h : list, (i & 2) != 0 ? gs5.a : list2, (i & 4) != 0 ? yb9.a : yb9Var, false);
    }

    public static LibraryQueryConfig a(LibraryQueryConfig libraryQueryConfig, List list, List list2, yb9 yb9Var, int i) {
        if ((i & 1) != 0) {
            list = libraryQueryConfig.a;
        }
        if ((i & 2) != 0) {
            list2 = libraryQueryConfig.b;
        }
        if ((i & 4) != 0) {
            yb9Var = libraryQueryConfig.c;
        }
        boolean z = libraryQueryConfig.d;
        libraryQueryConfig.getClass();
        list.getClass();
        list2.getClass();
        yb9Var.getClass();
        return new LibraryQueryConfig(list, list2, yb9Var, z);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LibraryQueryConfig)) {
            return false;
        }
        LibraryQueryConfig libraryQueryConfig = (LibraryQueryConfig) obj;
        return p58.d(this.a, libraryQueryConfig.a) && p58.d(this.b, libraryQueryConfig.b) && this.c == libraryQueryConfig.c && this.d == libraryQueryConfig.d;
    }

    public final int hashCode() {
        return z7h.f(this.d) + ((this.c.hashCode() + ma.f(this.a.hashCode() * 31, 31, this.b)) * 31);
    }

    public final String toString() {
        return "LibraryQueryConfig(contentTypes=" + this.a + ", filters=" + this.b + ", sorting=" + this.c + ", reverseSorting=" + this.d + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        List list = this.a;
        parcel.writeInt(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            parcel.writeString(((q49) it.next()).name());
        }
        List list2 = this.b;
        parcel.writeInt(list2.size());
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            parcel.writeParcelable((Parcelable) it2.next(), i);
        }
        parcel.writeString(this.c.name());
        parcel.writeInt(this.d ? 1 : 0);
    }

    public LibraryQueryConfig(List list, List list2, yb9 yb9Var, boolean z) {
        list.getClass();
        list2.getClass();
        yb9Var.getClass();
        this.a = list;
        this.b = list2;
        this.c = yb9Var;
        this.d = z;
    }
}
