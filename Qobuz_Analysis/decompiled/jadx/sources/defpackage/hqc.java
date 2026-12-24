package defpackage;

import android.os.Bundle;
import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class hqc extends Exception {
    public static final String d;
    public static final String e;
    public static final String f;
    public static final String g;
    public static final String h;
    public static final String i;
    public final int a;
    public final long b;
    public final Bundle c;

    static {
        int i2 = hnh.a;
        d = Integer.toString(0, 36);
        e = Integer.toString(1, 36);
        f = Integer.toString(2, 36);
        g = Integer.toString(3, 36);
        h = Integer.toString(4, 36);
        i = Integer.toString(5, 36);
    }

    public hqc(String str, Throwable th, int i2, Bundle bundle, long j) {
        super(str, th);
        this.a = i2;
        this.c = bundle;
        this.b = j;
    }

    public boolean a(hqc hqcVar) {
        if (this == hqcVar) {
            return true;
        }
        if (hqcVar != null && getClass() == hqcVar.getClass()) {
            Throwable cause = getCause();
            Throwable cause2 = hqcVar.getCause();
            if (cause == null || cause2 == null) {
                if (cause == null && cause2 == null) {
                }
            } else if (!Objects.equals(cause.getMessage(), cause2.getMessage()) || !cause.getClass().equals(cause2.getClass())) {
                return false;
            }
            if (this.a == hqcVar.a && Objects.equals(getMessage(), hqcVar.getMessage()) && this.b == hqcVar.b) {
                return true;
            }
        }
        return false;
    }
}
