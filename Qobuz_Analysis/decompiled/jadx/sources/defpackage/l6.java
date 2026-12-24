package defpackage;

import java.io.Serializable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class l6 implements Serializable {
    public final String a;
    public final String b;

    public l6(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    private final Object readResolve() {
        return new m6(this.a, this.b);
    }
}
