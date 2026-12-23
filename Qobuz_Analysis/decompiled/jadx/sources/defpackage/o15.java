package defpackage;

import java.io.ByteArrayInputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class o15 extends up8 implements e17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ p15 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o15(p15 p15Var, int i) {
        super(1);
        this.l = i;
        this.m = p15Var;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        v05 v05Var;
        ejd ejdVarA;
        ejd ejdVarA2;
        int i = this.l;
        Collection<uid> collectionI0 = gs5.a;
        p15 p15Var = this.m;
        int i2 = 0;
        switch (i) {
            case 0:
                zqb zqbVar = (zqb) obj;
                zqbVar.getClass();
                LinkedHashMap linkedHashMap = p15Var.a;
                ff8 ff8Var = mid.v;
                ff8Var.getClass();
                r15 r15Var = p15Var.i;
                byte[] bArr = (byte[]) linkedHashMap.get(zqbVar);
                if (bArr != null) {
                    collectionI0 = adf.i0(adf.c0(new m15(ff8Var, new ByteArrayInputStream(bArr), r15Var, i2)));
                }
                ArrayList arrayList = new ArrayList(collectionI0.size());
                for (mid midVar : collectionI0) {
                    v9b v9bVar = (v9b) r15Var.b.i;
                    midVar.getClass();
                    u15 u15VarE = v9bVar.e(midVar);
                    if (!r15Var.r(u15VarE)) {
                        u15VarE = null;
                    }
                    if (u15VarE != null) {
                        arrayList.add(u15VarE);
                    }
                }
                r15Var.j(zqbVar, arrayList);
                return iw9.l(arrayList);
            case 1:
                zqb zqbVar2 = (zqb) obj;
                zqbVar2.getClass();
                LinkedHashMap linkedHashMap2 = p15Var.b;
                ff8 ff8Var2 = uid.v;
                ff8Var2.getClass();
                r15 r15Var2 = p15Var.i;
                byte[] bArr2 = (byte[]) linkedHashMap2.get(zqbVar2);
                if (bArr2 != null) {
                    collectionI0 = adf.i0(adf.c0(new m15(ff8Var2, new ByteArrayInputStream(bArr2), r15Var2, i2)));
                }
                ArrayList arrayList2 = new ArrayList(collectionI0.size());
                for (uid uidVar : collectionI0) {
                    v9b v9bVar2 = (v9b) r15Var2.b.i;
                    uidVar.getClass();
                    arrayList2.add(v9bVar2.f(uidVar));
                }
                r15Var2.k(zqbVar2, arrayList2);
                return iw9.l(arrayList2);
            default:
                zqb zqbVar3 = (zqb) obj;
                zqbVar3.getClass();
                oj ojVar = p15Var.i.b;
                byte[] bArr3 = (byte[]) p15Var.c.get(zqbVar3);
                if (bArr3 == null) {
                    return null;
                }
                gjd gjdVar = (gjd) gjd.p.b(new ByteArrayInputStream(bArr3), ((x05) ojVar.a).p);
                if (gjdVar == null) {
                    return null;
                }
                v9b v9bVar3 = (v9b) ojVar.i;
                oj ojVar2 = v9bVar3.a;
                o0e o0eVar = (o0e) ojVar2.d;
                arb arbVar = (arb) ojVar2.b;
                List<uhd> list = gjdVar.k;
                list.getClass();
                ArrayList arrayList3 = new ArrayList(be3.Z(list, 10));
                for (uhd uhdVar : list) {
                    mw7 mw7Var = v9bVar3.b;
                    uhdVar.getClass();
                    arrayList3.add(mw7Var.l(uhdVar, arbVar));
                }
                l60 m60Var = arrayList3.isEmpty() ? ux9.e : new m60(0, arrayList3);
                sjd sjdVar = (sjd) no6.d.c(gjdVar.d);
                switch (sjdVar == null ? -1 : bkd.b[sjdVar.ordinal()]) {
                    case 1:
                        v05Var = w05.d;
                        v05Var.getClass();
                        break;
                    case 2:
                        v05Var = w05.a;
                        v05Var.getClass();
                        break;
                    case 3:
                        v05Var = w05.b;
                        v05Var.getClass();
                        break;
                    case 4:
                        v05Var = w05.c;
                        v05Var.getClass();
                        break;
                    case 5:
                        v05Var = w05.e;
                        v05Var.getClass();
                        break;
                    case 6:
                        v05Var = w05.f;
                        v05Var.getClass();
                        break;
                    default:
                        v05Var = w05.a;
                        v05Var.getClass();
                        break;
                }
                v15 v15Var = new v15(((x05) ojVar2.a).a, (io4) ojVar2.c, m60Var, lb4.C(arbVar, gjdVar.e), v05Var, gjdVar, (arb) ojVar2.b, (o0e) ojVar2.d, (qnh) ojVar2.e, (i15) ojVar2.g);
                List list2 = gjdVar.f;
                list2.getClass();
                hbh hbhVar = (hbh) ojVar2.c(v15Var, list2, (arb) ojVar2.b, (o0e) ojVar2.d, (qnh) ojVar2.e, (d52) ojVar2.f).h;
                List listB = hbhVar.b();
                o0eVar.getClass();
                int i3 = gjdVar.c;
                if ((i3 & 4) == 4) {
                    ejdVarA = gjdVar.g;
                    ejdVarA.getClass();
                } else {
                    if ((i3 & 8) != 8) {
                        lii.j("No underlyingType in ProtoBuf.TypeAlias");
                        return null;
                    }
                    ejdVarA = o0eVar.a(gjdVar.h);
                }
                npf npfVarD = hbhVar.d(ejdVarA, false);
                int i4 = gjdVar.c;
                if ((i4 & 16) == 16) {
                    ejdVarA2 = gjdVar.i;
                    ejdVarA2.getClass();
                } else {
                    if ((i4 & 32) != 32) {
                        lii.j("No expandedType in ProtoBuf.TypeAlias");
                        return null;
                    }
                    ejdVarA2 = o0eVar.a(gjdVar.j);
                }
                v15Var.l0(listB, npfVarD, hbhVar.d(ejdVarA2, false));
                return v15Var;
        }
    }
}
