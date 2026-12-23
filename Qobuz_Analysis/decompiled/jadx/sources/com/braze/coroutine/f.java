package com.braze.coroutine;

import defpackage.a34;
import defpackage.k34;
import defpackage.w24;
import defpackage.w26;
import defpackage.ymf;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class f implements k34 {
    public static final f a = new f();
    public static com.braze.events.d b;
    public static final w24 c;

    static {
        e eVar = new e(a34.a);
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
        executorServiceNewSingleThreadExecutor.getClass();
        c = new w26(executorServiceNewSingleThreadExecutor).plus(eVar).plus(ymf.a());
    }

    @Override // defpackage.k34
    public final w24 getCoroutineContext() {
        return c;
    }
}
