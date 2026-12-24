package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qp extends jfg implements s17 {
    public final /* synthetic */ int k;
    public w0g l;
    public List m;
    public Object n;
    public ArrayList o;
    public ArrayList p;
    public int q;
    public int r;
    public final /* synthetic */ List s;
    public Object t;
    public final /* synthetic */ Object u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qp(int i, bx3 bx3Var, Object obj, List list) {
        super(2, bx3Var);
        this.k = i;
        this.u = obj;
        this.s = list;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        List list = this.s;
        Object obj2 = this.u;
        switch (i) {
            case 0:
                return new qp(0, bx3Var, (vp) obj2, (ArrayList) list);
            case 1:
                return new qp(1, bx3Var, (bvg) obj2, (ArrayList) list);
            default:
                return new qp(2, bx3Var, (h4h) obj2, list);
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
        return ((qp) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x014b  */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v9, types: [java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x0064 -> B:14:0x0069). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x00cf -> B:28:0x00d4). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x013a -> B:42:0x013f). Please report as a decompilation issue!!! */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        w0g w0gVar;
        ArrayList arrayListJ1;
        Object objA;
        w0g w0gVar2;
        ArrayList arrayListJ12;
        Object objF;
        w0g w0gVar3;
        ArrayList arrayListJ13;
        Object objA2;
        int i = this.k;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        int i2 = 0;
        Object obj2 = this.u;
        List list = this.s;
        switch (i) {
            case 0:
                ArrayList arrayList = (ArrayList) list;
                vp vpVar = (vp) obj2;
                int i3 = this.r;
                if (i3 == 0) {
                    i5e.U(obj);
                    ((ArrayList) vpVar.f).addAll(arrayList);
                    w0gVar = (w0g) vpVar.g;
                    Object value = w0gVar.getValue();
                    arrayListJ1 = ae3.j1((List) value);
                    this.l = w0gVar;
                    this.t = vpVar;
                    this.m = arrayList;
                    this.n = value;
                    this.o = arrayListJ1;
                    this.p = arrayListJ1;
                    this.q = i2;
                    this.r = 1;
                    objA = vp.a(vpVar, arrayList, this);
                    if (objA != l34Var) {
                    }
                } else if (i3 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    int i4 = this.q;
                    arrayListJ1 = this.p;
                    ArrayList arrayList2 = this.o;
                    Object obj3 = this.n;
                    ?? r7 = this.m;
                    vp vpVar2 = (vp) this.t;
                    w0gVar = this.l;
                    i5e.U(obj);
                    arrayList = r7;
                    vpVar = vpVar2;
                    arrayListJ1.addAll((Collection) obj);
                    if (w0gVar.h(obj3, arrayList2)) {
                        i2 = i4;
                        Object value2 = w0gVar.getValue();
                        arrayListJ1 = ae3.j1((List) value2);
                        this.l = w0gVar;
                        this.t = vpVar;
                        this.m = arrayList;
                        this.n = value2;
                        this.o = arrayListJ1;
                        this.p = arrayListJ1;
                        this.q = i2;
                        this.r = 1;
                        objA = vp.a(vpVar, arrayList, this);
                        if (objA != l34Var) {
                            break;
                        } else {
                            int i5 = i2;
                            obj3 = value2;
                            obj = objA;
                            i4 = i5;
                            arrayList2 = arrayListJ1;
                            arrayListJ1.addAll((Collection) obj);
                            if (w0gVar.h(obj3, arrayList2)) {
                            }
                        }
                    }
                }
                break;
            case 1:
                ArrayList arrayList3 = (ArrayList) list;
                bvg bvgVar = (bvg) obj2;
                int i6 = this.r;
                if (i6 == 0) {
                    i5e.U(obj);
                    ((ArrayList) bvgVar.e).addAll(arrayList3);
                    w0gVar2 = (w0g) bvgVar.f;
                    Object value3 = w0gVar2.getValue();
                    arrayListJ12 = ae3.j1((List) value3);
                    this.l = w0gVar2;
                    this.t = bvgVar;
                    this.m = arrayList3;
                    this.n = value3;
                    this.o = arrayListJ12;
                    this.p = arrayListJ12;
                    this.q = i2;
                    this.r = 1;
                    objF = bvg.f(bvgVar, arrayList3, this);
                    if (objF != l34Var) {
                    }
                } else if (i6 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    int i7 = this.q;
                    arrayListJ12 = this.p;
                    ArrayList arrayList4 = this.o;
                    Object obj4 = this.n;
                    ?? r72 = this.m;
                    bvg bvgVar2 = (bvg) this.t;
                    w0gVar2 = this.l;
                    i5e.U(obj);
                    arrayList3 = r72;
                    bvgVar = bvgVar2;
                    arrayListJ12.addAll((Collection) obj);
                    if (w0gVar2.h(obj4, arrayList4)) {
                        i2 = i7;
                        Object value32 = w0gVar2.getValue();
                        arrayListJ12 = ae3.j1((List) value32);
                        this.l = w0gVar2;
                        this.t = bvgVar;
                        this.m = arrayList3;
                        this.n = value32;
                        this.o = arrayListJ12;
                        this.p = arrayListJ12;
                        this.q = i2;
                        this.r = 1;
                        objF = bvg.f(bvgVar, arrayList3, this);
                        if (objF != l34Var) {
                            break;
                        } else {
                            int i8 = i2;
                            obj4 = value32;
                            obj = objF;
                            i7 = i8;
                            arrayList4 = arrayListJ12;
                            arrayListJ12.addAll((Collection) obj);
                            if (w0gVar2.h(obj4, arrayList4)) {
                            }
                        }
                    }
                }
                break;
            default:
                h4h h4hVar = (h4h) obj2;
                int i9 = this.r;
                if (i9 == 0) {
                    i5e.U(obj);
                    h4hVar.g.addAll(list);
                    w0gVar3 = h4hVar.h;
                    Object value4 = w0gVar3.getValue();
                    arrayListJ13 = ae3.j1((List) value4);
                    this.l = w0gVar3;
                    this.t = h4hVar;
                    this.m = list;
                    this.n = value4;
                    this.o = arrayListJ13;
                    this.p = arrayListJ13;
                    this.q = i2;
                    this.r = 1;
                    objA2 = h4h.a(h4hVar, list, this);
                    if (objA2 != l34Var) {
                    }
                } else if (i9 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    int i10 = this.q;
                    arrayListJ13 = this.p;
                    ArrayList arrayList5 = this.o;
                    Object obj5 = this.n;
                    List list2 = this.m;
                    h4h h4hVar2 = (h4h) this.t;
                    w0gVar3 = this.l;
                    i5e.U(obj);
                    list = list2;
                    h4hVar = h4hVar2;
                    arrayListJ13.addAll((Collection) obj);
                    if (w0gVar3.h(obj5, arrayList5)) {
                        i2 = i10;
                        Object value42 = w0gVar3.getValue();
                        arrayListJ13 = ae3.j1((List) value42);
                        this.l = w0gVar3;
                        this.t = h4hVar;
                        this.m = list;
                        this.n = value42;
                        this.o = arrayListJ13;
                        this.p = arrayListJ13;
                        this.q = i2;
                        this.r = 1;
                        objA2 = h4h.a(h4hVar, list, this);
                        if (objA2 != l34Var) {
                            break;
                        } else {
                            int i11 = i2;
                            obj5 = value42;
                            obj = objA2;
                            i10 = i11;
                            arrayList5 = arrayListJ13;
                            arrayListJ13.addAll((Collection) obj);
                            if (w0gVar3.h(obj5, arrayList5)) {
                            }
                        }
                    }
                }
                break;
        }
        return null;
    }
}
