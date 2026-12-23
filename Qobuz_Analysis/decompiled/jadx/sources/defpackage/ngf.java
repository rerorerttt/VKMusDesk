package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ngf {
    public static final double f = Math.random();
    public static final /* synthetic */ int g = 0;
    public final gl6 a;
    public final ql6 b;
    public final cif c;
    public final z06 d;
    public final w24 e;

    public ngf(gl6 gl6Var, ql6 ql6Var, cif cifVar, z06 z06Var, w24 w24Var) {
        gl6Var.getClass();
        ql6Var.getClass();
        cifVar.getClass();
        z06Var.getClass();
        w24Var.getClass();
        this.a = gl6Var;
        this.b = ql6Var;
        this.c = cifVar;
        this.d = z06Var;
        this.e = w24Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0079, code lost:
    
        if (r0.b(r1) == r4) goto L31;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object a(ngf ngfVar, ex3 ex3Var) {
        mgf mgfVar;
        cif cifVar = ngfVar.c;
        if (ex3Var instanceof mgf) {
            mgfVar = (mgf) ex3Var;
            int i = mgfVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                mgfVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                mgfVar = new mgf(ngfVar, ex3Var);
            }
        }
        Object objB = mgfVar.k;
        int i2 = mgfVar.m;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objB);
            en6 en6Var = en6.a;
            mgfVar.m = 1;
            objB = en6Var.b(mgfVar);
            if (objB != l34Var) {
            }
            return l34Var;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objB);
            Boolean boolA = cifVar.a.a();
            return !((boolA == null && (boolA = cifVar.b.a()) == null) ? true : boolA.booleanValue()) ? Boolean.FALSE : f <= cifVar.a() ? Boolean.TRUE : Boolean.FALSE;
        }
        i5e.U(objB);
        Collection collectionValues = ((Map) objB).values();
        if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
            Iterator it = collectionValues.iterator();
            while (it.hasNext()) {
                if (((a54) it.next()).a.o()) {
                    mgfVar.m = 2;
                }
            }
        }
        return Boolean.FALSE;
    }
}
