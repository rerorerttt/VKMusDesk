package com.qobuz.android.mobile.app.widgets.magazine.flipper;

import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.widget.RemoteViews;
import defpackage.a67;
import defpackage.aie;
import defpackage.azh;
import defpackage.b67;
import defpackage.bd5;
import defpackage.bzh;
import defpackage.c6i;
import defpackage.drd;
import defpackage.dzh;
import defpackage.ge4;
import defpackage.hs9;
import defpackage.ky;
import defpackage.l11;
import defpackage.loj;
import defpackage.m3e;
import defpackage.nf2;
import defpackage.p58;
import defpackage.qe9;
import defpackage.r0a;
import defpackage.rgf;
import defpackage.tc2;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class MagazineFlipperWidgetProvider extends AppWidgetProvider {
    public volatile boolean a = false;
    public final Object b = new Object();
    public aie c;
    public a67 d;
    public bzh e;

    public final void a(Context context, Intent intent) {
        if (!this.a) {
            synchronized (this.b) {
                try {
                    if (!this.a) {
                        ge4 ge4Var = (ge4) ((r0a) m3e.v(context));
                        loj.G(this, (aie) ge4Var.O.get());
                        loj.F(this, (a67) ge4Var.Y7.get());
                        loj.E(this, ge4Var.y());
                        this.a = true;
                    }
                } finally {
                }
            }
        }
        super.onReceive(context, intent);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDeleted(Context context, int[] iArr) {
        context.getClass();
        super.onDeleted(context, iArr);
        if (iArr == null) {
            return;
        }
        for (int i : iArr) {
            a67 a67Var = this.d;
            if (a67Var == null) {
                p58.w("genreManager");
                throw null;
            }
            String strN = tc2.n(i, "MagazineConfigActivity");
            b67 b67Var = a67Var.b;
            b67Var.getClass();
            Object value = b67Var.a.getValue();
            value.getClass();
            SharedPreferences.Editor editorEdit = ((SharedPreferences) value).edit();
            editorEdit.getClass();
            editorEdit.remove(strN).commit();
            hs9.u(context, i);
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDisabled(Context context) {
        context.getClass();
        super.onDisabled(context);
        bzh bzhVar = this.e;
        if (bzhVar != null) {
            azh.a(bzhVar, context, drd.z(dzh.d));
        } else {
            p58.w("activatedFeatureEventTracker");
            throw null;
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
        context.getClass();
        super.onEnabled(context);
        bzh bzhVar = this.e;
        if (bzhVar != null) {
            azh.b(bzhVar, context, drd.z(dzh.d));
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
        if (action != null) {
            int iHashCode = action.hashCode();
            if (iHashCode != -1304618541) {
                if (iHashCode != -889955448) {
                    if (iHashCode == 1616157567 && action.equals("MAGAZINE_FLIPPER_REDIRECT_ACTION")) {
                        if (intent.getBooleanExtra("EXTRA_REFRESH_DATA", false)) {
                            qe9.e0(context, l11.E(intent));
                            return;
                        }
                        String stringExtra = intent.getStringExtra("EXTRA_MAGAZINE_ITEM_ID");
                        if (stringExtra == null) {
                            return;
                        }
                        c6i.m(context);
                        bd5.v(context, rgf.y(context, stringExtra, drd.z(dzh.d)));
                    }
                } else if (action.equals("MAGAZINE_FLIPPER_NEXT_ACTION")) {
                    RemoteViews remoteViews = new RemoteViews(context.getPackageName(), R.layout.widget_magazine_flipper);
                    remoteViews.showNext(R.id.viewFlipper);
                    qe9.s(context, remoteViews, l11.E(intent));
                }
            } else if (action.equals("MAGAZINE_PREVIOUS_ACTION")) {
                RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.widget_magazine_flipper);
                remoteViews2.showPrevious(R.id.viewFlipper);
                qe9.s(context, remoteViews2, l11.E(intent));
            }
        }
        a(context, intent);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        context.getClass();
        appWidgetManager.getClass();
        iArr.getClass();
        nf2.a(this, new ky(iArr, context, appWidgetManager, this, null, 7));
    }
}
