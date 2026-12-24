package defpackage;

import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class a68 extends IOException {
    public i4 a;

    public a68(String str) {
        super(str);
        this.a = null;
    }

    public static a68 c() {
        return new a68("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either than the input has been truncated or that an embedded message misreported its own length.");
    }
}
