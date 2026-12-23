package defpackage;

import java.util.Arrays;
import java.util.Collection;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class o06 implements bbh {
    public final p06 a;
    public final String[] b;
    public final String c;

    public o06(p06 p06Var, String... strArr) {
        p06Var.getClass();
        this.a = p06Var;
        this.b = strArr;
        String str = p06Var.a;
        Object[] objArrCopyOf = Arrays.copyOf(strArr, strArr.length);
        this.c = String.format("[Error type: %s]", Arrays.copyOf(new Object[]{String.format(str, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length))}, 1));
    }

    @Override // defpackage.bbh
    public final ky2 a() {
        q06.a.getClass();
        return q06.c;
    }

    @Override // defpackage.bbh
    public final Collection b() {
        return gs5.a;
    }

    @Override // defpackage.bbh
    public final uk8 c() {
        qr4 qr4Var = qr4.f;
        return qr4.f;
    }

    @Override // defpackage.bbh
    public final boolean d() {
        return false;
    }

    @Override // defpackage.bbh
    public final List getParameters() {
        return gs5.a;
    }

    public final String toString() {
        return this.c;
    }
}
