package com.braze.dispatch;

import com.braze.Braze;
import com.braze.support.BrazeLogger;
import defpackage.bx3;
import defpackage.c17;
import defpackage.i5e;
import defpackage.jfg;
import defpackage.k34;
import defpackage.l34;
import defpackage.lii;
import defpackage.lri;
import defpackage.pfh;
import defpackage.rbj;
import defpackage.s17;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class e extends jfg implements s17 {
    public long a;
    public int b;
    public /* synthetic */ Object c;
    public final /* synthetic */ f d;
    public final /* synthetic */ long e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(f fVar, long j, bx3 bx3Var) {
        super(2, bx3Var);
        this.d = fVar;
        this.e = j;
    }

    public static final String a() {
        return "Requesting data flush from automatic sync policy";
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        e eVar = new e(this.d, this.e, bx3Var);
        eVar.c = obj;
        return eVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((e) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x003f, code lost:
    
        if (defpackage.mf1.d(r6, r14) == r3) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x005f, code lost:
    
        if (defpackage.mf1.d(r4, r14) == r3) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0061, code lost:
    
        return r3;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0085  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x005f -> B:19:0x0062). Please report as a decompilation issue!!! */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        k34 k34Var;
        long j;
        int i = this.b;
        l34 l34Var = l34.a;
        if (i == 0) {
            i5e.U(obj);
            k34Var = (k34) this.c;
            j = this.d.g;
            long j2 = this.e;
            this.c = k34Var;
            this.a = j;
            this.b = 1;
        } else if (i == 1) {
            j = this.a;
            k34Var = (k34) this.c;
            i5e.U(obj);
        } else {
            if (i != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = this.a;
            k34Var = (k34) this.c;
            i5e.U(obj);
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, f.m, BrazeLogger.Priority.V, (Throwable) null, false, (c17) new lri(14), 12, (Object) null);
            Braze.INSTANCE.getInstance(this.d.a).requestImmediateDataFlush();
            if (rbj.N(k34Var)) {
                return pfh.a;
            }
            this.c = k34Var;
            this.a = j;
            this.b = 2;
        }
        Braze.INSTANCE.getInstance(this.d.a).requestImmediateDataFlush();
        if (rbj.N(k34Var)) {
        }
    }
}
