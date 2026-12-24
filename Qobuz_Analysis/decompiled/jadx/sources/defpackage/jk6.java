package defpackage;

import java.io.File;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class jk6 implements ucf {
    public final /* synthetic */ int a = 0;
    public final Object b;
    public final Object c;
    public final t17 d;

    public jk6(ucf ucfVar, e17 e17Var, e17 e17Var2) {
        e17Var.getClass();
        this.b = ucfVar;
        this.c = e17Var;
        this.d = e17Var2;
    }

    @Override // defpackage.ucf
    public final Iterator iterator() {
        switch (this.a) {
            case 0:
                return new hk6(this);
            default:
                return new wk6(this);
        }
    }

    public jk6(File file, mk6 mk6Var, saf safVar) {
        this.b = file;
        this.c = mk6Var;
        this.d = safVar;
    }
}
