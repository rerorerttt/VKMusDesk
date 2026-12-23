package defpackage;

import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.net.URL;
import java.security.AccessController;
import java.security.PrivilegedAction;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Enumeration;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.ServiceConfigurationError;
import java.util.ServiceLoader;
import java.util.concurrent.LinkedBlockingQueue;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class ur9 {
    public static volatile int a;
    public static final qqb b = new qqb(1);
    public static final qqb c = new qqb(0);
    public static final boolean d;
    public static volatile qqb e;
    public static final String[] f;

    static {
        String property;
        try {
            property = System.getProperty("slf4j.detectLoggerNameMismatch");
        } catch (SecurityException unused) {
            property = null;
        }
        d = property != null ? property.equalsIgnoreCase("true") : false;
        f = new String[]{"2.0"};
    }

    public static ArrayList a() {
        final ClassLoader classLoader = ur9.class.getClassLoader();
        ServiceLoader serviceLoaderLoad = System.getSecurityManager() == null ? ServiceLoader.load(qqb.class, classLoader) : (ServiceLoader) AccessController.doPrivileged(new PrivilegedAction() { // from class: tr9
            @Override // java.security.PrivilegedAction
            public final Object run() {
                return ServiceLoader.load(qqb.class, classLoader);
            }
        });
        ArrayList arrayList = new ArrayList();
        Iterator it = serviceLoaderLoad.iterator();
        while (it.hasNext()) {
            try {
                arrayList.add((qqb) it.next());
            } catch (ServiceConfigurationError e2) {
                gnh.R("A SLF4J service provider failed to instantiate:\n" + e2.getMessage());
            }
        }
        return arrayList;
    }

    public static rr9 b(Class cls) {
        int i;
        rr9 rr9VarC = c(cls.getName());
        if (d) {
            bnh bnhVar = gnh.a;
            Class cls2 = null;
            if (bnhVar == null) {
                if (gnh.b) {
                    bnhVar = null;
                } else {
                    try {
                        bnhVar = new bnh();
                    } catch (SecurityException unused) {
                        bnhVar = null;
                    }
                    gnh.a = bnhVar;
                    gnh.b = true;
                }
            }
            if (bnhVar != null) {
                Class[] classContext = bnhVar.getClassContext();
                String name = gnh.class.getName();
                int i2 = 0;
                while (i2 < classContext.length && !name.equals(classContext[i2].getName())) {
                    i2++;
                }
                if (i2 >= classContext.length || (i = i2 + 2) >= classContext.length) {
                    lii.j("Failed to find org.slf4j.helpers.Util or its caller in the stack; this should not happen");
                    return null;
                }
                cls2 = classContext[i];
            }
            if (cls2 != null && !cls2.isAssignableFrom(cls)) {
                gnh.R("Detected logger name mismatch. Given name: \"" + rr9VarC.getName() + "\"; computed name: \"" + cls2.getName() + "\".");
                gnh.R("See https://www.slf4j.org/codes.html#loggerNameMismatch for an explanation");
            }
        }
        return rr9VarC;
    }

    public static rr9 c(String str) {
        qqb qqbVar;
        km7 km7Var;
        if (a == 0) {
            synchronized (ur9.class) {
                try {
                    if (a == 0) {
                        a = 1;
                        d();
                    }
                } finally {
                }
            }
        }
        int i = a;
        if (i == 1) {
            qqbVar = b;
        } else {
            if (i == 2) {
                lii.j("org.slf4j.LoggerFactory in failed state. Original exception was thrown EARLIER. See also https://www.slf4j.org/codes.html#unsuccessfulInit");
                return null;
            }
            if (i == 3) {
                qqbVar = e;
            } else {
                if (i != 4) {
                    lii.j("Unreachable code");
                    return null;
                }
                qqbVar = c;
            }
        }
        switch (qqbVar.a) {
            case 0:
                km7Var = (ocf) qqbVar.b;
                break;
            default:
                km7Var = (adg) qqbVar.b;
                break;
        }
        return km7Var.f(str);
    }

    public static final void d() {
        try {
            ArrayList arrayListA = a();
            g(arrayListA);
            if (arrayListA.isEmpty()) {
                a = 4;
                gnh.R("No SLF4J providers were found.");
                gnh.R("Defaulting to no-operation (NOP) logger implementation");
                gnh.R("See https://www.slf4j.org/codes.html#noProviders for further details.");
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                try {
                    ClassLoader classLoader = ur9.class.getClassLoader();
                    Enumeration<URL> systemResources = classLoader == null ? ClassLoader.getSystemResources("org/slf4j/impl/StaticLoggerBinder.class") : classLoader.getResources("org/slf4j/impl/StaticLoggerBinder.class");
                    while (systemResources.hasMoreElements()) {
                        linkedHashSet.add(systemResources.nextElement());
                    }
                } catch (IOException e2) {
                    System.err.println("Error getting resources from path");
                    System.err.println("Reported exception:");
                    e2.printStackTrace();
                }
                f(linkedHashSet);
            } else {
                e = (qqb) arrayListA.get(0);
                e.getClass();
                a = 3;
                if (!arrayListA.isEmpty() && arrayListA.size() > 1) {
                    gnh.R("Actual provider is of type [" + arrayListA.get(0) + "]");
                }
            }
            e();
            if (a == 3) {
                try {
                    switch (e.a) {
                        case 0:
                            boolean z = false;
                            for (String str : f) {
                                if ("2.0.99".startsWith(str)) {
                                    z = true;
                                }
                            }
                            if (z) {
                                return;
                            }
                            gnh.R("The requested version 2.0.99 by your slf4j binding is not compatible with " + Arrays.asList(f).toString());
                            gnh.R("See https://www.slf4j.org/codes.html#version_mismatch for further details.");
                            return;
                        default:
                            throw new UnsupportedOperationException();
                    }
                } catch (NoSuchFieldError unused) {
                } catch (Throwable th) {
                    System.err.println("Unexpected problem occured during version sanity check");
                    System.err.println("Reported exception:");
                    th.printStackTrace();
                }
            }
        } catch (Exception e3) {
            a = 2;
            System.err.println("Failed to instantiate SLF4J LoggerFactory");
            System.err.println("Reported exception:");
            e3.printStackTrace();
            lii.g("Unexpected initialization failure", e3);
        }
    }

    public static void e() throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        qqb qqbVar = b;
        synchronized (qqbVar) {
            try {
                ((adg) qqbVar.b).a = true;
                adg adgVar = (adg) qqbVar.b;
                adgVar.getClass();
                Iterator it = new ArrayList(adgVar.b.values()).iterator();
                while (it.hasNext()) {
                    zcg zcgVar = (zcg) it.next();
                    zcgVar.b = c(zcgVar.a);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        LinkedBlockingQueue linkedBlockingQueue = ((adg) b.b).c;
        int size = linkedBlockingQueue.size();
        ArrayList arrayList = new ArrayList(128);
        int i = 0;
        while (linkedBlockingQueue.drainTo(arrayList, 128) != 0) {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                bdg bdgVar = (bdg) it2.next();
                if (bdgVar != null) {
                    zcg zcgVar2 = bdgVar.b;
                    String str = zcgVar2.a;
                    if (zcgVar2.b == null) {
                        lii.j("Delegate logger cannot be null at this state.");
                        return;
                    } else if (!(zcgVar2.b instanceof pqb)) {
                        if (!zcgVar2.b()) {
                            gnh.R(str);
                        } else if (zcgVar2.r(bdgVar.a) && zcgVar2.b()) {
                            try {
                                zcgVar2.d.invoke(zcgVar2.b, bdgVar);
                            } catch (IllegalAccessException | IllegalArgumentException | InvocationTargetException unused) {
                            }
                        }
                    }
                }
                int i2 = i + 1;
                if (i == 0) {
                    if (bdgVar.b.b()) {
                        gnh.R("A number (" + size + ") of logging calls during the initialization phase have been intercepted and are");
                        gnh.R("now being replayed. These are subject to the filtering rules of the underlying logging system.");
                        gnh.R("See also https://www.slf4j.org/codes.html#replay");
                    } else if (!(bdgVar.b.b instanceof pqb)) {
                        gnh.R("The following set of substitute loggers may have been accessed");
                        gnh.R("during the initialization phase. Logging calls during this");
                        gnh.R("phase were not honored. However, subsequent logging calls to these");
                        gnh.R("loggers will work as normally expected.");
                        gnh.R("See also https://www.slf4j.org/codes.html#substituteLogger");
                    }
                }
                i = i2;
            }
            arrayList.clear();
        }
        adg adgVar2 = (adg) b.b;
        adgVar2.b.clear();
        adgVar2.c.clear();
    }

    public static void f(LinkedHashSet linkedHashSet) {
        if (linkedHashSet.isEmpty()) {
            return;
        }
        gnh.R("Class path contains SLF4J bindings targeting slf4j-api versions 1.7.x or earlier.");
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            gnh.R("Ignoring binding found at [" + ((URL) it.next()) + "]");
        }
        gnh.R("See https://www.slf4j.org/codes.html#ignoredBindings for an explanation.");
    }

    public static void g(ArrayList arrayList) {
        if (arrayList.size() > 1) {
            gnh.R("Class path contains multiple SLF4J providers.");
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                gnh.R("Found provider [" + ((qqb) it.next()) + "]");
            }
            gnh.R("See https://www.slf4j.org/codes.html#multiple_bindings for an explanation.");
        }
    }
}
