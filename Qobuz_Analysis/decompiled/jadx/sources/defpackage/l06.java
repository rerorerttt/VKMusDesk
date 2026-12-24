package defpackage;

import java.util.Arrays;
import java.util.Collection;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public class l06 implements gab {
    public final String b;

    public l06(String[] strArr, int i) {
        String str;
        if (i == 0) {
            throw null;
        }
        switch (i) {
            case 1:
                str = "No member resolution should be done on captured type, it used only during constraint system resolution";
                break;
            case 2:
                str = "Scope for integer literal type (%s)";
                break;
            case 3:
                str = "Error scope for erased receiver type";
                break;
            case 4:
                str = "Scope for abbreviation %s";
                break;
            case 5:
                str = "Scope for stub type %s";
                break;
            case 6:
                str = "A scope for common supertype which is not a normal classifier";
                break;
            case 7:
                str = "Scope for error type %s";
                break;
            case 8:
                str = "Scope for unsupported type %s";
                break;
            case 9:
                str = "Error scope for class %s with arguments: %s";
                break;
            case 10:
                str = "Error resolution candidate for call %s";
                break;
            default:
                throw null;
        }
        Object[] objArrCopyOf = Arrays.copyOf(strArr, strArr.length);
        this.b = String.format(str, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length));
    }

    @Override // defpackage.gab
    public Set a() {
        return ns5.a;
    }

    @Override // defpackage.gab
    public Collection b(i05 i05Var, e17 e17Var) {
        i05Var.getClass();
        return gs5.a;
    }

    @Override // defpackage.gab
    public Set c() {
        return ns5.a;
    }

    @Override // defpackage.gab
    public ky2 e(zqb zqbVar, int i) {
        zqbVar.getClass();
        if (i != 0) {
            return new zz5(zqb.g(String.format("<Error class: %s>", Arrays.copyOf(new Object[]{zqbVar}, 1))));
        }
        throw null;
    }

    @Override // defpackage.gab
    public Set f() {
        return ns5.a;
    }

    @Override // defpackage.gab
    /* renamed from: h, reason: merged with bridge method [inline-methods] */
    public Set g(zqb zqbVar, int i) {
        zqbVar.getClass();
        if (i == 0) {
            throw null;
        }
        zz5 zz5Var = q06.c;
        zz5Var.getClass();
        e06 e06Var = new e06(zz5Var, null, ux9.e, zqb.g("<Error function>"), 1, cxf.m0);
        n06 n06VarC = q06.c(p06.RETURN_TYPE_FOR_FUNCTION, new String[0]);
        v05 v05Var = w05.e;
        gs5 gs5Var = gs5.a;
        e06Var.n0(null, null, gs5Var, gs5Var, gs5Var, n06VarC, 3, v05Var);
        return xzd.o(e06Var);
    }

    @Override // defpackage.gab
    /* renamed from: i, reason: merged with bridge method [inline-methods] */
    public Set d(zqb zqbVar, int i) {
        zqbVar.getClass();
        if (i != 0) {
            return q06.f;
        }
        throw null;
    }

    public String toString() {
        return nyi.u(new StringBuilder("ErrorScope{"), this.b, '}');
    }
}
