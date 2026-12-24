package com.braze.communication.dust;

import com.braze.support.BrazeLogger;
import defpackage.afd;
import defpackage.bfd;
import defpackage.bx3;
import defpackage.c17;
import defpackage.dli;
import defpackage.i5e;
import defpackage.jfg;
import defpackage.k34;
import defpackage.kd2;
import defpackage.l34;
import defpackage.lii;
import defpackage.pfh;
import defpackage.rbj;
import defpackage.s17;
import java.io.BufferedReader;
import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class d extends jfg implements s17 {
    public int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ BufferedReader c;
    public final /* synthetic */ bfd d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(BufferedReader bufferedReader, bfd bfdVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.c = bufferedReader;
        this.d = bfdVar;
    }

    public static final String a(Exception exc) {
        return "Stream producer job cancelled " + exc;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        d dVar = new d(this.c, this.d, bx3Var);
        dVar.b = obj;
        return dVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((d) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws IOException {
        Exception exc;
        k34 k34Var;
        int i = this.a;
        pfh pfhVar = pfh.a;
        if (i == 0) {
            i5e.U(obj);
            k34 k34Var2 = (k34) this.b;
            try {
                String line = this.c.readLine();
                if (line != null) {
                    bfd bfdVar = this.d;
                    this.b = k34Var2;
                    this.a = 1;
                    Object objA = ((afd) bfdVar).f.a(this, line);
                    l34 l34Var = l34.a;
                    if (objA == l34Var) {
                        return l34Var;
                    }
                }
            } catch (Exception e) {
                exc = e;
                k34Var = k34Var2;
            }
            return pfhVar;
        }
        if (i != 1) {
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        k34Var = (k34) this.b;
        try {
            i5e.U(obj);
            return pfhVar;
        } catch (Exception e2) {
            exc = e2;
        }
        if (rbj.N(k34Var)) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, i.b, BrazeLogger.Priority.E, (Throwable) exc, false, (c17) new dli(15), 8, (Object) null);
        } else {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, i.b, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new kd2(2, exc), 14, (Object) null);
        }
        return pfhVar;
    }

    public static final String a() {
        return "Caught unexpected exception in stream producer";
    }
}
