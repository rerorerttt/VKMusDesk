package com.braze.storage;

import android.content.Context;
import com.braze.enums.DataStoreKey;
import defpackage.p58;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class a2 {
    public final z1 a;

    public a2(Context context) {
        context.getClass();
        this.a = new z1(context);
    }

    public final boolean a() {
        return p58.d(this.a.readBoolean(DataStoreKey.SDK_ENABLEMENT, Boolean.FALSE), Boolean.TRUE);
    }
}
