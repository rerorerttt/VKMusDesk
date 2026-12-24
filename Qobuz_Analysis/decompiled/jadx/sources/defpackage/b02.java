package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.media.domain.model.player.state.audio.MediaAudioVolume;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class b02 implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ bq6 b;

    public /* synthetic */ b02(bq6 bq6Var, int i) {
        this.a = i;
        this.b = bq6Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x022e  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x02b5  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x02ed  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0327  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x036e  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x03ab  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x0436  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x04ab  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x04e8  */
    /* JADX WARN: Removed duplicated region for block: B:330:0x0520  */
    /* JADX WARN: Removed duplicated region for block: B:345:0x055e  */
    /* JADX WARN: Removed duplicated region for block: B:363:0x05ab  */
    /* JADX WARN: Removed duplicated region for block: B:381:0x05f8  */
    /* JADX WARN: Removed duplicated region for block: B:399:0x0645  */
    /* JADX WARN: Removed duplicated region for block: B:414:0x067b  */
    /* JADX WARN: Removed duplicated region for block: B:432:0x06c8  */
    /* JADX WARN: Removed duplicated region for block: B:449:0x0705  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:466:0x073b  */
    /* JADX WARN: Removed duplicated region for block: B:481:0x0771  */
    /* JADX WARN: Removed duplicated region for block: B:512:0x07d0  */
    /* JADX WARN: Removed duplicated region for block: B:529:0x0808  */
    /* JADX WARN: Removed duplicated region for block: B:544:0x0848  */
    /* JADX WARN: Removed duplicated region for block: B:573:0x08ac  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0025  */
    @Override // defpackage.bq6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(Object obj, bx3 bx3Var) throws Throwable {
        a02 a02Var;
        er2 er2Var;
        xr2 xr2Var;
        ms2 ms2Var;
        ik4 ik4Var;
        fa6 fa6Var;
        pr6 pr6Var;
        w57 w57Var;
        e28 e28Var;
        f38 f38Var;
        e48 e48Var;
        tl8 tl8Var;
        wl8 wl8Var;
        tm9 tm9Var;
        oo9 oo9Var;
        uia uiaVar;
        d6b d6bVar;
        qgc qgcVar;
        keb kebVar;
        Boolean boolValueOf;
        etb etbVar;
        bqc bqcVar;
        cqc cqcVar;
        iwc iwcVar;
        w9d w9dVar;
        ppd ppdVar;
        qpd qpdVar;
        gyd gydVar;
        hyd hydVar;
        uif uifVar;
        r7g r7gVar;
        zeh zehVar;
        int i = this.a;
        pfh pfhVar = pfh.a;
        bq6 bq6Var = this.b;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                if (bx3Var instanceof a02) {
                    a02Var = (a02) bx3Var;
                    int i2 = a02Var.l;
                    if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        a02Var.l = i2 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        a02Var = new a02(this, bx3Var);
                    }
                }
                Object obj2 = a02Var.k;
                int i3 = a02Var.l;
                if (i3 == 0) {
                    i5e.U(obj2);
                    Boolean boolValueOf2 = Boolean.valueOf(((p7b) obj) instanceof l7b);
                    a02Var.l = 1;
                    return bq6Var.emit(boolValueOf2, a02Var) == l34Var ? l34Var : pfhVar;
                }
                if (i3 == 1) {
                    i5e.U(obj2);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                if (bx3Var instanceof er2) {
                    er2Var = (er2) bx3Var;
                    int i4 = er2Var.l;
                    if ((i4 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        er2Var.l = i4 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        er2Var = new er2(this, bx3Var);
                    }
                }
                Object obj3 = er2Var.k;
                int i5 = er2Var.l;
                if (i5 == 0) {
                    i5e.U(obj3);
                    lr2 lr2Var = (lr2) obj;
                    if (lr2Var instanceof hr2) {
                        zpeVar = new aqe(((hr2) lr2Var).a);
                    } else if (lr2Var instanceof kr2) {
                        zpeVar = new zpe(null, ((kr2) lr2Var).a());
                    } else if (!(lr2Var instanceof jr2) && !(lr2Var instanceof ir2)) {
                        mi2.f();
                    }
                    if (zpeVar == null) {
                        return pfhVar;
                    }
                    er2Var.l = 1;
                    return bq6Var.emit(zpeVar, er2Var) == l34Var ? l34Var : pfhVar;
                }
                if (i5 == 1) {
                    i5e.U(obj3);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 2:
                if (bx3Var instanceof xr2) {
                    xr2Var = (xr2) bx3Var;
                    int i6 = xr2Var.l;
                    if ((i6 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        xr2Var.l = i6 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        xr2Var = new xr2(this, bx3Var);
                    }
                }
                Object obj4 = xr2Var.k;
                int i7 = xr2Var.l;
                if (i7 == 0) {
                    i5e.U(obj4);
                    List listI1 = ae3.i1(((Map) obj).values());
                    xr2Var.l = 1;
                    return bq6Var.emit(listI1, xr2Var) == l34Var ? l34Var : pfhVar;
                }
                if (i7 == 1) {
                    i5e.U(obj4);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 3:
                if (bx3Var instanceof ms2) {
                    ms2Var = (ms2) bx3Var;
                    int i8 = ms2Var.l;
                    if ((i8 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        ms2Var.l = i8 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        ms2Var = new ms2(this, bx3Var);
                    }
                }
                Object obj5 = ms2Var.k;
                int i9 = ms2Var.l;
                if (i9 != 0) {
                    if (i9 == 1) {
                        i5e.U(obj5);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj5);
                if (!(obj instanceof hr2)) {
                    return pfhVar;
                }
                ms2Var.l = 1;
                return bq6Var.emit(obj, ms2Var) == l34Var ? l34Var : pfhVar;
            case 4:
                if (bx3Var instanceof ik4) {
                    ik4Var = (ik4) bx3Var;
                    int i10 = ik4Var.l;
                    if ((i10 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        ik4Var.l = i10 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        ik4Var = new ik4(this, bx3Var);
                    }
                }
                Object obj6 = ik4Var.k;
                int i11 = ik4Var.l;
                if (i11 == 0) {
                    i5e.U(obj6);
                    q0g q0gVar = (q0g) obj;
                    if (q0gVar instanceof p6e) {
                        throw ((p6e) q0gVar).b;
                    }
                    if (q0gVar instanceof wi4) {
                        Object obj7 = ((wi4) q0gVar).b;
                        ik4Var.l = 1;
                        return bq6Var.emit(obj7, ik4Var) == l34Var ? l34Var : pfhVar;
                    }
                    if ((q0gVar instanceof yk6) || (q0gVar instanceof dfh) || (q0gVar instanceof myb)) {
                        lii.j("This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542");
                    } else {
                        mi2.f();
                    }
                } else {
                    if (i11 == 1) {
                        i5e.U(obj6);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                }
                return null;
            case 5:
                if (bx3Var instanceof fa6) {
                    fa6Var = (fa6) bx3Var;
                    int i12 = fa6Var.l;
                    if ((i12 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        fa6Var.l = i12 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        fa6Var = new fa6(this, bx3Var);
                    }
                }
                Object obj8 = fa6Var.k;
                int i13 = fa6Var.l;
                if (i13 == 0) {
                    i5e.U(obj8);
                    fa6Var.l = 1;
                    return bq6Var.emit(pfhVar, fa6Var) == l34Var ? l34Var : pfhVar;
                }
                if (i13 == 1) {
                    i5e.U(obj8);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 6:
                if (bx3Var instanceof pr6) {
                    pr6Var = (pr6) bx3Var;
                    int i14 = pr6Var.l;
                    if ((i14 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        pr6Var.l = i14 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        pr6Var = new pr6(this, bx3Var);
                    }
                }
                Object obj9 = pr6Var.k;
                int i15 = pr6Var.l;
                if (i15 != 0) {
                    if (i15 == 1) {
                        i5e.U(obj9);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj9);
                if (obj == null) {
                    return pfhVar;
                }
                pr6Var.l = 1;
                return bq6Var.emit(obj, pr6Var) == l34Var ? l34Var : pfhVar;
            case 7:
                if (bx3Var instanceof w57) {
                    w57Var = (w57) bx3Var;
                    int i16 = w57Var.l;
                    if ((i16 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        w57Var.l = i16 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        w57Var = new w57(this, bx3Var);
                    }
                }
                Object obj10 = w57Var.k;
                int i17 = w57Var.l;
                if (i17 != 0) {
                    if (i17 == 1) {
                        i5e.U(obj10);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj10);
                if (((List) obj).isEmpty()) {
                    return pfhVar;
                }
                w57Var.l = 1;
                return bq6Var.emit(obj, w57Var) == l34Var ? l34Var : pfhVar;
            case 8:
                if (bx3Var instanceof e28) {
                    e28Var = (e28) bx3Var;
                    int i18 = e28Var.l;
                    if ((i18 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        e28Var.l = i18 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        e28Var = new e28(this, bx3Var);
                    }
                }
                Object obj11 = e28Var.k;
                int i19 = e28Var.l;
                if (i19 != 0) {
                    if (i19 == 1) {
                        i5e.U(obj11);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj11);
                Boolean bool = (Boolean) ((obd) obj).b(new mbd("is_database_initialized"));
                Boolean boolValueOf3 = Boolean.valueOf(bool != null ? bool.booleanValue() : false);
                e28Var.l = 1;
                return bq6Var.emit(boolValueOf3, e28Var) == l34Var ? l34Var : pfhVar;
            case 9:
                if (bx3Var instanceof f38) {
                    f38Var = (f38) bx3Var;
                    int i20 = f38Var.l;
                    if ((i20 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        f38Var.l = i20 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        f38Var = new f38(this, bx3Var);
                    }
                }
                Object obj12 = f38Var.k;
                int i21 = f38Var.l;
                if (i21 == 0) {
                    i5e.U(obj12);
                    f38Var.l = 1;
                    return bq6Var.emit(pfhVar, f38Var) == l34Var ? l34Var : pfhVar;
                }
                if (i21 == 1) {
                    i5e.U(obj12);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 10:
                if (bx3Var instanceof e48) {
                    e48Var = (e48) bx3Var;
                    int i22 = e48Var.l;
                    if ((i22 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        e48Var.l = i22 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        e48Var = new e48(this, bx3Var);
                    }
                }
                Object obj13 = e48Var.k;
                int i23 = e48Var.l;
                if (i23 != 0) {
                    if (i23 == 1) {
                        i5e.U(obj13);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj13);
                Boolean bool2 = (Boolean) ((obd) obj).b(new mbd("is_legacy_location_deleted"));
                Boolean boolValueOf4 = Boolean.valueOf(bool2 != null ? bool2.booleanValue() : false);
                e48Var.l = 1;
                return bq6Var.emit(boolValueOf4, e48Var) == l34Var ? l34Var : pfhVar;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                if (bx3Var instanceof tl8) {
                    tl8Var = (tl8) bx3Var;
                    int i24 = tl8Var.l;
                    if ((i24 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        tl8Var.l = i24 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        tl8Var = new tl8(this, bx3Var);
                    }
                }
                Object obj14 = tl8Var.k;
                int i25 = tl8Var.l;
                if (i25 != 0) {
                    if (i25 == 1) {
                        i5e.U(obj14);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj14);
                Boolean bool3 = (Boolean) ((obd) obj).b(new mbd("display_equalizer"));
                Boolean boolValueOf5 = Boolean.valueOf(bool3 != null ? bool3.booleanValue() : false);
                tl8Var.l = 1;
                return bq6Var.emit(boolValueOf5, tl8Var) == l34Var ? l34Var : pfhVar;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                if (bx3Var instanceof wl8) {
                    wl8Var = (wl8) bx3Var;
                    int i26 = wl8Var.l;
                    if ((i26 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        wl8Var.l = i26 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        wl8Var = new wl8(this, bx3Var);
                    }
                }
                Object obj15 = wl8Var.k;
                int i27 = wl8Var.l;
                if (i27 != 0) {
                    if (i27 == 1) {
                        i5e.U(obj15);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj15);
                Boolean bool4 = (Boolean) ((obd) obj).b(new mbd("onboarding_user"));
                Boolean boolValueOf6 = Boolean.valueOf(bool4 != null ? bool4.booleanValue() : false);
                wl8Var.l = 1;
                return bq6Var.emit(boolValueOf6, wl8Var) == l34Var ? l34Var : pfhVar;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                if (bx3Var instanceof tm9) {
                    tm9Var = (tm9) bx3Var;
                    int i28 = tm9Var.l;
                    if ((i28 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        tm9Var.l = i28 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        tm9Var = new tm9(this, bx3Var);
                    }
                }
                Object obj16 = tm9Var.k;
                int i29 = tm9Var.l;
                if (i29 == 0) {
                    i5e.U(obj16);
                    Boolean boolValueOf7 = Boolean.valueOf(ng0.q((t52) obj));
                    tm9Var.l = 1;
                    return bq6Var.emit(boolValueOf7, tm9Var) == l34Var ? l34Var : pfhVar;
                }
                if (i29 == 1) {
                    i5e.U(obj16);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 14:
                if (bx3Var instanceof oo9) {
                    oo9Var = (oo9) bx3Var;
                    int i30 = oo9Var.l;
                    if ((i30 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        oo9Var.l = i30 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        oo9Var = new oo9(this, bx3Var);
                    }
                }
                Object obj17 = oo9Var.k;
                int i31 = oo9Var.l;
                if (i31 == 0) {
                    i5e.U(obj17);
                    MediaAudioVolume mediaAudioVolume = ((nba) obj).b;
                    oo9Var.l = 1;
                    return bq6Var.emit(mediaAudioVolume, oo9Var) == l34Var ? l34Var : pfhVar;
                }
                if (i31 == 1) {
                    i5e.U(obj17);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 15:
                if (bx3Var instanceof uia) {
                    uiaVar = (uia) bx3Var;
                    int i32 = uiaVar.l;
                    if ((i32 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        uiaVar.l = i32 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        uiaVar = new uia(this, bx3Var);
                    }
                }
                Object obj18 = uiaVar.k;
                int i33 = uiaVar.l;
                if (i33 != 0) {
                    if (i33 == 1) {
                        i5e.U(obj18);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj18);
                if (!((Boolean) obj).booleanValue()) {
                    return pfhVar;
                }
                uiaVar.l = 1;
                return bq6Var.emit(obj, uiaVar) == l34Var ? l34Var : pfhVar;
            case 16:
                if (bx3Var instanceof d6b) {
                    d6bVar = (d6b) bx3Var;
                    int i34 = d6bVar.l;
                    if ((i34 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        d6bVar.l = i34 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        d6bVar = new d6b(this, bx3Var);
                    }
                }
                Object obj19 = d6bVar.k;
                int i35 = d6bVar.l;
                if (i35 == 0) {
                    i5e.U(obj19);
                    ja jaVar = (ja) obj;
                    if (jaVar instanceof b8) {
                        qgcVar = new qgc(Boolean.TRUE, Boolean.valueOf(((b8) jaVar).b));
                    } else if ((jaVar instanceof aa) || (jaVar instanceof ka) || jaVar == null) {
                        Boolean bool5 = Boolean.FALSE;
                        qgcVar = new qgc(bool5, bool5);
                    } else {
                        mi2.f();
                    }
                    c6b c6bVar = new c6b(((Boolean) qgcVar.a).booleanValue(), ((Boolean) qgcVar.b).booleanValue());
                    d6bVar.l = 1;
                    return bq6Var.emit(c6bVar, d6bVar) == l34Var ? l34Var : pfhVar;
                }
                if (i35 == 1) {
                    i5e.U(obj19);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 17:
                if (bx3Var instanceof keb) {
                    kebVar = (keb) bx3Var;
                    int i36 = kebVar.l;
                    if ((i36 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        kebVar.l = i36 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        kebVar = new keb(this, bx3Var);
                    }
                }
                Object obj20 = kebVar.k;
                int i37 = kebVar.l;
                if (i37 != 0) {
                    if (i37 == 1) {
                        i5e.U(obj20);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj20);
                obd obdVar = (obd) obj;
                Boolean bool6 = (Boolean) obdVar.b(leb.g);
                if (bool6 != null ? bool6.booleanValue() : false) {
                    boolValueOf = Boolean.FALSE;
                } else {
                    Boolean bool7 = (Boolean) obdVar.b(leb.f);
                    if (bool7 != null ? bool7.booleanValue() : false) {
                        Boolean bool8 = (Boolean) obdVar.b(leb.h);
                        boolean zBooleanValue = bool8 != null ? bool8.booleanValue() : false;
                        Boolean bool9 = (Boolean) obdVar.b(leb.i);
                        boolean zBooleanValue2 = bool9 != null ? bool9.booleanValue() : false;
                        if (zBooleanValue && zBooleanValue2) {
                            z = true;
                        }
                        boolValueOf = Boolean.valueOf(z);
                    } else {
                        boolValueOf = Boolean.TRUE;
                    }
                }
                kebVar.l = 1;
                return bq6Var.emit(boolValueOf, kebVar) == l34Var ? l34Var : pfhVar;
            case 18:
                if (bx3Var instanceof etb) {
                    etbVar = (etb) bx3Var;
                    int i38 = etbVar.l;
                    if ((i38 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        etbVar.l = i38 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        etbVar = new etb(this, bx3Var);
                    }
                }
                Object obj21 = etbVar.k;
                int i39 = etbVar.l;
                if (i39 != 0) {
                    if (i39 == 1) {
                        i5e.U(obj21);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj21);
                if (((Boolean) obj).booleanValue()) {
                    return pfhVar;
                }
                etbVar.l = 1;
                return bq6Var.emit(obj, etbVar) == l34Var ? l34Var : pfhVar;
            case 19:
                if (bx3Var instanceof bqc) {
                    bqcVar = (bqc) bx3Var;
                    int i40 = bqcVar.l;
                    if ((i40 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        bqcVar.l = i40 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        bqcVar = new bqc(this, bx3Var);
                    }
                }
                Object obj22 = bqcVar.k;
                int i41 = bqcVar.l;
                if (i41 != 0) {
                    if (i41 == 1) {
                        i5e.U(obj22);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj22);
                String str = (String) ((obd) obj).b(new mbd("duration_format"));
                if (str == null) {
                    str = "Remaining";
                }
                bqcVar.l = 1;
                return bq6Var.emit(str, bqcVar) == l34Var ? l34Var : pfhVar;
            case 20:
                if (bx3Var instanceof cqc) {
                    cqcVar = (cqc) bx3Var;
                    int i42 = cqcVar.l;
                    if ((i42 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        cqcVar.l = i42 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        cqcVar = new cqc(this, bx3Var);
                    }
                }
                Object obj23 = cqcVar.k;
                int i43 = cqcVar.l;
                if (i43 == 0) {
                    i5e.U(obj23);
                    aqc aqcVarValueOf = aqc.valueOf((String) obj);
                    cqcVar.l = 1;
                    return bq6Var.emit(aqcVarValueOf, cqcVar) == l34Var ? l34Var : pfhVar;
                }
                if (i43 == 1) {
                    i5e.U(obj23);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                if (bx3Var instanceof iwc) {
                    iwcVar = (iwc) bx3Var;
                    int i44 = iwcVar.l;
                    if ((i44 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        iwcVar.l = i44 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        iwcVar = new iwc(this, bx3Var);
                    }
                }
                Object obj24 = iwcVar.k;
                int i45 = iwcVar.l;
                if (i45 != 0) {
                    if (i45 == 1) {
                        i5e.U(obj24);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj24);
                if (!(obj instanceof xi5)) {
                    return pfhVar;
                }
                iwcVar.l = 1;
                return bq6Var.emit(obj, iwcVar) == l34Var ? l34Var : pfhVar;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                if (bx3Var instanceof w9d) {
                    w9dVar = (w9d) bx3Var;
                    int i46 = w9dVar.l;
                    if ((i46 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        w9dVar.l = i46 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        w9dVar = new w9d(this, bx3Var);
                    }
                }
                Object obj25 = w9dVar.k;
                int i47 = w9dVar.l;
                if (i47 != 0) {
                    if (i47 == 1) {
                        i5e.U(obj25);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj25);
                ArrayList arrayList = new ArrayList();
                for (Object obj26 : (List) obj) {
                    if (!(((uga) obj26).e() instanceof aha)) {
                        arrayList.add(obj26);
                    }
                }
                ArrayList arrayList2 = new ArrayList(be3.Z(arrayList, 10));
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    uga ugaVar = (uga) it.next();
                    arrayList2.add(new qgc(new Integer(ugaVar.b()), ugaVar.c()));
                }
                w9dVar.l = 1;
                return bq6Var.emit(arrayList2, w9dVar) == l34Var ? l34Var : pfhVar;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                if (bx3Var instanceof ppd) {
                    ppdVar = (ppd) bx3Var;
                    int i48 = ppdVar.l;
                    if ((i48 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        ppdVar.l = i48 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        ppdVar = new ppd(this, bx3Var);
                    }
                }
                Object obj27 = ppdVar.k;
                int i49 = ppdVar.l;
                if (i49 != 0) {
                    if (i49 == 1) {
                        i5e.U(obj27);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj27);
                erd erdVarP = rh3.p((zmd) obj);
                zpeVar = erdVarP != null ? new lua(erdVarP) : null;
                ppdVar.l = 1;
                return bq6Var.emit(zpeVar, ppdVar) == l34Var ? l34Var : pfhVar;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                if (bx3Var instanceof qpd) {
                    qpdVar = (qpd) bx3Var;
                    int i50 = qpdVar.l;
                    if ((i50 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        qpdVar.l = i50 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        qpdVar = new qpd(this, bx3Var);
                    }
                }
                Object obj28 = qpdVar.k;
                int i51 = qpdVar.l;
                if (i51 != 0) {
                    if (i51 == 1) {
                        i5e.U(obj28);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj28);
                List list = (List) obj;
                ArrayList arrayList3 = new ArrayList(be3.Z(list, 10));
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList3.add(new lua((erd) it2.next()));
                }
                Set setM1 = ae3.m1(arrayList3);
                qpdVar.l = 1;
                return bq6Var.emit(setM1, qpdVar) == l34Var ? l34Var : pfhVar;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                if (bx3Var instanceof gyd) {
                    gydVar = (gyd) bx3Var;
                    int i52 = gydVar.l;
                    if ((i52 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        gydVar.l = i52 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        gydVar = new gyd(this, bx3Var);
                    }
                }
                Object obj29 = gydVar.k;
                int i53 = gydVar.l;
                if (i53 == 0) {
                    i5e.U(obj29);
                    kyd kydVar = new kyd((ryd) obj);
                    gydVar.l = 1;
                    return bq6Var.emit(kydVar, gydVar) == l34Var ? l34Var : pfhVar;
                }
                if (i53 == 1) {
                    i5e.U(obj29);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                if (bx3Var instanceof hyd) {
                    hydVar = (hyd) bx3Var;
                    int i54 = hydVar.l;
                    if ((i54 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        hydVar.l = i54 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        hydVar = new hyd(this, bx3Var);
                    }
                }
                Object obj30 = hydVar.k;
                int i55 = hydVar.l;
                if (i55 == 0) {
                    i5e.U(obj30);
                    jyd jydVar = new jyd((fxd) obj);
                    hydVar.l = 1;
                    return bq6Var.emit(jydVar, hydVar) == l34Var ? l34Var : pfhVar;
                }
                if (i55 == 1) {
                    i5e.U(obj30);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                if (bx3Var instanceof uif) {
                    uifVar = (uif) bx3Var;
                    int i56 = uifVar.l;
                    if ((i56 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        uifVar.l = i56 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        uifVar = new uif(this, bx3Var);
                    }
                }
                Object obj31 = uifVar.k;
                int i57 = uifVar.l;
                if (i57 != 0) {
                    if (i57 == 1) {
                        i5e.U(obj31);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj31);
                String str2 = (String) ((obd) obj).b(vif.c);
                ieb iebVar = ieb.b;
                p9i p9iVar = ieb.a;
                if (str2 != null) {
                    p9iVar.getClass();
                    Iterator it3 = ieb.g.iterator();
                    while (true) {
                        if (it3.hasNext()) {
                            Object next = it3.next();
                            if (p58.d(((ieb) next).name(), str2)) {
                                zpeVar = next;
                            }
                        }
                    }
                    ieb iebVar2 = (ieb) zpeVar;
                    if (iebVar2 == null) {
                        iebVar2 = iebVar;
                    }
                    if (iebVar2 != null) {
                        iebVar = iebVar2;
                    } else {
                        p9iVar.getClass();
                    }
                }
                uifVar.l = 1;
                return bq6Var.emit(iebVar, uifVar) == l34Var ? l34Var : pfhVar;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                if (bx3Var instanceof r7g) {
                    r7gVar = (r7g) bx3Var;
                    int i58 = r7gVar.l;
                    if ((i58 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        r7gVar.l = i58 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        r7gVar = new r7g(this, bx3Var);
                    }
                }
                Object obj32 = r7gVar.k;
                int i59 = r7gVar.l;
                if (i59 != 0) {
                    if (i59 == 1) {
                        i5e.U(obj32);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj32);
                if (!zf0.V((uq3) obj)) {
                    return pfhVar;
                }
                r7gVar.l = 1;
                return bq6Var.emit(obj, r7gVar) == l34Var ? l34Var : pfhVar;
            default:
                if (bx3Var instanceof zeh) {
                    zehVar = (zeh) bx3Var;
                    int i60 = zehVar.l;
                    if ((i60 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        zehVar.l = i60 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        zehVar = new zeh(this, bx3Var);
                    }
                }
                Object obj33 = zehVar.k;
                int i61 = zehVar.l;
                if (i61 != 0) {
                    if (i61 == 1) {
                        i5e.U(obj33);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj33);
                Boolean bool10 = (Boolean) ((obd) obj).b(yeh.a);
                Boolean boolValueOf8 = Boolean.valueOf(bool10 != null ? bool10.booleanValue() : false);
                zehVar.l = 1;
                return bq6Var.emit(boolValueOf8, zehVar) == l34Var ? l34Var : pfhVar;
        }
    }
}
