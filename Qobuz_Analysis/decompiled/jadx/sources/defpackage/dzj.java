package defpackage;

import android.content.Intent;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import java.util.HashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class dzj extends qwj implements gzj {
    public static gzj asInterface(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService");
        return iInterfaceQueryLocalInterface instanceof gzj ? (gzj) iInterfaceQueryLocalInterface : new bzj(iBinder, "com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService", 1);
    }

    @Override // defpackage.qwj
    public final boolean c(int i, Parcel parcel, Parcel parcel2) {
        boolean z;
        kzj jzjVar = null;
        ozj nzjVar = null;
        kzj jzjVar2 = null;
        kzj jzjVar3 = null;
        kzj jzjVar4 = null;
        kzj jzjVar5 = null;
        tzj pzjVar = null;
        tzj pzjVar2 = null;
        tzj pzjVar3 = null;
        kzj jzjVar6 = null;
        kzj jzjVar7 = null;
        kzj jzjVar8 = null;
        kzj jzjVar9 = null;
        kzj jzjVar10 = null;
        kzj jzjVar11 = null;
        k0k vzjVar = null;
        kzj jzjVar12 = null;
        kzj jzjVar13 = null;
        kzj jzjVar14 = null;
        kzj jzjVar15 = null;
        kzj jzjVar16 = null;
        switch (i) {
            case 1:
                hn7 hn7VarJ = e4c.j(parcel.readStrongBinder());
                l0k l0kVar = (l0k) swj.a(parcel, l0k.CREATOR);
                long j = parcel.readLong();
                swj.d(parcel);
                initialize(hn7VarJ, l0kVar, j);
                break;
            case 2:
                String string = parcel.readString();
                String string2 = parcel.readString();
                Bundle bundle = (Bundle) swj.a(parcel, Bundle.CREATOR);
                boolean z2 = parcel.readInt() != 0;
                boolean z3 = parcel.readInt() != 0;
                long j2 = parcel.readLong();
                swj.d(parcel);
                logEvent(string, string2, bundle, z2, z3, j2);
                break;
            case 3:
                String string3 = parcel.readString();
                String string4 = parcel.readString();
                Bundle bundle2 = (Bundle) swj.a(parcel, Bundle.CREATOR);
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    jzjVar = iInterfaceQueryLocalInterface instanceof kzj ? (kzj) iInterfaceQueryLocalInterface : new jzj(strongBinder);
                }
                kzj kzjVar = jzjVar;
                long j3 = parcel.readLong();
                swj.d(parcel);
                logEventAndBundle(string3, string4, bundle2, kzjVar, j3);
                break;
            case 4:
                String string5 = parcel.readString();
                String string6 = parcel.readString();
                hn7 hn7VarJ2 = e4c.j(parcel.readStrongBinder());
                ClassLoader classLoader = swj.a;
                z = parcel.readInt() != 0;
                long j4 = parcel.readLong();
                swj.d(parcel);
                setUserProperty(string5, string6, hn7VarJ2, z, j4);
                break;
            case 5:
                String string7 = parcel.readString();
                String string8 = parcel.readString();
                ClassLoader classLoader2 = swj.a;
                z = parcel.readInt() != 0;
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    jzjVar16 = iInterfaceQueryLocalInterface2 instanceof kzj ? (kzj) iInterfaceQueryLocalInterface2 : new jzj(strongBinder2);
                }
                swj.d(parcel);
                getUserProperties(string7, string8, z, jzjVar16);
                break;
            case 6:
                String string9 = parcel.readString();
                IBinder strongBinder3 = parcel.readStrongBinder();
                if (strongBinder3 != null) {
                    IInterface iInterfaceQueryLocalInterface3 = strongBinder3.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    jzjVar15 = iInterfaceQueryLocalInterface3 instanceof kzj ? (kzj) iInterfaceQueryLocalInterface3 : new jzj(strongBinder3);
                }
                swj.d(parcel);
                getMaxUserProperties(string9, jzjVar15);
                break;
            case 7:
                String string10 = parcel.readString();
                long j5 = parcel.readLong();
                swj.d(parcel);
                setUserId(string10, j5);
                break;
            case 8:
                Bundle bundle3 = (Bundle) swj.a(parcel, Bundle.CREATOR);
                long j6 = parcel.readLong();
                swj.d(parcel);
                setConditionalUserProperty(bundle3, j6);
                break;
            case 9:
                String string11 = parcel.readString();
                String string12 = parcel.readString();
                Bundle bundle4 = (Bundle) swj.a(parcel, Bundle.CREATOR);
                swj.d(parcel);
                clearConditionalUserProperty(string11, string12, bundle4);
                break;
            case 10:
                String string13 = parcel.readString();
                String string14 = parcel.readString();
                IBinder strongBinder4 = parcel.readStrongBinder();
                if (strongBinder4 != null) {
                    IInterface iInterfaceQueryLocalInterface4 = strongBinder4.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    jzjVar14 = iInterfaceQueryLocalInterface4 instanceof kzj ? (kzj) iInterfaceQueryLocalInterface4 : new jzj(strongBinder4);
                }
                swj.d(parcel);
                getConditionalUserProperties(string13, string14, jzjVar14);
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ClassLoader classLoader3 = swj.a;
                z = parcel.readInt() != 0;
                long j7 = parcel.readLong();
                swj.d(parcel);
                setMeasurementEnabled(z, j7);
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                long j8 = parcel.readLong();
                swj.d(parcel);
                resetAnalyticsData(j8);
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                long j9 = parcel.readLong();
                swj.d(parcel);
                setMinimumSessionDuration(j9);
                break;
            case 14:
                long j10 = parcel.readLong();
                swj.d(parcel);
                setSessionTimeoutDuration(j10);
                break;
            case 15:
                hn7 hn7VarJ3 = e4c.j(parcel.readStrongBinder());
                String string15 = parcel.readString();
                String string16 = parcel.readString();
                long j11 = parcel.readLong();
                swj.d(parcel);
                setCurrentScreen(hn7VarJ3, string15, string16, j11);
                break;
            case 16:
                IBinder strongBinder5 = parcel.readStrongBinder();
                if (strongBinder5 != null) {
                    IInterface iInterfaceQueryLocalInterface5 = strongBinder5.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    jzjVar13 = iInterfaceQueryLocalInterface5 instanceof kzj ? (kzj) iInterfaceQueryLocalInterface5 : new jzj(strongBinder5);
                }
                swj.d(parcel);
                getCurrentScreenName(jzjVar13);
                break;
            case 17:
                IBinder strongBinder6 = parcel.readStrongBinder();
                if (strongBinder6 != null) {
                    IInterface iInterfaceQueryLocalInterface6 = strongBinder6.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    jzjVar12 = iInterfaceQueryLocalInterface6 instanceof kzj ? (kzj) iInterfaceQueryLocalInterface6 : new jzj(strongBinder6);
                }
                swj.d(parcel);
                getCurrentScreenClass(jzjVar12);
                break;
            case 18:
                IBinder strongBinder7 = parcel.readStrongBinder();
                if (strongBinder7 != null) {
                    IInterface iInterfaceQueryLocalInterface7 = strongBinder7.queryLocalInterface("com.google.android.gms.measurement.api.internal.IStringProvider");
                    vzjVar = iInterfaceQueryLocalInterface7 instanceof k0k ? (k0k) iInterfaceQueryLocalInterface7 : new vzj(strongBinder7);
                }
                swj.d(parcel);
                setInstanceIdProvider(vzjVar);
                break;
            case 19:
                IBinder strongBinder8 = parcel.readStrongBinder();
                if (strongBinder8 != null) {
                    IInterface iInterfaceQueryLocalInterface8 = strongBinder8.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    jzjVar11 = iInterfaceQueryLocalInterface8 instanceof kzj ? (kzj) iInterfaceQueryLocalInterface8 : new jzj(strongBinder8);
                }
                swj.d(parcel);
                getCachedAppInstanceId(jzjVar11);
                break;
            case 20:
                IBinder strongBinder9 = parcel.readStrongBinder();
                if (strongBinder9 != null) {
                    IInterface iInterfaceQueryLocalInterface9 = strongBinder9.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    jzjVar10 = iInterfaceQueryLocalInterface9 instanceof kzj ? (kzj) iInterfaceQueryLocalInterface9 : new jzj(strongBinder9);
                }
                swj.d(parcel);
                getAppInstanceId(jzjVar10);
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                IBinder strongBinder10 = parcel.readStrongBinder();
                if (strongBinder10 != null) {
                    IInterface iInterfaceQueryLocalInterface10 = strongBinder10.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    jzjVar9 = iInterfaceQueryLocalInterface10 instanceof kzj ? (kzj) iInterfaceQueryLocalInterface10 : new jzj(strongBinder10);
                }
                swj.d(parcel);
                getGmpAppId(jzjVar9);
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                IBinder strongBinder11 = parcel.readStrongBinder();
                if (strongBinder11 != null) {
                    IInterface iInterfaceQueryLocalInterface11 = strongBinder11.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    jzjVar8 = iInterfaceQueryLocalInterface11 instanceof kzj ? (kzj) iInterfaceQueryLocalInterface11 : new jzj(strongBinder11);
                }
                swj.d(parcel);
                generateEventId(jzjVar8);
                break;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                String string17 = parcel.readString();
                long j12 = parcel.readLong();
                swj.d(parcel);
                beginAdUnitExposure(string17, j12);
                break;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                String string18 = parcel.readString();
                long j13 = parcel.readLong();
                swj.d(parcel);
                endAdUnitExposure(string18, j13);
                break;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                hn7 hn7VarJ4 = e4c.j(parcel.readStrongBinder());
                long j14 = parcel.readLong();
                swj.d(parcel);
                onActivityStarted(hn7VarJ4, j14);
                break;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                hn7 hn7VarJ5 = e4c.j(parcel.readStrongBinder());
                long j15 = parcel.readLong();
                swj.d(parcel);
                onActivityStopped(hn7VarJ5, j15);
                break;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                hn7 hn7VarJ6 = e4c.j(parcel.readStrongBinder());
                Bundle bundle5 = (Bundle) swj.a(parcel, Bundle.CREATOR);
                long j16 = parcel.readLong();
                swj.d(parcel);
                onActivityCreated(hn7VarJ6, bundle5, j16);
                break;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                hn7 hn7VarJ7 = e4c.j(parcel.readStrongBinder());
                long j17 = parcel.readLong();
                swj.d(parcel);
                onActivityDestroyed(hn7VarJ7, j17);
                break;
            case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                hn7 hn7VarJ8 = e4c.j(parcel.readStrongBinder());
                long j18 = parcel.readLong();
                swj.d(parcel);
                onActivityPaused(hn7VarJ8, j18);
                break;
            case 30:
                hn7 hn7VarJ9 = e4c.j(parcel.readStrongBinder());
                long j19 = parcel.readLong();
                swj.d(parcel);
                onActivityResumed(hn7VarJ9, j19);
                break;
            case 31:
                hn7 hn7VarJ10 = e4c.j(parcel.readStrongBinder());
                IBinder strongBinder12 = parcel.readStrongBinder();
                if (strongBinder12 != null) {
                    IInterface iInterfaceQueryLocalInterface12 = strongBinder12.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    jzjVar7 = iInterfaceQueryLocalInterface12 instanceof kzj ? (kzj) iInterfaceQueryLocalInterface12 : new jzj(strongBinder12);
                }
                long j20 = parcel.readLong();
                swj.d(parcel);
                onActivitySaveInstanceState(hn7VarJ10, jzjVar7, j20);
                break;
            case 32:
                Bundle bundle6 = (Bundle) swj.a(parcel, Bundle.CREATOR);
                IBinder strongBinder13 = parcel.readStrongBinder();
                if (strongBinder13 != null) {
                    IInterface iInterfaceQueryLocalInterface13 = strongBinder13.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    jzjVar6 = iInterfaceQueryLocalInterface13 instanceof kzj ? (kzj) iInterfaceQueryLocalInterface13 : new jzj(strongBinder13);
                }
                long j21 = parcel.readLong();
                swj.d(parcel);
                performAction(bundle6, jzjVar6, j21);
                break;
            case 33:
                int i2 = parcel.readInt();
                String string19 = parcel.readString();
                hn7 hn7VarJ11 = e4c.j(parcel.readStrongBinder());
                hn7 hn7VarJ12 = e4c.j(parcel.readStrongBinder());
                hn7 hn7VarJ13 = e4c.j(parcel.readStrongBinder());
                swj.d(parcel);
                logHealthData(i2, string19, hn7VarJ11, hn7VarJ12, hn7VarJ13);
                break;
            case 34:
                IBinder strongBinder14 = parcel.readStrongBinder();
                if (strongBinder14 != null) {
                    IInterface iInterfaceQueryLocalInterface14 = strongBinder14.queryLocalInterface("com.google.android.gms.measurement.api.internal.IEventHandlerProxy");
                    pzjVar3 = iInterfaceQueryLocalInterface14 instanceof tzj ? (tzj) iInterfaceQueryLocalInterface14 : new pzj(strongBinder14);
                }
                swj.d(parcel);
                setEventInterceptor(pzjVar3);
                break;
            case 35:
                IBinder strongBinder15 = parcel.readStrongBinder();
                if (strongBinder15 != null) {
                    IInterface iInterfaceQueryLocalInterface15 = strongBinder15.queryLocalInterface("com.google.android.gms.measurement.api.internal.IEventHandlerProxy");
                    pzjVar2 = iInterfaceQueryLocalInterface15 instanceof tzj ? (tzj) iInterfaceQueryLocalInterface15 : new pzj(strongBinder15);
                }
                swj.d(parcel);
                registerOnMeasurementEventListener(pzjVar2);
                break;
            case 36:
                IBinder strongBinder16 = parcel.readStrongBinder();
                if (strongBinder16 != null) {
                    IInterface iInterfaceQueryLocalInterface16 = strongBinder16.queryLocalInterface("com.google.android.gms.measurement.api.internal.IEventHandlerProxy");
                    pzjVar = iInterfaceQueryLocalInterface16 instanceof tzj ? (tzj) iInterfaceQueryLocalInterface16 : new pzj(strongBinder16);
                }
                swj.d(parcel);
                unregisterOnMeasurementEventListener(pzjVar);
                break;
            case 37:
                HashMap hashMap = parcel.readHashMap(swj.a);
                swj.d(parcel);
                initForTests(hashMap);
                break;
            case 38:
                IBinder strongBinder17 = parcel.readStrongBinder();
                if (strongBinder17 != null) {
                    IInterface iInterfaceQueryLocalInterface17 = strongBinder17.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    jzjVar5 = iInterfaceQueryLocalInterface17 instanceof kzj ? (kzj) iInterfaceQueryLocalInterface17 : new jzj(strongBinder17);
                }
                int i3 = parcel.readInt();
                swj.d(parcel);
                getTestFlag(jzjVar5, i3);
                break;
            case 39:
                ClassLoader classLoader4 = swj.a;
                z = parcel.readInt() != 0;
                swj.d(parcel);
                setDataCollectionEnabled(z);
                break;
            case 40:
                IBinder strongBinder18 = parcel.readStrongBinder();
                if (strongBinder18 != null) {
                    IInterface iInterfaceQueryLocalInterface18 = strongBinder18.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    jzjVar4 = iInterfaceQueryLocalInterface18 instanceof kzj ? (kzj) iInterfaceQueryLocalInterface18 : new jzj(strongBinder18);
                }
                swj.d(parcel);
                isDataCollectionEnabled(jzjVar4);
                break;
            case pzd.SRVR_RNDR_SET_STATE_FIELD_NUMBER /* 41 */:
            case pzd.SRVR_RNDR_MUTE_VOLUME_FIELD_NUMBER /* 47 */:
            case 49:
            default:
                return false;
            case pzd.SRVR_RNDR_SET_VOLUME_FIELD_NUMBER /* 42 */:
                Bundle bundle7 = (Bundle) swj.a(parcel, Bundle.CREATOR);
                swj.d(parcel);
                setDefaultEventParameters(bundle7);
                break;
            case pzd.SRVR_RNDR_SET_ACTIVE_FIELD_NUMBER /* 43 */:
                long j22 = parcel.readLong();
                swj.d(parcel);
                clearMeasurementEnabled(j22);
                break;
            case pzd.SRVR_RNDR_SET_MAX_AUDIO_QUALITY_FIELD_NUMBER /* 44 */:
                Bundle bundle8 = (Bundle) swj.a(parcel, Bundle.CREATOR);
                long j23 = parcel.readLong();
                swj.d(parcel);
                setConsent(bundle8, j23);
                break;
            case pzd.SRVR_RNDR_SET_LOOP_MODE_FIELD_NUMBER /* 45 */:
                Bundle bundle9 = (Bundle) swj.a(parcel, Bundle.CREATOR);
                long j24 = parcel.readLong();
                swj.d(parcel);
                setConsentThirdParty(bundle9, j24);
                break;
            case pzd.SRVR_RNDR_SET_SHUFFLE_MODE_FIELD_NUMBER /* 46 */:
                IBinder strongBinder19 = parcel.readStrongBinder();
                if (strongBinder19 != null) {
                    IInterface iInterfaceQueryLocalInterface19 = strongBinder19.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    jzjVar3 = iInterfaceQueryLocalInterface19 instanceof kzj ? (kzj) iInterfaceQueryLocalInterface19 : new jzj(strongBinder19);
                }
                swj.d(parcel);
                getSessionId(jzjVar3);
                break;
            case 48:
                Intent intent = (Intent) swj.a(parcel, Intent.CREATOR);
                swj.d(parcel);
                setSgtmDebugInfo(intent);
                break;
            case 50:
                o0k o0kVar = (o0k) swj.a(parcel, o0k.CREATOR);
                String string20 = parcel.readString();
                String string21 = parcel.readString();
                long j25 = parcel.readLong();
                swj.d(parcel);
                setCurrentScreenByScionActivityInfo(o0kVar, string20, string21, j25);
                break;
            case 51:
                o0k o0kVar2 = (o0k) swj.a(parcel, o0k.CREATOR);
                long j26 = parcel.readLong();
                swj.d(parcel);
                onActivityStartedByScionActivityInfo(o0kVar2, j26);
                break;
            case 52:
                o0k o0kVar3 = (o0k) swj.a(parcel, o0k.CREATOR);
                long j27 = parcel.readLong();
                swj.d(parcel);
                onActivityStoppedByScionActivityInfo(o0kVar3, j27);
                break;
            case 53:
                o0k o0kVar4 = (o0k) swj.a(parcel, o0k.CREATOR);
                Bundle bundle10 = (Bundle) swj.a(parcel, Bundle.CREATOR);
                long j28 = parcel.readLong();
                swj.d(parcel);
                onActivityCreatedByScionActivityInfo(o0kVar4, bundle10, j28);
                break;
            case 54:
                o0k o0kVar5 = (o0k) swj.a(parcel, o0k.CREATOR);
                long j29 = parcel.readLong();
                swj.d(parcel);
                onActivityDestroyedByScionActivityInfo(o0kVar5, j29);
                break;
            case 55:
                o0k o0kVar6 = (o0k) swj.a(parcel, o0k.CREATOR);
                long j30 = parcel.readLong();
                swj.d(parcel);
                onActivityPausedByScionActivityInfo(o0kVar6, j30);
                break;
            case 56:
                o0k o0kVar7 = (o0k) swj.a(parcel, o0k.CREATOR);
                long j31 = parcel.readLong();
                swj.d(parcel);
                onActivityResumedByScionActivityInfo(o0kVar7, j31);
                break;
            case 57:
                o0k o0kVar8 = (o0k) swj.a(parcel, o0k.CREATOR);
                IBinder strongBinder20 = parcel.readStrongBinder();
                if (strongBinder20 != null) {
                    IInterface iInterfaceQueryLocalInterface20 = strongBinder20.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    jzjVar2 = iInterfaceQueryLocalInterface20 instanceof kzj ? (kzj) iInterfaceQueryLocalInterface20 : new jzj(strongBinder20);
                }
                long j32 = parcel.readLong();
                swj.d(parcel);
                onActivitySaveInstanceStateByScionActivityInfo(o0kVar8, jzjVar2, j32);
                break;
            case 58:
                IBinder strongBinder21 = parcel.readStrongBinder();
                if (strongBinder21 != null) {
                    IInterface iInterfaceQueryLocalInterface21 = strongBinder21.queryLocalInterface("com.google.android.gms.measurement.api.internal.IDynamiteUploadBatchesCallback");
                    nzjVar = iInterfaceQueryLocalInterface21 instanceof ozj ? (ozj) iInterfaceQueryLocalInterface21 : new nzj(strongBinder21);
                }
                swj.d(parcel);
                retrieveAndUploadBatches(nzjVar);
                break;
            case 59:
                String string22 = parcel.readString();
                String string23 = parcel.readString();
                Bundle bundle11 = (Bundle) swj.a(parcel, Bundle.CREATOR);
                boolean z4 = parcel.readInt() != 0;
                boolean z5 = parcel.readInt() != 0;
                long j33 = parcel.readLong();
                long j34 = parcel.readLong();
                swj.d(parcel);
                logEventWithElapsedTime(string22, string23, bundle11, z4, z5, j33, j34);
                break;
            case 60:
                hn7 hn7VarJ14 = e4c.j(parcel.readStrongBinder());
                l0k l0kVar2 = (l0k) swj.a(parcel, l0k.CREATOR);
                long j35 = parcel.readLong();
                long j36 = parcel.readLong();
                swj.d(parcel);
                initializeWithElapsedTime(hn7VarJ14, l0kVar2, j35, j36);
                break;
            case pzd.CTRL_SRVR_JOIN_SESSION_FIELD_NUMBER /* 61 */:
                long j37 = parcel.readLong();
                long j38 = parcel.readLong();
                swj.d(parcel);
                resetAnalyticsDataWithElapsedTime(j37, j38);
                break;
        }
        parcel2.writeNoException();
        return true;
    }
}
