package com.braze.storage;

import android.content.Context;
import com.braze.enums.DataStoreKey;
import com.braze.support.BrazeLogger;
import defpackage.c17;
import defpackage.co1;
import defpackage.dr;
import defpackage.jfj;
import defpackage.p58;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class x1 {
    public final Context a;
    public final String b;
    public final String c;
    public final y1 d;

    public x1(Context context, String str, String str2) {
        context.getClass();
        this.a = context;
        this.b = str;
        this.c = str2;
        this.d = new y1(context, str, str2);
    }

    public final String a() {
        return String.valueOf(this.d.readData(DataStoreKey.SDK_AUTH, ""));
    }

    public final void b(String str) {
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.V, (Throwable) null, false, (c17) new jfj(str, 16), 6, (Object) null);
        y1 y1Var = this.d;
        DataStoreKey dataStoreKey = DataStoreKey.SDK_AUTH;
        if (str == null) {
            str = "";
        }
        y1Var.writeData(dataStoreKey, str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x1)) {
            return false;
        }
        x1 x1Var = (x1) obj;
        return p58.d(this.a, x1Var.a) && p58.d(this.b, x1Var.b) && p58.d(this.c, x1Var.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        Context context = this.a;
        String str = this.b;
        String str2 = this.c;
        StringBuilder sb = new StringBuilder("SdkAuthenticationCache(context=");
        sb.append(context);
        sb.append(", userId=");
        sb.append(str);
        sb.append(", apiKey=");
        return dr.l(sb, str2, ")");
    }

    public static final String a(String str) {
        return co1.d("Setting signature to: ", str);
    }
}
