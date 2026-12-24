package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.data.DataException;
import java.io.File;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class kt0 {
    public static final vb8 d = k73.k(new p7(21));
    public final nk7 a;
    public final gk2 b;
    public final yj7 c;

    public kt0(v5c v5cVar, nk7 nk7Var, File file) {
        v5cVar.getClass();
        this.a = nk7Var;
        gk2 gk2Var = new gk2(file, 33554432L);
        this.b = gk2Var;
        u5c u5cVarA = v5cVar.a();
        u5cVarA.l = gk2Var;
        this.c = new yj7(new v5c(u5cVarA));
    }

    public static Object c(ap0 ap0Var, String str) throws DataException {
        Object ypeVar;
        try {
            ypeVar = d.a(ap0Var.b, str);
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA == null) {
            return ypeVar;
        }
        throw new DataException(new dj4(thA));
    }

    public final ap0 a(int i, int i2, String str, String str2) {
        str.getClass();
        str2.getClass();
        mk7 mk7VarG = th6.k(this.a, str, "section", str2).g();
        mk7VarG.a("from", String.valueOf(i));
        mk7VarG.a("size", String.valueOf(i2));
        return new ap0(mk7VarG.b(), new gu0(qn0.Companion.serializer()));
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(ap0 ap0Var, ex3 ex3Var) {
        it0 it0Var;
        Object ypeVar;
        if (ex3Var instanceof it0) {
            it0Var = (it0) ex3Var;
            int i = it0Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                it0Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                it0Var = new it0(this, ex3Var);
            }
        }
        Object objA = it0Var.l;
        int i2 = it0Var.n;
        if (i2 == 0) {
            i5e.U(objA);
            nk7 nk7Var = ap0Var.a;
            it0Var.k = ap0Var;
            it0Var.n = 1;
            objA = this.c.a(nk7Var, it0Var);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ap0Var = it0Var.k;
            i5e.U(objA);
        }
        n6g n6gVar = (n6g) objA;
        if (n6gVar == null) {
            return null;
        }
        try {
            ypeVar = c(ap0Var, (String) n6gVar.a);
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        if (ypeVar instanceof ype) {
            ypeVar = null;
        }
        if (ypeVar != null) {
            return new n6g(ypeVar, n6gVar.b);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(ap0 ap0Var, ex3 ex3Var) {
        jt0 jt0Var;
        if (ex3Var instanceof jt0) {
            jt0Var = (jt0) ex3Var;
            int i = jt0Var.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                jt0Var.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                jt0Var = new jt0(this, ex3Var);
            }
        }
        Object objC = jt0Var.m;
        int i2 = jt0Var.o;
        if (i2 == 0) {
            i5e.U(objC);
            nk7 nk7Var = ap0Var.a;
            jt0Var.k = this;
            jt0Var.l = ap0Var;
            jt0Var.o = 1;
            objC = this.c.c(nk7Var, jt0Var);
            l34 l34Var = l34.a;
            if (objC == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ap0Var = jt0Var.l;
            this = jt0Var.k;
            i5e.U(objC);
        }
        this.getClass();
        return c(ap0Var, (String) objC);
    }
}
