package com.braze.managers;

import android.content.Context;
import com.braze.configuration.BrazeConfigurationProvider;
import com.braze.support.BrazeLogger;
import defpackage.c17;
import defpackage.eaj;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class o implements k0 {
    public static final n d = new n();
    public final q a;
    public final BrazeConfigurationProvider b;
    public final com.braze.location.b c;

    public o(Context context, q qVar, BrazeConfigurationProvider brazeConfigurationProvider) {
        context.getClass();
        qVar.getClass();
        brazeConfigurationProvider.getClass();
        this.a = qVar;
        this.b = brazeConfigurationProvider;
        this.c = new com.braze.location.b(context, d.a(brazeConfigurationProvider), brazeConfigurationProvider);
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.I, (Throwable) null, false, (c17) new eaj(13), 6, (Object) null);
    }

    public static final String a() {
        return "Location collection enabled via sdk configuration.";
    }

    public static final String b() {
        return "Location collection disabled via sdk configuration.";
    }

    public static final String c() {
        return "***Location API not found. Please include android-sdk-location module***";
    }

    public static final String h() {
        return "Location collection is disabled. Not logging location recorded event.";
    }

    public final boolean d() {
        if (this.b.isLocationCollectionEnabled()) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.I, (Throwable) null, false, (c17) new eaj(16), 6, (Object) null);
            return false;
        }
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.I, (Throwable) null, false, (c17) new eaj(17), 6, (Object) null);
        return true;
    }

    public final boolean g() {
        if (d()) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.I, (Throwable) null, false, (c17) new eaj(15), 6, (Object) null);
            return false;
        }
        this.c.getClass();
        return false;
    }
}
