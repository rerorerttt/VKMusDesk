package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import j$.util.DesugarCollections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class en6 {
    public static final en6 a = new en6();
    public static final Map b = DesugarCollections.synchronizedMap(new LinkedHashMap());

    public static cn6 a(shf shfVar) {
        Map map = b;
        map.getClass();
        Object obj = map.get(shfVar);
        if (obj != null) {
            return (cn6) obj;
        }
        dw3.l(shfVar, ". Dependencies should be added at class load time.", "Cannot get dependency ");
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00a8 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x008f -> B:21:0x0090). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(ex3 ex3Var) {
        dn6 dn6Var;
        Iterator it;
        Map map;
        if (ex3Var instanceof dn6) {
            dn6Var = (dn6) ex3Var;
            int i = dn6Var.r;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                dn6Var.r = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                dn6Var = new dn6(this, ex3Var);
            }
        }
        Object obj = dn6Var.p;
        int i2 = dn6Var.r;
        if (i2 == 0) {
            i5e.U(obj);
            Map map2 = b;
            map2.getClass();
            LinkedHashMap linkedHashMap = new LinkedHashMap(l8a.b0(map2.size()));
            it = map2.entrySet().iterator();
            map = linkedHashMap;
            if (it.hasNext()) {
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            Object key = dn6Var.o;
            map = dn6Var.n;
            shf shfVar = dn6Var.m;
            it = dn6Var.l;
            Map map3 = dn6Var.k;
            i5e.U(obj);
            shfVar.getClass();
            a54 a54Var = a(shfVar).b;
            if (a54Var == null) {
                map.put(key, a54Var);
                map = map3;
                if (it.hasNext()) {
                    return map;
                }
                Map.Entry entry = (Map.Entry) it.next();
                key = entry.getKey();
                shfVar = (shf) entry.getKey();
                ym0 ym0Var = new ym0(15, (cn6) entry.getValue());
                dn6Var.k = map;
                dn6Var.l = it;
                dn6Var.m = shfVar;
                dn6Var.n = map;
                dn6Var.o = key;
                dn6Var.r = 1;
                Object objW = p54.w(ym0Var, dn6Var);
                l34 l34Var = l34.a;
                if (objW == l34Var) {
                    return l34Var;
                }
                map3 = map;
                shfVar.getClass();
                a54 a54Var2 = a(shfVar).b;
                if (a54Var2 == null) {
                    dw3.l(shfVar, " has not been registered.", "Subscriber ");
                    return null;
                }
            }
        }
    }
}
