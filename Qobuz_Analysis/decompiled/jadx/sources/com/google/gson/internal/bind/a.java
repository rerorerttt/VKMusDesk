package com.google.gson.internal.bind;

import defpackage.sah;
import defpackage.xr4;
import java.util.Date;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class a {
    public static final xr4 b = new xr4(Date.class);
    public final Class a;

    public a(Class cls) {
        this.a = cls;
    }

    public final sah a(int i, int i2) {
        DefaultDateTypeAdapter defaultDateTypeAdapter = new DefaultDateTypeAdapter(this, i, i2);
        sah sahVar = b.a;
        return new TypeAdapters$29(this.a, defaultDateTypeAdapter);
    }

    public abstract Date b(Date date);
}
