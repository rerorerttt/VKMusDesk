package defpackage;

import android.os.Bundle;
import android.os.Parcel;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class bzj extends tkj implements gzj {
    @Override // defpackage.gzj
    public final void beginAdUnitExposure(String str, long j) {
        Parcel parcelJ = j();
        parcelJ.writeString(str);
        parcelJ.writeLong(j);
        m1(parcelJ, 23);
    }

    @Override // defpackage.gzj
    public final void clearConditionalUserProperty(String str, String str2, Bundle bundle) {
        Parcel parcelJ = j();
        parcelJ.writeString(str);
        parcelJ.writeString(str2);
        swj.b(parcelJ, bundle);
        m1(parcelJ, 9);
    }

    @Override // defpackage.gzj
    public final void endAdUnitExposure(String str, long j) {
        Parcel parcelJ = j();
        parcelJ.writeString(str);
        parcelJ.writeLong(j);
        m1(parcelJ, 24);
    }

    @Override // defpackage.gzj
    public final void generateEventId(kzj kzjVar) {
        Parcel parcelJ = j();
        swj.c(parcelJ, kzjVar);
        m1(parcelJ, 22);
    }

    @Override // defpackage.gzj
    public final void getCachedAppInstanceId(kzj kzjVar) {
        Parcel parcelJ = j();
        swj.c(parcelJ, kzjVar);
        m1(parcelJ, 19);
    }

    @Override // defpackage.gzj
    public final void getConditionalUserProperties(String str, String str2, kzj kzjVar) {
        Parcel parcelJ = j();
        parcelJ.writeString(str);
        parcelJ.writeString(str2);
        swj.c(parcelJ, kzjVar);
        m1(parcelJ, 10);
    }

    @Override // defpackage.gzj
    public final void getCurrentScreenClass(kzj kzjVar) {
        Parcel parcelJ = j();
        swj.c(parcelJ, kzjVar);
        m1(parcelJ, 17);
    }

    @Override // defpackage.gzj
    public final void getCurrentScreenName(kzj kzjVar) {
        Parcel parcelJ = j();
        swj.c(parcelJ, kzjVar);
        m1(parcelJ, 16);
    }

    @Override // defpackage.gzj
    public final void getGmpAppId(kzj kzjVar) {
        Parcel parcelJ = j();
        swj.c(parcelJ, kzjVar);
        m1(parcelJ, 21);
    }

    @Override // defpackage.gzj
    public final void getMaxUserProperties(String str, kzj kzjVar) {
        Parcel parcelJ = j();
        parcelJ.writeString(str);
        swj.c(parcelJ, kzjVar);
        m1(parcelJ, 6);
    }

    @Override // defpackage.gzj
    public final void getUserProperties(String str, String str2, boolean z, kzj kzjVar) {
        Parcel parcelJ = j();
        parcelJ.writeString(str);
        parcelJ.writeString(str2);
        ClassLoader classLoader = swj.a;
        parcelJ.writeInt(z ? 1 : 0);
        swj.c(parcelJ, kzjVar);
        m1(parcelJ, 5);
    }

    @Override // defpackage.gzj
    public final void initialize(hn7 hn7Var, l0k l0kVar, long j) {
        Parcel parcelJ = j();
        swj.c(parcelJ, hn7Var);
        swj.b(parcelJ, l0kVar);
        parcelJ.writeLong(j);
        m1(parcelJ, 1);
    }

    @Override // defpackage.gzj
    public final void initializeWithElapsedTime(hn7 hn7Var, l0k l0kVar, long j, long j2) {
        Parcel parcelJ = j();
        swj.c(parcelJ, hn7Var);
        swj.b(parcelJ, l0kVar);
        parcelJ.writeLong(j);
        parcelJ.writeLong(j2);
        m1(parcelJ, 60);
    }

    @Override // defpackage.gzj
    public final void logEventWithElapsedTime(String str, String str2, Bundle bundle, boolean z, boolean z2, long j, long j2) {
        Parcel parcelJ = j();
        parcelJ.writeString(str);
        parcelJ.writeString(str2);
        swj.b(parcelJ, bundle);
        parcelJ.writeInt(1);
        parcelJ.writeInt(1);
        parcelJ.writeLong(j);
        parcelJ.writeLong(j2);
        m1(parcelJ, 59);
    }

    @Override // defpackage.gzj
    public final void logHealthData(int i, String str, hn7 hn7Var, hn7 hn7Var2, hn7 hn7Var3) {
        Parcel parcelJ = j();
        parcelJ.writeInt(5);
        parcelJ.writeString("Error with data collection. Data lost.");
        swj.c(parcelJ, hn7Var);
        swj.c(parcelJ, hn7Var2);
        swj.c(parcelJ, hn7Var3);
        m1(parcelJ, 33);
    }

    @Override // defpackage.gzj
    public final void onActivityCreatedByScionActivityInfo(o0k o0kVar, Bundle bundle, long j) {
        Parcel parcelJ = j();
        swj.b(parcelJ, o0kVar);
        swj.b(parcelJ, bundle);
        parcelJ.writeLong(j);
        m1(parcelJ, 53);
    }

    @Override // defpackage.gzj
    public final void onActivityDestroyedByScionActivityInfo(o0k o0kVar, long j) {
        Parcel parcelJ = j();
        swj.b(parcelJ, o0kVar);
        parcelJ.writeLong(j);
        m1(parcelJ, 54);
    }

    @Override // defpackage.gzj
    public final void onActivityPausedByScionActivityInfo(o0k o0kVar, long j) {
        Parcel parcelJ = j();
        swj.b(parcelJ, o0kVar);
        parcelJ.writeLong(j);
        m1(parcelJ, 55);
    }

    @Override // defpackage.gzj
    public final void onActivityResumedByScionActivityInfo(o0k o0kVar, long j) {
        Parcel parcelJ = j();
        swj.b(parcelJ, o0kVar);
        parcelJ.writeLong(j);
        m1(parcelJ, 56);
    }

    @Override // defpackage.gzj
    public final void onActivitySaveInstanceStateByScionActivityInfo(o0k o0kVar, kzj kzjVar, long j) {
        Parcel parcelJ = j();
        swj.b(parcelJ, o0kVar);
        swj.c(parcelJ, kzjVar);
        parcelJ.writeLong(j);
        m1(parcelJ, 57);
    }

    @Override // defpackage.gzj
    public final void onActivityStartedByScionActivityInfo(o0k o0kVar, long j) {
        Parcel parcelJ = j();
        swj.b(parcelJ, o0kVar);
        parcelJ.writeLong(j);
        m1(parcelJ, 51);
    }

    @Override // defpackage.gzj
    public final void onActivityStoppedByScionActivityInfo(o0k o0kVar, long j) {
        Parcel parcelJ = j();
        swj.b(parcelJ, o0kVar);
        parcelJ.writeLong(j);
        m1(parcelJ, 52);
    }

    @Override // defpackage.gzj
    public final void registerOnMeasurementEventListener(tzj tzjVar) {
        Parcel parcelJ = j();
        swj.c(parcelJ, tzjVar);
        m1(parcelJ, 35);
    }

    @Override // defpackage.gzj
    public final void retrieveAndUploadBatches(ozj ozjVar) {
        Parcel parcelJ = j();
        swj.c(parcelJ, ozjVar);
        m1(parcelJ, 58);
    }

    @Override // defpackage.gzj
    public final void setConditionalUserProperty(Bundle bundle, long j) {
        Parcel parcelJ = j();
        swj.b(parcelJ, bundle);
        parcelJ.writeLong(j);
        m1(parcelJ, 8);
    }

    @Override // defpackage.gzj
    public final void setConsentThirdParty(Bundle bundle, long j) {
        Parcel parcelJ = j();
        swj.b(parcelJ, bundle);
        parcelJ.writeLong(j);
        m1(parcelJ, 45);
    }

    @Override // defpackage.gzj
    public final void setCurrentScreenByScionActivityInfo(o0k o0kVar, String str, String str2, long j) {
        Parcel parcelJ = j();
        swj.b(parcelJ, o0kVar);
        parcelJ.writeString(str);
        parcelJ.writeString(str2);
        parcelJ.writeLong(j);
        m1(parcelJ, 50);
    }

    @Override // defpackage.gzj
    public final void setDataCollectionEnabled(boolean z) {
        throw null;
    }

    @Override // defpackage.gzj
    public final void setMeasurementEnabled(boolean z, long j) {
        Parcel parcelJ = j();
        ClassLoader classLoader = swj.a;
        parcelJ.writeInt(z ? 1 : 0);
        parcelJ.writeLong(j);
        m1(parcelJ, 11);
    }

    @Override // defpackage.gzj
    public final void setUserProperty(String str, String str2, hn7 hn7Var, boolean z, long j) {
        Parcel parcelJ = j();
        parcelJ.writeString("fcm");
        parcelJ.writeString("_ln");
        swj.c(parcelJ, hn7Var);
        parcelJ.writeInt(1);
        parcelJ.writeLong(j);
        m1(parcelJ, 4);
    }
}
