package com.qobuz.android.common.core.storage.model;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.a3g;
import defpackage.ay8;
import defpackage.cef;
import defpackage.dr;
import defpackage.g8g;
import defpackage.iee;
import defpackage.ma;
import defpackage.moi;
import defpackage.ndf;
import defpackage.ns8;
import defpackage.p58;
import defpackage.ta8;
import defpackage.w5g;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b7\u0018\u0000 \u00022\u00020\u0001:\u0004\u0003\u0004\u0005\u0006\u0082\u0001\u0003\u0007\b\t¨\u0006\n"}, d2 = {"Lcom/qobuz/android/common/core/storage/model/StorageLocation;", "Landroid/os/Parcelable;", "Companion", "File", "Volume", "Unset", "a3g", "Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;", "Lcom/qobuz/android/common/core/storage/model/StorageLocation$Unset;", "Lcom/qobuz/android/common/core/storage/model/StorageLocation$Volume;", "core"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public abstract class StorageLocation implements Parcelable {
    public static final a3g Companion = new a3g();
    public static final ns8 e;
    public final String a;
    public final w5g b;
    public final long c;
    public final long d;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bÇ\u0002\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/common/core/storage/model/StorageLocation$Unset;", "Lcom/qobuz/android/common/core/storage/model/StorageLocation;", "core"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final class Unset extends StorageLocation {
        public static final Parcelable.Creator<Unset> CREATOR;
        public static final Unset f;

        static {
            iee ieeVar = g8g.a;
            f = new Unset("", w5g.TYPE_UNSET, -1L, -1L);
            CREATOR = new b();
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            parcel.writeInt(1);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @ta8(generateAdapter = true)
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/common/core/storage/model/StorageLocation$Volume;", "Lcom/qobuz/android/common/core/storage/model/StorageLocation;", "core"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class Volume extends StorageLocation {
        public static final Parcelable.Creator<Volume> CREATOR = new c();
        public final String f;
        public final String g;
        public final w5g h;
        public final long i;
        public final long j;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Volume(long j, long j2, w5g w5gVar, String str, String str2) {
            super(str2, w5gVar, j, j2);
            str.getClass();
            str2.getClass();
            w5gVar.getClass();
            this.f = str;
            this.g = str2;
            this.h = w5gVar;
            this.i = j;
            this.j = j2;
        }

        @Override // com.qobuz.android.common.core.storage.model.StorageLocation
        /* renamed from: a, reason: from getter */
        public final long getC() {
            return this.i;
        }

        @Override // com.qobuz.android.common.core.storage.model.StorageLocation
        /* renamed from: b, reason: from getter */
        public final String getA() {
            return this.g;
        }

        @Override // com.qobuz.android.common.core.storage.model.StorageLocation
        /* renamed from: c, reason: from getter */
        public final long getD() {
            return this.j;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // com.qobuz.android.common.core.storage.model.StorageLocation
        /* renamed from: e, reason: from getter */
        public final w5g getB() {
            return this.h;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Volume)) {
                return false;
            }
            Volume volume = (Volume) obj;
            return p58.d(this.f, volume.f) && p58.d(this.g, volume.g) && this.h == volume.h && this.i == volume.i && this.j == volume.j;
        }

        /* renamed from: getName, reason: from getter */
        public final String getF() {
            return this.f;
        }

        public final int hashCode() {
            int iHashCode = (this.h.hashCode() + ma.g(this.g, this.f.hashCode() * 31, 31)) * 31;
            long j = this.i;
            int i = (iHashCode + ((int) (j ^ (j >>> 32)))) * 31;
            long j2 = this.j;
            return i + ((int) ((j2 >>> 32) ^ j2));
        }

        public final String toString() {
            StringBuilder sbO = dr.o("Volume(name=", this.f, ", path=", this.g, ", type=");
            sbO.append(this.h);
            sbO.append(", freeSpace=");
            sbO.append(this.i);
            sbO.append(", totalSpace=");
            sbO.append(this.j);
            sbO.append(")");
            return sbO.toString();
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            parcel.writeString(this.f);
            parcel.writeString(this.g);
            parcel.writeString(this.h.name());
            parcel.writeLong(this.i);
            parcel.writeLong(this.j);
        }
    }

    static {
        cef cefVar = new cef(17);
        ay8 ay8Var = ay8.a;
        moi.e0(ay8Var, cefVar);
        e = moi.e0(ay8Var, new cef(18));
    }

    public StorageLocation(String str, w5g w5gVar, long j, long j2) {
        this.a = str;
        this.b = w5gVar;
        this.c = j;
        this.d = j2;
    }

    /* renamed from: a, reason: from getter */
    public long getC() {
        return this.c;
    }

    /* renamed from: b, reason: from getter */
    public String getA() {
        return this.a;
    }

    /* renamed from: c, reason: from getter */
    public long getD() {
        return this.d;
    }

    /* renamed from: e, reason: from getter */
    public w5g getB() {
        return this.b;
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @ta8(generateAdapter = true)
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;", "Lcom/qobuz/android/common/core/storage/model/StorageLocation;", "core"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final class File extends StorageLocation {
        public static final Parcelable.Creator<File> CREATOR = new a();
        public final String f;
        public final w5g g;
        public final long h;
        public final long i;
        public final String j;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public File(long j, long j2, w5g w5gVar, String str, String str2) {
            super(str, w5gVar, j, j2);
            str.getClass();
            w5gVar.getClass();
            this.f = str;
            this.g = w5gVar;
            this.h = j;
            this.i = j2;
            this.j = str2;
        }

        @Override // com.qobuz.android.common.core.storage.model.StorageLocation
        /* renamed from: a, reason: from getter */
        public final long getC() {
            return this.h;
        }

        @Override // com.qobuz.android.common.core.storage.model.StorageLocation
        /* renamed from: b, reason: from getter */
        public final String getA() {
            return this.f;
        }

        @Override // com.qobuz.android.common.core.storage.model.StorageLocation
        /* renamed from: c, reason: from getter */
        public final long getD() {
            return this.i;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // com.qobuz.android.common.core.storage.model.StorageLocation
        /* renamed from: e, reason: from getter */
        public final w5g getB() {
            return this.g;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            parcel.writeString(this.f);
            parcel.writeString(this.g.name());
            parcel.writeLong(this.h);
            parcel.writeLong(this.i);
            parcel.writeString(this.j);
        }

        public /* synthetic */ File(String str, w5g w5gVar, long j, long j2, String str2, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(j, j2, w5gVar, str, (i & 16) != 0 ? null : str2);
        }
    }
}
