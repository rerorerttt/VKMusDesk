package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class zt8 extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ au8 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zt8(au8 au8Var, int i) {
        super(0);
        this.l = i;
        this.m = au8Var;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.l;
        au8 au8Var = this.m;
        switch (i) {
            case 0:
                List listC = au8Var.o.c();
                ArrayList arrayList = new ArrayList();
                for (Object obj : listC) {
                    if (((ade) obj).a.isEnumConstant()) {
                        arrayList.add(obj);
                    }
                }
                int iB0 = l8a.b0(be3.Z(arrayList, 10));
                if (iB0 < 16) {
                    iB0 = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iB0);
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    linkedHashMap.put(((ade) next).c(), next);
                }
                return linkedHashMap;
            case 1:
                Class<?>[] declaredClasses = au8Var.o.a.getDeclaredClasses();
                declaredClasses.getClass();
                return ae3.m1(adf.i0(adf.Z(new k7h(new xk6(yu0.p(declaredClasses), false, kcc.r), kcc.s))));
            default:
                return xzd.m(au8Var.a(), au8Var.f());
        }
    }
}
