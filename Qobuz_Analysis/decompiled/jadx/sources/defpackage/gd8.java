package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public class gd8 extends g3 {
    public final oc8 f;
    public final hdf g;
    public int h;
    public boolean i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gd8(ha8 ha8Var, oc8 oc8Var, String str, hdf hdfVar) {
        super(ha8Var, str);
        ha8Var.getClass();
        this.f = oc8Var;
        this.g = hdfVar;
    }

    @Override // defpackage.g3
    public ib8 F(String str) {
        str.getClass();
        return (ib8) l8a.Z(str, T());
    }

    @Override // defpackage.g3
    public String R(hdf hdfVar, int i) {
        hdfVar.getClass();
        ha8 ha8Var = this.c;
        uni.K(ha8Var, hdfVar);
        String strF = hdfVar.f(i);
        if (this.e.k && !T().a.keySet().contains(strF)) {
            pv9 pv9VarD = ec7.D(ha8Var);
            pdb pdbVar = uni.a;
            op5 op5Var = new op5(15, hdfVar, ha8Var);
            pv9VarD.getClass();
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) pv9VarD.a;
            Map map = (Map) concurrentHashMap.get(hdfVar);
            Object obj = null;
            Object objInvoke = map != null ? map.get(pdbVar) : null;
            if (objInvoke == null) {
                objInvoke = null;
            }
            if (objInvoke == null) {
                objInvoke = op5Var.invoke();
                Object concurrentHashMap2 = concurrentHashMap.get(hdfVar);
                if (concurrentHashMap2 == null) {
                    concurrentHashMap2 = new ConcurrentHashMap(2);
                    concurrentHashMap.put(hdfVar, concurrentHashMap2);
                }
                ((Map) concurrentHashMap2).put(pdbVar, objInvoke);
            }
            Map map2 = (Map) objInvoke;
            Iterator it = T().a.keySet().iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                Integer num = (Integer) map2.get((String) next);
                if (num != null && num.intValue() == i) {
                    obj = next;
                    break;
                }
            }
            String str = (String) obj;
            if (str != null) {
                return str;
            }
        }
        return strF;
    }

    @Override // defpackage.g3
    /* renamed from: Y, reason: merged with bridge method [inline-methods] */
    public oc8 T() {
        return this.f;
    }

    public final boolean Z(hdf hdfVar, int i) {
        boolean z = (this.c.a.f || hdfVar.i(i) || !hdfVar.h(i).c()) ? false : true;
        this.i = z;
        return z;
    }

    @Override // defpackage.g3, defpackage.rm3
    public void b(hdf hdfVar) {
        Set setM;
        hdfVar.getClass();
        ha8 ha8Var = this.c;
        if (uni.G(ha8Var, hdfVar) || (hdfVar.k() instanceof a7d)) {
            return;
        }
        uni.K(ha8Var, hdfVar);
        if (this.e.k) {
            Set setD = et7.D(hdfVar);
            pv9 pv9Var = ha8Var.c;
            pdb pdbVar = uni.a;
            pv9Var.getClass();
            Map map = (Map) ((ConcurrentHashMap) pv9Var.a).get(hdfVar);
            Object obj = map != null ? map.get(pdbVar) : null;
            if (obj == null) {
                obj = null;
            }
            Map map2 = (Map) obj;
            Set setKeySet = map2 != null ? map2.keySet() : null;
            if (setKeySet == null) {
                setKeySet = ns5.a;
            }
            setM = xzd.m(setD, setKeySet);
        } else {
            setM = et7.D(hdfVar);
        }
        for (String str : T().a.keySet()) {
            if (!setM.contains(str) && !p58.d(str, this.d)) {
                throw new eb8(sg5.V(-1, np0.u('\'', "Encountered an unknown key '", str), V(), "Use 'ignoreUnknownKeys = true' in 'Json {}' builder or '@JsonIgnoreUnknownKeys' annotation to ignore unknown keys.", ha8Var.a.m ? sg5.b0(-1, T().toString()).toString() : null));
            }
        }
    }

    @Override // defpackage.g3, defpackage.to4
    public final rm3 c(hdf hdfVar) {
        hdfVar.getClass();
        hdf hdfVar2 = this.g;
        if (hdfVar != hdfVar2) {
            return super.c(hdfVar);
        }
        ib8 ib8VarG = G();
        String strA = hdfVar2.a();
        boolean z = ib8VarG instanceof oc8;
        ha8 ha8Var = this.c;
        if (z) {
            return new gd8(ha8Var, (oc8) ib8VarG, this.d, hdfVar2);
        }
        StringBuilder sb = new StringBuilder("Expected ");
        tde tdeVar = sde.a;
        sb.append(tdeVar.b(oc8.class).d());
        sb.append(", but had ");
        sb.append(tdeVar.b(ib8VarG.getClass()).d());
        throw new eb8(sg5.V(-1, dr.l(sb, " as the serialized body of ", strA), V(), null, ha8Var.a.m ? sg5.b0(-1, ib8VarG.toString()).toString() : null));
    }

    @Override // defpackage.rm3
    public int j(hdf hdfVar) {
        hdfVar.getClass();
        while (this.h < hdfVar.e()) {
            int i = this.h;
            this.h = i + 1;
            String strS = S(hdfVar, i);
            int i2 = this.h - 1;
            this.i = false;
            if (T().containsKey(strS) || Z(hdfVar, i2)) {
                if (this.e.h) {
                    boolean zI = hdfVar.i(i2);
                    hdf hdfVarH = hdfVar.h(i2);
                    if (!zI || hdfVarH.c() || !(((ib8) T().get(strS)) instanceof kc8)) {
                        if (p58.d(hdfVarH.k(), mdf.j) && (!hdfVarH.c() || !(((ib8) T().get(strS)) instanceof kc8))) {
                            ib8 ib8Var = (ib8) T().get(strS);
                            String strB = null;
                            uc8 uc8Var = ib8Var instanceof uc8 ? (uc8) ib8Var : null;
                            if (uc8Var != null) {
                                tv7 tv7Var = kb8.a;
                                if (!(uc8Var instanceof kc8)) {
                                    strB = uc8Var.b();
                                }
                            }
                            if (strB != null) {
                                ha8 ha8Var = this.c;
                                int iE = uni.E(hdfVarH, ha8Var, strB);
                                boolean z = !ha8Var.a.f && hdfVarH.c();
                                if (iE != -3 || ((!zI && !z) || Z(hdfVar, i2))) {
                                }
                            }
                        }
                    }
                }
                return i2;
            }
        }
        return -1;
    }

    @Override // defpackage.g3, defpackage.to4
    public final boolean w() {
        return !this.i && super.w();
    }

    public /* synthetic */ gd8(ha8 ha8Var, oc8 oc8Var, String str, int i) {
        this(ha8Var, oc8Var, (i & 4) != 0 ? null : str, (hdf) null);
    }
}
