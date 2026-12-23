package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.firebase.perf.network.FirebasePerfOkHttpClient;
import com.qobuz.android.domain.data.DataException;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class yj7 {
    public static final kk2 c;
    public final v5c a;
    public final y24 b;

    static {
        TimeUnit.SECONDS.getClass();
        c = new kk2(false, false, ubh.t(0 / 1), -1, false, false, false, -1, -1, false, false, false, null);
    }

    public yj7(v5c v5cVar) {
        yu4 yu4Var = md5.a;
        jt4 jt4Var = jt4.b;
        jt4Var.getClass();
        this.a = v5cVar;
        this.b = jt4Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x008b A[Catch: all -> 0x0030, TRY_ENTER, TryCatch #0 {all -> 0x0030, blocks: (B:13:0x002c, B:33:0x0080, B:40:0x008b, B:48:0x00b3, B:43:0x009b, B:44:0x009f, B:46:0x00a5, B:24:0x0060, B:26:0x0066, B:29:0x006b), top: B:58:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r7v0, types: [yj7] */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.lang.Object, nk7] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v8, types: [java.io.Closeable] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(nk7 nk7Var, ex3 ex3Var) {
        vj7 vj7Var;
        ope opeVar;
        ope opeVar2;
        String str;
        if (ex3Var instanceof vj7) {
            vj7Var = (vj7) ex3Var;
            int i = vj7Var.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                vj7Var.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                vj7Var = new vj7(this, ex3Var);
            }
        }
        Object objB = vj7Var.m;
        int i2 = vj7Var.o;
        boolean z = true;
        int i3 = 0;
        bx3 bx3Var = null;
        l34 l34Var = l34.a;
        try {
            if (i2 == 0) {
                i5e.U(objB);
                qgi qgiVar = new qgi();
                nk7Var.getClass();
                qgiVar.a = nk7Var;
                qgiVar.l(kk2.o);
                vni vniVar = new vni(qgiVar);
                vj7Var.o = 1;
                objB = b(vniVar, vj7Var);
                if (objB != l34Var) {
                }
                return l34Var;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                opeVar2 = vj7Var.l;
                opeVar = vj7Var.k;
                try {
                    i5e.U(objB);
                    opeVar = opeVar;
                    str = (String) objB;
                    nk7Var = opeVar;
                } catch (IOException unused) {
                    str = null;
                    nk7Var = opeVar;
                    if (str != null) {
                    }
                }
                if (str != null) {
                    j9i.t(nk7Var, null);
                    return null;
                }
                List listL = opeVar2.f.l("Warning");
                if (listL.isEmpty()) {
                    z = false;
                } else {
                    Iterator it = listL.iterator();
                    while (it.hasNext()) {
                        if (v8g.m0((String) it.next(), "110", false)) {
                            break;
                        }
                    }
                    z = false;
                }
                n6g n6gVar = new n6g(str, z);
                j9i.t(nk7Var, null);
                return n6gVar;
            }
            i5e.U(objB);
            opeVar = (ope) objB;
            if (opeVar.d == 504 || !opeVar.q) {
                opeVar.close();
                return null;
            }
            try {
                y24 y24Var = this.b;
                wj7 wj7Var = new wj7(opeVar, bx3Var, i3);
                vj7Var.k = opeVar;
                vj7Var.l = opeVar;
                vj7Var.o = 2;
                objB = iw9.A(y24Var, wj7Var, vj7Var);
            } catch (IOException unused2) {
                opeVar2 = opeVar;
                str = null;
                nk7Var = opeVar;
                if (str != null) {
                }
            }
            if (objB != l34Var) {
                opeVar2 = opeVar;
                opeVar = opeVar;
                str = (String) objB;
                nk7Var = opeVar;
                if (str != null) {
                }
            }
            return l34Var;
        } finally {
        }
    }

    public final Object b(vni vniVar, ex3 ex3Var) {
        lo2 lo2Var = new lo2(1, rh3.C(ex3Var));
        lo2Var.s();
        v5c v5cVar = this.a;
        v5cVar.getClass();
        m7e m7eVar = new m7e(v5cVar, vniVar, false);
        lo2Var.v(new jm2(m7eVar, 1));
        FirebasePerfOkHttpClient.enqueue(m7eVar, new yo(12, lo2Var));
        return lo2Var.q();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:31:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0092 A[Catch: all -> 0x002f, TryCatch #2 {all -> 0x002f, blocks: (B:13:0x002b, B:28:0x0074, B:29:0x0076, B:34:0x0080, B:35:0x0091, B:36:0x0092, B:37:0x009e, B:38:0x009f, B:39:0x00a6, B:24:0x005f), top: B:46:0x0021, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r6v0, types: [yj7] */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object, nk7] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r7v6, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(nk7 nk7Var, ex3 ex3Var) {
        xj7 xj7Var;
        ope opeVar;
        if (ex3Var instanceof xj7) {
            xj7Var = (xj7) ex3Var;
            int i = xj7Var.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                xj7Var.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                xj7Var = new xj7(this, ex3Var);
            }
        }
        Object objB = xj7Var.m;
        int i2 = xj7Var.o;
        int i3 = 1;
        bx3 bx3Var = null;
        l34 l34Var = l34.a;
        try {
            try {
                if (i2 == 0) {
                    i5e.U(objB);
                    qgi qgiVar = new qgi();
                    nk7Var.getClass();
                    qgiVar.a = nk7Var;
                    qgiVar.l(c);
                    vni vniVar = new vni(qgiVar);
                    xj7Var.o = 1;
                    objB = b(vniVar, xj7Var);
                    if (objB != l34Var) {
                    }
                    return l34Var;
                }
                if (i2 != 1) {
                    if (i2 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    opeVar = xj7Var.l;
                    ope opeVar2 = xj7Var.k;
                    i5e.U(objB);
                    nk7Var = opeVar2;
                    String str = (String) objB;
                    if (opeVar.q) {
                        throw new DataException(new cj4(opeVar.d));
                    }
                    if (str == null) {
                        throw new DataException(new dj4(new IOException("empty body")));
                    }
                    j9i.t(nk7Var, null);
                    return str;
                }
                i5e.U(objB);
                ope opeVar3 = (ope) objB;
                y24 y24Var = this.b;
                wj7 wj7Var = new wj7(opeVar3, bx3Var, i3);
                xj7Var.k = opeVar3;
                xj7Var.l = opeVar3;
                xj7Var.o = 2;
                objB = iw9.A(y24Var, wj7Var, xj7Var);
                if (objB != l34Var) {
                    opeVar = opeVar3;
                    nk7Var = opeVar3;
                    String str2 = (String) objB;
                    if (opeVar.q) {
                    }
                }
                return l34Var;
            } catch (IOException unused) {
                throw new DataException(ej4.a);
            }
        } finally {
        }
    }
}
