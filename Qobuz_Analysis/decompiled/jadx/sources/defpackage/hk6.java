package defpackage;

import java.io.File;
import java.util.ArrayDeque;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hk6 extends f3 {
    public final ArrayDeque c;
    public final /* synthetic */ jk6 d;

    public hk6(jk6 jk6Var) {
        this.d = jk6Var;
        ArrayDeque arrayDeque = new ArrayDeque();
        this.c = arrayDeque;
        File file = (File) jk6Var.b;
        if (file.isDirectory()) {
            arrayDeque.push(b(file));
        } else if (file.isFile()) {
            arrayDeque.push(new fk6(file));
        } else {
            this.a = 2;
        }
    }

    @Override // defpackage.f3
    public final void a() {
        File file;
        File fileA;
        while (true) {
            ArrayDeque arrayDeque = this.c;
            ik6 ik6Var = (ik6) arrayDeque.peek();
            if (ik6Var == null) {
                file = null;
                break;
            }
            fileA = ik6Var.a();
            if (fileA == null) {
                arrayDeque.pop();
            } else if (fileA.equals(ik6Var.a) || !fileA.isDirectory() || arrayDeque.size() >= Integer.MAX_VALUE) {
                break;
            } else {
                arrayDeque.push(b(fileA));
            }
        }
        file = fileA;
        if (file == null) {
            this.a = 2;
        } else {
            this.b = file;
            this.a = 1;
        }
    }

    public final dk6 b(File file) {
        int iOrdinal = ((mk6) this.d.c).ordinal();
        if (iOrdinal == 0) {
            return new gk6(this, file);
        }
        if (iOrdinal == 1) {
            return new ek6(this, file);
        }
        mi2.f();
        return null;
    }
}
