package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.content.SharedPreferences;
import com.qobuz.android.domain.model.genre.GenreDomain;
import com.qobuz.android.domain.model.library.query.LibraryQueryConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class mf9 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ pf9 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mf9(pf9 pf9Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = pf9Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        pf9 pf9Var = this.m;
        switch (i) {
            case 0:
                return new mf9(pf9Var, bx3Var, 0);
            case 1:
                return new mf9(pf9Var, bx3Var, 1);
            case 2:
                return new mf9(pf9Var, bx3Var, 2);
            case 3:
                return new mf9(pf9Var, bx3Var, 3);
            case 4:
                return new mf9(pf9Var, bx3Var, 4);
            case 5:
                return new mf9(pf9Var, bx3Var, 5);
            case 6:
                return new mf9(pf9Var, bx3Var, 6);
            case 7:
                return new mf9(pf9Var, bx3Var, 7);
            case 8:
                return new mf9(pf9Var, bx3Var, 8);
            case 9:
                return new mf9(pf9Var, bx3Var, 9);
            default:
                return new mf9(pf9Var, bx3Var, 10);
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
        return ((mf9) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:184:0x0417, code lost:
    
        if (r1.emit(r2, r35) == r5) goto L185;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [bx3] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v6, types: [gs5] */
    /* JADX WARN: Type inference failed for: r4v7 */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objA;
        ArrayList<String> arrayList;
        Integer numValueOf;
        Object objA2;
        Object obj2;
        Object objA3;
        Object obj3;
        int i = this.k;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        pf9 pf9Var = this.m;
        ?? r4 = 0;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 != 0) {
                    if (i2 == 1) {
                        i5e.U(obj);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj);
                    zp6 zp6VarD3 = pf9Var.Q0.d3();
                    i48 i48Var = new i48(4, pf9Var);
                    this.l = 1;
                    if (zp6VarD3.collect(i48Var, this) == l34Var) {
                        break;
                    }
                }
                break;
            case 1:
                w0g w0gVar = pf9Var.U0;
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    if (mf1.d(500L, this) == l34Var) {
                        break;
                    }
                } else if (i3 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
                boolean z = ze9.a((ye9) w0gVar.getValue()).size() >= 3;
                w0g w0gVar2 = pf9Var.T0;
                ye9 ye9VarA = ye9.a((ye9) w0gVar.getValue(), null, null, null, null, false, null, null, null, null, z, false, false, 511);
                w0gVar2.getClass();
                w0gVar2.j(null, ye9VarA);
                vhb vhbVar = pf9Var.N0;
                JSONObject jSONObjectV = tc2.v("location", "Library", SessionParameter.USER_NAME, "Edit Filters");
                vhbVar.getClass();
                mrg.a.a(ma.m("Tracking event Tip Kit with properties ", jSONObjectV), new Object[0]);
                vhbVar.b.n("Tip Kit", jSONObjectV);
                if (z) {
                    pf9Var.O0.b(tsg.a);
                    break;
                }
                break;
            case 2:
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
                    a67 a67Var = pf9Var.F0;
                    String str = pf9Var.S0;
                    this.l = 1;
                    Object objB = a67Var.b(str, this);
                    if (objB == l34Var) {
                        break;
                    }
                }
                break;
            case 3:
                w0g w0gVar3 = pf9Var.U0;
                int i5 = this.l;
                int i6 = 2;
                if (i5 != 0) {
                    if (i5 != 1) {
                        if (i5 == 2) {
                            i5e.U(obj);
                            pf9.K3(pf9Var);
                            pf9Var.O3();
                            break;
                        } else {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            break;
                        }
                    } else {
                        i5e.U(obj);
                        objA = obj;
                    }
                } else {
                    i5e.U(obj);
                    yu4 yu4Var = md5.a;
                    jt4 jt4Var = jt4.b;
                    mf9 mf9Var = new mf9(pf9Var, r4, i6);
                    this.l = 1;
                    objA = iw9.A(jt4Var, mf9Var, this);
                    if (objA != l34Var) {
                    }
                    break;
                }
                y6f y6fVar = (y6f) objA;
                w0g w0gVar4 = pf9Var.T0;
                ye9 ye9VarA2 = ye9.a((ye9) w0gVar3.getValue(), null, null, null, null, false, null, y6fVar, null, null, false, false, false, 4031);
                w0gVar4.getClass();
                w0gVar4.j(null, ye9VarA2);
                List list = y6fVar.b;
                if (y6fVar.a) {
                    list = null;
                }
                if (list != null) {
                    arrayList = new ArrayList(be3.Z(list, 10));
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((GenreDomain) it.next()).a);
                    }
                } else {
                    arrayList = null;
                }
                if (arrayList != null) {
                    ArrayList arrayList2 = new ArrayList();
                    for (String str2 : arrayList) {
                        iee ieeVar = g8g.a;
                        str2.getClass();
                        try {
                            numValueOf = Integer.valueOf(Integer.parseInt(str2));
                        } catch (Exception unused) {
                            numValueOf = null;
                        }
                        if (numValueOf != null) {
                            arrayList2.add(numValueOf);
                        }
                    }
                    r4 = arrayList2;
                }
                if (r4 == 0) {
                    r4 = gs5.a;
                }
                if (r4.isEmpty()) {
                    if (((ye9) w0gVar3.getValue()).b.contains(af9.m)) {
                        pf9Var.Q3("GENRE");
                    }
                } else if (!((ye9) w0gVar3.getValue()).b.contains(af9.m)) {
                    pf9Var.Q3("GENRE");
                }
                hmf hmfVar = pf9Var.W0;
                Integer num = new Integer(0);
                this.l = 2;
                break;
            case 4:
                int i7 = this.l;
                if (i7 != 0) {
                    if (i7 == 1) {
                        i5e.U(obj);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj);
                    u89 u89Var = pf9Var.D0;
                    LibraryQueryConfig libraryQueryConfigL3 = pf9Var.L3();
                    this.l = 1;
                    Object objD = u89Var.d(libraryQueryConfigL3, this);
                    if (objD == l34Var) {
                        break;
                    }
                }
                break;
            case 5:
                w0g w0gVar5 = pf9Var.U0;
                int i8 = this.l;
                if (i8 == 0) {
                    i5e.U(obj);
                    yu4 yu4Var2 = md5.a;
                    jt4 jt4Var2 = jt4.b;
                    mf9 mf9Var2 = new mf9(pf9Var, r4, 4);
                    this.l = 1;
                    objA2 = iw9.A(jt4Var2, mf9Var2, this);
                    if (objA2 == l34Var) {
                        break;
                    }
                } else if (i8 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    objA2 = obj;
                }
                bqe bqeVar = (bqe) objA2;
                if (bqeVar instanceof aqe) {
                    obj2 = ((aqe) bqeVar).b;
                } else if (bqeVar instanceof zpe) {
                    obj2 = ((zpe) bqeVar).c;
                } else {
                    mi2.f();
                }
                zb9 zb9Var = (zb9) obj2;
                if (zb9Var != null && !zb9Var.equals(((ye9) w0gVar5.getValue()).h)) {
                    w0g w0gVar6 = pf9Var.T0;
                    ye9 ye9VarA3 = ye9.a((ye9) w0gVar5.getValue(), null, null, null, null, false, null, null, zb9Var, null, false, false, false, 3967);
                    w0gVar6.getClass();
                    w0gVar6.j(null, ye9VarA3);
                    break;
                }
                break;
            case 6:
                z9 z9Var = pf9Var.G0;
                int i9 = this.l;
                if (i9 != 0) {
                    if (i9 == 1) {
                        i5e.U(obj);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj);
                    u89 u89Var2 = pf9Var.D0;
                    ye9 ye9Var = (ye9) pf9Var.U0.getValue();
                    String str3 = pf9Var.Z0;
                    ja jaVar = (ja) z9Var.s.getValue();
                    kkh kkhVar = jaVar instanceof b8 ? ((b8) jaVar).a : jaVar instanceof ka ? ((ka) jaVar).a : null;
                    String str4 = kkhVar != null ? kkhVar.a : null;
                    LibraryQueryConfig libraryQueryConfigB = ze9.b(ye9Var, str3, np7.I(str4 != null ? new Integer(Integer.parseInt(str4)) : null));
                    ja jaVar2 = (ja) z9Var.s.getValue();
                    kkh kkhVar2 = jaVar2 instanceof b8 ? ((b8) jaVar2).a : jaVar2 instanceof ka ? ((ka) jaVar2).a : null;
                    String str5 = kkhVar2 != null ? kkhVar2.a : null;
                    int I = np7.I(str5 != null ? new Integer(Integer.parseInt(str5)) : null);
                    this.l = 1;
                    Object objE = u89Var2.e(libraryQueryConfigB, I, this);
                    if (objE == l34Var) {
                        break;
                    }
                }
                break;
            case 7:
                w0g w0gVar7 = pf9Var.U0;
                int i10 = this.l;
                if (i10 == 0) {
                    i5e.U(obj);
                    yu4 yu4Var3 = md5.a;
                    jt4 jt4Var3 = jt4.b;
                    mf9 mf9Var3 = new mf9(pf9Var, r4, 6);
                    this.l = 1;
                    objA3 = iw9.A(jt4Var3, mf9Var3, this);
                    if (objA3 == l34Var) {
                        break;
                    }
                } else if (i10 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    objA3 = obj;
                }
                bqe bqeVar2 = (bqe) objA3;
                if (bqeVar2 instanceof aqe) {
                    obj3 = ((aqe) bqeVar2).b;
                } else if (bqeVar2 instanceof zpe) {
                    obj3 = ((zpe) bqeVar2).c;
                } else {
                    mi2.f();
                }
                ac9 ac9Var = (ac9) obj3;
                if (ac9Var != null && !ac9Var.equals(((ye9) w0gVar7.getValue()).i)) {
                    w0g w0gVar8 = pf9Var.T0;
                    ye9 ye9VarA4 = ye9.a((ye9) w0gVar7.getValue(), null, null, null, null, false, null, null, null, ac9Var, false, false, false, 3839);
                    w0gVar8.getClass();
                    w0gVar8.j(null, ye9VarA4);
                    break;
                }
                break;
            case 8:
                int i11 = this.l;
                if (i11 != 0) {
                    if (i11 == 1) {
                        i5e.U(obj);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj);
                    a67 a67Var2 = pf9Var.F0;
                    String str6 = pf9Var.S0;
                    this.l = 1;
                    Object objB2 = a67Var2.b(str6, this);
                    if (objB2 == l34Var) {
                        break;
                    }
                }
                break;
            case 9:
                int i12 = this.l;
                if (i12 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    if (mf1.d(500L, this) == l34Var) {
                        break;
                    }
                } else if (i12 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
                SharedPreferences sharedPreferences = pf9Var.O0.a;
                boolean z2 = sharedPreferences.getBoolean("SHOW_TIP_LibraryFollowFilterInline", true) && sharedPreferences.getInt("TIP_DISPLAY_NB_LibraryFollowFilterInline", 0) < 2 && rbj.O(sharedPreferences.getLong("LAST_TIP_TIME", 0L), 86400000L);
                w0g w0gVar9 = pf9Var.T0;
                ye9 ye9VarA5 = ye9.a((ye9) pf9Var.U0.getValue(), null, null, null, null, false, null, null, null, null, false, false, z2, 511);
                w0gVar9.getClass();
                w0gVar9.j(null, ye9VarA5);
                if (z2) {
                    vhb vhbVar2 = pf9Var.N0;
                    JSONObject jSONObjectV2 = tc2.v("location", "Library", SessionParameter.USER_NAME, "Labels");
                    vhbVar2.getClass();
                    mrg.a.a(ma.m("Tracking event Tip Kit with properties ", jSONObjectV2), new Object[0]);
                    vhbVar2.b.n("Tip Kit", jSONObjectV2);
                    break;
                }
                break;
            default:
                int i13 = this.l;
                if (i13 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    if (mf1.d(500L, this) == l34Var) {
                        break;
                    }
                } else if (i13 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
                SharedPreferences sharedPreferences2 = pf9Var.O0.a;
                boolean z3 = sharedPreferences2.getBoolean("SHOW_TIP_LibraryFollowFilterInline", true) && sharedPreferences2.getInt("TIP_DISPLAY_NB_LibraryFollowFilterInline", 0) < 2 && rbj.O(sharedPreferences2.getLong("LAST_TIP_TIME", 0L), 86400000L);
                w0g w0gVar10 = pf9Var.T0;
                ye9 ye9VarA6 = ye9.a((ye9) pf9Var.U0.getValue(), null, null, null, null, false, null, null, null, null, false, z3, false, 511);
                w0gVar10.getClass();
                w0gVar10.j(null, ye9VarA6);
                if (z3) {
                    vhb vhbVar3 = pf9Var.N0;
                    JSONObject jSONObjectV3 = tc2.v("location", "Library", SessionParameter.USER_NAME, "Following");
                    vhbVar3.getClass();
                    mrg.a.a(ma.m("Tracking event Tip Kit with properties ", jSONObjectV3), new Object[0]);
                    vhbVar3.b.n("Tip Kit", jSONObjectV3);
                    break;
                }
                break;
        }
        return pfhVar;
    }
}
