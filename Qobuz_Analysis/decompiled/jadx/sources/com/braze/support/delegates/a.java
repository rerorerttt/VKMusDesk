package com.braze.support.delegates;

import com.braze.support.BrazeLogger;
import defpackage.c17;
import defpackage.hj;
import defpackage.ji8;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class a {
    public Object a;

    public static final String a(Object obj, ji8 ji8Var) {
        return "Cannot assign " + obj + " to only-set-once property " + ji8Var.getName();
    }

    public final void setValue(Object obj, ji8 ji8Var, Object obj2) {
        obj.getClass();
        ji8Var.getClass();
        Object obj3 = this.a;
        if (obj3 == null) {
            this.a = obj2;
        } else {
            if (obj3.equals(obj2)) {
                return;
            }
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new hj(28, obj2, ji8Var), 7, (Object) null);
        }
    }
}
