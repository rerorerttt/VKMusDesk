package com.qobuz.android.mobile.app.widgets.player;

import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import defpackage.azh;
import defpackage.bd5;
import defpackage.bzh;
import defpackage.c6i;
import defpackage.drd;
import defpackage.dzh;
import defpackage.ec7;
import defpackage.fna;
import defpackage.ge4;
import defpackage.j3;
import defpackage.m3e;
import defpackage.nf2;
import defpackage.p58;
import defpackage.pm9;
import defpackage.qg0;
import defpackage.rgf;
import defpackage.ru5;
import defpackage.wda;
import defpackage.zrc;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class PlayerAppWidgetProvider extends AppWidgetProvider {
    public static final /* synthetic */ int d = 0;
    public volatile boolean a = false;
    public final Object b = new Object();
    public bzh c;

    public final void a(Context context, Intent intent) {
        if (!this.a) {
            synchronized (this.b) {
                try {
                    if (!this.a) {
                        ec7.H(this, ((ge4) ((zrc) m3e.v(context))).y());
                        this.a = true;
                    }
                } finally {
                }
            }
        }
        super.onReceive(context, intent);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDisabled(Context context) {
        context.getClass();
        super.onDisabled(context);
        bzh bzhVar = this.c;
        if (bzhVar != null) {
            azh.a(bzhVar, context, drd.z(dzh.f));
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
            azh.b(bzhVar, context, drd.z(dzh.f));
        } else {
            p58.w("activatedFeatureEventTracker");
            throw null;
        }
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        Object next;
        context.getClass();
        intent.getClass();
        String action = intent.getAction();
        if (action != null) {
            int iHashCode = action.hashCode();
            if (iHashCode != -932588665) {
                if (iHashCode != -795929811) {
                    if (iHashCode == 63957574 && action.equals("WIDGET_PLAYER_OPEN_APP_ACTION")) {
                        c6i.m(context);
                        bd5.v(context, rgf.u(context));
                    }
                } else if (action.equals("WIDGET_PLAYER_COMMAND_ACTION")) {
                    String stringExtra = intent.getStringExtra("EXTRA_WIDGET_PLAYER_COMMAND");
                    ru5 ru5Var = fna.g;
                    ru5Var.getClass();
                    j3 j3Var = new j3(0, ru5Var);
                    while (true) {
                        if (!j3Var.hasNext()) {
                            next = null;
                            break;
                        } else {
                            next = j3Var.next();
                            if (wda.S((fna) next).equals(stringExtra)) {
                                break;
                            }
                        }
                    }
                    fna fnaVar = (fna) next;
                    if (fnaVar != null) {
                        Intent intentPutExtra = new Intent("MusicService.player_command").putExtra("EXTRA_PLAYER_COMMAND", fnaVar);
                        intentPutExtra.getClass();
                        pm9.a(context).c(intentPutExtra);
                    }
                }
            } else if (action.equals("WIDGET_PLAYER_FULL_PLAYER_ACTION")) {
                c6i.m(context);
                bd5.v(context, rgf.w(context));
            }
        }
        a(context, intent);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        context.getClass();
        appWidgetManager.getClass();
        iArr.getClass();
        nf2.a(this, new qg0(this, context, appWidgetManager, iArr, null, 4));
    }
}
