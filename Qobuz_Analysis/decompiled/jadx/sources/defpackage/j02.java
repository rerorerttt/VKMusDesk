package defpackage;

import com.qobuz.android.data.remote.club.request.ClubMemberDetails;
import com.qobuz.android.data.remote.club.request.ClubProfileUpdateRequest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class j02 extends jfg implements e17 {
    public final /* synthetic */ int k;
    public int l;
    public Object m;
    public final /* synthetic */ Object n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j02(Object obj, Object obj2, bx3 bx3Var, int i) {
        super(1, bx3Var);
        this.k = i;
        this.m = obj;
        this.n = obj2;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        int i = this.k;
        Object obj = this.n;
        switch (i) {
            case 0:
                return new j02((o02) obj, bx3Var, 0);
            case 1:
                return new j02((t22) this.m, (s22) obj, bx3Var, 1);
            case 2:
                return new j02((u82) this.m, (v82) obj, bx3Var, 2);
            case 3:
                return new j02((ur2) this.m, (iua) obj, bx3Var, 3);
            case 4:
                return new j02((sqi) this.m, (String) obj, bx3Var, 4);
            case 5:
                return new j02((fa3) this.m, (ClubMemberDetails) obj, bx3Var, 5);
            case 6:
                return new j02((tk4) obj, bx3Var, 6);
            case 7:
                return new j02((e95) this.m, (String) obj, bx3Var, 7);
            case 8:
                return new j02((wm5) this.m, (String) obj, bx3Var, 8);
            case 9:
                return new j02((oc6) this.m, (String) obj, bx3Var, 9);
            case 10:
                return new j02((qc6) this.m, (String) obj, bx3Var, 10);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return new j02((sc6) this.m, (String) obj, bx3Var, 11);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return new j02((vc6) this.m, (String) obj, bx3Var, 12);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return new j02((zc6) this.m, (String) obj, bx3Var, 13);
            case 14:
                return new j02((xd6) this.m, (String) obj, bx3Var, 14);
            case 15:
                return new j02((fi6) this.m, (oi6) obj, bx3Var, 15);
            case 16:
                return new j02((bq6) this.m, (ece) obj, bx3Var, 16);
            case 17:
                return new j02((d57) this.m, (h57) obj, bx3Var, 17);
            case 18:
                return new j02((d57) this.m, (ArrayList) obj, bx3Var, 18);
            case 19:
                return new j02((b97) this.m, (e97) obj, bx3Var, 19);
            case 20:
                return new j02((b97) this.m, (List) obj, bx3Var, 20);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return new j02((i18) this.m, (Set) obj, bx3Var, 21);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return new j02((p18) this.m, (ArrayList) obj, bx3Var, 22);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return new j02((v28) this.m, (List) obj, bx3Var, 23);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return new j02((bn8) this.m, (gn8) obj, bx3Var, 24);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return new j02((bn8) this.m, (List) obj, bx3Var, 25);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return new j02((nq8) this.m, (qq8) obj, bx3Var, 26);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return new j02((nq8) this.m, (List) obj, bx3Var, 27);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return new j02((h09) this.m, (i09) obj, bx3Var, 28);
            default:
                return new j02((h09) this.m, (ArrayList) obj, bx3Var, 29);
        }
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = (bx3) obj;
        switch (i) {
        }
        return ((j02) create(bx3Var)).invokeSuspend(pfhVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:416:0x0675, code lost:
    
        if (r3 == r6) goto L417;
     */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Exception {
        LinkedHashSet linkedHashSet;
        Throwable th;
        q0g p6eVar;
        int i = this.k;
        l77 l77Var = l77.b;
        pfh pfhVar = pfh.a;
        Object obj2 = this.n;
        l34 l34Var = l34.a;
        bx3 bx3Var = null;
        switch (i) {
            case 0:
                o02 o02Var = (o02) obj2;
                dj6 dj6Var = o02Var.a;
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    if (!o02Var.d.u()) {
                        return pfhVar;
                    }
                    Iterable iterable = (Iterable) ((w0g) o02Var.l.b).getValue();
                    ArrayList arrayList = new ArrayList();
                    for (Object obj3 : iterable) {
                        if (((uga) obj3).d instanceof cha) {
                            arrayList.add(obj3);
                        }
                    }
                    LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        linkedHashSet2.add(((uga) it.next()).b.a);
                    }
                    String str = o02Var.c.a;
                    this.m = linkedHashSet2;
                    this.l = 1;
                    Object objB0 = dj6Var.b.b0(str, this);
                    if (objB0 != l34Var) {
                        linkedHashSet = linkedHashSet2;
                        obj = objB0;
                    }
                    return l34Var;
                }
                if (i2 != 1) {
                    if (i2 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    o02Var.w();
                    return pfhVar;
                }
                linkedHashSet = (LinkedHashSet) this.m;
                i5e.U(obj);
                ArrayList arrayList2 = new ArrayList();
                for (Object obj4 : (Iterable) obj) {
                    lh6 lh6Var = (lh6) obj4;
                    if (lh6Var.f != si6.a && linkedHashSet.contains(kf5.I(lh6Var))) {
                        arrayList2.add(obj4);
                    }
                }
                ArrayList arrayList3 = new ArrayList();
                ArrayList arrayList4 = new ArrayList();
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    if (((lh6) next).f == si6.b) {
                        arrayList3.add(next);
                    } else {
                        arrayList4.add(next);
                    }
                }
                krg krgVar = mrg.a;
                krgVar.o("MediaDownloader");
                krgVar.g(np0.v(arrayList4.size(), arrayList3.size(), "[handOff] reopened: resuming ", " row(s), retrying ", " FAILED"), new Object[0]);
                Iterator it3 = arrayList4.iterator();
                while (true) {
                    bx3 bx3Var2 = null;
                    if (!it3.hasNext()) {
                        Iterator it4 = arrayList3.iterator();
                        while (it4.hasNext()) {
                            o02Var.H((lh6) it4.next());
                        }
                        this.m = null;
                        this.l = 2;
                        o02Var.D();
                        break;
                    } else {
                        long j = ((lh6) it3.next()).e;
                        fi6 fi6Var = dj6Var.a;
                        ((jg2) fi6Var.c.b).g(new yh6(fi6Var, j, bx3Var2, 1));
                    }
                }
                break;
            case 1:
                s22 s22Var = (s22) obj2;
                bic bicVar = ((t22) this.m).c;
                int i3 = this.l;
                try {
                    if (i3 == 0) {
                        i5e.U(obj);
                        bicVar.setValue(s22Var);
                        this.l = 1;
                        jg2 jg2Var = s22Var.b;
                        jg2Var.getClass();
                        Object objI = jg2.I(jg2Var, this);
                        if (objI != l34Var) {
                            objI = pfhVar;
                        }
                        if (objI == l34Var) {
                            return l34Var;
                        }
                    } else {
                        if (i3 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                    }
                    bicVar.setValue(null);
                    return pfhVar;
                } catch (Throwable th2) {
                    bicVar.setValue(null);
                    throw th2;
                }
            case 2:
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    return t24.n((u82) this.m, (v82) obj2, 100, this) == l34Var ? l34Var : pfhVar;
                }
                if (i4 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 3:
                int i5 = this.l;
                if (i5 != 0) {
                    if (i5 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                ds2 ds2Var = ((ur2) this.m).c;
                iua iuaVar = (iua) obj2;
                String str2 = iuaVar.a;
                String str3 = iuaVar.b;
                this.l = 1;
                Object objA = ds2Var.a.a(str2, str3, this);
                return objA == l34Var ? l34Var : objA;
            case 4:
                int i6 = this.l;
                if (i6 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objE = sqi.E((sqi) this.m, (String) obj2, this);
                    return objE == l34Var ? l34Var : objE;
                }
                if (i6 == 1) {
                    i5e.U(obj);
                    return obj;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 5:
                int i7 = this.l;
                if (i7 != 0) {
                    if (i7 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                s03 s03Var = ((fa3) this.m).a;
                ClubProfileUpdateRequest clubProfileUpdateRequest = new ClubProfileUpdateRequest((ClubMemberDetails) obj2);
                this.l = 1;
                Object objU = s03Var.u(clubProfileUpdateRequest, this);
                return objU == l34Var ? l34Var : objU;
            case 6:
                tk4 tk4Var = (tk4) obj2;
                int i8 = this.l;
                try {
                } catch (Throwable th3) {
                    yz7 yz7VarH = tk4Var.h();
                    this.m = th3;
                    this.l = 2;
                    Object objA2 = yz7VarH.a(this);
                    if (objA2 == l34Var) {
                        return l34Var;
                    }
                    obj = objA2;
                    th = th3;
                }
                if (i8 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    obj = tk4.g(tk4Var, true, this);
                    if (obj == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i8 != 1) {
                        if (i8 != 2) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        th = (Throwable) this.m;
                        i5e.U(obj);
                        p6eVar = new p6e(((Number) obj).intValue(), th);
                        return new qgc(p6eVar, Boolean.TRUE);
                    }
                    i5e.U(obj);
                }
                p6eVar = (q0g) obj;
                return new qgc(p6eVar, Boolean.TRUE);
            case 7:
                int i9 = this.l;
                if (i9 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objG = ((e95) this.m).a.g((String) obj2, this);
                    return objG == l34Var ? l34Var : objG;
                }
                if (i9 == 1) {
                    i5e.U(obj);
                    return obj;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 8:
                int i10 = this.l;
                if (i10 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objA3 = ((wm5) this.m).a.a((String) obj2, null, null, this);
                    return objA3 == l34Var ? l34Var : objA3;
                }
                if (i10 == 1) {
                    i5e.U(obj);
                    return obj;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 9:
                int i11 = this.l;
                if (i11 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    obj = ((oc6) this.m).g.a(l77Var, (String) obj2, false, this);
                    if (obj == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i11 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                bqe bqeVar = (bqe) obj;
                if (bqeVar instanceof aqe) {
                    return ((aqe) bqeVar).b;
                }
                if (!(bqeVar instanceof zpe)) {
                    mi2.f();
                    return null;
                }
                zpe zpeVar = (zpe) bqeVar;
                Object obj5 = zpeVar.c;
                if (obj5 != null) {
                    return obj5;
                }
                throw zpeVar.b;
            case 10:
                int i12 = this.l;
                if (i12 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    obj = ((qc6) this.m).g.a(l77Var, (String) obj2, true, (12 & 8) == 0, this);
                    if (obj == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i12 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                bqe bqeVar2 = (bqe) obj;
                if (bqeVar2 instanceof aqe) {
                    return ((aqe) bqeVar2).b;
                }
                if (!(bqeVar2 instanceof zpe)) {
                    mi2.f();
                    return null;
                }
                zpe zpeVar2 = (zpe) bqeVar2;
                Object obj6 = zpeVar2.c;
                if (obj6 != null) {
                    return obj6;
                }
                throw zpeVar2.b;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                int i13 = this.l;
                if (i13 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    obj = ((sc6) this.m).g.a((String) obj2, this);
                    if (obj == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i13 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                bqe bqeVar3 = (bqe) obj;
                if (bqeVar3 instanceof aqe) {
                    return ((aqe) bqeVar3).b;
                }
                if (!(bqeVar3 instanceof zpe)) {
                    mi2.f();
                    return null;
                }
                zpe zpeVar3 = (zpe) bqeVar3;
                Object obj7 = zpeVar3.c;
                if (obj7 != null) {
                    return obj7;
                }
                throw zpeVar3.b;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                int i14 = this.l;
                if (i14 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    obj = ((vc6) this.m).g.a((String) obj2, this);
                    if (obj == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i14 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                bqe bqeVar4 = (bqe) obj;
                if (bqeVar4 instanceof aqe) {
                    return ((aqe) bqeVar4).b;
                }
                if (!(bqeVar4 instanceof zpe)) {
                    mi2.f();
                    return null;
                }
                zpe zpeVar4 = (zpe) bqeVar4;
                Object obj8 = zpeVar4.c;
                if (obj8 != null) {
                    return obj8;
                }
                throw zpeVar4.b;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                int i15 = this.l;
                if (i15 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    obj = qt8.v(((zc6) this.m).g, (String) obj2, this);
                    if (obj == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i15 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                bqe bqeVar5 = (bqe) obj;
                if (bqeVar5 instanceof aqe) {
                    return ((aqe) bqeVar5).b;
                }
                if (!(bqeVar5 instanceof zpe)) {
                    mi2.f();
                    return null;
                }
                zpe zpeVar5 = (zpe) bqeVar5;
                Object obj9 = zpeVar5.c;
                if (obj9 != null) {
                    return obj9;
                }
                throw zpeVar5.b;
            case 14:
                int i16 = this.l;
                if (i16 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    obj = ((xd6) this.m).g.a((String) obj2, this);
                    if (obj == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i16 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                bqe bqeVar6 = (bqe) obj;
                if (bqeVar6 instanceof aqe) {
                    return ((aqe) bqeVar6).b;
                }
                if (!(bqeVar6 instanceof zpe)) {
                    mi2.f();
                    return null;
                }
                zpe zpeVar6 = (zpe) bqeVar6;
                Object obj10 = zpeVar6.c;
                if (obj10 != null) {
                    return obj10;
                }
                throw zpeVar6.b;
            case 15:
                int i17 = this.l;
                if (i17 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Set set = fi6.e;
                    return ((fi6) this.m).e((oi6) obj2, this) == l34Var ? l34Var : pfhVar;
                }
                if (i17 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 16:
                ece eceVar = (ece) obj2;
                int i18 = this.l;
                if (i18 == 0) {
                    i5e.U(obj);
                    bq6 bq6Var = (bq6) this.m;
                    kw9 kw9Var = lvh.T;
                    Object obj11 = eceVar.a;
                    if (obj11 == kw9Var) {
                        obj11 = null;
                    }
                    this.l = 1;
                    if (bq6Var.emit(obj11, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i18 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                eceVar.a = null;
                return pfhVar;
            case 17:
                int i19 = this.l;
                if (i19 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    return zoc.U((d57) this.m, (h57) obj2, null, this) == l34Var ? l34Var : pfhVar;
                }
                if (i19 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 18:
                int i20 = this.l;
                if (i20 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objY = d57.Y((d57) this.m, (ArrayList) obj2, this);
                    return objY == l34Var ? l34Var : objY;
                }
                if (i20 == 1) {
                    i5e.U(obj);
                    return obj;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 19:
                int i21 = this.l;
                if (i21 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    return zoc.U((b97) this.m, (e97) obj2, null, this) == l34Var ? l34Var : pfhVar;
                }
                if (i21 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 20:
                int i22 = this.l;
                if (i22 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    return zoc.V((b97) this.m, (List) obj2, null, this) == l34Var ? l34Var : pfhVar;
                }
                if (i22 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                int i23 = this.l;
                if (i23 != 0) {
                    if (i23 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                p28 p28Var = ((i18) this.m).b;
                this.l = 1;
                v28 v28Var = (v28) p28Var;
                v28Var.getClass();
                yu4 yu4Var = md5.a;
                Object objA4 = iw9.A(jt4.b, new t28(v28Var, (Set) obj2, null), this);
                return objA4 == l34Var ? l34Var : objA4;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                int i24 = this.l;
                if (i24 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    return kk.G((p18) this.m, (ArrayList) obj2, this) == l34Var ? l34Var : pfhVar;
                }
                if (i24 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                int i25 = this.l;
                if (i25 != 0) {
                    if (i25 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                w4b w4bVar = ((v28) this.m).a;
                this.l = 1;
                w4bVar.getClass();
                yu4 yu4Var2 = md5.a;
                Object objA5 = iw9.A(jt4.b, new io9((List) obj2, w4bVar, bx3Var, 29), this);
                if (objA5 != l34Var) {
                    objA5 = pfhVar;
                }
                return objA5 == l34Var ? l34Var : pfhVar;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                int i26 = this.l;
                if (i26 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    return zoc.U((bn8) this.m, (gn8) obj2, null, this) == l34Var ? l34Var : pfhVar;
                }
                if (i26 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                int i27 = this.l;
                if (i27 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    return zoc.V((bn8) this.m, (List) obj2, null, this) == l34Var ? l34Var : pfhVar;
                }
                if (i27 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                int i28 = this.l;
                if (i28 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    return zoc.U((nq8) this.m, (qq8) obj2, null, this) == l34Var ? l34Var : pfhVar;
                }
                if (i28 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                int i29 = this.l;
                if (i29 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    return zoc.V((nq8) this.m, (List) obj2, null, this) == l34Var ? l34Var : pfhVar;
                }
                if (i29 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                int i30 = this.l;
                if (i30 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    return zoc.U((h09) this.m, (i09) obj2, null, this) == l34Var ? l34Var : pfhVar;
                }
                if (i30 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i31 = this.l;
                if (i31 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objB02 = h09.b0((h09) this.m, (ArrayList) obj2, this);
                    return objB02 == l34Var ? l34Var : objB02;
                }
                if (i31 == 1) {
                    i5e.U(obj);
                    return obj;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j02(Object obj, bx3 bx3Var, int i) {
        super(1, bx3Var);
        this.k = i;
        this.n = obj;
    }
}
