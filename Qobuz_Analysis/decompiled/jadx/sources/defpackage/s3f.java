package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class s3f {
    public final p3f a;
    public final b3f b;

    public s3f(p3f p3fVar, b3f b3fVar) {
        p3fVar.getClass();
        b3fVar.getClass();
        this.a = p3fVar;
        this.b = b3fVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(ex3 ex3Var) {
        q3f q3fVar;
        if (ex3Var instanceof q3f) {
            q3fVar = (q3f) ex3Var;
            int i = q3fVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                q3fVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                q3fVar = new q3f(this, ex3Var);
            }
        }
        Object objC = q3fVar.k;
        int i2 = q3fVar.m;
        if (i2 == 0) {
            i5e.U(objC);
            q3fVar.m = 1;
            objC = this.b.c(q3fVar);
            l34 l34Var = l34.a;
            if (objC == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objC);
        }
        List list = (List) pbi.m0((lp9) objC);
        return list == null ? gs5.a : list;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(String str, ex3 ex3Var) {
        r3f r3fVar;
        if (ex3Var instanceof r3f) {
            r3fVar = (r3f) ex3Var;
            int i = r3fVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                r3fVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                r3fVar = new r3f(this, ex3Var);
            }
        }
        Object objD = r3fVar.k;
        int i2 = r3fVar.m;
        if (i2 == 0) {
            i5e.U(objD);
            r3fVar.m = 1;
            objD = this.b.d(str, r3fVar);
            l34 l34Var = l34.a;
            if (objD == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objD);
        }
        List list = (List) pbi.m0((lp9) objD);
        return list == null ? gs5.a : list;
    }

    public final Object c(String str, ts2 ts2Var, int i, int i2, jfg jfgVar) {
        yu4 yu4Var = md5.a;
        return iw9.A(jt4.b, new g95(null, ts2Var, this, str, i, i2, 6), jfgVar);
    }
}
