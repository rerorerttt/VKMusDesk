package defpackage;

import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class b68 extends IOException {
    public boolean a;

    public static b68 c() {
        return new b68("Protocol message had invalid UTF-8.");
    }

    public static y58 d() {
        return new y58("Protocol message tag had invalid wire type.");
    }

    public static b68 e() {
        return new b68("CodedInputStream encountered a malformed varint.");
    }

    public static b68 f() {
        return new b68("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
    }

    public static b68 g() {
        return new b68("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }
}
