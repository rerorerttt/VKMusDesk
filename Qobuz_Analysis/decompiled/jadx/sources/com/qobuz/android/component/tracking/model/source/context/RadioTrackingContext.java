package com.qobuz.android.component.tracking.model.source.context;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.dr;
import defpackage.ia8;
import defpackage.ta8;
import defpackage.zqc;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0010\b\u0087\b\u0018\u00002\u00020\u0001B\u001b\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0004\u001a\u00020\u0002¢\u0006\u0004\b\u0005\u0010\u0006J$\u0010\u0007\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0004\u001a\u00020\u0002HÆ\u0001¢\u0006\u0004\b\u0007\u0010\bR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\t\u0010\n\u0012\u0004\b\r\u0010\u000e\u001a\u0004\b\u000b\u0010\fR \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000f\u0010\n\u0012\u0004\b\u0011\u0010\u000e\u001a\u0004\b\u0010\u0010\f¨\u0006\u0012"}, d2 = {"Lcom/qobuz/android/component/tracking/model/source/context/RadioTrackingContext;", "Landroid/os/Parcelable;", "", "type", "algo", "<init>", "(Ljava/lang/String;Ljava/lang/String;)V", "copy", "(Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/component/tracking/model/source/context/RadioTrackingContext;", "a", "Ljava/lang/String;", "getType", "()Ljava/lang/String;", "getType$annotations", "()V", "b", "getAlgo", "getAlgo$annotations", "tracking"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class RadioTrackingContext implements Parcelable {
    public static final Parcelable.Creator<RadioTrackingContext> CREATOR = new zqc(9);

    /* renamed from: a, reason: from kotlin metadata */
    public final String type;

    /* renamed from: b, reason: from kotlin metadata */
    public final String algo;

    public RadioTrackingContext(@ia8(name = "radioType") String str, @ia8(name = "radioAlgo") String str2) {
        str.getClass();
        str2.getClass();
        this.type = str;
        this.algo = str2;
    }

    public final RadioTrackingContext copy(@ia8(name = "radioType") String type, @ia8(name = "radioAlgo") String algo) {
        type.getClass();
        algo.getClass();
        return new RadioTrackingContext(type, algo);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RadioTrackingContext)) {
            return false;
        }
        RadioTrackingContext radioTrackingContext = (RadioTrackingContext) obj;
        return this.type.equals(radioTrackingContext.type) && this.algo.equals(radioTrackingContext.algo);
    }

    public final int hashCode() {
        return this.algo.hashCode() + (this.type.hashCode() * 31);
    }

    public final String toString() {
        return dr.j("RadioTrackingContext(type=", this.type, ", algo=", this.algo, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeString(this.type);
        parcel.writeString(this.algo);
    }

    @ia8(name = "radioAlgo")
    public static /* synthetic */ void getAlgo$annotations() {
    }

    @ia8(name = "radioType")
    public static /* synthetic */ void getType$annotations() {
    }
}
