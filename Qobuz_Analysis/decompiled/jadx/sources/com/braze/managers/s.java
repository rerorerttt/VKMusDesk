package com.braze.managers;

import android.content.BroadcastReceiver;
import com.braze.support.BrazeLogger;
import defpackage.bx3;
import defpackage.c17;
import defpackage.i5e;
import defpackage.jfg;
import defpackage.k34;
import defpackage.kgj;
import defpackage.pfh;
import defpackage.s17;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class s extends jfg implements s17 {
    public /* synthetic */ Object a;
    public final /* synthetic */ v b;
    public final /* synthetic */ BroadcastReceiver.PendingResult c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s(v vVar, BroadcastReceiver.PendingResult pendingResult, bx3 bx3Var) {
        super(2, bx3Var);
        this.b = vVar;
        this.c = pendingResult;
    }

    public static final String a() {
        return "Failed to log throwable during seal session.";
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        s sVar = new s(this.b, this.c, bx3Var);
        sVar.a = obj;
        return sVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((s) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        i5e.U(obj);
        k34 k34Var = (k34) this.a;
        v vVar = this.b;
        ReentrantLock reentrantLock = vVar.h;
        reentrantLock.lock();
        try {
            try {
                vVar.i();
            } catch (Exception e) {
                try {
                    vVar.c.b(e, Throwable.class);
                } catch (Exception e2) {
                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) k34Var, BrazeLogger.Priority.E, (Throwable) e2, false, (c17) new kgj(4), 4, (Object) null);
                }
            }
            pfh pfhVar = pfh.a;
            reentrantLock.unlock();
            this.c.finish();
            return pfhVar;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }
}
