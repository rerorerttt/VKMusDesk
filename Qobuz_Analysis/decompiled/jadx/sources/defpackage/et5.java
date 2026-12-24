package defpackage;

import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class et5 implements ft5 {
    public final vw3 a;
    public final qgi b;
    public final ux9 c;
    public final f4i d;
    public final e4i e;
    public final LinkedHashMap f;
    public int g;
    public final LinkedHashSet h;
    public j4i i;
    public final vb8 j;
    public final ct7 k;
    public final dt5 l;
    public final LinkedHashMap m;

    public et5(vw3 vw3Var, qgi qgiVar, ux9 ux9Var, f4i f4iVar, e4i e4iVar) {
        qgiVar.getClass();
        this.a = vw3Var;
        this.b = qgiVar;
        this.c = ux9Var;
        this.d = f4iVar;
        this.e = e4iVar;
        this.f = new LinkedHashMap();
        this.g = 1;
        this.h = new LinkedHashSet();
        this.j = k73.k(new wa5(5, this));
        ct7 ct7Var = new ct7();
        ct7Var.a = this;
        ct7Var.b = new qt0(this, 3);
        ct7Var.c = new ArrayList();
        ct7Var.d = new ArrayList();
        this.k = ct7Var;
        this.l = new dt5(this);
        this.m = new LinkedHashMap();
    }

    @Override // defpackage.ft5
    public final Set J() {
        return ae3.m1(this.f.keySet());
    }

    @Override // defpackage.ft5
    public final tdf V(String str) {
        mt7 mt7Var = (mt7) this.f.get(str);
        if (mt7Var != null) {
            return new tdf(mt7Var.a);
        }
        return null;
    }

    public final void c(String str, k4i k4iVar, co2 co2Var) {
        k4iVar.getClass();
        this.f.put(str, new mt7(m(co2Var), k4iVar, this));
    }

    public final mt7 l(String str) {
        str.getClass();
        return (mt7) this.f.remove(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final n8e m(co2 co2Var) {
        List listE;
        String strB = co2Var.b();
        LinkedHashMap linkedHashMap = this.m;
        Object n8eVar = linkedHashMap.get(strB);
        if (n8eVar == null) {
            String strB2 = co2Var.b();
            qgi qgiVar = this.j.b;
            int i = co2Var.c;
            gs5 gs5Var = gs5.a;
            qgiVar.getClass();
            switch (i) {
                case 0:
                    qfh qfhVar = qfh.b;
                    List listE2 = az7.E(new ri8[0]);
                    qfhVar.getClass();
                    listE = az7.E(new bo2("EhTc1FUm", "fun cancel(): kotlin.Unit", listE2, qfhVar, 0), new bo2("moYx+T3e", "fun close(): kotlin.Unit", az7.E(new ri8[0]), qfhVar, 1));
                    break;
                case 1:
                    ri8 ri8Var = (ri8) co2Var.f.get(0);
                    qfh qfhVar2 = qfh.b;
                    List listE3 = az7.E(qfhVar2);
                    co2 co2Var2 = new co2(6, uqd.o("app.cash.zipline.internal.bridge.SuspendCallback", listE3), listE3);
                    List listE4 = az7.E(ri8Var);
                    qfhVar2.getClass();
                    listE = az7.E(new ls6("onkYO9kU", "suspend fun emit(T): kotlin.Unit", listE4, qfhVar2, co2Var2, 0), new bo2("moYx+T3e", "fun close(): kotlin.Unit", az7.E(new ri8[0]), qfhVar2, 2));
                    break;
                case 2:
                    List listE5 = az7.E(co2Var.f.get(0));
                    co2 co2Var3 = new co2(1, uqd.o("app.cash.zipline.internal.bridge.FlowZiplineCollector", listE5), listE5);
                    qfh qfhVar3 = qfh.b;
                    List listE6 = az7.E(qfhVar3);
                    co2 co2Var4 = new co2(6, uqd.o("app.cash.zipline.internal.bridge.SuspendCallback", listE6), listE6);
                    List listE7 = az7.E(co2Var3);
                    qfhVar3.getClass();
                    listE = az7.E(new ls6("cdZduhGd", "suspend fun collect(app.cash.zipline.internal.bridge.FlowZiplineCollector<T>): kotlin.Unit", listE7, qfhVar3, co2Var4, 1), new bo2("moYx+T3e", "fun close(): kotlin.Unit", az7.E(new ri8[0]), qfhVar3, 3));
                    break;
                case 3:
                    qfh qfhVar4 = qfh.b;
                    k8g k8gVar = k8g.a;
                    ri8 ri8VarP = vhc.p(tdf.Companion.serializer());
                    qi9 qi9Var = new qi9(k8gVar);
                    List listE8 = az7.E(oz7.a);
                    qfhVar4.getClass();
                    listE = az7.E(new bo2("UdeailsI", "fun runJob(kotlin.Int): kotlin.Unit", listE8, qfhVar4, 4), new bo2("lT3a9OTc", "fun serviceType(kotlin.String): app.cash.zipline.internal.bridge.SerializableZiplineServiceType?", az7.E(k8gVar), ri8VarP, 5), new bo2("moYx+T3e", "fun close(): kotlin.Unit", az7.E(new ri8[0]), qfhVar4, 6), new bo2("YUpf59K9", "val serviceNames: kotlin.collections.Set<kotlin.String>", az7.E(new ri8[0]), qi9Var, 7));
                    break;
                case 4:
                    oz7 oz7Var = oz7.a;
                    qfh qfhVar5 = qfh.b;
                    k8g k8gVar2 = k8g.a;
                    eg8 eg8VarB = sde.a.b(Throwable.class);
                    zw3 zw3Var = (zw3) ((Map) qgiVar.a).get(eg8VarB);
                    ri8 ri8VarA = zw3Var != null ? zw3Var.a(gs5Var) : null;
                    if (!(ri8VarA instanceof ri8)) {
                        ri8VarA = null;
                    }
                    if (ri8VarA == null) {
                        et7.U(eg8VarB);
                        throw null;
                    }
                    ri8 ri8VarP2 = vhc.p(ri8VarA);
                    ri8 ri8VarP3 = vhc.p(tdf.Companion.serializer());
                    qi9 qi9Var2 = new qi9(k8gVar2);
                    List listE9 = az7.E(oz7Var, oz7Var);
                    qfhVar5.getClass();
                    listE = az7.E(new bo2("aj52KUj/", "fun setTimeout(kotlin.Int, kotlin.Int): kotlin.Unit", listE9, qfhVar5, 8), new bo2("oO0TiwLK", "fun clearTimeout(kotlin.Int): kotlin.Unit", az7.E(oz7Var), qfhVar5, 9), new bo2("Lu6/DTqp", "fun log(kotlin.String, kotlin.String, kotlin.Throwable?): kotlin.Unit", az7.E(k8gVar2, k8gVar2, ri8VarP2), qfhVar5, 10), new bo2("Mx/W/Edd", "fun serviceLeaked(kotlin.String): kotlin.Unit", az7.E(k8gVar2), qfhVar5, 11), new bo2("lT3a9OTc", "fun serviceType(kotlin.String): app.cash.zipline.internal.bridge.SerializableZiplineServiceType?", az7.E(k8gVar2), ri8VarP3, 12), new bo2("moYx+T3e", "fun close(): kotlin.Unit", az7.E(new ri8[0]), qfhVar5, 13), new bo2("YUpf59K9", "val serviceNames: kotlin.collections.Set<kotlin.String>", az7.E(new ri8[0]), qi9Var2, 14));
                    break;
                case 5:
                    List list = co2Var.f;
                    List listE10 = az7.E(list.get(0));
                    co2 co2Var5 = new co2(1, uqd.o("app.cash.zipline.internal.bridge.FlowZiplineCollector", listE10), listE10);
                    qfh qfhVar6 = qfh.b;
                    List listE11 = az7.E(qfhVar6);
                    co2 co2Var6 = new co2(6, uqd.o("app.cash.zipline.internal.bridge.SuspendCallback", listE11), listE11);
                    ri8 ri8Var2 = (ri8) list.get(0);
                    List listE12 = az7.E(co2Var5);
                    qfhVar6.getClass();
                    ls6 ls6Var = new ls6("cdZduhGd", "suspend fun collect(app.cash.zipline.internal.bridge.FlowZiplineCollector<T>): kotlin.Unit", listE12, qfhVar6, co2Var6, 2);
                    bo2 bo2Var = new bo2("moYx+T3e", "fun close(): kotlin.Unit", az7.E(new ri8[0]), qfhVar6, 15);
                    List listE13 = az7.E(new ri8[0]);
                    ri8Var2.getClass();
                    listE = az7.E(ls6Var, bo2Var, new bo2("+2qMKzhx", "val value: T", listE13, ri8Var2, 16));
                    break;
                default:
                    ri8 ri8Var3 = (ri8) co2Var.f.get(0);
                    qfh qfhVar7 = qfh.b;
                    eg8 eg8VarB2 = sde.a.b(Throwable.class);
                    zw3 zw3Var2 = (zw3) ((Map) qgiVar.a).get(eg8VarB2);
                    ri8 ri8VarA2 = zw3Var2 != null ? zw3Var2.a(gs5Var) : null;
                    if (!(ri8VarA2 instanceof ri8)) {
                        ri8VarA2 = null;
                    }
                    if (ri8VarA2 == null) {
                        et7.U(eg8VarB2);
                        throw null;
                    }
                    List listE14 = az7.E(ri8Var3);
                    qfhVar7.getClass();
                    listE = az7.E(new bo2("uCBo/XOg", "fun success(T): kotlin.Unit", listE14, qfhVar7, 17), new bo2("tNUxxzEe", "fun failure(kotlin.Throwable): kotlin.Unit", az7.E(ri8VarA2), qfhVar7, 18), new bo2("moYx+T3e", "fun close(): kotlin.Unit", az7.E(new ri8[0]), qfhVar7, 19));
                    break;
            }
            n8eVar = new n8e(strB2, listE);
            linkedHashMap.put(strB, n8eVar);
        }
        return (n8e) n8eVar;
    }

    public final k4i q(String str, j4i j4iVar, co2 co2Var) {
        while (true) {
            Reference referencePoll = ky8.b.poll();
            if (referencePoll == null) {
                break;
            }
            et5 et5Var = this;
            String str2 = str;
            j4i j4iVar2 = j4iVar;
            co2 co2Var2 = co2Var;
            l4i l4iVar = (l4i) referencePoll;
            ky8.a.remove(l4iVar);
            if (!l4iVar.c.f.b) {
                ux9 ux9Var = l4iVar.a.c;
                l4iVar.b.getClass();
            }
            str = str2;
            this = et5Var;
            co2Var = co2Var2;
            j4iVar = j4iVar2;
        }
        et5 et5Var2 = this;
        String str3 = str;
        j4i j4iVar3 = j4iVar;
        co2 co2Var3 = co2Var;
        wac wacVar = new wac(this.m(co2Var), str3, et5Var2, co2Var3, j4iVar3);
        k4i k4iVarD = co2Var3.d(wacVar);
        if (!(k4iVarD instanceof gfg) && !(k4iVarD instanceof do2)) {
            if (j4iVar3.a) {
                lii.j("Check failed.");
                return null;
            }
            j4iVar3.b.add(wacVar);
        }
        Set set = ky8.a;
        set.getClass();
        set.add(new l4i(et5Var2, str3, wacVar, k4iVarD));
        return k4iVarD;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
    }
}
