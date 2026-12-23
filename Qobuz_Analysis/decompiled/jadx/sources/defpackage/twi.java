package defpackage;

import java.io.Serializable;
import java.util.Stack;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class twi implements Serializable {
    public volatile x8j a;
    public final x8j b;
    public jli c = new jli();
    public jli d = new jli();
    public final Stack e = new Stack();

    public twi(x8j x8jVar) {
        this.a = x8jVar;
        this.b = x8jVar;
    }

    public final void a(jli jliVar) {
        if (this.d != null) {
            this.e.push(new jli(this.d));
        }
        this.d = jliVar;
    }
}
