package defpackage;

import java.lang.reflect.Method;
import java.lang.reflect.Type;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ne extends pe {
    public final /* synthetic */ int h;
    public la8 i;
    public final /* synthetic */ Type[] j;
    public final /* synthetic */ Type k;
    public final /* synthetic */ Set l;
    public final /* synthetic */ Set m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ne(Type type, Set set, Object obj, Method method, int i, boolean z, Type[] typeArr, Type type2, Set set2, Set set3, int i2) {
        super(type, set, obj, method, i, 1, z);
        this.h = i2;
        this.j = typeArr;
        this.k = type2;
        this.l = set2;
        this.m = set3;
    }

    @Override // defpackage.pe
    public final void a(hkb hkbVar, qe qeVar) {
        int i = this.h;
        Set set = this.m;
        Type type = this.k;
        Type[] typeArr = this.j;
        Set set2 = this.l;
        switch (i) {
            case 0:
                super.a(hkbVar, qeVar);
                this.i = (i5e.s(typeArr[0], type) && set2.equals(set)) ? hkbVar.c(qeVar, type, set) : hkbVar.b(type, set, null);
                break;
            default:
                super.a(hkbVar, qeVar);
                this.i = (i5e.s(typeArr[0], type) && set2.equals(set)) ? hkbVar.c(qeVar, typeArr[0], set2) : hkbVar.b(typeArr[0], set2, null);
                break;
        }
    }

    @Override // defpackage.pe
    public Object b(cd8 cd8Var) {
        switch (this.h) {
            case 1:
                return c(this.i.a(cd8Var));
            default:
                return super.b(cd8Var);
        }
    }

    @Override // defpackage.pe
    public void d(qd8 qd8Var, Object obj) {
        switch (this.h) {
            case 0:
                this.i.d(qd8Var, c(obj));
                break;
            default:
                super.d(qd8Var, obj);
                break;
        }
    }
}
