package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class m41 extends jfg implements v17 {
    public final /* synthetic */ int k;
    public /* synthetic */ Object l;
    public /* synthetic */ Object m;
    public /* synthetic */ Object n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m41(int i, int i2, bx3 bx3Var) {
        super(i, bx3Var);
        this.k = i2;
    }

    @Override // defpackage.v17
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        int i2 = 4;
        switch (i) {
            case 0:
                m41 m41Var = new m41(i2, 0, (bx3) obj4);
                m41Var.l = (o6e) obj;
                m41Var.m = (o6e) obj2;
                m41Var.n = (vue) obj3;
                return m41Var.invokeSuspend(pfhVar);
            default:
                m41 m41Var2 = new m41(i2, 1, (bx3) obj4);
                m41Var2.l = (List) obj;
                m41Var2.m = (List) obj2;
                m41Var2.n = (List) obj3;
                return m41Var2.invokeSuspend(pfhVar);
        }
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        switch (this.k) {
            case 0:
                o6e o6eVar = (o6e) this.l;
                o6e o6eVar2 = (o6e) this.m;
                vue vueVar = (vue) this.n;
                i5e.U(obj);
                return new u41((my0) o6eVar.a, o6eVar.c, o6eVar.d, (ife) o6eVar2.a, vueVar);
            default:
                List list = (List) this.l;
                List list2 = (List) this.m;
                List list3 = (List) this.n;
                i5e.U(obj);
                dif difVar = new dif();
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list) {
                    if (((nb1) obj2).b) {
                        arrayList.add(obj2);
                    }
                }
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    String str = ((nb1) it.next()).a;
                    str.getClass();
                    difVar.add(new jq2("artist:".concat(str)));
                }
                ArrayList arrayList2 = new ArrayList();
                for (Object obj3 : list2) {
                    if (((kp8) obj3).b) {
                        arrayList2.add(obj3);
                    }
                }
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    String str2 = ((kp8) it2.next()).a;
                    str2.getClass();
                    difVar.add(new lq2("label:".concat(str2)));
                }
                ArrayList arrayList3 = new ArrayList();
                for (Object obj4 : list3) {
                    if (((dv1) obj4).b) {
                        arrayList3.add(obj4);
                    }
                }
                Iterator it3 = arrayList3.iterator();
                while (it3.hasNext()) {
                    String str3 = ((dv1) it3.next()).a;
                    str3.getClass();
                    difVar.add(new kq2("award:".concat(str3)));
                }
                return xzd.d(difVar);
        }
    }
}
