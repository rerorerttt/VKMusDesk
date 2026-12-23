package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wn8 {
    public final bn8 a;
    public final hn8 b;

    public wn8(bn8 bn8Var, hn8 hn8Var) {
        this.a = bn8Var;
        this.b = hn8Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(String str, ex3 ex3Var) {
        tn8 tn8Var;
        hn8 hn8Var;
        if (ex3Var instanceof tn8) {
            tn8Var = (tn8) ex3Var;
            int i = tn8Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                tn8Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                tn8Var = new tn8(this, ex3Var);
            }
        }
        Object obj = tn8Var.l;
        int i2 = tn8Var.n;
        try {
            if (i2 == 0) {
                i5e.U(obj);
                hn8 hn8Var2 = this.b;
                bn8 bn8Var = this.a;
                str.getClass();
                tn8Var.k = hn8Var2;
                tn8Var.n = 1;
                Object objL = f8g.L(tn8Var, bn8Var.C, true, false, new m8(str, 29));
                l34 l34Var = l34.a;
                if (objL == l34Var) {
                    return l34Var;
                }
                obj = objL;
                hn8Var = hn8Var2;
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                hn8Var = tn8Var.k;
                i5e.U(obj);
            }
            return new op9((LabelDomain) pbi.b0(hn8Var, obj));
        } catch (Throwable th) {
            return n0.e(mrg.a, th, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(ArrayList arrayList, ex3 ex3Var) {
        un8 un8Var;
        hn8 hn8Var;
        if (ex3Var instanceof un8) {
            un8Var = (un8) ex3Var;
            int i = un8Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                un8Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                un8Var = new un8(this, ex3Var);
            }
        }
        Object obj = un8Var.l;
        int i2 = un8Var.n;
        int i3 = 1;
        try {
            if (i2 == 0) {
                i5e.U(obj);
                hn8 hn8Var2 = this.b;
                bn8 bn8Var = this.a;
                un8Var.k = hn8Var2;
                un8Var.n = 1;
                StringBuilder sb = new StringBuilder();
                sb.append("SELECT * FROM label WHERE id IN (");
                yu0.n(arrayList.size(), sb);
                sb.append(")");
                Object objL = f8g.L(un8Var, bn8Var.C, true, false, new e61(i3, sb.toString(), arrayList));
                l34 l34Var = l34.a;
                if (objL == l34Var) {
                    return l34Var;
                }
                obj = objL;
                hn8Var = hn8Var2;
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                hn8Var = un8Var.k;
                i5e.U(obj);
            }
            return new op9(pbi.Y(hn8Var, (List) obj));
        } catch (Throwable th) {
            return n0.e(mrg.a, th, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(ArrayList arrayList, ex3 ex3Var) {
        vn8 vn8Var;
        if (ex3Var instanceof vn8) {
            vn8Var = (vn8) ex3Var;
            int i = vn8Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                vn8Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                vn8Var = new vn8(this, ex3Var);
            }
        }
        Object obj = vn8Var.k;
        int i2 = vn8Var.m;
        try {
            if (i2 == 0) {
                i5e.U(obj);
                bn8 bn8Var = this.a;
                hn8 hn8Var = this.b;
                HashSet hashSet = new HashSet();
                ArrayList arrayList2 = new ArrayList();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    if (hashSet.add(((LabelDomain) next).a)) {
                        arrayList2.add(next);
                    }
                }
                List listA0 = pbi.a0(hn8Var, arrayList2);
                vn8Var.m = 1;
                Object objI = zoc.I(bn8Var, listA0, vn8Var);
                l34 l34Var = l34.a;
                if (objI == l34Var) {
                    return l34Var;
                }
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
            }
            return sm9.a;
        } catch (Throwable th) {
            return nyi.o(mrg.a, th, th);
        }
    }
}
