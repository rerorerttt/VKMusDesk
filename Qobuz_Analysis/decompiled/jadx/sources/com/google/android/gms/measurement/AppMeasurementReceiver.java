package com.google.android.gms.measurement;

import ai.luciq.library.util.TimeUtils;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.PowerManager;
import android.util.SparseArray;
import defpackage.iwh;
import defpackage.p6i;
import defpackage.u8k;
import defpackage.y5k;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class AppMeasurementReceiver extends iwh {
    public p6i c;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (this.c == null) {
            this.c = new p6i(17, this);
        }
        p6i p6iVar = this.c;
        p6iVar.getClass();
        y5k y5kVar = u8k.s(context, null, null, null).f;
        u8k.m(y5kVar);
        if (intent == null) {
            y5kVar.j.a("Receiver called with null intent");
            return;
        }
        String action = intent.getAction();
        y5kVar.o.b(action, "Local receiver got");
        if (!"com.google.android.gms.measurement.UPLOAD".equals(action)) {
            if ("com.android.vending.INSTALL_REFERRER".equals(action)) {
                y5kVar.j.a("Install Referrer Broadcasts are deprecated");
                return;
            }
            return;
        }
        Intent className = new Intent().setClassName(context, "com.google.android.gms.measurement.AppMeasurementService");
        className.setAction("com.google.android.gms.measurement.UPLOAD");
        y5kVar.o.a("Starting wakeful intent.");
        ((AppMeasurementReceiver) p6iVar.b).getClass();
        SparseArray sparseArray = iwh.a;
        synchronized (sparseArray) {
            try {
                int i = iwh.b;
                int i2 = i + 1;
                iwh.b = i2;
                if (i2 <= 0) {
                    iwh.b = 1;
                }
                className.putExtra("androidx.contentpager.content.wakelockid", i);
                ComponentName componentNameStartService = context.startService(className);
                if (componentNameStartService == null) {
                    return;
                }
                PowerManager.WakeLock wakeLockNewWakeLock = ((PowerManager) context.getSystemService("power")).newWakeLock(1, "androidx.core:wake:" + componentNameStartService.flattenToShortString());
                wakeLockNewWakeLock.setReferenceCounted(false);
                wakeLockNewWakeLock.acquire(TimeUtils.MINUTE);
                sparseArray.put(i, wakeLockNewWakeLock);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
