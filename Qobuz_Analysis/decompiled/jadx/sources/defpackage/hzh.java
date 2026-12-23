package defpackage;

import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.widget.RemoteViews;
import androidx.recyclerview.widget.LinearLayoutManager;
import io.didomi.sdk.R;
import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class hzh {
    public static void a(int i, String str) {
        if (i > 0) {
            return;
        }
        throw new IllegalArgumentException(str + " > 0 required but it was " + i);
    }

    public static void b(Object obj, String str) {
        if (obj != null) {
            return;
        }
        lae.w(str);
    }

    public static PendingIntent c(Context context, Class cls, int i, String str, int i2) {
        Integer num = (i2 & 16) != 0 ? null : 1;
        context.getClass();
        Intent intent = new Intent(context, (Class<?>) cls);
        intent.setAction(str);
        intent.setData(num != null ? Uri.parse(intent.toUri(num.intValue())) : null);
        intent.putExtra("appWidgetId", i);
        PendingIntent broadcast = PendingIntent.getBroadcast(context, i, intent, e());
        broadcast.getClass();
        return broadcast;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, l34] */
    /* JADX WARN: Type inference failed for: r7v0, types: [e17] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object d(Context context, AppWidgetManager appWidgetManager, int i, e17 e17Var, ex3 ex3Var) {
        gzh gzhVar;
        if (ex3Var instanceof gzh) {
            gzhVar = (gzh) ex3Var;
            int i2 = gzhVar.o;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                gzhVar.o = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                gzhVar = new gzh(ex3Var);
            }
        }
        Object obj = gzhVar.n;
        int i3 = gzhVar.o;
        try {
            if (i3 == 0) {
                i5e.U(obj);
                gzhVar.k = context;
                gzhVar.l = appWidgetManager;
                gzhVar.m = i;
                gzhVar.o = 1;
                ?? Invoke = e17Var.invoke(gzhVar);
                ?? r5 = l34.a;
                context = Invoke;
                appWidgetManager = r5;
                if (Invoke == r5) {
                    return r5;
                }
            } else {
                if (i3 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i = gzhVar.m;
                AppWidgetManager appWidgetManager2 = gzhVar.l;
                Context context2 = gzhVar.k;
                i5e.U(obj);
                context = context2;
                appWidgetManager = appWidgetManager2;
            }
        } catch (CancellationException unused) {
        } catch (Throwable th) {
            mrg.a.e(th);
            RemoteViews remoteViews = new RemoteViews(context.getPackageName(), R.layout.widget_error);
            remoteViews.setOnClickPendingIntent(R.id.mainLayout, bd5.t(context));
            appWidgetManager.updateAppWidget(i, remoteViews);
        }
        return pfh.a;
    }

    public static final int e() {
        return Build.VERSION.SDK_INT >= 31 ? 167772160 : 134217728;
    }
}
