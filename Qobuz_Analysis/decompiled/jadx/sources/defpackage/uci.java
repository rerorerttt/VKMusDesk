package defpackage;

import java.util.concurrent.locks.ReentrantLock;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class uci {
    public static final ReentrantLock a = new ReentrantLock(true);
    public static volatile boolean b;
    public static volatile boolean c;
    public static volatile boolean d;
    public static volatile boolean e;

    public static void a(zl7 zl7Var) {
        if (p58.d(zl7Var, ql7.b)) {
            if (moi.d0() && !c) {
                b = true;
                return;
            } else {
                b = false;
                c = false;
                return;
            }
        }
        if (p58.d(zl7Var, wl7.b)) {
            if (!b) {
                c = true;
                return;
            } else {
                b = false;
                c = false;
                return;
            }
        }
        if (p58.d(zl7Var, pl7.b)) {
            if (moi.d0() && !e) {
                d = true;
                return;
            } else {
                d = false;
                e = false;
                return;
            }
        }
        if (p58.d(zl7Var, vl7.b)) {
            if (!d) {
                e = true;
            } else {
                d = false;
                e = false;
            }
        }
    }
}
