package com.qobuz.android.mobile.app.widgets.playlists;

import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import defpackage.aie;
import defpackage.azh;
import defpackage.bd5;
import defpackage.bzh;
import defpackage.c6i;
import defpackage.drd;
import defpackage.dzh;
import defpackage.ge4;
import defpackage.ky;
import defpackage.m3e;
import defpackage.nf2;
import defpackage.np7;
import defpackage.p58;
import defpackage.q4d;
import defpackage.rgf;
import defpackage.xl3;
import defpackage.ygb;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class PlaylistWidgetProvider extends AppWidgetProvider {
    public volatile boolean a = false;
    public final Object b = new Object();
    public aie c;
    public bzh d;

    public final void a(Context context, Intent intent) {
        if (!this.a) {
            synchronized (this.b) {
                try {
                    if (!this.a) {
                        ge4 ge4Var = (ge4) ((q4d) m3e.v(context));
                        xl3.K(this, (aie) ge4Var.O.get());
                        xl3.J(this, ge4Var.y());
                        this.a = true;
                    }
                } finally {
                }
            }
        }
        super.onReceive(context, intent);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        context.getClass();
        appWidgetManager.getClass();
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        np7.Y(context, i);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDeleted(Context context, int[] iArr) {
        context.getClass();
        super.onDeleted(context, iArr);
        if (iArr == null) {
            return;
        }
        for (int i : iArr) {
            ygb.C(context, i);
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDisabled(Context context) {
        context.getClass();
        super.onDisabled(context);
        bzh bzhVar = this.d;
        if (bzhVar != null) {
            azh.a(bzhVar, context, drd.z(dzh.e));
        } else {
            p58.w("activatedFeatureEventTracker");
            throw null;
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
        context.getClass();
        super.onEnabled(context);
        bzh bzhVar = this.d;
        if (bzhVar != null) {
            azh.b(bzhVar, context, drd.z(dzh.e));
        } else {
            p58.w("activatedFeatureEventTracker");
            throw null;
        }
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        context.getClass();
        intent.getClass();
        String action = intent.getAction();
        if (action != null && action.hashCode() == 1488198540 && action.equals("PLAYLIST_REDIRECT_ACTION")) {
            String stringExtra = intent.getStringExtra("EXTRA_PLAYLIST_ITEM_ID");
            if (stringExtra == null) {
                return;
            }
            c6i.m(context);
            bd5.v(context, rgf.x(context, stringExtra, drd.z(dzh.e)));
        }
        a(context, intent);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        context.getClass();
        appWidgetManager.getClass();
        iArr.getClass();
        nf2.a(this, new ky(iArr, context, appWidgetManager, this, null, 13));
    }
}
