package defpackage;

import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class c7g extends IOException {
    public final b06 a;

    public c7g(b06 b06Var) {
        super("stream was reset: " + b06Var);
        this.a = b06Var;
    }
}
