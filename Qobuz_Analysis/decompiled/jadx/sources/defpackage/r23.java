package defpackage;

import com.qobuz.android.domain.model.club.ClubUserDomain;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class r23 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ w23 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r23(w23 w23Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = w23Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        w23 w23Var = this.m;
        switch (i) {
            case 0:
                return new r23(w23Var, bx3Var, 0);
            case 1:
                return new r23(w23Var, bx3Var, 1);
            case 2:
                return new r23(w23Var, bx3Var, 2);
            case 3:
                return new r23(w23Var, bx3Var, 3);
            case 4:
                return new r23(w23Var, bx3Var, 4);
            case 5:
                return new r23(w23Var, bx3Var, 5);
            default:
                return new r23(w23Var, bx3Var, 6);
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
        return ((r23) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objV;
        Object objA;
        Object objT;
        Object value;
        Object objW;
        Object objY;
        Object objJ;
        Object value2;
        p23 p23Var;
        LinkedHashMap linkedHashMap;
        int i = this.k;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        w23 w23Var = this.m;
        int i2 = 1;
        bx3 bx3Var = null;
        switch (i) {
            case 0:
                int i3 = this.l;
                if (i3 != 0) {
                    if (i3 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                zp6 zp6VarD3 = w23Var.C0.d3();
                g8 g8Var = new g8(13, w23Var);
                this.l = 1;
                Object objCollect = zp6VarD3.collect(new qi0(g8Var, 22), this);
                if (objCollect != l34Var) {
                    objCollect = pfhVar;
                }
                return objCollect == l34Var ? l34Var : pfhVar;
            case 1:
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    tb3 tb3Var = w23Var.Z;
                    this.l = 1;
                    objV = tb3Var.v(this);
                    if (objV == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i4 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objV = ((cqe) obj).a;
                }
                i5e.U(objV);
                return ((ClubUserDomain) objV).d;
            case 2:
                int i5 = this.l;
                try {
                    if (i5 == 0) {
                        i5e.U(obj);
                        yu4 yu4Var = md5.a;
                        jt4 jt4Var = jt4.b;
                        r23 r23Var = new r23(w23Var, bx3Var, i2);
                        this.l = 1;
                        objA = iw9.A(jt4Var, r23Var, this);
                        if (objA == l34Var) {
                            return l34Var;
                        }
                    } else {
                        if (i5 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                        objA = obj;
                    }
                    String str = (String) objA;
                    w0g w0gVar = w23Var.F0;
                    p23 p23VarA = p23.a((p23) w23Var.G0.a.getValue(), null, null, null, false, null, str, false, null, false, false, false, null, false, null, false, null, false, null, null, 1048511);
                    w0gVar.getClass();
                    w0gVar.j(null, p23VarA);
                    w23Var.B0.f(str);
                    return pfhVar;
                } catch (Exception e) {
                    if (j9i.M(e)) {
                        return pfhVar;
                    }
                    krg krgVar = mrg.a;
                    krgVar.o("QOBUZ_CLUB");
                    krgVar.e(e);
                    return pfhVar;
                }
            case 3:
                int i6 = this.l;
                try {
                    if (i6 == 0) {
                        i5e.U(obj);
                        tb3 tb3Var2 = w23Var.Z;
                        this.l = 1;
                        objT = tb3Var2.t(this);
                        if (objT == l34Var) {
                            return l34Var;
                        }
                    } else {
                        if (i6 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                        objT = ((cqe) obj).a;
                    }
                    i5e.U(objT);
                    List list = (List) objT;
                    list.getClass();
                    w23Var.K0 = list;
                    w0g w0gVar2 = w23Var.F0;
                    do {
                        value = w0gVar2.getValue();
                    } while (!w0gVar2.h(value, p23.a((p23) value, null, dtd.R(w23Var.H3(), null, w23Var.G3(), null, 11), null, false, null, null, false, null, false, false, false, null, false, null, false, null, false, null, null, 1048573)));
                    return pfhVar;
                } catch (Exception e2) {
                    krg krgVar2 = mrg.a;
                    krgVar2.o("QOBUZ_CLUB");
                    krgVar2.e(e2);
                    return pfhVar;
                }
            case 4:
                int i7 = this.l;
                if (i7 == 0) {
                    i5e.U(obj);
                    tb3 tb3Var3 = w23Var.Z;
                    long j = ((p23) w23Var.G0.a.getValue()).c.a;
                    this.l = 1;
                    objW = tb3Var3.w(j, this);
                    if (objW == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i7 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objW = ((cqe) obj).a;
                }
                Object obj2 = objW;
                if (!(obj2 instanceof ype)) {
                    return obj2;
                }
                return null;
            case 5:
                int i8 = this.l;
                if (i8 == 0) {
                    i5e.U(obj);
                    tb3 tb3Var4 = w23Var.Z;
                    long j2 = ((p23) w23Var.G0.a.getValue()).c.a;
                    this.l = 1;
                    objY = tb3Var4.y(j2, this);
                    if (objY == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i8 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objY = ((cqe) obj).a;
                }
                Object obj3 = objY;
                if (!(obj3 instanceof ype)) {
                    return obj3;
                }
                return null;
            default:
                int i9 = this.l;
                if (i9 == 0) {
                    i5e.U(obj);
                    tb3 tb3Var5 = w23Var.Z;
                    this.l = 1;
                    objJ = tb3Var5.j("in_app", this);
                    if (objJ == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i9 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objJ = ((cqe) obj).a;
                }
                if (!(objJ instanceof ype)) {
                    e43 e43Var = (e43) objJ;
                    w0g w0gVar3 = w23Var.F0;
                    do {
                        value2 = w0gVar3.getValue();
                        p23Var = (p23) value2;
                        ArrayList arrayList = e43Var.b;
                        int iB0 = l8a.b0(be3.Z(arrayList, 10));
                        if (iB0 < 16) {
                            iB0 = 16;
                        }
                        linkedHashMap = new LinkedHashMap(iB0);
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            Object next = it.next();
                            linkedHashMap.put(new Long(((mc3) next).b), next);
                        }
                    } while (!w0gVar3.h(value2, p23.a(p23Var, null, null, null, false, null, null, false, null, false, false, false, null, false, null, false, linkedHashMap, false, null, null, 983039)));
                }
                Throwable thA = cqe.a(objJ);
                if (thA == null) {
                    return pfhVar;
                }
                krg krgVar3 = mrg.a;
                krgVar3.o("QOBUZ_CLUB");
                krgVar3.e(thA);
                return pfhVar;
        }
    }
}
