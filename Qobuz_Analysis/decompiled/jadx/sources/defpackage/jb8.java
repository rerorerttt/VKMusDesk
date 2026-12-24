package defpackage;

import com.google.gson.internal.bind.b;
import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class jb8 {
    public final pa8 b() {
        if (this instanceof pa8) {
            return (pa8) this;
        }
        hl6.l(this, "Not a JSON Array: ");
        return null;
    }

    public final pc8 d() {
        if (this instanceof pc8) {
            return (pc8) this;
        }
        hl6.l(this, "Not a JSON Object: ");
        return null;
    }

    public final vc8 f() {
        if (this instanceof vc8) {
            return (vc8) this;
        }
        hl6.l(this, "Not a JSON Primitive: ");
        return null;
    }

    public final String toString() {
        try {
            StringBuilder sb = new StringBuilder();
            xd8 xd8Var = new xd8(new b8g(sb));
            xd8Var.h = 1;
            b.z.c(xd8Var, this);
            return sb.toString();
        } catch (IOException e) {
            lg0.f(e);
            return null;
        }
    }
}
