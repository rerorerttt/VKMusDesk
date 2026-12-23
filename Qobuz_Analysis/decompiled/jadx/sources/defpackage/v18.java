package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class v18 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public String l;
    public int m;
    public final /* synthetic */ y18 n;
    public final /* synthetic */ String o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v18(y18 y18Var, String str, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.n = y18Var;
        this.o = str;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        String str = this.o;
        y18 y18Var = this.n;
        switch (i) {
            case 0:
                return new v18(y18Var, str, bx3Var, 0);
            default:
                return new v18(y18Var, str, bx3Var, 1);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
        }
        return ((v18) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x006a A[LOOP:0: B:19:0x0064->B:21:0x006a, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00d5 A[LOOP:1: B:39:0x00cf->B:41:0x00d5, LOOP_END] */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        String str;
        Iterator it;
        String str2;
        Iterator it2;
        int i = this.k;
        String str3 = this.o;
        l34 l34Var = l34.a;
        y18 y18Var = this.n;
        switch (i) {
            case 0:
                int i2 = this.m;
                if (i2 == 0) {
                    i5e.U(obj);
                    this.m = 1;
                    obj = qe9.Y(y18Var.c, y18Var.b, this);
                    if (obj != l34Var) {
                    }
                    return l34Var;
                }
                if (i2 != 1) {
                    if (i2 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    str = this.l;
                    i5e.U(obj);
                    Iterable iterable = (Iterable) obj;
                    ArrayList arrayList = new ArrayList(be3.Z(iterable, 10));
                    it = iterable.iterator();
                    while (it.hasNext()) {
                        arrayList.add(y18.a(y18Var, (q18) it.next(), str));
                    }
                    return new cqe(arrayList);
                }
                i5e.U(obj);
                String str4 = (String) obj;
                p18 p18Var = y18Var.a;
                this.l = str4;
                this.m = 2;
                Object objL = f8g.L(this, p18Var.a, true, false, new m8(str3, 27));
                if (objL != l34Var) {
                    obj = objL;
                    str = str4;
                    Iterable iterable2 = (Iterable) obj;
                    ArrayList arrayList2 = new ArrayList(be3.Z(iterable2, 10));
                    it = iterable2.iterator();
                    while (it.hasNext()) {
                    }
                    return new cqe(arrayList2);
                }
                return l34Var;
            default:
                int i3 = this.m;
                if (i3 == 0) {
                    i5e.U(obj);
                    this.m = 1;
                    obj = qe9.Y(y18Var.c, y18Var.b, this);
                    if (obj != l34Var) {
                    }
                    return l34Var;
                }
                if (i3 != 1) {
                    if (i3 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    str2 = this.l;
                    i5e.U(obj);
                    Iterable iterable3 = (Iterable) obj;
                    ArrayList arrayList3 = new ArrayList(be3.Z(iterable3, 10));
                    it2 = iterable3.iterator();
                    while (it2.hasNext()) {
                        arrayList3.add(y18.a(y18Var, (q18) it2.next(), str2));
                    }
                    return new cqe(arrayList3);
                }
                i5e.U(obj);
                String str5 = (String) obj;
                p18 p18Var2 = y18Var.a;
                this.l = str5;
                this.m = 2;
                Object objL2 = f8g.L(this, p18Var2.a, true, false, new m8(str3, 28));
                if (objL2 != l34Var) {
                    obj = objL2;
                    str2 = str5;
                    Iterable iterable32 = (Iterable) obj;
                    ArrayList arrayList32 = new ArrayList(be3.Z(iterable32, 10));
                    it2 = iterable32.iterator();
                    while (it2.hasNext()) {
                    }
                    return new cqe(arrayList32);
                }
                return l34Var;
        }
    }
}
