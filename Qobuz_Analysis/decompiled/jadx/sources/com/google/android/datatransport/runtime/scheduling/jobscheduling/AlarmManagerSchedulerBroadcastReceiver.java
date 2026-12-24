package com.google.android.datatransport.runtime.scheduling.jobscheduling;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.util.Base64;
import defpackage.dr1;
import defpackage.gla;
import defpackage.tif;
import defpackage.wmi;
import defpackage.x8h;
import defpackage.y;
import defpackage.zdd;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class AlarmManagerSchedulerBroadcastReceiver extends BroadcastReceiver {
    public static final /* synthetic */ int a = 0;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        String queryParameter = intent.getData().getQueryParameter("backendName");
        String queryParameter2 = intent.getData().getQueryParameter("extras");
        int iIntValue = Integer.valueOf(intent.getData().getQueryParameter("priority")).intValue();
        int i = intent.getExtras().getInt("attemptNumber");
        x8h.b(context);
        wmi wmiVarA = dr1.a();
        wmiVarA.h0(queryParameter);
        wmiVarA.d = zdd.b(iIntValue);
        if (queryParameter2 != null) {
            wmiVarA.c = Base64.decode(queryParameter2, 0);
        }
        tif tifVar = x8h.a().d;
        ((Executor) tifVar.e).execute(new gla(tifVar, wmiVarA.t(), i, new y(3)));
    }
}
