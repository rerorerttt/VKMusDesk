package defpackage;

import com.qobuz.android.data.remote.dto.error.FallbackErrorDto;
import java.io.IOException;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class q27 extends la8 {
    public final hkb a;
    public final List b;
    public final ici c;
    public final ici d;
    public final ici e;
    public final ici f;

    public q27(hkb hkbVar, List list) {
        list.getClass();
        this.a = hkbVar;
        this.b = list;
        this.c = ici.m("code");
        this.d = ici.m("message");
        this.e = ici.m("error_description");
        this.f = ici.m("error_code");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) throws IOException {
        Class<FallbackErrorDto> cls;
        cd8Var.getClass();
        cd8 cd8VarL0 = cd8Var.l0();
        cd8VarL0.f = false;
        try {
            s27 s27VarE = e(cd8VarL0);
            cd8VarL0.close();
            if (s27VarE == null || (cls = s27VarE.a) == null) {
                cls = FallbackErrorDto.class;
            }
            return this.a.b(cls, fnh.a, null).a(cd8Var);
        } finally {
        }
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        qd8Var.getClass();
    }

    public final s27 e(cd8 cd8Var) {
        String str;
        cd8Var.l();
        Object obj = null;
        Integer numValueOf = null;
        String strX = null;
        String strX2 = null;
        while (cd8Var.v()) {
            if (cd8Var.p0(this.c) != -1) {
                numValueOf = Integer.valueOf(cd8Var.F());
            } else if (cd8Var.p0(this.d) != -1) {
                strX = cd8Var.X();
            } else if (cd8Var.p0(this.e) != -1) {
                strX = cd8Var.X();
            } else if (cd8Var.p0(this.f) == -1) {
                cd8Var.r0();
                cd8Var.s0();
            } else if (cd8Var.j0() == ad8.f) {
                strX2 = cd8Var.X();
            } else {
                cd8Var.s0();
                strX2 = null;
            }
        }
        for (Object obj2 : this.b) {
            s27 s27Var = (s27) obj2;
            if (p58.d(s27Var.b, numValueOf)) {
                String str2 = s27Var.c;
                boolean zBooleanValue = true;
                if (str2 != null) {
                    Boolean boolValueOf = strX != null ? Boolean.valueOf(o8g.r0(strX, str2, true)) : null;
                    if (boolValueOf != null) {
                        zBooleanValue = boolValueOf.booleanValue();
                    }
                }
                if (zBooleanValue && ((str = s27Var.d) == null || str.equals(strX2))) {
                    obj = obj2;
                    break;
                }
            }
        }
        return (s27) obj;
    }

    public final String toString() {
        return "FunctionalErrorJsonAdapterFactory";
    }
}
