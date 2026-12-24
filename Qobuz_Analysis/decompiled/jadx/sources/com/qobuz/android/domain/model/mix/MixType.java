package com.qobuz.android.domain.model.mix;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.ahb;
import defpackage.ay8;
import defpackage.moi;
import defpackage.ndf;
import defpackage.ns8;
import defpackage.ox7;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b7\u0018\u0000 \u00022\u00020\u0001:\u0005\u0003\u0004\u0005\u0006\u0007\u0082\u0001\u0004\b\t\n\u000b¨\u0006\f"}, d2 = {"Lcom/qobuz/android/domain/model/mix/MixType;", "Landroid/os/Parcelable;", "Companion", "Daily", "Weekly", "Welcome", "Custom", "ahb", "Lcom/qobuz/android/domain/model/mix/MixType$Custom;", "Lcom/qobuz/android/domain/model/mix/MixType$Daily;", "Lcom/qobuz/android/domain/model/mix/MixType$Weekly;", "Lcom/qobuz/android/domain/model/mix/MixType$Welcome;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public abstract class MixType implements Parcelable {
    public static final ahb Companion = new ahb();
    public static final ns8 b = moi.e0(ay8.a, new ox7(25));
    public final String a;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bÇ\n\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/domain/model/mix/MixType$Custom;", "Lcom/qobuz/android/domain/model/mix/MixType;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class Custom extends MixType {
        public static final Custom c = new Custom("CUSTOM");
        public static final Parcelable.Creator<Custom> CREATOR = new a();

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            return this == obj || (obj instanceof Custom);
        }

        public final int hashCode() {
            return -1195597543;
        }

        public final String toString() {
            return "Custom";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            parcel.writeInt(1);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bÇ\n\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/domain/model/mix/MixType$Daily;", "Lcom/qobuz/android/domain/model/mix/MixType;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class Daily extends MixType {
        public static final Daily c = new Daily("DAILY");
        public static final Parcelable.Creator<Daily> CREATOR = new b();

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            return this == obj || (obj instanceof Daily);
        }

        public final int hashCode() {
            return -1977912463;
        }

        public final String toString() {
            return "Daily";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            parcel.writeInt(1);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bÇ\n\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/domain/model/mix/MixType$Weekly;", "Lcom/qobuz/android/domain/model/mix/MixType;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class Weekly extends MixType {
        public static final Weekly c = new Weekly("WEEKLY_GENRE");
        public static final Parcelable.Creator<Weekly> CREATOR = new c();

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            return this == obj || (obj instanceof Weekly);
        }

        public final int hashCode() {
            return -638216663;
        }

        public final String toString() {
            return "Weekly";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            parcel.writeInt(1);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bÇ\n\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/domain/model/mix/MixType$Welcome;", "Lcom/qobuz/android/domain/model/mix/MixType;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class Welcome extends MixType {
        public static final Welcome c = new Welcome("Welcome");
        public static final Parcelable.Creator<Welcome> CREATOR = new d();

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            return this == obj || (obj instanceof Welcome);
        }

        public final int hashCode() {
            return 1696348858;
        }

        public final String toString() {
            return "Welcome";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            parcel.writeInt(1);
        }
    }

    public MixType(String str) {
        this.a = str;
    }
}
