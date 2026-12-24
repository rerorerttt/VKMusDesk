package defpackage;

import android.R;
import android.app.NotificationChannelGroup;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Person;
import android.app.RemoteAction;
import android.content.Context;
import android.os.Build;
import android.view.DisplayCutout;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewStructure;
import android.view.textclassifier.TextClassification;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class hr1 {
    public static void a(RemoteAction remoteAction) {
        PendingIntent actionIntent = remoteAction.getActionIntent();
        if (Build.VERSION.SDK_INT >= 34) {
            ykg.a(actionIntent);
        } else {
            actionIntent.send();
        }
    }

    public static void b(Menu menu, int i, Context context, TextClassification textClassification, int i2) {
        if (i2 < 0) {
            MenuItem menuItemAdd = menu.add(R.id.textAssist, R.id.textAssist, i, textClassification.getLabel());
            menuItemAdd.setShowAsAction(2);
            menuItemAdd.setIcon(textClassification.getIcon());
            menuItemAdd.setOnMenuItemClickListener(new q00(i, context, textClassification));
            return;
        }
        int i3 = 0;
        i = i2 != 0 ? 0 : 1;
        RemoteAction remoteAction = textClassification.getActions().get(i2);
        MenuItem menuItemAdd2 = menu.add(R.id.textAssist, i != 0 ? 16908353 : 0, i, remoteAction.getTitle());
        menuItemAdd2.setShowAsAction(i == 0 ? 0 : 2);
        if (i != 0 || remoteAction.shouldShowIcon()) {
            menuItemAdd2.setIcon(remoteAction.getIcon().loadDrawable(context));
        }
        menuItemAdd2.setOnMenuItemClickListener(new wpg(i3, remoteAction));
    }

    public static List c(DisplayCutout displayCutout) {
        return displayCutout.getBoundingRects();
    }

    public static NotificationChannelGroup d(NotificationManager notificationManager, String str) {
        return notificationManager.getNotificationChannelGroup(str);
    }

    public static int e(DisplayCutout displayCutout) {
        return displayCutout.getSafeInsetBottom();
    }

    public static int f(DisplayCutout displayCutout) {
        return displayCutout.getSafeInsetLeft();
    }

    public static int g(DisplayCutout displayCutout) {
        return displayCutout.getSafeInsetRight();
    }

    public static int h(DisplayCutout displayCutout) {
        return displayCutout.getSafeInsetTop();
    }

    public static void i(View view) {
        view.resetPivot();
    }

    public static void j(ViewStructure viewStructure, int i) {
        viewStructure.setMaxTextLength(i);
    }

    public static void k(View view, int i) {
        view.setOutlineAmbientShadowColor(i);
    }

    public static void l(View view, int i) {
        view.setOutlineSpotShadowColor(i);
    }

    public static Person m(smc smcVar) {
        return new Person.Builder().setName(smcVar.a).setIcon(null).setUri(smcVar.b).setKey(smcVar.c).setBot(smcVar.d).setImportant(smcVar.e).build();
    }
}
