package defpackage;

import java.io.Serializable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class o0g implements Serializable {
    public String a;
    public Object b;

    public o0g(Object obj, String str) {
        this.a = str;
        this.b = obj;
    }

    public final String toString() {
        return "key: " + this.a + ", value: " + this.b;
    }
}
