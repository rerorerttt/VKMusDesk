package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ph8 extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ qh8 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ph8(qh8 qh8Var, int i) {
        super(0);
        this.l = i;
        this.m = qh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v15, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v6, types: [java.lang.Iterable] */
    @Override // defpackage.c17
    public final Object invoke() throws a68 {
        ?? D;
        int i = this.l;
        List listAsList = null;
        qh8 qh8Var = this.m;
        switch (i) {
            case 0:
                ode odeVar = qh8Var.c;
                ji8 ji8Var = qh8.g[0];
                lde ldeVar = (lde) odeVar.invoke();
                if (ldeVar == null) {
                    return null;
                }
                wk8 wk8Var = ldeVar.b;
                String[] strArr = wk8Var.c;
                String[] strArr2 = wk8Var.e;
                if (strArr == null || strArr2 == null) {
                    return null;
                }
                qgc qgcVarJ = rf8.j(strArr, strArr2);
                return new x9h((xe8) qgcVarJ.a, (qid) qgcVarJ.b, wk8Var.b);
            default:
                ode odeVar2 = qh8Var.c;
                ji8 ji8Var2 = qh8.g[0];
                lde ldeVar2 = (lde) odeVar2.invoke();
                if (ldeVar2 == null) {
                    return fab.b;
                }
                ode odeVar3 = qh8Var.a;
                ji8 ji8Var3 = sg8.b[0];
                Object objInvoke = odeVar3.invoke();
                objInvoke.getClass();
                ywa ywaVar = ((ave) objInvoke).b;
                k15 k15Var = (k15) ywaVar.b;
                ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) ywaVar.d;
                Class cls = ldeVar2.a;
                wx2 wx2VarA = jce.a(cls);
                Object obj = concurrentHashMap.get(wx2VarA);
                if (obj == null) {
                    pw6 pw6VarG = jce.a(cls).g();
                    pw6VarG.getClass();
                    wk8 wk8Var2 = ldeVar2.b;
                    vk8 vk8Var = wk8Var2.a;
                    vk8 vk8Var2 = vk8.MULTIFILE_CLASS;
                    if (vk8Var == vk8Var2) {
                        String[] strArr3 = wk8Var2.c;
                        if (vk8Var != vk8Var2) {
                            strArr3 = null;
                        }
                        if (strArr3 != null) {
                            listAsList = Arrays.asList(strArr3);
                            listAsList.getClass();
                        }
                        if (listAsList == null) {
                            listAsList = gs5.a;
                        }
                        D = new ArrayList();
                        Iterator it = listAsList.iterator();
                        while (it.hasNext()) {
                            wx2 wx2VarJ = wx2.j(new pw6(me8.d((String) it.next()).a.replace('/', '.')));
                            eui euiVar = (eui) ywaVar.c;
                            k15Var.c().c.getClass();
                            lde ldeVarL = et7.L(euiVar, wx2VarJ, we8.g);
                            if (ldeVarL != null) {
                                D.add(ldeVarL);
                            }
                        }
                    } else {
                        D = az7.D(ldeVar2);
                    }
                    is5 is5Var = new is5(k15Var.c().b, pw6VarG, 0);
                    ArrayList arrayList = new ArrayList();
                    Iterator it2 = D.iterator();
                    while (it2.hasNext()) {
                        s15 s15VarA = k15Var.a(is5Var, (lde) it2.next());
                        if (s15VarA != null) {
                            arrayList.add(s15VarA);
                        }
                    }
                    gab gabVarK = l11.K("package " + pw6VarG + " (" + ldeVar2 + ')', ae3.i1(arrayList));
                    Object objPutIfAbsent = concurrentHashMap.putIfAbsent(wx2VarA, gabVarK);
                    obj = objPutIfAbsent == null ? gabVarK : objPutIfAbsent;
                }
                obj.getClass();
                return (gab) obj;
        }
    }
}
