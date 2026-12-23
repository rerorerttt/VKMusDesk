package defpackage;

import com.qobuz.android.domain.model.club.ClubSpace;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class t23 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public ClubSpace l;
    public int m;
    public final /* synthetic */ w23 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t23(w23 w23Var, ClubSpace clubSpace, bx3 bx3Var) {
        super(2, bx3Var);
        this.k = 2;
        this.n = w23Var;
        this.l = clubSpace;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        switch (this.k) {
            case 0:
                return new t23(this.n, bx3Var, 0);
            case 1:
                return new t23(this.n, bx3Var, 1);
            default:
                return new t23(this.n, this.l, bx3Var);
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
        return ((t23) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00fe, code lost:
    
        if (r1.emit(r2, r34) == r9) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0226, code lost:
    
        if (r1.emit(r2, r34) == r9) goto L76;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0298  */
    /* JADX WARN: Type inference failed for: r5v9, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objA;
        ClubSpace clubSpace;
        Object objA2;
        ClubSpace clubSpace2;
        Object objS;
        Object value;
        p23 p23Var;
        LinkedHashMap linkedHashMap;
        int i = this.k;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        w23 w23Var = this.n;
        switch (i) {
            case 0:
                int i2 = this.m;
                if (i2 != 0) {
                    if (i2 != 1) {
                        if (i2 != 2) {
                            if (i2 == 3) {
                                clubSpace = this.l;
                                i5e.U(obj);
                                List<ClubSpace> listH3 = w23Var.H3();
                                ArrayList arrayList = new ArrayList(be3.Z(listH3, 10));
                                for (ClubSpace clubSpace3 : listH3) {
                                    if (clubSpace3.a == clubSpace.a) {
                                        clubSpace3 = clubSpace;
                                    }
                                    arrayList.add(clubSpace3);
                                }
                                w23Var.K0 = arrayList;
                                w0g w0gVar = w23Var.F0;
                                p23 p23VarA = p23.a((p23) w23Var.G0.a.getValue(), null, dtd.R(w23Var.H3(), null, w23Var.G3(), null, 11), clubSpace, false, null, null, false, null, false, false, false, null, false, null, false, null, false, null, null, 1047545);
                                w0gVar.getClass();
                                w0gVar.j(null, p23VarA);
                                w23Var.I3();
                                break;
                            } else {
                                lii.j("call to 'resume' before 'invoke' with coroutine");
                                break;
                            }
                        } else {
                            i5e.U(obj);
                            w0g w0gVar2 = w23Var.F0;
                            p23 p23VarA2 = p23.a((p23) w23Var.G0.a.getValue(), null, null, null, false, null, null, false, null, false, false, false, null, false, null, false, null, false, null, null, 1047551);
                            w0gVar2.getClass();
                            w0gVar2.j(null, p23VarA2);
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
                    r23 r23Var = new r23(w23Var, null, 4);
                    this.m = 1;
                    objA = iw9.A(jt4Var, r23Var, this);
                    if (objA != l34Var) {
                    }
                    break;
                }
                ClubSpace clubSpace4 = (ClubSpace) objA;
                if (clubSpace4 == null) {
                    hmf hmfVar = w23Var.H0;
                    Integer num = new Integer(R.string.error_unknown);
                    this.l = null;
                    this.m = 2;
                    break;
                } else {
                    hmf hmfVar2 = w23Var.H0;
                    Integer num2 = new Integer(R.string.club_join_space_success);
                    this.l = clubSpace4;
                    this.m = 3;
                    if (hmfVar2.emit(num2, this) != l34Var) {
                        clubSpace = clubSpace4;
                        List<ClubSpace> listH32 = w23Var.H3();
                        ArrayList arrayList2 = new ArrayList(be3.Z(listH32, 10));
                        while (r1.hasNext()) {
                        }
                        w23Var.K0 = arrayList2;
                        w0g w0gVar3 = w23Var.F0;
                        p23 p23VarA3 = p23.a((p23) w23Var.G0.a.getValue(), null, dtd.R(w23Var.H3(), null, w23Var.G3(), null, 11), clubSpace, false, null, null, false, null, false, false, false, null, false, null, false, null, false, null, null, 1047545);
                        w0gVar3.getClass();
                        w0gVar3.j(null, p23VarA3);
                        w23Var.I3();
                    }
                }
            case 1:
                int i3 = this.m;
                if (i3 != 0) {
                    if (i3 != 1) {
                        if (i3 != 2) {
                            if (i3 == 3) {
                                clubSpace2 = this.l;
                                i5e.U(obj);
                                List<ClubSpace> listH33 = w23Var.H3();
                                ArrayList arrayList3 = new ArrayList(be3.Z(listH33, 10));
                                for (ClubSpace clubSpace5 : listH33) {
                                    if (clubSpace5.a == clubSpace2.a) {
                                        clubSpace5 = clubSpace2;
                                    }
                                    arrayList3.add(clubSpace5);
                                }
                                w23Var.K0 = arrayList3;
                                w0g w0gVar4 = w23Var.F0;
                                p23 p23VarA4 = p23.a((p23) w23Var.G0.a.getValue(), null, dtd.R(w23Var.H3(), null, w23Var.G3(), null, 11), null, false, null, null, false, null, false, false, false, null, false, null, false, null, false, null, null, 1046525);
                                w0gVar4.getClass();
                                w0gVar4.j(null, p23VarA4);
                                w0g w0gVar5 = w23Var.J0;
                                w0gVar5.getClass();
                                w0gVar5.j(null, fad.a);
                                w23Var.f(clubSpace2);
                                break;
                            } else {
                                lii.j("call to 'resume' before 'invoke' with coroutine");
                                break;
                            }
                        } else {
                            i5e.U(obj);
                            w0g w0gVar6 = w23Var.F0;
                            p23 p23VarA5 = p23.a((p23) w23Var.G0.a.getValue(), null, null, null, false, null, null, false, null, false, false, false, null, false, null, false, null, false, null, null, 1046527);
                            w0gVar6.getClass();
                            w0gVar6.j(null, p23VarA5);
                            break;
                        }
                    } else {
                        i5e.U(obj);
                        objA2 = obj;
                    }
                } else {
                    i5e.U(obj);
                    yu4 yu4Var2 = md5.a;
                    jt4 jt4Var2 = jt4.b;
                    r23 r23Var2 = new r23(w23Var, null, 5);
                    this.m = 1;
                    objA2 = iw9.A(jt4Var2, r23Var2, this);
                    if (objA2 != l34Var) {
                    }
                    break;
                }
                ClubSpace clubSpace6 = (ClubSpace) objA2;
                if (clubSpace6 == null) {
                    hmf hmfVar3 = w23Var.H0;
                    Integer num3 = new Integer(R.string.error_unknown);
                    this.l = null;
                    this.m = 2;
                    break;
                } else {
                    hmf hmfVar4 = w23Var.H0;
                    Integer num4 = new Integer(R.string.club_leave_space_success);
                    this.l = clubSpace6;
                    this.m = 3;
                    if (hmfVar4.emit(num4, this) != l34Var) {
                        clubSpace2 = clubSpace6;
                        List<ClubSpace> listH332 = w23Var.H3();
                        ArrayList arrayList32 = new ArrayList(be3.Z(listH332, 10));
                        while (r1.hasNext()) {
                        }
                        w23Var.K0 = arrayList32;
                        w0g w0gVar42 = w23Var.F0;
                        p23 p23VarA42 = p23.a((p23) w23Var.G0.a.getValue(), null, dtd.R(w23Var.H3(), null, w23Var.G3(), null, 11), null, false, null, null, false, null, false, false, false, null, false, null, false, null, false, null, null, 1046525);
                        w0gVar42.getClass();
                        w0gVar42.j(null, p23VarA42);
                        w0g w0gVar52 = w23Var.J0;
                        w0gVar52.getClass();
                        w0gVar52.j(null, fad.a);
                        w23Var.f(clubSpace2);
                    }
                }
            default:
                ClubSpace clubSpace7 = this.l;
                int i4 = this.m;
                if (i4 == 0) {
                    i5e.U(obj);
                    tb3 tb3Var = w23Var.Z;
                    long j = clubSpace7.a;
                    this.m = 1;
                    objS = tb3Var.s(j, this);
                    if (objS == l34Var) {
                        break;
                    }
                } else if (i4 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    objS = ((cqe) obj).a;
                }
                if (!(objS instanceof ype)) {
                    List list = (List) objS;
                    w0g w0gVar7 = w23Var.F0;
                    do {
                        value = w0gVar7.getValue();
                        p23Var = (p23) value;
                        Map map = p23Var.s;
                        Long l = new Long(clubSpace7.a);
                        map.getClass();
                        if (map.isEmpty()) {
                            ?? SingletonMap = Collections.singletonMap(l, list);
                            SingletonMap.getClass();
                            linkedHashMap = SingletonMap;
                        } else {
                            LinkedHashMap linkedHashMap2 = new LinkedHashMap(map);
                            linkedHashMap2.put(l, list);
                            linkedHashMap = linkedHashMap2;
                        }
                    } while (!w0gVar7.h(value, p23.a(p23Var, null, null, null, false, null, null, false, null, false, false, false, null, false, null, false, null, false, linkedHashMap, null, 786431)));
                }
                Throwable thA = cqe.a(objS);
                if (thA != null) {
                    krg krgVar = mrg.a;
                    krgVar.o("QOBUZ_CLUB");
                    krgVar.e(thA);
                    break;
                }
                break;
        }
        return pfhVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t23(w23 w23Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.n = w23Var;
    }
}
