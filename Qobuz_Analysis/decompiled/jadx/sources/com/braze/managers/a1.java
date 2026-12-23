package com.braze.managers;

import com.braze.support.BrazeLogger;
import defpackage.p27;
import defpackage.pfh;
import defpackage.v17;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class a1 extends p27 implements v17 {
    public a1(c1 c1Var) {
        super(4, 0, c1.class, c1Var, "log", "log$android_sdk_base_release(Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/String;Ljava/lang/Throwable;)V");
    }

    @Override // defpackage.v17
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        String str = (String) obj;
        BrazeLogger.Priority priority = (BrazeLogger.Priority) obj2;
        String str2 = (String) obj3;
        str.getClass();
        priority.getClass();
        str2.getClass();
        ((c1) this.receiver).a(str, priority, str2, (Throwable) obj4);
        return pfh.a;
    }
}
