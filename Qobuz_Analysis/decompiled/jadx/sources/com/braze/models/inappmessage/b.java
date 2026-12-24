package com.braze.models.inappmessage;

import com.braze.managers.h0;
import com.braze.managers.q;
import com.braze.support.BrazeLogger;
import defpackage.bx3;
import defpackage.c17;
import defpackage.co1;
import defpackage.g5i;
import defpackage.i5e;
import defpackage.jfg;
import defpackage.k34;
import defpackage.o8g;
import defpackage.pfh;
import defpackage.rhf;
import defpackage.s17;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class b extends jfg implements s17 {
    public /* synthetic */ Object a;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;
    public final /* synthetic */ h0 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(String str, String str2, h0 h0Var, bx3 bx3Var) {
        super(2, bx3Var);
        this.b = str;
        this.c = str2;
        this.d = h0Var;
    }

    public static final String a(String str) {
        return co1.d("Logging click on in-app message with button id: ", str);
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        b bVar = new b(this.b, this.c, this.d, bx3Var);
        bVar.a = obj;
        return bVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((b) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        i5e.U(obj);
        k34 k34Var = (k34) this.a;
        String str = this.b;
        if (str == null || o8g.G0(str)) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) k34Var, BrazeLogger.Priority.V, (Throwable) null, false, (c17) new g5i(22), 6, (Object) null);
            com.braze.models.k kVarK = com.braze.models.outgoing.event.b.g.k(this.c);
            if (kVarK != null) {
                ((q) this.d).a(kVarK);
            }
        } else {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) k34Var, BrazeLogger.Priority.V, (Throwable) null, false, (c17) new rhf(this.b, 29), 6, (Object) null);
            com.braze.models.k kVarI = com.braze.models.outgoing.event.b.g.i(this.c, this.b);
            if (kVarI != null) {
                ((q) this.d).a(kVarI);
            }
        }
        return pfh.a;
    }

    public static final String a() {
        return "Logging click on in-app message";
    }
}
