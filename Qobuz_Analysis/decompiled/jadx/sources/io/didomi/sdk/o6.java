package io.didomi.sdk;

import defpackage.gx6;
import defpackage.tf9;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class o6 {
    public static final boolean a(gx6 gx6Var, tf9 tf9Var) {
        gx6Var.getClass();
        tf9Var.getClass();
        if (!gx6Var.isFinishing() && !gx6Var.getSupportFragmentManager().N()) {
            if (gx6Var.getLifecycle().b().compareTo(tf9Var) >= 0) {
                return true;
            }
        }
        return false;
    }

    public static /* synthetic */ boolean a(gx6 gx6Var, tf9 tf9Var, int i, Object obj) {
        if ((i & 1) != 0) {
            tf9Var = tf9.d;
        }
        return a(gx6Var, tf9Var);
    }
}
