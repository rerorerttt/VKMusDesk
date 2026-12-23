package com.chuckerteam.chucker.internal.support;

import android.content.BroadcastReceiver;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import defpackage.p98;
import defpackage.q98;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ClearDatabaseJobIntentServiceReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        context.getClass();
        intent.getClass();
        int i = ClearDatabaseService.i;
        ComponentName componentName = new ComponentName(context, (Class<?>) ClearDatabaseService.class);
        synchronized (q98.f) {
            p98 p98VarB = q98.b(context, componentName, true, 123321);
            p98VarB.b(123321);
            p98VarB.a(intent);
        }
    }
}
