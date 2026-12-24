package com.google.gson.internal.sql;

import defpackage.ezf;
import defpackage.sah;
import java.sql.Date;
import java.sql.Timestamp;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class a {
    public static final boolean a;
    public static final ezf b;
    public static final ezf c;
    public static final sah d;
    public static final sah e;
    public static final sah f;

    static {
        boolean z;
        try {
            Class.forName("java.sql.Date");
            z = true;
        } catch (ClassNotFoundException unused) {
            z = false;
        }
        a = z;
        if (z) {
            b = new ezf(0, Date.class);
            c = new ezf(1, Timestamp.class);
            d = SqlDateTypeAdapter.b;
            e = SqlTimeTypeAdapter.b;
            f = SqlTimestampTypeAdapter.b;
            return;
        }
        b = null;
        c = null;
        d = null;
        e = null;
        f = null;
    }
}
