package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0001\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"La11;", "Lvsh;", "ig4", "magazine"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class a11 extends vsh {
    public final vq3 B0;
    public final qvb C0;
    public final p21 D0;
    public final f7e E0;
    public final LinkedHashMap F0;
    public rzf G0;
    public String H0;
    public h44 I0;
    public final g2a Y;
    public final u1a Z;
    public final md3 b0;

    /* JADX WARN: Multi-variable type inference failed */
    public a11(g2a g2aVar, u1a u1aVar, md3 md3Var, vq3 vq3Var, qvb qvbVar, g11 g11Var) {
        g21 iziVar;
        g2aVar.getClass();
        u1aVar.getClass();
        vq3Var.getClass();
        qvbVar.getClass();
        g11Var.getClass();
        this.Y = g2aVar;
        this.Z = u1aVar;
        this.b0 = md3Var;
        this.B0 = vq3Var;
        this.C0 = qvbVar;
        e21 e21Var = g2aVar.a;
        String str = g2aVar.b;
        int i = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        bx3 bx3Var = null;
        if (e21Var instanceof b21) {
            iziVar = null;
        } else if (e21Var instanceof c21) {
            iziVar = new sqi(this, e21Var);
        } else {
            if (!(e21Var instanceof d21)) {
                mi2.f();
                throw null;
            }
            iziVar = new izi(this, e21Var, objArr == true ? 1 : 0, 4);
        }
        p21 p21Var = new p21(e21Var, str, iziVar);
        this.D0 = p21Var;
        f11 f11Var = g11Var.c;
        z01 z01Var = z01.a;
        f7e f7eVar = p21Var.g;
        this.E0 = bvj.U(new tr6(f7eVar, f11Var, z01Var, i), mf1.m(this), bnf.a, new p01((List) f7eVar.a.getValue(), new d11()));
        this.F0 = new LinkedHashMap();
        this.I0 = new h44(false, false);
        iw9.t(mf1.m(this), null, null, new t01(this, bx3Var, objArr2 == true ? 1 : 0), 3);
        iw9.t(mf1.m(this), null, null, new t01(this, bx3Var, 1), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object f(a11 a11Var, String str, ex3 ex3Var) {
        v01 v01Var;
        if (ex3Var instanceof v01) {
            v01Var = (v01) ex3Var;
            int i = v01Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                v01Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                v01Var = new v01(a11Var, ex3Var);
            }
        }
        Object objA = v01Var.k;
        int i2 = v01Var.m;
        bx3 bx3Var = null;
        try {
            if (i2 == 0) {
                i5e.U(objA);
                zp6 zp6VarA = a11Var.Z.a(str, false);
                w01 w01Var = new w01(2, 0, bx3Var);
                v01Var.m = 1;
                objA = bvj.A(zp6VarA, w01Var, v01Var);
                l34 l34Var = l34.a;
                if (objA == l34Var) {
                    return l34Var;
                }
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(objA);
            }
            return (my0) ((o6e) objA).a;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            mrg.a.m(e2);
            return null;
        }
    }

    public final void G3() {
        String str = this.H0;
        if (str == null) {
            return;
        }
        List list = (List) this.D0.g.a.getValue();
        int iIndexOf = list.indexOf(str);
        Integer numValueOf = Integer.valueOf(iIndexOf);
        bx3 bx3Var = null;
        if (iIndexOf < 0) {
            numValueOf = null;
        }
        if (numValueOf != null) {
            int iIntValue = numValueOf.intValue();
            lz7 lz7Var = new lz7(iIntValue - 1, iIntValue + 1, 1);
            ArrayList arrayList = new ArrayList();
            kz7 it = lz7Var.iterator();
            while (it.c) {
                String str2 = (String) ae3.w0(it.nextInt(), list);
                if (str2 != null) {
                    arrayList.add(str2);
                }
            }
            Set setM1 = ae3.m1(arrayList);
            LinkedHashMap linkedHashMap = this.F0;
            Set setKeySet = linkedHashMap.keySet();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : setKeySet) {
                if (!setM1.contains((String) obj)) {
                    arrayList2.add(obj);
                }
            }
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                bth bthVar = (bth) linkedHashMap.remove((String) it2.next());
                if (bthVar != null) {
                    bthVar.a();
                }
            }
            iw9.t(mf1.m(this), null, null, new u01(this, str, bx3Var, 0), 3);
            rzf rzfVar = this.G0;
            if (rzfVar != null) {
                rzfVar.l(null);
            }
            this.G0 = iw9.t(mf1.m(this), null, null, new gn(this, list, iIntValue, bx3Var, 2), 3);
        }
    }

    @Override // defpackage.vsh
    public final void onCleared() {
        LinkedHashMap linkedHashMap = this.F0;
        Iterator it = linkedHashMap.values().iterator();
        while (it.hasNext()) {
            ((bth) it.next()).a();
        }
        linkedHashMap.clear();
    }
}
