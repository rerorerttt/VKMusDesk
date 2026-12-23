package com.braze.managers;

import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.braze.configuration.BrazeConfigurationProvider;
import com.braze.enums.DataStoreKey;
import com.braze.support.BrazeLogger;
import defpackage.c17;
import defpackage.lgj;
import defpackage.p58;
import defpackage.sk0;
import defpackage.wda;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class u0 implements l0 {
    public final BrazeConfigurationProvider a;
    public final v0 b;

    public u0(Context context, BrazeConfigurationProvider brazeConfigurationProvider) {
        context.getClass();
        brazeConfigurationProvider.getClass();
        this.a = brazeConfigurationProvider;
        this.b = new v0(context);
    }

    public final synchronized void a(String str) {
        if (str == null) {
            throw new NullPointerException("Provided push token is null. Cannot set null push token.");
        }
        this.b.writeData(DataStoreKey.PUSH_REGISTRATION_ID_KEY, str);
        this.b.writeData(DataStoreKey.PUSH_REGISTRATION_VERSION_CODE, Integer.valueOf(this.a.getVersionCode()));
        this.b.writeData(DataStoreKey.PUSH_REGISTRATION_PERSISTENT_DEVICE_ID, String.valueOf(722989291));
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0041, code lost:
    
        if (r0 != r2.intValue()) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized String b() {
        try {
            if (this.a.isFirebaseCloudMessagingRegistrationEnabled() || this.a.isAdmMessagingRegistrationEnabled()) {
                v0 v0Var = this.b;
                DataStoreKey dataStoreKey = DataStoreKey.PUSH_REGISTRATION_VERSION_CODE;
                if (v0Var.contains(wda.w(dataStoreKey.getKey()))) {
                    int versionCode = this.a.getVersionCode();
                    Integer num = this.b.readInt(dataStoreKey, Integer.valueOf(LinearLayoutManager.INVALID_OFFSET));
                    if (num != null) {
                    }
                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.V, (Throwable) null, false, (c17) new sk0(num, versionCode, 3), 6, (Object) null);
                    return null;
                }
            }
            v0 v0Var2 = this.b;
            DataStoreKey dataStoreKey2 = DataStoreKey.PUSH_REGISTRATION_PERSISTENT_DEVICE_ID;
            if (v0Var2.contains(wda.O(dataStoreKey2.getKey()))) {
                if (!p58.d(String.valueOf(722989291), this.b.readString(dataStoreKey2, ""))) {
                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.I, (Throwable) null, false, (c17) new lgj(6), 6, (Object) null);
                    return null;
                }
            }
            return this.b.readString(DataStoreKey.PUSH_REGISTRATION_ID_KEY, null);
        } catch (Throwable th) {
            throw th;
        }
    }

    public static final String a() {
        return "Device identifier differs from saved device identifier. Returning null token.";
    }

    public static final String a(Integer num, int i) {
        return "Stored push registration ID version code " + num + " does not match live version code " + i + ". Not returning saved registration ID.";
    }
}
