package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.track.TrackDomain;
import com.qobuz.android.media.domain.model.source.MediaFileTypeMismatchException;
import com.qobuz.android.mobile.component.mediaplayer.MusicService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kn4 implements bq6 {
    public final /* synthetic */ int a;
    public Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ kn4(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object a(yoa yoaVar, bx3 bx3Var) throws Throwable {
        hpa hpaVar;
        if (bx3Var instanceof hpa) {
            hpaVar = (hpa) bx3Var;
            int i = hpaVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                hpaVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                hpaVar = new hpa(this, bx3Var);
            }
        }
        Object obj = hpaVar.k;
        int i2 = hpaVar.m;
        bx3 bx3Var2 = null;
        try {
            if (i2 == 0) {
                i5e.U(obj);
                ace aceVar = (ace) this.b;
                boolean z = aceVar.a || yoaVar.a != null;
                aceVar.a = z;
                mpa mpaVar = (mpa) this.c;
                jh0 jh0Var = new jh0(yoaVar, bx3Var2, 9);
                hpaVar.m = 1;
                Object objG = mpaVar.g(z, jh0Var, hpaVar);
                l34 l34Var = l34.a;
                if (objG == l34Var) {
                    return l34Var;
                }
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            mrg.a.f(e2, "Failed to mirror corePlayer playback state", new Object[0]);
        }
        return pfh.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:155:0x02a5  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x030f  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0341  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x039d  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x03ea  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x043a  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x04a3  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01c8  */
    /* JADX WARN: Type inference failed for: r11v0, types: [bx3] */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.Long] */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.lang.Long] */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r1v11, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v20, types: [ina, npa] */
    /* JADX WARN: Type inference failed for: r2v41, types: [java.util.List] */
    @Override // defpackage.bq6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(Object obj, bx3 bx3Var) throws Throwable {
        jn4 jn4Var;
        Object objK;
        uq6 uq6Var;
        kr6 kr6Var;
        x57 x57Var;
        vl8 vl8Var;
        String strA;
        MediaFileTypeMismatchException mediaFileTypeMismatchException;
        qpa qpaVar;
        bq6 bq6Var;
        Object value;
        crc crcVar;
        ksc kscVar;
        bq6 bq6Var2;
        ArrayList<String> arrayList;
        Object next;
        Object obj2 = obj;
        int i = this.a;
        gs5 gs5Var = gs5.a;
        boolean zBooleanValue = false;
        int i2 = 0;
        int i3 = 0;
        l34 l34Var = l34.a;
        long j = 0;
        j = 0;
        j = 0;
        pfh pfhVar = pfh.a;
        Object obj3 = this.c;
        switch (i) {
            case 0:
                mn4 mn4Var = (mn4) obj3;
                if (bx3Var instanceof jn4) {
                    jn4Var = (jn4) bx3Var;
                    int i4 = jn4Var.l;
                    if ((i4 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        jn4Var.l = i4 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        jn4Var = new jn4(this, bx3Var);
                    }
                }
                Object obj4 = jn4Var.k;
                int i5 = jn4Var.l;
                if (i5 == 0) {
                    i5e.U(obj4);
                    bq6 bq6Var3 = (bq6) this.b;
                    obd obdVar = (obd) obj2;
                    gn4 gn4Var = new gn4(mn4.a(mn4Var, obdVar, "debug_http_requests"), mn4.a(mn4Var, obdVar, "debug_tracking"), mn4.a(mn4Var, obdVar, "debug_user_rights"), mn4.a(mn4Var, obdVar, "debug_audio_pipeline"), (String) obdVar.b(new mbd("debug_magazine_store")));
                    jn4Var.l = 1;
                    if (bq6Var3.emit(gn4Var, jn4Var) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i5 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj4);
                }
                return pfhVar;
            case 1:
                cx8 cx8Var = (cx8) obj3;
                if (((Boolean) obj2).booleanValue()) {
                    ((ex5) this.b).a();
                    xwa xwaVar = cx8.y;
                    objK = cx8Var.f(0, 0, bx3Var);
                    if (objK != l34Var) {
                        return pfhVar;
                    }
                } else {
                    xwa xwaVar2 = cx8.y;
                    objK = cx8Var.k(0, 0, bx3Var);
                    if (objK != l34Var) {
                        return pfhVar;
                    }
                }
                return objK;
            case 2:
                if (bx3Var instanceof uq6) {
                    uq6Var = (uq6) bx3Var;
                    int i6 = uq6Var.m;
                    if ((i6 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        uq6Var.m = i6 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        uq6Var = new uq6(this, bx3Var);
                    }
                }
                Object obj5 = uq6Var.k;
                int i7 = uq6Var.m;
                try {
                    if (i7 == 0) {
                        i5e.U(obj5);
                        bq6 bq6Var4 = (bq6) this.b;
                        uq6Var.m = 1;
                        if (bq6Var4.emit(obj2, uq6Var) == l34Var) {
                            return l34Var;
                        }
                    } else {
                        if (i7 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj5);
                    }
                    return pfhVar;
                } catch (Throwable th) {
                    ((ece) obj3).a = th;
                    throw th;
                }
            case 3:
                if (bx3Var instanceof kr6) {
                    kr6Var = (kr6) bx3Var;
                    int i8 = kr6Var.l;
                    if ((i8 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        kr6Var.l = i8 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        kr6Var = new kr6(this, bx3Var);
                    }
                }
                Object objInvoke = kr6Var.k;
                int i9 = kr6Var.l;
                if (i9 == 0) {
                    i5e.U(objInvoke);
                    s17 s17Var = (s17) this.b;
                    kr6Var.n = obj2;
                    kr6Var.l = 1;
                    objInvoke = s17Var.invoke(obj2, kr6Var);
                    if (objInvoke == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i9 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    obj2 = kr6Var.n;
                    i5e.U(objInvoke);
                }
                if (!((Boolean) objInvoke).booleanValue()) {
                    return pfhVar;
                }
                ((ece) obj3).a = obj2;
                throw new r0(this);
            case 4:
                if (bx3Var instanceof x57) {
                    x57Var = (x57) bx3Var;
                    int i10 = x57Var.l;
                    if ((i10 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        x57Var.l = i10 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        x57Var = new x57(this, bx3Var);
                    }
                }
                Object obj6 = x57Var.k;
                int i11 = x57Var.l;
                if (i11 == 0) {
                    i5e.U(obj6);
                    bq6 bq6Var5 = (bq6) this.b;
                    ((a67) obj3).h = !(r1 instanceof woe);
                    ?? r1 = (List) ((ape) obj2).b();
                    if (r1 != null) {
                        gs5Var = r1;
                    }
                    x57Var.l = 1;
                    if (bq6Var5.emit(gs5Var, x57Var) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i11 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj6);
                }
                return pfhVar;
            case 5:
                if (bx3Var instanceof vl8) {
                    vl8Var = (vl8) bx3Var;
                    int i12 = vl8Var.l;
                    if ((i12 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        vl8Var.l = i12 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        vl8Var = new vl8(this, bx3Var);
                    }
                }
                Object obj7 = vl8Var.k;
                int i13 = vl8Var.l;
                if (i13 == 0) {
                    i5e.U(obj7);
                    bq6 bq6Var6 = (bq6) this.b;
                    Boolean bool = (Boolean) ((obd) obj2).b(new mbd("display_track_selector"));
                    if (bool != null) {
                        zBooleanValue = bool.booleanValue();
                    } else {
                        ((yl8) obj3).b.getClass();
                    }
                    Boolean boolValueOf = Boolean.valueOf(zBooleanValue);
                    vl8Var.l = 1;
                    if (bq6Var6.emit(boolValueOf, vl8Var) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i13 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj7);
                }
                return pfhVar;
            case 6:
                moa moaVar = (moa) obj2;
                xn9 xn9Var = (xn9) this.b;
                k34 k34Var = (k34) obj3;
                ?? r2 = xn9Var.a;
                if (!(r2.l().getValue() instanceof j14)) {
                    goa goaVar = moaVar instanceof goa ? (goa) moaVar : null;
                    if (goaVar != null) {
                        int i14 = goaVar.b;
                        foa foaVar = goaVar.a;
                        eoa eoaVar = foaVar instanceof eoa ? (eoa) foaVar : null;
                        if (eoaVar instanceof vna) {
                            r2.pause();
                        } else if (eoaVar == null || !eoaVar.b()) {
                            if (!(foaVar instanceof coa) && !(foaVar instanceof pna) && !(foaVar instanceof qna)) {
                                fua fuaVarD = xn9Var.c.d();
                                if (fuaVarD.a() && fuaVarD.b()) {
                                    long jLongValue = ((Number) xn9Var.d.invoke()).longValue();
                                    List list = xn9Var.e;
                                    ArrayList arrayList2 = new ArrayList();
                                    for (Object obj8 : list) {
                                        if (jLongValue - ((Number) obj8).longValue() < 1000) {
                                            arrayList2.add(obj8);
                                        }
                                    }
                                    ArrayList arrayListL0 = ae3.L0(Long.valueOf(jLongValue), arrayList2);
                                    xn9Var.e = arrayListL0;
                                    if (arrayListL0.size() > 3) {
                                        krg krgVar = mrg.a;
                                        krgVar.o("LocalPlayerError");
                                        krgVar.g("Too many playback errors as the active renderer: playback stops", new Object[0]);
                                        r2.pause();
                                    }
                                    if (foaVar instanceof rna) {
                                        yu4 yu4Var = md5.a;
                                        iw9.t(k34Var, jt4.b, null, new np6(xn9Var, strA, j, 27), 2);
                                    }
                                } else {
                                    r2.I(i14 < 5);
                                    if ((foaVar instanceof rna) && (strA = ((rna) foaVar).a()) != null) {
                                        yu4 yu4Var2 = md5.a;
                                        iw9.t(k34Var, jt4.b, null, new np6(xn9Var, strA, j, 27), 2);
                                    }
                                }
                            }
                        } else if (i14 < 5) {
                            krg krgVar2 = mrg.a;
                            krgVar2.o("LocalPlayerError");
                            krgVar2.g("Self-recovering playback error: rebuilding the media sources", new Object[0]);
                            Throwable thA = eoaVar.a();
                            if (thA != null && (mediaFileTypeMismatchException = (MediaFileTypeMismatchException) pw.s(thA, MediaFileTypeMismatchException.class)) != null) {
                                if (mediaFileTypeMismatchException.getB() != jja.b) {
                                    mediaFileTypeMismatchException = null;
                                }
                                if (mediaFileTypeMismatchException != null) {
                                    j = 0L;
                                }
                            }
                            r2.r(j);
                        }
                    }
                }
                return pfhVar;
            case 7:
                return a((yoa) obj2, bx3Var);
            case 8:
                if (bx3Var instanceof qpa) {
                    qpaVar = (qpa) bx3Var;
                    int i15 = qpaVar.l;
                    if ((i15 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        qpaVar.l = i15 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        qpaVar = new qpa(this, bx3Var);
                    }
                }
                Object objA = qpaVar.k;
                int i16 = qpaVar.l;
                if (i16 == 0) {
                    i5e.U(objA);
                    bq6Var = (bq6) this.b;
                    yc1 yc1Var = new yc1((rpa) obj3, j, 13);
                    qpaVar.m = bq6Var;
                    qpaVar.n = 0;
                    qpaVar.l = 1;
                    objA = ((ape) obj2).a(yc1Var, qpaVar);
                    if (objA == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i16 != 1) {
                        if (i16 == 2) {
                            i5e.U(objA);
                            return pfhVar;
                        }
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i3 = qpaVar.n;
                    bq6Var = qpaVar.m;
                    i5e.U(objA);
                }
                qpaVar.m = null;
                qpaVar.n = i3;
                qpaVar.l = 2;
                if (bq6Var.emit(objA, qpaVar) == l34Var) {
                    return l34Var;
                }
                return pfhVar;
            case 9:
                boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                ace aceVar = (ace) this.b;
                if (aceVar.a && !zBooleanValue2 && bm0.f.v().d.get() <= 0) {
                    krg krgVar3 = mrg.a;
                    krgVar3.o("MusicService");
                    krgVar3.g("Left Android Auto with no activity alive, stop", new Object[0]);
                    ((MusicService) obj3).w();
                }
                aceVar.a = zBooleanValue2;
                return pfhVar;
            case 10:
                pyg pygVar = ((nba) obj2).a;
                if (pygVar != null && ((pyg) this.b) != pygVar) {
                    w0g w0gVar = ((frc) obj3).d;
                    do {
                        value = w0gVar.getValue();
                        crcVar = (crc) value;
                    } while (!w0gVar.h(value, crcVar != null ? crc.a(crcVar, null, tse.u(pygVar), 1023) : null));
                    this.b = pygVar;
                }
                return pfhVar;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                if (bx3Var instanceof ksc) {
                    kscVar = (ksc) bx3Var;
                    int i17 = kscVar.l;
                    if ((i17 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        kscVar.l = i17 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        kscVar = new ksc(this, bx3Var);
                    }
                }
                Object obj9 = kscVar.k;
                int i18 = kscVar.l;
                if (i18 == 0) {
                    i5e.U(obj9);
                    bq6 bq6Var7 = (bq6) this.b;
                    List list2 = (List) obj2;
                    ArrayList arrayList3 = new ArrayList(be3.Z(list2, 10));
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        arrayList3.add(((rrc) it.next()).d);
                    }
                    eg6 eg6Var = ((psc) obj3).e;
                    kscVar.n = bq6Var7;
                    kscVar.o = arrayList3;
                    kscVar.p = 0;
                    kscVar.l = 1;
                    Object objD = eg6Var.d(arrayList3, kscVar);
                    if (objD == l34Var) {
                        return l34Var;
                    }
                    bq6Var2 = bq6Var7;
                    arrayList = arrayList3;
                    obj9 = objD;
                } else {
                    if (i18 != 1) {
                        if (i18 == 2) {
                            i5e.U(obj9);
                            return pfhVar;
                        }
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i2 = kscVar.p;
                    arrayList = kscVar.o;
                    bq6Var2 = kscVar.n;
                    i5e.U(obj9);
                }
                ?? r22 = (List) pbi.m0((lp9) obj9);
                if (r22 != null) {
                    gs5Var = r22;
                }
                ArrayList arrayList4 = new ArrayList();
                for (String str : arrayList) {
                    Iterator it2 = gs5Var.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            next = it2.next();
                            if (p58.d(((TrackDomain) next).a, str)) {
                            }
                        } else {
                            next = null;
                        }
                    }
                    TrackDomain trackDomain = (TrackDomain) next;
                    if (trackDomain != null) {
                        arrayList4.add(trackDomain);
                    }
                }
                kscVar.n = null;
                kscVar.o = null;
                kscVar.p = i2;
                kscVar.l = 2;
                if (bq6Var2.emit(arrayList4, kscVar) == l34Var) {
                    return l34Var;
                }
                return pfhVar;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                zz7 zz7Var = (zz7) obj2;
                ArrayList arrayList5 = (ArrayList) this.b;
                if (zz7Var instanceof ycd) {
                    arrayList5.add(zz7Var);
                } else if (zz7Var instanceof zcd) {
                    arrayList5.remove(((zcd) zz7Var).a());
                } else if (zz7Var instanceof xcd) {
                    arrayList5.remove(((xcd) zz7Var).a());
                }
                ((tpb) obj3).setValue(Boolean.valueOf(!arrayList5.isEmpty()));
                return pfhVar;
            default:
                zz7 zz7Var2 = (zz7) obj2;
                boolean z = zz7Var2 instanceof add;
                zz zzVar = (zz) this.b;
                if (!z) {
                    k34 k34Var2 = (k34) obj3;
                    xm4 xm4Var = zzVar.t;
                    if (xm4Var == null) {
                        xm4Var = new xm4(zzVar.p, zzVar.s);
                        daa.r(zzVar);
                        zzVar.t = xm4Var;
                    }
                    xm4Var.n(zz7Var2, k34Var2);
                } else if (zzVar.w) {
                    zzVar.G0((add) zz7Var2);
                } else {
                    zzVar.x.a(zz7Var2);
                }
                return pfhVar;
        }
    }

    public kn4(frc frcVar) {
        this.a = 10;
        this.c = frcVar;
    }
}
