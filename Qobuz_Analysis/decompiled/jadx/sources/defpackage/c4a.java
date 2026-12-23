package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import com.qobuz.android.media.domain.model.store.a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class c4a implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ bq6 b;

    public /* synthetic */ c4a(bq6 bq6Var, int i) {
        this.a = i;
        this.b = bq6Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0278  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x02bc  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x02f4  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x035a  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x03a5  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x03e3  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x042a  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x0462  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x049a  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x04d4  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x050c  */
    /* JADX WARN: Removed duplicated region for block: B:338:0x0544  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:353:0x0580  */
    /* JADX WARN: Removed duplicated region for block: B:368:0x05b6  */
    /* JADX WARN: Removed duplicated region for block: B:385:0x05f3  */
    /* JADX WARN: Removed duplicated region for block: B:400:0x0629  */
    /* JADX WARN: Removed duplicated region for block: B:418:0x066c  */
    /* JADX WARN: Removed duplicated region for block: B:436:0x06af  */
    /* JADX WARN: Removed duplicated region for block: B:456:0x06f2  */
    /* JADX WARN: Removed duplicated region for block: B:471:0x0730  */
    /* JADX WARN: Removed duplicated region for block: B:498:0x0788  */
    /* JADX WARN: Removed duplicated region for block: B:513:0x07c0  */
    /* JADX WARN: Removed duplicated region for block: B:534:0x0806  */
    /* JADX WARN: Removed duplicated region for block: B:549:0x083e  */
    /* JADX WARN: Removed duplicated region for block: B:564:0x087e  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0025  */
    @Override // defpackage.bq6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(Object obj, bx3 bx3Var) {
        b4a b4aVar;
        f4a f4aVar;
        g4a g4aVar;
        w4a w4aVar;
        Object num;
        x6a x6aVar;
        mha mhaVar;
        lha lhaVar;
        mla mlaVar;
        ysa ysaVar;
        xta xtaVar;
        dua duaVar;
        e1b e1bVar;
        o5b o5bVar;
        y5b y5bVar;
        l6b l6bVar;
        n6b n6bVar;
        uqc uqcVar;
        fnd fndVar;
        dpd dpdVar;
        kjf kjfVar;
        rrf rrfVar;
        srf srfVar;
        nsf nsfVar;
        a5g a5gVar;
        List list;
        h5g h5gVar;
        abg abgVar;
        k1h k1hVar;
        l1h l1hVar;
        m1h m1hVar;
        n1h n1hVar;
        o1h o1hVar;
        int i = this.a;
        boolean z = false;
        pfh pfhVar = pfh.a;
        bq6 bq6Var = this.b;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                if (bx3Var instanceof b4a) {
                    b4aVar = (b4a) bx3Var;
                    int i2 = b4aVar.l;
                    if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        b4aVar.l = i2 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        b4aVar = new b4a(this, bx3Var);
                    }
                }
                Object obj2 = b4aVar.k;
                int i3 = b4aVar.l;
                if (i3 != 0) {
                    if (i3 == 1) {
                        i5e.U(obj2);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj2);
                    Boolean boolValueOf = Boolean.valueOf(o8g.G0(((v3a) obj).a));
                    b4aVar.l = 1;
                    if (bq6Var.emit(boolValueOf, b4aVar) == l34Var) {
                        break;
                    }
                }
                break;
            case 1:
                if (bx3Var instanceof f4a) {
                    f4aVar = (f4a) bx3Var;
                    int i4 = f4aVar.l;
                    if ((i4 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        f4aVar.l = i4 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        f4aVar = new f4a(this, bx3Var);
                    }
                }
                Object obj3 = f4aVar.k;
                int i5 = f4aVar.l;
                if (i5 != 0) {
                    if (i5 == 1) {
                        i5e.U(obj3);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj3);
                    String string = o8g.f1(((v3a) obj).a).toString();
                    f4aVar.l = 1;
                    if (bq6Var.emit(string, f4aVar) == l34Var) {
                        break;
                    }
                }
                break;
            case 2:
                if (bx3Var instanceof g4a) {
                    g4aVar = (g4a) bx3Var;
                    int i6 = g4aVar.l;
                    if ((i6 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        g4aVar.l = i6 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        g4aVar = new g4a(this, bx3Var);
                    }
                }
                Object obj4 = g4aVar.k;
                int i7 = g4aVar.l;
                if (i7 != 0) {
                    if (i7 == 1) {
                        i5e.U(obj4);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj4);
                    String str = ((v3a) obj).c;
                    g4aVar.l = 1;
                    if (bq6Var.emit(str, g4aVar) == l34Var) {
                        break;
                    }
                }
                break;
            case 3:
                if (bx3Var instanceof w4a) {
                    w4aVar = (w4a) bx3Var;
                    int i8 = w4aVar.l;
                    if ((i8 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        w4aVar.l = i8 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        w4aVar = new w4a(this, bx3Var);
                    }
                }
                Object obj5 = w4aVar.k;
                int i9 = w4aVar.l;
                if (i9 != 0) {
                    if (i9 == 1) {
                        i5e.U(obj5);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj5);
                    o6e o6eVar = (o6e) obj;
                    Object obj6 = o6eVar.a;
                    num = (o6eVar.c && o6eVar.d == null) ? null : obj6;
                    if (num != null) {
                        w4aVar.l = 1;
                        if (bq6Var.emit(num, w4aVar) == l34Var) {
                            break;
                        }
                    }
                }
                break;
            case 4:
                if (bx3Var instanceof x6a) {
                    x6aVar = (x6a) bx3Var;
                    int i10 = x6aVar.l;
                    if ((i10 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        x6aVar.l = i10 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        x6aVar = new x6a(this, bx3Var);
                    }
                }
                Object obj7 = x6aVar.k;
                int i11 = x6aVar.l;
                if (i11 != 0) {
                    if (i11 == 1) {
                        i5e.U(obj7);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj7);
                    List list2 = ((oha) obj).b;
                    x6aVar.l = 1;
                    if (bq6Var.emit(list2, x6aVar) == l34Var) {
                        break;
                    }
                }
                break;
            case 5:
                if (bx3Var instanceof mha) {
                    mhaVar = (mha) bx3Var;
                    int i12 = mhaVar.l;
                    if ((i12 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        mhaVar.l = i12 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        mhaVar = new mha(this, bx3Var);
                    }
                }
                Object obj8 = mhaVar.k;
                int i13 = mhaVar.l;
                if (i13 == 0) {
                    i5e.U(obj8);
                    ja jaVar = (ja) obj;
                    if (jaVar instanceof b8) {
                        lhaVar = new lha(true, ((b8) jaVar).b);
                    } else if ((jaVar instanceof aa) || (jaVar instanceof ka) || jaVar == null) {
                        lhaVar = new lha(false, false);
                    } else {
                        mi2.f();
                    }
                    mhaVar.l = 1;
                    if (bq6Var.emit(lhaVar, mhaVar) == l34Var) {
                        break;
                    }
                } else if (i13 == 1) {
                    i5e.U(obj8);
                    break;
                } else {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                }
                break;
            case 6:
                if (bx3Var instanceof mla) {
                    mlaVar = (mla) bx3Var;
                    int i14 = mlaVar.l;
                    if ((i14 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        mlaVar.l = i14 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        mlaVar = new mla(this, bx3Var);
                    }
                }
                Object obj9 = mlaVar.k;
                int i15 = mlaVar.l;
                if (i15 != 0) {
                    if (i15 == 1) {
                        i5e.U(obj9);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj9);
                    Boolean boolValueOf2 = Boolean.valueOf(zf0.V((uq3) obj));
                    mlaVar.l = 1;
                    if (bq6Var.emit(boolValueOf2, mlaVar) == l34Var) {
                        break;
                    }
                }
                break;
            case 7:
                if (bx3Var instanceof ysa) {
                    ysaVar = (ysa) bx3Var;
                    int i16 = ysaVar.l;
                    if ((i16 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        ysaVar.l = i16 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        ysaVar = new ysa(this, bx3Var);
                    }
                }
                Object obj10 = ysaVar.k;
                int i17 = ysaVar.l;
                if (i17 != 0) {
                    if (i17 == 1) {
                        i5e.U(obj10);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj10);
                    w04 w04Var = (w04) obj;
                    if (w04Var != null && w04Var.R()) {
                        z = true;
                    }
                    Boolean boolValueOf3 = Boolean.valueOf(z);
                    ysaVar.l = 1;
                    if (bq6Var.emit(boolValueOf3, ysaVar) == l34Var) {
                        break;
                    }
                }
                break;
            case 8:
                if (bx3Var instanceof xta) {
                    xtaVar = (xta) bx3Var;
                    int i18 = xtaVar.l;
                    if ((i18 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        xtaVar.l = i18 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        xtaVar = new xta(this, bx3Var);
                    }
                }
                Object obj11 = xtaVar.k;
                int i19 = xtaVar.l;
                if (i19 != 0) {
                    if (i19 == 1) {
                        i5e.U(obj11);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj11);
                    erd erdVarP = rh3.p((zmd) obj);
                    num = erdVarP != null ? new Integer(erdVarP.a) : null;
                    xtaVar.l = 1;
                    if (bq6Var.emit(num, xtaVar) == l34Var) {
                        break;
                    }
                }
                break;
            case 9:
                if (bx3Var instanceof dua) {
                    duaVar = (dua) bx3Var;
                    int i20 = duaVar.l;
                    if ((i20 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        duaVar.l = i20 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        duaVar = new dua(this, bx3Var);
                    }
                }
                Object obj12 = duaVar.k;
                int i21 = duaVar.l;
                if (i21 != 0) {
                    if (i21 == 1) {
                        i5e.U(obj12);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj12);
                    erd erdVarP2 = rh3.p((zmd) obj);
                    num = erdVarP2 != null ? new Integer(erdVarP2.a) : null;
                    duaVar.l = 1;
                    if (bq6Var.emit(num, duaVar) == l34Var) {
                        break;
                    }
                }
                break;
            case 10:
                if (bx3Var instanceof e1b) {
                    e1bVar = (e1b) bx3Var;
                    int i22 = e1bVar.l;
                    if ((i22 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        e1bVar.l = i22 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        e1bVar = new e1b(this, bx3Var);
                    }
                }
                Object obj13 = e1bVar.k;
                int i23 = e1bVar.l;
                if (i23 != 0) {
                    if (i23 == 1) {
                        i5e.U(obj13);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj13);
                    e1bVar.l = 1;
                    if (bq6Var.emit(pfhVar, e1bVar) == l34Var) {
                        break;
                    }
                }
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                if (bx3Var instanceof o5b) {
                    o5bVar = (o5b) bx3Var;
                    int i24 = o5bVar.l;
                    if ((i24 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        o5bVar.l = i24 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        o5bVar = new o5b(this, bx3Var);
                    }
                }
                Object obj14 = o5bVar.k;
                int i25 = o5bVar.l;
                if (i25 != 0) {
                    if (i25 == 1) {
                        i5e.U(obj14);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj14);
                    if (((Boolean) obj).booleanValue()) {
                        o5bVar.l = 1;
                        if (bq6Var.emit(obj, o5bVar) == l34Var) {
                            break;
                        }
                    }
                }
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                if (bx3Var instanceof y5b) {
                    y5bVar = (y5b) bx3Var;
                    int i26 = y5bVar.l;
                    if ((i26 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        y5bVar.l = i26 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        y5bVar = new y5b(this, bx3Var);
                    }
                }
                Object obj15 = y5bVar.k;
                int i27 = y5bVar.l;
                if (i27 != 0) {
                    if (i27 == 1) {
                        i5e.U(obj15);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj15);
                    y5bVar.l = 1;
                    if (bq6Var.emit(pfhVar, y5bVar) == l34Var) {
                        break;
                    }
                }
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                if (bx3Var instanceof l6b) {
                    l6bVar = (l6b) bx3Var;
                    int i28 = l6bVar.l;
                    if ((i28 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        l6bVar.l = i28 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        l6bVar = new l6b(this, bx3Var);
                    }
                }
                Object obj16 = l6bVar.k;
                int i29 = l6bVar.l;
                if (i29 != 0) {
                    if (i29 == 1) {
                        i5e.U(obj16);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj16);
                    Boolean boolValueOf4 = Boolean.valueOf(((s6b) obj) instanceof q6b);
                    l6bVar.l = 1;
                    if (bq6Var.emit(boolValueOf4, l6bVar) == l34Var) {
                        break;
                    }
                }
                break;
            case 14:
                if (bx3Var instanceof n6b) {
                    n6bVar = (n6b) bx3Var;
                    int i30 = n6bVar.l;
                    if ((i30 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        n6bVar.l = i30 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        n6bVar = new n6b(this, bx3Var);
                    }
                }
                Object obj17 = n6bVar.k;
                int i31 = n6bVar.l;
                if (i31 != 0) {
                    if (i31 == 1) {
                        i5e.U(obj17);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj17);
                    if (obj instanceof a) {
                        n6bVar.l = 1;
                        if (bq6Var.emit(obj, n6bVar) == l34Var) {
                            break;
                        }
                    }
                }
                break;
            case 15:
                if (bx3Var instanceof uqc) {
                    uqcVar = (uqc) bx3Var;
                    int i32 = uqcVar.l;
                    if ((i32 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        uqcVar.l = i32 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        uqcVar = new uqc(this, bx3Var);
                    }
                }
                Object obj18 = uqcVar.k;
                int i33 = uqcVar.l;
                if (i33 != 0) {
                    if (i33 == 1) {
                        i5e.U(obj18);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj18);
                    if (obj instanceof xi5) {
                        uqcVar.l = 1;
                        if (bq6Var.emit(obj, uqcVar) == l34Var) {
                            break;
                        }
                    }
                }
                break;
            case 16:
                if (bx3Var instanceof fnd) {
                    fndVar = (fnd) bx3Var;
                    int i34 = fndVar.l;
                    if ((i34 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        fndVar.l = i34 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        fndVar = new fnd(this, bx3Var);
                    }
                }
                Object obj19 = fndVar.k;
                int i35 = fndVar.l;
                if (i35 != 0) {
                    if (i35 == 1) {
                        i5e.U(obj19);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj19);
                    opd opdVarL = k0d.l((qgc) obj);
                    fndVar.l = 1;
                    if (bq6Var.emit(opdVarL, fndVar) == l34Var) {
                        break;
                    }
                }
                break;
            case 17:
                if (bx3Var instanceof dpd) {
                    dpdVar = (dpd) bx3Var;
                    int i36 = dpdVar.l;
                    if ((i36 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        dpdVar.l = i36 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        dpdVar = new dpd(this, bx3Var);
                    }
                }
                Object obj20 = dpdVar.k;
                int i37 = dpdVar.l;
                if (i37 != 0) {
                    if (i37 == 1) {
                        i5e.U(obj20);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj20);
                    if (obj instanceof yod) {
                        dpdVar.l = 1;
                        if (bq6Var.emit(obj, dpdVar) == l34Var) {
                            break;
                        }
                    }
                }
                break;
            case 18:
                if (bx3Var instanceof kjf) {
                    kjfVar = (kjf) bx3Var;
                    int i38 = kjfVar.l;
                    if ((i38 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        kjfVar.l = i38 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        kjfVar = new kjf(this, bx3Var);
                    }
                }
                Object obj21 = kjfVar.k;
                int i39 = kjfVar.l;
                if (i39 != 0) {
                    if (i39 == 1) {
                        i5e.U(obj21);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj21);
                    if (obj instanceof jub) {
                        kjfVar.l = 1;
                        if (bq6Var.emit(obj, kjfVar) == l34Var) {
                            break;
                        }
                    }
                }
                break;
            case 19:
                if (bx3Var instanceof rrf) {
                    rrfVar = (rrf) bx3Var;
                    int i40 = rrfVar.l;
                    if ((i40 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        rrfVar.l = i40 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        rrfVar = new rrf(this, bx3Var);
                    }
                }
                Object obj22 = rrfVar.k;
                int i41 = rrfVar.l;
                if (i41 != 0) {
                    if (i41 == 1) {
                        i5e.U(obj22);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj22);
                    fsf fsfVar = (fsf) obj;
                    num = (p58.d(fsfVar, dsf.a) || p58.d(fsfVar, csf.a)) ? fsfVar : null;
                    rrfVar.l = 1;
                    if (bq6Var.emit(num, rrfVar) == l34Var) {
                        break;
                    }
                }
                break;
            case 20:
                if (bx3Var instanceof srf) {
                    srfVar = (srf) bx3Var;
                    int i42 = srfVar.l;
                    if ((i42 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        srfVar.l = i42 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        srfVar = new srf(this, bx3Var);
                    }
                }
                Object obj23 = srfVar.k;
                int i43 = srfVar.l;
                if (i43 != 0) {
                    if (i43 == 1) {
                        i5e.U(obj23);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj23);
                    Boolean boolValueOf5 = Boolean.valueOf(qjh.A((jqa) obj));
                    srfVar.l = 1;
                    if (bq6Var.emit(boolValueOf5, srfVar) == l34Var) {
                        break;
                    }
                }
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                if (bx3Var instanceof nsf) {
                    nsfVar = (nsf) bx3Var;
                    int i44 = nsfVar.l;
                    if ((i44 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        nsfVar.l = i44 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        nsfVar = new nsf(this, bx3Var);
                    }
                }
                Object obj24 = nsfVar.k;
                int i45 = nsfVar.l;
                if (i45 != 0) {
                    if (i45 == 1) {
                        i5e.U(obj24);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj24);
                    ArrayList arrayList = osf.D0;
                    zrf zrfVarF = dtd.F((fsf) obj);
                    msf msfVar = new msf(arrayList, zrfVarF != null ? new jsf(zrfVarF) : ksf.a);
                    nsfVar.l = 1;
                    if (bq6Var.emit(msfVar, nsfVar) == l34Var) {
                        break;
                    }
                }
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                if (bx3Var instanceof a5g) {
                    a5gVar = (a5g) bx3Var;
                    int i46 = a5gVar.l;
                    if ((i46 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        a5gVar.l = i46 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        a5gVar = new a5g(this, bx3Var);
                    }
                }
                Object obj25 = a5gVar.k;
                int i47 = a5gVar.l;
                if (i47 != 0) {
                    if (i47 == 1) {
                        i5e.U(obj25);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj25);
                    oha ohaVar = (oha) obj;
                    if (!ohaVar.d.contains(MediaStoreType.InternalDownload.a) && ((list = ohaVar.b) == null || !list.isEmpty())) {
                        Iterator it = list.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                if (((uga) it.next()).a instanceof MediaStoreType.InternalDownload) {
                                    z = true;
                                }
                            }
                        }
                    }
                    Boolean boolValueOf6 = Boolean.valueOf(z);
                    a5gVar.l = 1;
                    if (bq6Var.emit(boolValueOf6, a5gVar) == l34Var) {
                        break;
                    }
                }
                break;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                if (bx3Var instanceof h5g) {
                    h5gVar = (h5g) bx3Var;
                    int i48 = h5gVar.l;
                    if ((i48 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        h5gVar.l = i48 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        h5gVar = new h5g(this, bx3Var);
                    }
                }
                Object obj26 = h5gVar.k;
                int i49 = h5gVar.l;
                if (i49 != 0) {
                    if (i49 == 1) {
                        i5e.U(obj26);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj26);
                    if (obj instanceof a) {
                        h5gVar.l = 1;
                        if (bq6Var.emit(obj, h5gVar) == l34Var) {
                            break;
                        }
                    }
                }
                break;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                if (bx3Var instanceof abg) {
                    abgVar = (abg) bx3Var;
                    int i50 = abgVar.l;
                    if ((i50 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        abgVar.l = i50 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        abgVar = new abg(this, bx3Var);
                    }
                }
                Object obj27 = abgVar.k;
                int i51 = abgVar.l;
                if (i51 != 0) {
                    if (i51 == 1) {
                        i5e.U(obj27);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj27);
                    ja jaVar2 = (ja) obj;
                    aa aaVar = jaVar2 instanceof aa ? (aa) jaVar2 : null;
                    num = aaVar != null ? aaVar.b : null;
                    if (num != null) {
                        abgVar.l = 1;
                        if (bq6Var.emit(num, abgVar) == l34Var) {
                            break;
                        }
                    }
                }
                break;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                if (bx3Var instanceof k1h) {
                    k1hVar = (k1h) bx3Var;
                    int i52 = k1hVar.l;
                    if ((i52 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        k1hVar.l = i52 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        k1hVar = new k1h(this, bx3Var);
                    }
                }
                Object obj28 = k1hVar.k;
                int i53 = k1hVar.l;
                if (i53 != 0) {
                    if (i53 == 1) {
                        i5e.U(obj28);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj28);
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj29 : (List) obj) {
                        if (((z2h) obj29).b) {
                            arrayList2.add(obj29);
                        }
                    }
                    ArrayList arrayList3 = new ArrayList(be3.Z(arrayList2, 10));
                    Iterator it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        arrayList3.add(((z2h) it2.next()).a);
                    }
                    Set setM1 = ae3.m1(arrayList3);
                    k1hVar.l = 1;
                    if (bq6Var.emit(setM1, k1hVar) == l34Var) {
                        break;
                    }
                }
                break;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                if (bx3Var instanceof l1h) {
                    l1hVar = (l1h) bx3Var;
                    int i54 = l1hVar.l;
                    if ((i54 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        l1hVar.l = i54 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        l1hVar = new l1h(this, bx3Var);
                    }
                }
                Object obj30 = l1hVar.k;
                int i55 = l1hVar.l;
                if (i55 != 0) {
                    if (i55 == 1) {
                        i5e.U(obj30);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj30);
                    ArrayList arrayList4 = new ArrayList();
                    for (Object obj31 : (List) obj) {
                        if (((wn) obj31).b) {
                            arrayList4.add(obj31);
                        }
                    }
                    ArrayList arrayList5 = new ArrayList(be3.Z(arrayList4, 10));
                    Iterator it3 = arrayList4.iterator();
                    while (it3.hasNext()) {
                        arrayList5.add(((wn) it3.next()).a);
                    }
                    Set setM12 = ae3.m1(arrayList5);
                    l1hVar.l = 1;
                    if (bq6Var.emit(setM12, l1hVar) == l34Var) {
                        break;
                    }
                }
                break;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                if (bx3Var instanceof m1h) {
                    m1hVar = (m1h) bx3Var;
                    int i56 = m1hVar.l;
                    if ((i56 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        m1hVar.l = i56 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        m1hVar = new m1h(this, bx3Var);
                    }
                }
                Object obj32 = m1hVar.k;
                int i57 = m1hVar.l;
                if (i57 != 0) {
                    if (i57 == 1) {
                        i5e.U(obj32);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj32);
                    ArrayList arrayList6 = new ArrayList();
                    for (Object obj33 : (List) obj) {
                        if (((nb1) obj33).b) {
                            arrayList6.add(obj33);
                        }
                    }
                    ArrayList arrayList7 = new ArrayList(be3.Z(arrayList6, 10));
                    Iterator it4 = arrayList6.iterator();
                    while (it4.hasNext()) {
                        arrayList7.add(((nb1) it4.next()).a);
                    }
                    Set setM13 = ae3.m1(arrayList7);
                    m1hVar.l = 1;
                    if (bq6Var.emit(setM13, m1hVar) == l34Var) {
                        break;
                    }
                }
                break;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                if (bx3Var instanceof n1h) {
                    n1hVar = (n1h) bx3Var;
                    int i58 = n1hVar.l;
                    if ((i58 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        n1hVar.l = i58 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        n1hVar = new n1h(this, bx3Var);
                    }
                }
                Object obj34 = n1hVar.k;
                int i59 = n1hVar.l;
                if (i59 != 0) {
                    if (i59 == 1) {
                        i5e.U(obj34);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj34);
                    ArrayList arrayList8 = new ArrayList();
                    for (Object obj35 : (List) obj) {
                        if (((kp8) obj35).b) {
                            arrayList8.add(obj35);
                        }
                    }
                    ArrayList arrayList9 = new ArrayList(be3.Z(arrayList8, 10));
                    Iterator it5 = arrayList8.iterator();
                    while (it5.hasNext()) {
                        arrayList9.add(((kp8) it5.next()).a);
                    }
                    Set setM14 = ae3.m1(arrayList9);
                    n1hVar.l = 1;
                    if (bq6Var.emit(setM14, n1hVar) == l34Var) {
                        break;
                    }
                }
                break;
            default:
                if (bx3Var instanceof o1h) {
                    o1hVar = (o1h) bx3Var;
                    int i60 = o1hVar.l;
                    if ((i60 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        o1hVar.l = i60 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        o1hVar = new o1h(this, bx3Var);
                    }
                }
                Object obj36 = o1hVar.k;
                int i61 = o1hVar.l;
                if (i61 != 0) {
                    if (i61 == 1) {
                        i5e.U(obj36);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj36);
                    ArrayList arrayList10 = new ArrayList();
                    for (Object obj37 : (List) obj) {
                        if (((dv1) obj37).b) {
                            arrayList10.add(obj37);
                        }
                    }
                    ArrayList arrayList11 = new ArrayList(be3.Z(arrayList10, 10));
                    Iterator it6 = arrayList10.iterator();
                    while (it6.hasNext()) {
                        arrayList11.add(((dv1) it6.next()).a);
                    }
                    Set setM15 = ae3.m1(arrayList11);
                    o1hVar.l = 1;
                    if (bq6Var.emit(setM15, o1hVar) == l34Var) {
                        break;
                    }
                }
                break;
        }
        return l34Var;
    }

    public /* synthetic */ c4a(bq6 bq6Var, Object obj, int i) {
        this.a = i;
        this.b = bq6Var;
    }
}
