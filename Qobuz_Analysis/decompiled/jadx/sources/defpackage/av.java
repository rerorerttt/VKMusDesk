package defpackage;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.app.NotificationChannel;
import android.app.NotificationChannelGroup;
import android.app.NotificationManager;
import android.content.Context;
import android.hardware.display.DisplayManager;
import android.util.Log;
import android.util.SparseArray;
import android.view.Display;
import android.view.ViewStructure;
import android.view.autofill.AutofillValue;
import java.lang.invoke.MethodHandles;
import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class av {
    public static Constructor a;

    public static void a(NotificationManager notificationManager, NotificationChannel notificationChannel) {
        notificationManager.createNotificationChannel(notificationChannel);
    }

    public static void b(NotificationManager notificationManager, NotificationChannelGroup notificationChannelGroup) {
        notificationManager.createNotificationChannelGroup(notificationChannelGroup);
    }

    public static void c(NotificationManager notificationManager, List list) {
        notificationManager.createNotificationChannelGroups(list);
    }

    public static void d(NotificationManager notificationManager, List list) {
        notificationManager.createNotificationChannels(list);
    }

    public static void e(NotificationManager notificationManager, String str) {
        notificationManager.deleteNotificationChannel(str);
    }

    public static void f(NotificationManager notificationManager, String str) {
        notificationManager.deleteNotificationChannelGroup(str);
    }

    public static boolean g(Context context) {
        Display.HdrCapabilities hdrCapabilities;
        DisplayManager displayManager = (DisplayManager) context.getSystemService("display");
        Display display = displayManager != null ? displayManager.getDisplay(0) : null;
        if (display == null || !display.isHdr() || (hdrCapabilities = display.getHdrCapabilities()) == null) {
            return false;
        }
        for (int i : hdrCapabilities.getSupportedHdrTypes()) {
            if (i == 1) {
                return true;
            }
        }
        return false;
    }

    public static NotificationChannel h(NotificationManager notificationManager, String str) {
        return notificationManager.getNotificationChannel(str);
    }

    public static List i(NotificationManager notificationManager) {
        return notificationManager.getNotificationChannelGroups();
    }

    public static List j(NotificationManager notificationManager) {
        return notificationManager.getNotificationChannels();
    }

    public static long k(Animator animator) {
        return animator.getTotalDuration();
    }

    public static Object l(Class cls, Object obj, Method method, Object[] objArr) throws NoSuchMethodException, SecurityException {
        Constructor declaredConstructor = a;
        if (declaredConstructor == null) {
            declaredConstructor = MethodHandles.Lookup.class.getDeclaredConstructor(Class.class, Integer.TYPE);
            declaredConstructor.setAccessible(true);
            a = declaredConstructor;
        }
        return ((MethodHandles.Lookup) declaredConstructor.newInstance(cls, -1)).unreflectSpecial(method, cls).bindTo(obj).invokeWithArguments(objArr);
    }

    public static final void m(vu vuVar, SparseArray sparseArray) {
        e17 e17Var;
        if (vuVar.b.a.isEmpty()) {
            return;
        }
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            int iKeyAt = sparseArray.keyAt(i);
            AutofillValue autofillValueG = j0.g(sparseArray.get(iKeyAt));
            if (autofillValueG.isText()) {
                nr1 nr1Var = vuVar.b;
                String string = autofillValueG.getTextValue().toString();
                mr1 mr1Var = (mr1) nr1Var.a.get(Integer.valueOf(iKeyAt));
                if (mr1Var != null && (e17Var = mr1Var.c) != null) {
                    e17Var.invoke(string);
                }
            } else {
                if (autofillValueG.isDate()) {
                    throw new qzb("An operation is not implemented: b/138604541: Add onFill() callback for date");
                }
                if (autofillValueG.isList()) {
                    throw new qzb("An operation is not implemented: b/138604541: Add onFill() callback for list");
                }
                if (autofillValueG.isToggle()) {
                    throw new qzb("An operation is not implemented: b/138604541:  Add onFill() callback for toggle");
                }
            }
        }
    }

    public static final void n(vu vuVar, ViewStructure viewStructure) {
        nr1 nr1Var = vuVar.b;
        if (nr1Var.a.isEmpty()) {
            return;
        }
        int iAddChildCount = viewStructure.addChildCount(nr1Var.a.size());
        for (Map.Entry entry : nr1Var.a.entrySet()) {
            int iIntValue = ((Number) entry.getKey()).intValue();
            mr1 mr1Var = (mr1) entry.getValue();
            ViewStructure viewStructureNewChild = viewStructure.newChild(iAddChildCount);
            fr1.f(viewStructureNewChild, vuVar.d, iIntValue);
            viewStructureNewChild.setId(iIntValue, vuVar.a.getContext().getPackageName(), null, null);
            fr1.g(viewStructureNewChild, 1);
            List list = mr1Var.a;
            ArrayList arrayList = new ArrayList(list.size());
            int size = list.size();
            for (int i = 0; i < size; i++) {
                String str = (String) zu.a.get((or1) list.get(i));
                if (str == null) {
                    lg0.h("Unsupported autofill type");
                    return;
                }
                arrayList.add(str);
            }
            fr1.e(viewStructureNewChild, (String[]) arrayList.toArray(new String[0]));
            oae oaeVar = mr1Var.b;
            if (oaeVar == null) {
                Log.w("Autofill Warning", "Bounding box not set.\n                        Did you call perform autofillTree before the component was positioned? ");
            } else {
                int iRound = Math.round(oaeVar.a);
                int iRound2 = Math.round(oaeVar.b);
                viewStructureNewChild.setDimens(iRound, iRound2, 0, 0, Math.round(oaeVar.c) - iRound, Math.round(oaeVar.d) - iRound2);
            }
            iAddChildCount++;
        }
    }

    public static void o(Animator animator, long j) {
        ((AnimatorSet) animator).setCurrentPlayTime(j);
    }
}
