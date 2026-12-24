package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class i0j implements yd5 {
    public static final i0j a;
    public static final /* synthetic */ i0j[] b;

    static {
        i0j i0jVar = new i0j("DISPOSED", 0);
        a = i0jVar;
        b = new i0j[]{i0jVar};
    }

    public static void a(AtomicReference atomicReference) {
        yd5 yd5Var;
        yd5 yd5Var2 = (yd5) atomicReference.get();
        i0j i0jVar = a;
        if (yd5Var2 == i0jVar || (yd5Var = (yd5) atomicReference.getAndSet(i0jVar)) == i0jVar || yd5Var == null) {
            return;
        }
        yd5Var.dispose();
    }

    public static boolean b(yd5 yd5Var) {
        return yd5Var == a;
    }

    public static boolean d(yd5 yd5Var, yd5 yd5Var2) {
        if (yd5Var == null) {
            return true;
        }
        yd5Var2.dispose();
        f();
        return false;
    }

    public static boolean e(AtomicReference atomicReference, yd5 yd5Var) {
        while (true) {
            yd5 yd5Var2 = (yd5) atomicReference.get();
            if (yd5Var2 == a) {
                if (yd5Var == null) {
                    return false;
                }
                yd5Var.dispose();
                return false;
            }
            while (!atomicReference.compareAndSet(yd5Var2, yd5Var)) {
                if (atomicReference.get() != yd5Var2) {
                    break;
                }
            }
            return true;
        }
    }

    public static void f() {
        cfi.b(new em5(3));
    }

    public static boolean g(AtomicReference atomicReference, yd5 yd5Var) {
        hzh.b(yd5Var, "d is null");
        while (!atomicReference.compareAndSet(null, yd5Var)) {
            if (atomicReference.get() != null) {
                yd5Var.dispose();
                if (atomicReference.get() == a) {
                    return false;
                }
                f();
                return false;
            }
        }
        return true;
    }

    public static i0j valueOf(String str) {
        return (i0j) Enum.valueOf(i0j.class, str);
    }

    public static i0j[] values() {
        return (i0j[]) b.clone();
    }

    @Override // defpackage.yd5
    public final boolean c() {
        return true;
    }

    @Override // defpackage.yd5
    public final void dispose() {
    }
}
