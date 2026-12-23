package com.braze.coroutine;

import defpackage.c17;
import defpackage.ma;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class d implements c17 {
    public final /* synthetic */ Throwable a;

    public d(Throwable th) {
        this.a = th;
    }

    @Override // defpackage.c17
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final String invoke() {
        return ma.l("Child job of SerialCoroutineScope got exception: ", this.a);
    }
}
