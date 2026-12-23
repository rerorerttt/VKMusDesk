package com.braze.coroutine;

import defpackage.a34;
import defpackage.b34;
import defpackage.e17;
import defpackage.f98;
import defpackage.iw9;
import defpackage.jt4;
import defpackage.k34;
import defpackage.md5;
import defpackage.w24;
import defpackage.ymf;
import defpackage.yu4;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0004\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0007\bÇ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J=\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0007\u001a\u00020\u00062\u001c\u0010\f\u001a\u0018\b\u0001\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\t\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\b¢\u0006\u0004\b\u000e\u0010\u000fR\"\u0010\u0011\u001a\u00020\u00108\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u0013\u0010\u0014\"\u0004\b\u0015\u0010\u0016R\u0014\u0010\u0018\u001a\u00020\u00178\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0018\u0010\u0019R\u001a\u0010\u001a\u001a\u00020\u00068\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u001a\u0010\u001b\u001a\u0004\b\u001c\u0010\u001d¨\u0006\u001e"}, d2 = {"Lcom/braze/coroutine/BrazeCoroutineScope;", "Lk34;", "<init>", "()V", "", "startDelayInMs", "Lw24;", "specificContext", "Lkotlin/Function1;", "Lbx3;", "Lpfh;", "", "block", "Lf98;", "launchDelayed", "(Ljava/lang/Number;Lw24;Le17;)Lf98;", "", "shouldReRaiseExceptions", "Z", "getShouldReRaiseExceptions$android_sdk_base_release", "()Z", "setShouldReRaiseExceptions$android_sdk_base_release", "(Z)V", "Lb34;", "exceptionHandler", "Lb34;", "coroutineContext", "Lw24;", "getCoroutineContext", "()Lw24;", "android-sdk-base_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
/* loaded from: classes.dex */
public final class BrazeCoroutineScope implements k34 {
    public static final BrazeCoroutineScope INSTANCE = new BrazeCoroutineScope();
    private static final w24 coroutineContext;
    private static final b34 exceptionHandler;
    private static boolean shouldReRaiseExceptions;

    static {
        c cVar = new c(a34.a);
        exceptionHandler = cVar;
        yu4 yu4Var = md5.a;
        coroutineContext = jt4.b.plus(cVar).plus(ymf.a());
    }

    private BrazeCoroutineScope() {
    }

    public static /* synthetic */ f98 launchDelayed$default(BrazeCoroutineScope brazeCoroutineScope, Number number, w24 w24Var, e17 e17Var, int i, Object obj) {
        if ((i & 2) != 0) {
            w24Var = brazeCoroutineScope.getCoroutineContext();
        }
        return brazeCoroutineScope.launchDelayed(number, w24Var, e17Var);
    }

    @Override // defpackage.k34
    public w24 getCoroutineContext() {
        return coroutineContext;
    }

    public final boolean getShouldReRaiseExceptions$android_sdk_base_release() {
        return shouldReRaiseExceptions;
    }

    public final f98 launchDelayed(Number startDelayInMs, w24 specificContext, e17 block) {
        startDelayInMs.getClass();
        specificContext.getClass();
        block.getClass();
        return iw9.t(this, specificContext, null, new b(startDelayInMs, block, null), 2);
    }
}
