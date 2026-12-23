package com.qobuz.android.mobile.app.widgets.magazine.list;

import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import com.qobuz.android.mobile.app.widgets.magazine.configuration.MagazineConfigActivity;
import defpackage.a67;
import defpackage.aie;
import defpackage.azh;
import defpackage.b67;
import defpackage.bd5;
import defpackage.bg9;
import defpackage.bzh;
import defpackage.c2a;
import defpackage.c6i;
import defpackage.drd;
import defpackage.dx5;
import defpackage.dzh;
import defpackage.ge4;
import defpackage.hs9;
import defpackage.ky;
import defpackage.l11;
import defpackage.m3e;
import defpackage.nf2;
import defpackage.p58;
import defpackage.rgf;
import defpackage.tc2;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class MagazineListWidgetProvider extends AppWidgetProvider {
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
                        ge4 ge4Var = (ge4) ((c2a) m3e.v(context));
                        bg9.H(this, (aie) ge4Var.O.get());
                        bg9.G(this, (a67) ge4Var.Y7.get());
                        bg9.F(this, ge4Var.y());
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
            azh.a(bzhVar, context, drd.z(dzh.c));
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
            azh.b(bzhVar, context, drd.z(dzh.c));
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
            if (iHashCode != -1446876002) {
                if (iHashCode == -679969245 && action.equals("MAGAZINE_LIST_REDIRECT_ACTION")) {
                    if (intent.getBooleanExtra("EXTRA_OPEN_APP", false)) {
                        c6i.m(context);
                        bd5.v(context, rgf.u(context));
                        return;
                    }
                    if (intent.getBooleanExtra("EXTRA_SETTINGS", false)) {
                        Intent intent2 = new Intent(context, (Class<?>) MagazineConfigActivity.class);
                        intent2.putExtra("appWidgetId", l11.E(intent));
                        bd5.v(context, intent2);
                        return;
                    } else {
                        if (intent.getBooleanExtra("EXTRA_REFRESH_DATA", false)) {
                            dx5.U(context, l11.E(intent));
                            return;
                        }
                        String stringExtra = intent.getStringExtra("EXTRA_MAGAZINE_ITEM_ID");
                        if (stringExtra == null) {
                            return;
                        }
                        c6i.m(context);
                        bd5.v(context, rgf.y(context, stringExtra, drd.z(dzh.c)));
                    }
                }
            } else if (action.equals("MAGAZINE_OPEN_APP_ACTION")) {
                c6i.m(context);
                bd5.v(context, rgf.u(context));
            }
        }
        a(context, intent);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        context.getClass();
        appWidgetManager.getClass();
        iArr.getClass();
        nf2.a(this, new ky(iArr, context, appWidgetManager, this, null, 8));
    }
}
