package defpackage;

import java.lang.reflect.GenericArrayType;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.WildcardType;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class r9b extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;
    public final /* synthetic */ int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r9b(ui8 ui8Var, int i, ns8 ns8Var) {
        super(0);
        this.l = 2;
        this.m = ui8Var;
        this.o = i;
        this.n = ns8Var;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        List listI1;
        Type type;
        int i = this.l;
        gs5 gs5Var = gs5.a;
        Object obj = this.n;
        Object obj2 = this.m;
        int i2 = this.o;
        switch (i) {
            case 0:
                v9b v9bVar = (v9b) obj2;
                oj ojVar = v9bVar.a;
                wjd wjdVarA = v9bVar.a((io4) ojVar.c);
                listI1 = wjdVarA != null ? ae3.i1(((x05) ojVar.a).e.Z(wjdVarA, (i4) obj, i2)) : null;
                return listI1 == null ? gs5Var : listI1;
            case 1:
                v9b v9bVar2 = (v9b) obj2;
                oj ojVar2 = v9bVar2.a;
                wjd wjdVarA2 = v9bVar2.a((io4) ojVar2.c);
                listI1 = wjdVarA2 != null ? ((x05) ojVar2.a).e.a(wjdVarA2, (i4) obj, i2) : null;
                return listI1 == null ? gs5Var : listI1;
            default:
                ui8 ui8Var = (ui8) obj2;
                ode odeVar = ui8Var.b;
                Type type2 = odeVar != null ? (Type) odeVar.invoke() : null;
                if (type2 instanceof Class) {
                    Class cls = (Class) type2;
                    Class<?> componentType = cls.isArray() ? cls.getComponentType() : Object.class;
                    componentType.getClass();
                    return componentType;
                }
                if (type2 instanceof GenericArrayType) {
                    if (i2 != 0) {
                        ik5.n(ui8Var, "Array type has been queried for a non-0th argument: ");
                        return null;
                    }
                    Type genericComponentType = ((GenericArrayType) type2).getGenericComponentType();
                    genericComponentType.getClass();
                    return genericComponentType;
                }
                if (!(type2 instanceof ParameterizedType)) {
                    ik5.n(ui8Var, "Non-generic type has been queried for arguments: ");
                    return null;
                }
                Type type3 = (Type) ((List) ((ns8) obj).getValue()).get(i2);
                if (type3 instanceof WildcardType) {
                    WildcardType wildcardType = (WildcardType) type3;
                    Type[] lowerBounds = wildcardType.getLowerBounds();
                    lowerBounds.getClass();
                    Type type4 = (Type) yu0.Z(lowerBounds);
                    if (type4 == null) {
                        Type[] upperBounds = wildcardType.getUpperBounds();
                        upperBounds.getClass();
                        type3 = (Type) yu0.Y(upperBounds);
                        type = type3;
                    } else {
                        type = type4;
                    }
                } else {
                    type = type3;
                }
                type.getClass();
                return type;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r9b(v9b v9bVar, i4 i4Var, int i, int i2) {
        super(0);
        this.l = i2;
        this.m = v9bVar;
        this.n = i4Var;
        this.o = i;
    }
}
