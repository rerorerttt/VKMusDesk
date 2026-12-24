package defpackage;

import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class w5e extends foe {
    public final int b;

    public w5e(int i) {
        super(429, "");
        this.b = i;
    }

    public static final w5e a(String str) {
        return new w5e(Integer.valueOf(new JSONObject(str).optInt("period", 0)).intValue());
    }

    public final int c() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof w5e) && this.b == ((w5e) obj).b;
    }

    public final int hashCode() {
        return this.b;
    }

    @Override // defpackage.foe, java.lang.Throwable
    public final String toString() {
        return n0.m(new StringBuilder("RateLimitedException(period="), this.b, ')');
    }
}
