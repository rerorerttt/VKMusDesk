package defpackage;

import j$.util.DesugarCollections;
import j$.util.Objects;
import java.util.EnumMap;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class fd4 extends id4 {
    public final String n;

    public fd4(String str, jd4 jd4Var, boolean z, int i, String str2) {
        super(str, kd4.TYPE_PTR, jd4Var, z, i);
        this.n = str2;
    }

    @Override // defpackage.sc4
    public final boolean h(sc4 sc4Var) {
        return super.h(sc4Var) && (sc4Var instanceof fd4) && u((fd4) sc4Var);
    }

    @Override // defpackage.id4, defpackage.sc4
    public final void n(StringBuilder sb) {
        super.n(sb);
        sb.append(" alias: '");
        sb.append(this.n);
        sb.append('\'');
    }

    @Override // defpackage.id4
    public final hef p(b98 b98Var) {
        lef lefVarQ = q(false);
        lefVarQ.q.b = b98Var;
        String strI = lefVarQ.i();
        return new hef(b98Var, strI, b98.F0(strI, this.n), lefVarQ);
    }

    @Override // defpackage.id4
    public final lef q(boolean z) {
        boolean zJ = j();
        String str = this.n;
        if (zJ) {
            return new lef(qef.a(str), 0, 0, 0, z, (byte[]) null);
        }
        EnumMap enumMap = this.g;
        ief iefVar = ief.a;
        if (((String) enumMap.get(iefVar)).endsWith("in-addr.arpa") || ((String) enumMap.get(iefVar)).endsWith("ip6.arpa")) {
            return new lef(DesugarCollections.unmodifiableMap(enumMap), 0, 0, 0, z, (byte[]) null);
        }
        if (f()) {
            return new lef(DesugarCollections.unmodifiableMap(enumMap), 0, 0, 0, z, (byte[]) null);
        }
        EnumMap enumMapA = qef.a(str);
        Map mapUnmodifiableMap = DesugarCollections.unmodifiableMap(enumMap);
        ief iefVar2 = ief.e;
        enumMapA.put((EnumMap) iefVar2, (ief) mapUnmodifiableMap.get(iefVar2));
        return new lef(enumMapA, 0, 0, 0, z, this.n);
    }

    @Override // defpackage.id4
    public final boolean r(b98 b98Var) {
        return false;
    }

    @Override // defpackage.id4
    public final boolean s(b98 b98Var) {
        return false;
    }

    @Override // defpackage.id4
    public final boolean t() {
        return false;
    }

    @Override // defpackage.id4
    public final boolean u(id4 id4Var) {
        if (!(id4Var instanceof fd4)) {
            return false;
        }
        String str = ((fd4) id4Var).n;
        String str2 = this.n;
        if (str2 != null || str == null) {
            return Objects.equals(str2, str);
        }
        return false;
    }

    @Override // defpackage.id4
    public final void v(zc4 zc4Var) {
        zc4Var.m(this.n);
    }
}
