package com.braze.managers;

import android.content.Context;
import com.amazon.device.messaging.ADM;
import com.braze.support.BrazeLogger;
import defpackage.c17;
import defpackage.co1;
import defpackage.g5i;
import defpackage.hcg;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class b {
    public static final a c = new a();
    public final Context a;
    public final l0 b;

    public b(Context context, l0 l0Var) {
        context.getClass();
        l0Var.getClass();
        this.a = context;
        this.b = l0Var;
    }

    public static final String b() {
        return "Registering with ADM server...";
    }

    public final void a() {
        if (((u0) this.b).b() != null) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.I, (Throwable) null, false, (c17) new hcg(11, this), 6, (Object) null);
            u0 u0Var = (u0) this.b;
            u0Var.a(u0Var.b());
        } else {
            ADM adm = new ADM(this.a);
            if (adm.isSupported()) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.I, (Throwable) null, false, (c17) new g5i(21), 6, (Object) null);
                adm.startRegister();
            }
        }
    }

    public static final String a(b bVar) {
        return co1.d("The device is already registered with the ADM server and is eligible to receive ADM messages.ADM registration id: ", ((u0) bVar.b).b());
    }
}
