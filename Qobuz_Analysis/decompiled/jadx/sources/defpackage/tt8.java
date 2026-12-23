package defpackage;

import java.lang.reflect.GenericArrayType;
import java.lang.reflect.WildcardType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class tt8 implements o50, f8d {
    public static final /* synthetic */ ji8[] h;
    public final i20 a;
    public final kce b;
    public final tq9 c;
    public final uq9 d;
    public final fve e;
    public final uq9 f;
    public final boolean g;

    static {
        tde tdeVar = sde.a;
        h = new ji8[]{tdeVar.g(new ihd(tdeVar.b(tt8.class), "fqName", "getFqName()Lorg/jetbrains/kotlin/name/FqName;")), tdeVar.g(new ihd(tdeVar.b(tt8.class), "type", "getType()Lorg/jetbrains/kotlin/types/SimpleType;")), tdeVar.g(new ihd(tdeVar.b(tt8.class), "allValueArguments", "getAllValueArguments()Ljava/util/Map;"))};
    }

    public tt8(i20 i20Var, kce kceVar, boolean z) {
        i20Var.getClass();
        kceVar.getClass();
        this.a = i20Var;
        this.b = kceVar;
        a88 a88Var = (a88) i20Var.a;
        xq9 xq9Var = a88Var.a;
        st8 st8Var = new st8(this, 1);
        xq9Var.getClass();
        this.c = new tq9(xq9Var, st8Var);
        st8 st8Var2 = new st8(this, 2);
        xq9Var.getClass();
        this.d = new uq9(xq9Var, st8Var2);
        a88Var.j.getClass();
        this.e = ke6.y(kceVar);
        st8 st8Var3 = new st8(this, 0);
        xq9Var.getClass();
        this.f = new uq9(xq9Var, st8Var3);
        this.g = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ir3 a(lce lceVar) {
        hl8 hl8VarH;
        if (lceVar instanceof bde) {
            return ux9.v(null, ((bde) lceVar).b);
        }
        if (lceVar instanceof zce) {
            Enum r6 = ((zce) lceVar).b;
            Class<?> enclosingClass = r6.getClass();
            if (!enclosingClass.isEnum()) {
                enclosingClass = enclosingClass.getEnclosingClass();
            }
            enclosingClass.getClass();
            return new wu5(jce.a(enclosingClass), zqb.e(r6.name()));
        }
        boolean z = lceVar instanceof nce;
        i20 i20Var = this.a;
        if (z) {
            nce nceVar = (nce) lceVar;
            zqb zqbVar = nceVar.a;
            if (zqbVar == null) {
                zqbVar = ae8.b;
            }
            zqbVar.getClass();
            ArrayList arrayListA = nceVar.a();
            npf npfVar = (npf) bg9.E(this.d, h[1]);
            npfVar.getClass();
            if (!xl3.M(npfVar)) {
                sjb sjbVarD = u05.d(this);
                sjbVarD.getClass();
                qoh qohVarS = m31.S(zqbVar, sjbVarD);
                if (qohVarS == null || (hl8VarH = qohVarS.d()) == null) {
                    hl8VarH = ((a88) i20Var.a).o.c().h(q06.c(p06.UNKNOWN_ARRAY_ELEMENT_TYPE_OF_ANNOTATION_ARGUMENT, new String[0]));
                }
                ArrayList arrayList = new ArrayList(be3.Z(arrayListA, 10));
                Iterator it = arrayListA.iterator();
                while (it.hasNext()) {
                    ir3 ir3VarA = a((lce) it.next());
                    if (ir3VarA == null) {
                        ir3VarA = new v2c(null);
                    }
                    arrayList.add(ir3VarA);
                }
                return new nch(arrayList, hl8VarH);
            }
        } else {
            if (lceVar instanceof mce) {
                return new c60((Object) new tt8(i20Var, new kce(((mce) lceVar).b), false));
            }
            if (lceVar instanceof vce) {
                Class cls = ((vce) lceVar).b;
                hl8 hl8VarL = ((ywa) i20Var.e).L(cls.isPrimitive() ? new fde(cls) : ((cls instanceof GenericArrayType) || cls.isArray()) ? new oce(cls) : cls instanceof WildcardType ? new kde((WildcardType) cls) : new wce(cls), i88.R(2, false, null, 7));
                if (!xl3.M(hl8VarL)) {
                    hl8 hl8VarB = hl8VarL;
                    int i = 0;
                    while (uk8.y(hl8VarB)) {
                        hl8VarB = ((bch) ae3.V0(hl8VarB.h0())).b();
                        hl8VarB.getClass();
                        i++;
                    }
                    ky2 ky2VarA = hl8VarB.j0().a();
                    if (ky2VarA instanceof sjb) {
                        wx2 wx2VarF = u05.f(ky2VarA);
                        return wx2VarF == null ? new pg8(new mg8(hl8VarL)) : new pg8(wx2VarF, i);
                    }
                    if (ky2VarA instanceof wbh) {
                        return new pg8(wx2.j(zzf.a.g()), 0);
                    }
                }
            }
        }
        return null;
    }

    @Override // defpackage.o50
    public final hl8 d() {
        return (npf) bg9.E(this.d, h[1]);
    }

    @Override // defpackage.o50
    public final cxf e() {
        return this.e;
    }

    @Override // defpackage.o50
    public final pw6 f() {
        ji8 ji8Var = h[0];
        tq9 tq9Var = this.c;
        tq9Var.getClass();
        ji8Var.getClass();
        return (pw6) tq9Var.invoke();
    }

    @Override // defpackage.o50
    public final Map g() {
        return (Map) bg9.E(this.f, h[2]);
    }

    public final String toString() {
        return l05.c.x(this, null);
    }
}
