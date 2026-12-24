package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class d4h extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ h4h m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d4h(h4h h4hVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = h4hVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        h4h h4hVar = this.m;
        switch (i) {
            case 0:
                return new d4h(h4hVar, bx3Var, 0);
            case 1:
                return new d4h(h4hVar, bx3Var, 1);
            case 2:
                return new d4h(h4hVar, bx3Var, 2);
            default:
                return new d4h(h4hVar, bx3Var, 3);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
            case 0:
                return ((d4h) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
            case 1:
                return ((d4h) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
            case 2:
                ((d4h) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                return l34.a;
            default:
                return ((d4h) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
        }
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        Object value;
        ArrayList arrayList;
        int i = this.k;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        h4h h4hVar = this.m;
        int i2 = 1;
        switch (i) {
            case 0:
                int i3 = this.l;
                if (i3 != 0) {
                    if (i3 == 1) {
                        i5e.U(obj);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj);
                    zp6 zp6VarW = bvj.w(new w2a(((bj0) h4hVar.c).j, 22));
                    b4h b4hVar = new b4h(h4hVar, 0);
                    this.l = 1;
                    if (zp6VarW.collect(b4hVar, this) == l34Var) {
                        break;
                    }
                }
                break;
            case 1:
                int i4 = this.l;
                if (i4 != 0) {
                    if (i4 == 1) {
                        i5e.U(obj);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj);
                    zp6 zp6VarW2 = bvj.w(new w2a(((bj0) h4hVar.c).j, 23));
                    b4h b4hVar2 = new b4h(h4hVar, i2);
                    this.l = 1;
                    if (zp6VarW2.collect(b4hVar2, this) == l34Var) {
                        break;
                    }
                }
                break;
            case 2:
                int i5 = this.l;
                if (i5 == 0) {
                    i5e.U(obj);
                    u0g u0gVarK = h4hVar.d.a.k();
                    b4h b4hVar3 = new b4h(h4hVar, 2);
                    this.l = 1;
                    if (u0gVarK.collect(b4hVar3, this) == l34Var) {
                    }
                } else if (i5 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
                lii.b();
                break;
            default:
                int i6 = this.l;
                if (i6 == 0) {
                    i5e.U(obj);
                    ArrayList arrayList2 = h4hVar.g;
                    this.l = 1;
                    obj = h4h.a(h4hVar, arrayList2, this);
                    if (obj == l34Var) {
                        break;
                    }
                } else if (i6 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
                Iterable iterable = (Iterable) obj;
                int iB0 = l8a.b0(be3.Z(iterable, 10));
                if (iB0 < 16) {
                    iB0 = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iB0);
                for (Object obj2 : iterable) {
                    linkedHashMap.put(((z2h) obj2).a, obj2);
                }
                w0g w0gVar = h4hVar.h;
                do {
                    value = w0gVar.getValue();
                    List<z2h> list = (List) value;
                    arrayList = new ArrayList(be3.Z(list, 10));
                    for (z2h z2hVar : list) {
                        z2h z2hVar2 = (z2h) linkedHashMap.get(z2hVar.a);
                        if (z2hVar2 != null) {
                            z2hVar = z2hVar2;
                        }
                        arrayList.add(z2hVar);
                    }
                } while (!w0gVar.h(value, arrayList));
        }
        return null;
    }
}
