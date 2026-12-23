package defpackage;

import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class z58 extends IOException {
    public static z58 c() {
        return new z58("Protocol message had invalid UTF-8.");
    }

    public static z58 d() {
        return new z58("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
    }

    public static z58 e() {
        return new z58("Failed to parse the message.");
    }

    public static z58 f() {
        return new z58("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }
}
