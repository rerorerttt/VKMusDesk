package defpackage;

import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Type;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class le extends la8 {
    public final /* synthetic */ pe a;
    public final /* synthetic */ la8 b;
    public final /* synthetic */ pe c;
    public final /* synthetic */ Set d;
    public final /* synthetic */ Type e;

    public le(pe peVar, la8 la8Var, hkb hkbVar, pe peVar2, Set set, Type type) {
        this.a = peVar;
        this.b = la8Var;
        this.c = peVar2;
        this.d = set;
        this.e = type;
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) throws IOException {
        pe peVar = this.c;
        if (peVar == null) {
            return this.b.a(cd8Var);
        }
        if (!peVar.g && cd8Var.j0() == ad8.i) {
            cd8Var.R();
            return null;
        }
        try {
            return peVar.b(cd8Var);
        } catch (InvocationTargetException e) {
            Throwable cause = e.getCause();
            if (cause instanceof IOException) {
                throw ((IOException) cause);
            }
            StringBuilder sb = new StringBuilder();
            sb.append(cause);
            String strR = cd8Var.r();
            sb.append(" at ");
            sb.append(strR);
            throw new bb8(sb.toString(), cause);
        }
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) throws IOException {
        pe peVar = this.a;
        if (peVar == null) {
            this.b.d(qd8Var, obj);
            return;
        }
        if (!peVar.g && obj == null) {
            qd8Var.A();
            return;
        }
        try {
            peVar.d(qd8Var, obj);
        } catch (InvocationTargetException e) {
            Throwable cause = e.getCause();
            if (cause instanceof IOException) {
                throw ((IOException) cause);
            }
            StringBuilder sb = new StringBuilder();
            sb.append(cause);
            String strV = qd8Var.v();
            sb.append(" at ");
            sb.append(strV);
            throw new bb8(sb.toString(), cause);
        }
    }

    public final String toString() {
        return "JsonAdapter" + this.d + "(" + this.e + ")";
    }
}
