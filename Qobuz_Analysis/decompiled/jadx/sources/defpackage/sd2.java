package defpackage;

import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteTransactionListener;
import android.os.CancellationSignal;
import com.braze.configuration.CachedConfigurationProvider;
import com.braze.support.BrazeLogger;
import com.braze.support.DateTimeUtils;
import com.braze.ui.inappmessage.BrazeInAppMessageManager;
import com.braze.ui.inappmessage.InAppMessageManagerBase;
import com.qobuz.android.domain.model.genre.GenreDomain;
import java.lang.reflect.Method;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class sd2 implements c17 {
    public final /* synthetic */ int a;

    public /* synthetic */ sd2(int i) {
        this.a = i;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        Class<?> returnType;
        switch (this.a) {
            case 0:
                return BrazeInAppMessageManager.ensureSubscribedToInAppMessageEvents$lambda$3();
            case 1:
                return BrazeInAppMessageManager.ensureSubscribedToInAppMessageEvents$lambda$4();
            case 2:
                return BrazeInAppMessageManager.unregisterInAppMessageManager$lambda$22();
            case 3:
                return BrazeInAppMessageManager.ensureSubscribedToInAppMessageEvents$lambda$7();
            case 4:
                return BrazeInAppMessageManager.unregisterInAppMessageManager$lambda$23();
            case 5:
                return BrazeInAppMessageManager.registerInAppMessageManager$lambda$9();
            case 6:
                return BrazeInAppMessageManager.registerInAppMessageManager$lambda$11();
            case 7:
                return BrazeInAppMessageManager.registerInAppMessageManager$lambda$14$lambda$13();
            case 8:
                return BrazeInAppMessageManager.registerInAppMessageManager$lambda$16$lambda$15();
            case 9:
                return BrazeLogger.checkForSystemLogLevelProperty$lambda$1();
            case 10:
                return CachedConfigurationProvider.readResourceValue$lambda$3();
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return CachedConfigurationProvider.resetCache$lambda$5();
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return xe3.d();
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                u1g u1gVar = xe3.a;
                return Boolean.TRUE;
            case 14:
                return pfh.a;
            case 15:
                om3.b("Unexpected call to default provider");
                throw new ri3();
            case 16:
                return DateTimeUtils.nowInMilliseconds$lambda$1();
            case 17:
                return ki3.e();
            case 18:
                return Float.valueOf(1.0f);
            case 19:
                long j = ee3.h;
                return new hb4(j, j, j, j, j, j, j);
            case 20:
                return tf0.F(s56.a);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                try {
                    Method declaredMethod = SQLiteDatabase.class.getDeclaredMethod("getThreadSession", null);
                    declaredMethod.setAccessible(true);
                    return declaredMethod;
                } catch (Throwable unused) {
                    return null;
                }
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                try {
                    String[] strArr = xz6.b;
                    Method method = (Method) xz6.c.getValue();
                    if (method == null || (returnType = method.getReturnType()) == null) {
                        return null;
                    }
                    Class<?> cls = Integer.TYPE;
                    return returnType.getDeclaredMethod("beginTransaction", cls, SQLiteTransactionListener.class, cls, CancellationSignal.class);
                } catch (Throwable unused2) {
                    return null;
                }
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                f57 f57Var = GenreDomain.Companion;
                return new gu0(oz7.a);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                throw new IllegalStateException("CompositionLocal LocalHostDefaultProvider not present");
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return new v5c();
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return null;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return new bb4(0, 0, 0, 0, 0, 0, 0, 0, 0);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return InAppMessageManagerBase.setCustomInAppMessageViewWrapperFactory$lambda$9();
            default:
                tn3 tn3Var = lu7.a;
                return zr4.a;
        }
    }
}
