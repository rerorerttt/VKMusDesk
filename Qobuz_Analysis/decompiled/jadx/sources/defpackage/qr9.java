package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class qr9 {
    public static final ArrayList a = new ArrayList();
    public static final LinkedHashSet b = new LinkedHashSet();
    public static final ReentrantReadWriteLock c = new ReentrantReadWriteLock();

    public static void a() {
        wdd wddVar = khf.c;
        ReentrantReadWriteLock reentrantReadWriteLock = c;
        ReentrantReadWriteLock.ReadLock lock = reentrantReadWriteLock.readLock();
        int i = 0;
        int readHoldCount = reentrantReadWriteLock.getWriteHoldCount() == 0 ? reentrantReadWriteLock.getReadHoldCount() : 0;
        for (int i2 = 0; i2 < readHoldCount; i2++) {
            lock.unlock();
        }
        ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
        writeLock.lock();
        try {
            a.add(wddVar);
        } finally {
            while (i < readHoldCount) {
                lock.lock();
                i++;
            }
            writeLock.unlock();
        }
    }

    public static void b(ir9 ir9Var) {
        ir9Var.getClass();
        ReentrantReadWriteLock reentrantReadWriteLock = c;
        ReentrantReadWriteLock.ReadLock lock = reentrantReadWriteLock.readLock();
        int i = 0;
        int readHoldCount = reentrantReadWriteLock.getWriteHoldCount() == 0 ? reentrantReadWriteLock.getReadHoldCount() : 0;
        for (int i2 = 0; i2 < readHoldCount; i2++) {
            lock.unlock();
        }
        ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
        writeLock.lock();
        try {
            b.remove(ir9Var);
        } finally {
            while (i < readHoldCount) {
                lock.lock();
                i++;
            }
            writeLock.unlock();
        }
    }

    public static void c(ir9 ir9Var) {
        ir9Var.getClass();
        ReentrantReadWriteLock reentrantReadWriteLock = c;
        ReentrantReadWriteLock.ReadLock lock = reentrantReadWriteLock.readLock();
        int i = 0;
        int readHoldCount = reentrantReadWriteLock.getWriteHoldCount() == 0 ? reentrantReadWriteLock.getReadHoldCount() : 0;
        for (int i2 = 0; i2 < readHoldCount; i2++) {
            lock.unlock();
        }
        ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
        writeLock.lock();
        try {
            b.add(ir9Var);
        } finally {
            while (i < readHoldCount) {
                lock.lock();
                i++;
            }
            writeLock.unlock();
        }
    }

    public static void d(String str) {
        f(ir9.b, str);
    }

    public static boolean e() {
        ir9 ir9Var = ir9.a;
        ReentrantReadWriteLock.ReadLock lock = c.readLock();
        lock.lock();
        try {
            return b.contains(ir9Var);
        } finally {
            lock.unlock();
        }
    }

    public static void f(ir9 ir9Var, String str) {
        int i;
        Object next;
        ReentrantReadWriteLock reentrantReadWriteLock = c;
        ReentrantReadWriteLock.ReadLock lock = reentrantReadWriteLock.readLock();
        lock.lock();
        try {
            if (b.contains(ir9Var)) {
                StackTraceElement[] stackTrace = Thread.currentThread().getStackTrace();
                stackTrace.getClass();
                Iterator it = yu0.R(stackTrace).iterator();
                while (true) {
                    i = 0;
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    StackTraceElement stackTraceElement = (StackTraceElement) next;
                    if (!p58.d(stackTraceElement.getClassName(), qr9.class.getName())) {
                        String className = stackTraceElement.getClassName();
                        className.getClass();
                        if (!v8g.m0(className, "kotlin.coroutines", false)) {
                            String className2 = stackTraceElement.getClassName();
                            className2.getClass();
                            if (!v8g.m0(className2, "kotlinx.coroutines", false)) {
                                String className3 = stackTraceElement.getClassName();
                                className3.getClass();
                                if (!v8g.m0(className3, "java.lang.Thread", false)) {
                                    String className4 = stackTraceElement.getClassName();
                                    className4.getClass();
                                    if (!o8g.s0(className4, '$')) {
                                        break;
                                    }
                                } else {
                                    continue;
                                }
                            } else {
                                continue;
                            }
                        } else {
                            continue;
                        }
                    }
                }
                StackTraceElement stackTraceElement2 = (StackTraceElement) next;
                if (stackTraceElement2 != null) {
                    stackTraceElement2.getFileName();
                }
                if (stackTraceElement2 != null) {
                    stackTraceElement2.getMethodName();
                }
                ReentrantReadWriteLock.ReadLock lock2 = reentrantReadWriteLock.readLock();
                int readHoldCount = reentrantReadWriteLock.getWriteHoldCount() == 0 ? reentrantReadWriteLock.getReadHoldCount() : 0;
                for (int i2 = 0; i2 < readHoldCount; i2++) {
                    lock2.unlock();
                }
                ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
                writeLock.lock();
                try {
                    Iterator it2 = a.iterator();
                    while (it2.hasNext()) {
                        ((wdd) it2.next()).getClass();
                        ir9Var.name();
                    }
                } finally {
                    while (i < readHoldCount) {
                        lock2.lock();
                        i++;
                    }
                    writeLock.unlock();
                }
            }
        } finally {
            lock.unlock();
        }
    }

    public static void g() {
        wdd wddVar = khf.c;
        ReentrantReadWriteLock reentrantReadWriteLock = c;
        ReentrantReadWriteLock.ReadLock lock = reentrantReadWriteLock.readLock();
        int i = 0;
        int readHoldCount = reentrantReadWriteLock.getWriteHoldCount() == 0 ? reentrantReadWriteLock.getReadHoldCount() : 0;
        for (int i2 = 0; i2 < readHoldCount; i2++) {
            lock.unlock();
        }
        ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
        writeLock.lock();
        try {
            a.remove(wddVar);
        } finally {
            while (i < readHoldCount) {
                lock.lock();
                i++;
            }
            writeLock.unlock();
        }
    }

    public static void h(String str) {
        f(ir9.c, str);
    }
}
