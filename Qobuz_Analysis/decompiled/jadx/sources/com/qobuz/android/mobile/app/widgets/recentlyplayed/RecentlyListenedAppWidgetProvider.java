package com.qobuz.android.mobile.app.widgets.recentlyplayed;

import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import defpackage.azh;
import defpackage.bzh;
import defpackage.drd;
import defpackage.dzh;
import defpackage.ge4;
import defpackage.k0d;
import defpackage.m3e;
import defpackage.p58;
import defpackage.pm9;
import defpackage.y8e;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class RecentlyListenedAppWidgetProvider extends AppWidgetProvider {
    public volatile boolean a = false;
    public final Object b = new Object();
    public bzh c;

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        context.getClass();
        appWidgetManager.getClass();
        bundle.getClass();
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        Intent intent = new Intent("widget_update");
        intent.putExtra("EXTRA_WIDGET_TYPE", 306);
        intent.putExtra("EXTRA_WIDGET_ID", i);
        pm9.a(context).c(intent);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDisabled(Context context) {
        context.getClass();
        super.onDisabled(context);
        bzh bzhVar = this.c;
        if (bzhVar != null) {
            azh.a(bzhVar, context, drd.z(dzh.b));
        } else {
            p58.w("activatedFeatureEventTracker");
            throw null;
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
        context.getClass();
        super.onEnabled(context);
        bzh bzhVar = this.c;
        if (bzhVar != null) {
            azh.b(bzhVar, context, drd.z(dzh.b));
        } else {
            p58.w("activatedFeatureEventTracker");
            throw null;
        }
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (!this.a) {
            synchronized (this.b) {
                try {
                    if (!this.a) {
                        k0d.p(this, ((ge4) ((y8e) m3e.v(context))).y());
                        this.a = true;
                    }
                } finally {
                }
            }
        }
        super.onReceive(context, intent);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        context.getClass();
        appWidgetManager.getClass();
        iArr.getClass();
        for (int i : iArr) {
            Intent intent = new Intent("widget_update");
            intent.putExtra("EXTRA_WIDGET_TYPE", 306);
            intent.putExtra("EXTRA_WIDGET_ID", i);
            pm9.a(context).c(intent);
        }
    }
}
