package com.braze.managers;

import android.content.Context;
import com.braze.support.BrazeLogger;
import com.braze.support.ReflectionUtils;
import com.google.firebase.messaging.FirebaseMessaging;
import defpackage.c17;
import defpackage.co1;
import defpackage.dri;
import defpackage.hc2;
import defpackage.hii;
import defpackage.ns8;
import defpackage.ogg;
import defpackage.ox1;
import defpackage.q5j;
import defpackage.qgc;
import defpackage.ujg;
import defpackage.x5j;
import defpackage.y5j;
import java.lang.reflect.Method;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class g0 {
    public final Context a;
    public final l0 b;
    public final ns8 c;
    public final ns8 d;

    public g0(Context context, l0 l0Var) {
        context.getClass();
        l0Var.getClass();
        this.a = context;
        this.b = l0Var;
        this.c = new ogg(new x5j(13), null);
        this.d = new ogg(new x5j(14), null);
    }

    public static final String b(String str) {
        return co1.d("Automatically obtained Firebase Cloud Messaging push token: ", str);
    }

    public static final boolean d() {
        return ReflectionUtils.doesMethodExist("com.google.firebase.messaging.FirebaseMessaging", "getToken", new Class[0]);
    }

    public static final String e() {
        return "Failed to register for Firebase Cloud Messaging";
    }

    public static final String f() {
        return "Firebase Cloud Messaging 'InstanceId' object could not be invoked. Not registering for Firebase Cloud Messaging.";
    }

    public static final String g() {
        return "Firebase Cloud Messaging 'FirebaseInstanceId.getInstance().getToken()' method could not obtained. Not registering for Firebase Cloud Messaging.";
    }

    public static final String h() {
        return "Could not invoke 'getToken()' Not registering for Firebase Cloud Messaging.";
    }

    public static final String i() {
        return "Failed to get push token via instance id";
    }

    public static final String j() {
        return "Firebase Cloud Messaging 'getInstance' method could not obtained. Not registering for Firebase Cloud Messaging.";
    }

    public static final String k() {
        return "Could not call 'getInstance' method. Not registering for Firebase Cloud Messaging.";
    }

    public final void a(String str) {
        str.getClass();
        try {
            if (((Boolean) this.d.getValue()).booleanValue()) {
                FirebaseMessaging.getInstance().getToken().b(new dri(this));
            } else if (((Boolean) this.c.getValue()).booleanValue()) {
                c(str);
            }
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new x5j(16), 4, (Object) null);
        }
    }

    public final void c(String str) {
        g0 g0Var;
        BrazeLogger brazeLogger = BrazeLogger.INSTANCE;
        BrazeLogger.Priority priority = BrazeLogger.Priority.V;
        BrazeLogger.brazelog$default(brazeLogger, (Object) this, priority, (Throwable) null, false, (c17) new hii(str, 13), 6, (Object) null);
        try {
            Method methodQuietly = ReflectionUtils.getMethodQuietly("com.google.firebase.iid.FirebaseInstanceId", "getInstance", (Class<?>[]) new Class[0]);
            if (methodQuietly == null) {
                BrazeLogger.brazelog$default(brazeLogger, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new q5j(13), 7, (Object) null);
                return;
            }
            qgc qgcVarInvokeMethodQuietly = ReflectionUtils.invokeMethodQuietly(null, methodQuietly, new Object[0]);
            if (!((Boolean) qgcVarInvokeMethodQuietly.a).booleanValue()) {
                BrazeLogger.brazelog$default(brazeLogger, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new q5j(14), 7, (Object) null);
                return;
            }
            Object obj = qgcVarInvokeMethodQuietly.b;
            if (obj == null) {
                BrazeLogger.brazelog$default(brazeLogger, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new q5j(15), 7, (Object) null);
                return;
            }
            Method methodQuietly2 = ReflectionUtils.getMethodQuietly(obj.getClass(), "getToken", (Class<?>[]) new Class[]{String.class, String.class});
            if (methodQuietly2 == null) {
                BrazeLogger.brazelog$default(brazeLogger, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new q5j(16), 7, (Object) null);
                return;
            }
            qgc qgcVarInvokeMethodQuietly2 = ReflectionUtils.invokeMethodQuietly(obj, methodQuietly2, str, FirebaseMessaging.INSTANCE_ID_SCOPE);
            if (!((Boolean) qgcVarInvokeMethodQuietly2.a).booleanValue()) {
                BrazeLogger.brazelog$default(brazeLogger, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new q5j(11), 7, (Object) null);
                return;
            }
            Object obj2 = qgcVarInvokeMethodQuietly2.b;
            if (obj2 instanceof String) {
                g0Var = this;
                try {
                    BrazeLogger.brazelog$default(brazeLogger, (Object) g0Var, priority, (Throwable) null, false, (c17) new ox1(8, obj2), 6, (Object) null);
                    ((u0) g0Var.b).a((String) obj2);
                } catch (Exception e) {
                    e = e;
                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) g0Var, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new q5j(12), 4, (Object) null);
                }
            }
        } catch (Exception e2) {
            e = e2;
            g0Var = this;
        }
    }

    public static final String b() {
        return "Firebase Cloud Messaging requires the Google Play Store to be installed.";
    }

    public static final String d(String str) {
        return co1.d("Registering for Firebase Cloud Messaging token using sender id: ", str);
    }

    public static final void a(g0 g0Var, ujg ujgVar) {
        ujgVar.getClass();
        if (!ujgVar.j()) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) g0Var, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new y5j(4, ujgVar), 6, (Object) null);
            return;
        }
        String str = (String) ujgVar.h();
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) g0Var, BrazeLogger.Priority.V, (Throwable) null, false, (c17) new hc2(str, 19), 6, (Object) null);
        ((u0) g0Var.b).a(str);
    }

    public static final String a(ujg ujgVar) {
        return "Fetching registration token failed using FirebaseMessaging instance with default Firebase installation with exception " + ujgVar.g();
    }

    public final boolean a() {
        if (com.braze.support.o.b(this.a)) {
            return ((Boolean) this.d.getValue()).booleanValue() || ((Boolean) this.c.getValue()).booleanValue();
        }
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new x5j(15), 6, (Object) null);
        return false;
    }

    public static final String a(Object obj) {
        return defpackage.n0.k(obj, "Automatically obtained Firebase Cloud Messaging token: ");
    }

    public static final boolean c() {
        return ReflectionUtils.doesMethodExist("com.google.firebase.iid.FirebaseInstanceId", "getToken", String.class, String.class);
    }
}
