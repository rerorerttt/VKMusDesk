package defpackage;

import java.io.Serializable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class mf0 implements Serializable {
    public final String a;
    public final String b;
    public final boolean c;
    public final boolean d;

    public mf0(String str, String str2, boolean z, boolean z2) {
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = z2;
    }

    private final Object readResolve() {
        return new pf0(this.a, this.b, this.c, this.d);
    }
}
