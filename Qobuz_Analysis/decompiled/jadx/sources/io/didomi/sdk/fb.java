package io.didomi.sdk;

import defpackage.co1;
import defpackage.tc2;
import io.didomi.sdk.events.IntegrationErrorEvent;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public class fb {
    private final l6 a;

    public fb(l6 l6Var) {
        l6Var.getClass();
        this.a = l6Var;
    }

    public Constructor a(String str, String str2, Class... clsArr) {
        str.getClass();
        str2.getClass();
        clsArr.getClass();
        Class clsA = a(str, str2);
        if (clsA == null) {
            return null;
        }
        try {
            return clsA.getDeclaredConstructor((Class[]) Arrays.copyOf(clsArr, clsArr.length));
        } catch (NoSuchMethodException e) {
            this.a(str, "Method not found for ".concat(str2), e);
            return null;
        } catch (SecurityException e2) {
            this.a(str, tc2.r("Unable to access required constructor for ", str2, ": ", e2.getMessage()), e2);
            return null;
        }
    }

    public Method a(String str, String str2, String str3, Class... clsArr) {
        co1.n(str, str2, str3);
        clsArr.getClass();
        Class clsA = a(str, str2);
        if (clsA == null) {
            return null;
        }
        try {
            return clsA.getDeclaredMethod(str3, (Class[]) Arrays.copyOf(clsArr, clsArr.length));
        } catch (NoSuchMethodException e) {
            this.a(str, defpackage.n0.l(str3, " not found for ", str2), e);
            return null;
        } catch (SecurityException e2) {
            this.a(str, "Unable to access required constructor for ".concat(str2), e2);
            return null;
        }
    }

    public Object a(String str, String str2, Class[] clsArr, InvocationHandler invocationHandler) {
        str.getClass();
        str2.getClass();
        clsArr.getClass();
        invocationHandler.getClass();
        try {
            Class clsA = a(str, str2);
            if (clsA == null) {
                return null;
            }
            return Proxy.newProxyInstance(clsA.getClassLoader(), clsArr, invocationHandler);
        } catch (IllegalArgumentException e) {
            this.a(str, tc2.r("Wrong argument for ", str2, ": ", e.getMessage()), e);
            return null;
        }
    }

    public Class a(String str, String str2) {
        str.getClass();
        str2.getClass();
        try {
            return Class.forName(str2);
        } catch (ClassNotFoundException e) {
            this.a(str, str2.concat(" not found"), e);
            return null;
        }
    }

    public boolean a(String str) throws ClassNotFoundException {
        str.getClass();
        try {
            Class.forName(str);
            return true;
        } catch (ClassNotFoundException unused) {
            return false;
        }
    }

    public Object a(String str, String str2, String str3) throws NoSuchFieldException, SecurityException {
        co1.n(str, str2, str3);
        Class clsA = a(str, str2);
        if (clsA == null) {
            return null;
        }
        try {
            Field declaredField = clsA.getDeclaredField(str3);
            declaredField.setAccessible(true);
            return declaredField.get(null);
        } catch (NoSuchFieldException e) {
            this.a(str, defpackage.n0.l(str3, " not found for ", str2), e);
            return null;
        } catch (SecurityException e2) {
            this.a(str, tc2.r("Unable to access required field for ", str2, ": ", e2.getMessage()), e2);
            return null;
        }
    }

    public void a(String str, String str2, Throwable th) {
        str.getClass();
        str2.getClass();
        Log.w("Error while updating " + str + ": " + str2, th);
        this.a.c(new IntegrationErrorEvent(str, str2));
    }
}
