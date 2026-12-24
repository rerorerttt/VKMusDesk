package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class qi0 implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ bq6 b;

    public qi0(bq6 bq6Var, g11 g11Var) {
        this.a = 9;
        this.b = bq6Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x01dd  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0215  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x024d  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x028a  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x02c2  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0326  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x039b  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x0402  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x0440  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x0481  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x04c0  */
    /* JADX WARN: Removed duplicated region for block: B:317:0x04fd  */
    /* JADX WARN: Removed duplicated region for block: B:352:0x059e  */
    /* JADX WARN: Removed duplicated region for block: B:367:0x05dc  */
    /* JADX WARN: Removed duplicated region for block: B:384:0x0619  */
    /* JADX WARN: Removed duplicated region for block: B:422:0x06c0  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:437:0x06fe  */
    /* JADX WARN: Removed duplicated region for block: B:454:0x073b  */
    /* JADX WARN: Removed duplicated region for block: B:469:0x077b  */
    /* JADX WARN: Removed duplicated region for block: B:486:0x07b8  */
    /* JADX WARN: Removed duplicated region for block: B:505:0x080b  */
    /* JADX WARN: Removed duplicated region for block: B:520:0x0855  */
    /* JADX WARN: Removed duplicated region for block: B:537:0x088d  */
    /* JADX WARN: Removed duplicated region for block: B:552:0x08c5  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0024  */
    /* JADX WARN: Type inference failed for: r9v0, types: [bx3] */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v5 */
    @Override // defpackage.bq6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(Object obj, bx3 bx3Var) {
        pi0 pi0Var;
        ui0 ui0Var;
        xi0 xi0Var;
        yi0 yi0Var;
        aj0 aj0Var;
        sj0 sj0Var;
        wj0 wj0Var;
        r01 r01Var;
        s01 s01Var;
        e11 e11Var;
        Object next;
        s41 s41Var;
        t41 t41Var;
        ie1 ie1Var;
        zz1 zz1Var;
        f02 f02Var;
        v12 v12Var;
        w12 w12Var;
        a92 a92Var;
        f92 f92Var;
        ql2 ql2Var;
        o03 o03Var;
        a13 a13Var;
        q23 q23Var;
        u23 u23Var;
        h33 h33Var;
        s63 s63Var;
        t63 t63Var;
        n73 n73Var;
        vp3 vp3Var;
        hs3 hs3Var;
        int i = this.a;
        int i2 = 2;
        pfh pfhVar = pfh.a;
        bq6 bq6Var = this.b;
        l34 l34Var = l34.a;
        ?? r9 = 0;
        uqf uqfVar = null;
        Object obj2 = null;
        uqfVar = null;
        uqf uqfVar2 = null;
        switch (i) {
            case 0:
                if (bx3Var instanceof pi0) {
                    pi0Var = (pi0) bx3Var;
                    int i3 = pi0Var.l;
                    if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        pi0Var.l = i3 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        pi0Var = new pi0(this, bx3Var);
                    }
                }
                Object obj3 = pi0Var.k;
                int i4 = pi0Var.l;
                if (i4 != 0) {
                    if (i4 == 1) {
                        i5e.U(obj3);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj3);
                    Set set = ((oha) obj).d;
                    pi0Var.l = 1;
                    if (bq6Var.emit(set, pi0Var) == l34Var) {
                        break;
                    }
                }
                break;
            case 1:
                if (bx3Var instanceof ui0) {
                    ui0Var = (ui0) bx3Var;
                    int i5 = ui0Var.l;
                    if ((i5 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        ui0Var.l = i5 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        ui0Var = new ui0(this, bx3Var);
                    }
                }
                Object obj4 = ui0Var.k;
                int i6 = ui0Var.l;
                if (i6 != 0) {
                    if (i6 == 1) {
                        i5e.U(obj4);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj4);
                    cia ciaVar = ((oha) obj).a;
                    ui0Var.l = 1;
                    if (bq6Var.emit(ciaVar, ui0Var) == l34Var) {
                        break;
                    }
                }
                break;
            case 2:
                if (bx3Var instanceof xi0) {
                    xi0Var = (xi0) bx3Var;
                    int i7 = xi0Var.l;
                    if ((i7 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        xi0Var.l = i7 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        xi0Var = new xi0(this, bx3Var);
                    }
                }
                Object obj5 = xi0Var.k;
                int i8 = xi0Var.l;
                if (i8 != 0) {
                    if (i8 == 1) {
                        i5e.U(obj5);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj5);
                    if (obj instanceof vga) {
                        xi0Var.l = 1;
                        if (bq6Var.emit(obj, xi0Var) == l34Var) {
                            break;
                        }
                    }
                }
                break;
            case 3:
                if (bx3Var instanceof yi0) {
                    yi0Var = (yi0) bx3Var;
                    int i9 = yi0Var.l;
                    if ((i9 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        yi0Var.l = i9 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        yi0Var = new yi0(this, bx3Var);
                    }
                }
                Object obj6 = yi0Var.k;
                int i10 = yi0Var.l;
                if (i10 != 0) {
                    if (i10 == 1) {
                        i5e.U(obj6);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj6);
                    qgc qgcVar = new qgc(Boolean.valueOf(!r13.d.isEmpty()), ((oha) obj).a);
                    yi0Var.l = 1;
                    if (bq6Var.emit(qgcVar, yi0Var) == l34Var) {
                        break;
                    }
                }
                break;
            case 4:
                if (bx3Var instanceof aj0) {
                    aj0Var = (aj0) bx3Var;
                    int i11 = aj0Var.l;
                    if ((i11 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        aj0Var.l = i11 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        aj0Var = new aj0(this, bx3Var);
                    }
                }
                Object obj7 = aj0Var.k;
                int i12 = aj0Var.l;
                if (i12 != 0) {
                    if (i12 == 1) {
                        i5e.U(obj7);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj7);
                    List list = ((oha) obj).b;
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        linkedHashSet.add(((uga) it.next()).a);
                    }
                    aj0Var.l = 1;
                    if (bq6Var.emit(linkedHashSet, aj0Var) == l34Var) {
                        break;
                    }
                }
                break;
            case 5:
                if (bx3Var instanceof sj0) {
                    sj0Var = (sj0) bx3Var;
                    int i13 = sj0Var.l;
                    if ((i13 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        sj0Var.l = i13 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        sj0Var = new sj0(this, bx3Var);
                    }
                }
                Object obj8 = sj0Var.k;
                int i14 = sj0Var.l;
                if (i14 != 0) {
                    if (i14 == 1) {
                        i5e.U(obj8);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj8);
                    if (((Boolean) obj).booleanValue()) {
                        sj0Var.l = 1;
                        if (bq6Var.emit(obj, sj0Var) == l34Var) {
                            break;
                        }
                    }
                }
                break;
            case 6:
                if (bx3Var instanceof wj0) {
                    wj0Var = (wj0) bx3Var;
                    int i15 = wj0Var.l;
                    if ((i15 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        wj0Var.l = i15 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        wj0Var = new wj0(this, bx3Var);
                    }
                }
                Object obj9 = wj0Var.k;
                int i16 = wj0Var.l;
                if (i16 != 0) {
                    if (i16 == 1) {
                        i5e.U(obj9);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj9);
                    Boolean boolValueOf = Boolean.valueOf(p58.d((Boolean) obj, Boolean.TRUE));
                    wj0Var.l = 1;
                    if (bq6Var.emit(boolValueOf, wj0Var) == l34Var) {
                        break;
                    }
                }
                break;
            case 7:
                if (bx3Var instanceof r01) {
                    r01Var = (r01) bx3Var;
                    int i17 = r01Var.l;
                    if ((i17 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        r01Var.l = i17 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        r01Var = new r01(this, bx3Var);
                    }
                }
                Object obj10 = r01Var.k;
                int i18 = r01Var.l;
                if (i18 != 0) {
                    if (i18 == 1) {
                        i5e.U(obj10);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj10);
                    if (((Boolean) obj).booleanValue()) {
                        r01Var.l = 1;
                        if (bq6Var.emit(obj, r01Var) == l34Var) {
                            break;
                        }
                    }
                }
                break;
            case 8:
                if (bx3Var instanceof s01) {
                    s01Var = (s01) bx3Var;
                    int i19 = s01Var.l;
                    if ((i19 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        s01Var.l = i19 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        s01Var = new s01(this, bx3Var);
                    }
                }
                Object obj11 = s01Var.k;
                int i20 = s01Var.l;
                if (i20 != 0) {
                    if (i20 == 1) {
                        i5e.U(obj11);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj11);
                    Boolean boolValueOf2 = Boolean.valueOf(zf0.V((uq3) obj));
                    s01Var.l = 1;
                    if (bq6Var.emit(boolValueOf2, s01Var) == l34Var) {
                        break;
                    }
                }
                break;
            case 9:
                if (bx3Var instanceof e11) {
                    e11Var = (e11) bx3Var;
                    int i21 = e11Var.l;
                    if ((i21 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        e11Var.l = i21 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        e11Var = new e11(this, bx3Var);
                    }
                }
                Object obj12 = e11Var.k;
                int i22 = e11Var.l;
                if (i22 != 0) {
                    if (i22 == 1) {
                        i5e.U(obj12);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj12);
                    obd obdVar = (obd) obj;
                    boolean zD = p58.d(obdVar.b(g11.d), Boolean.TRUE);
                    b11 b11Var = b11.b;
                    if (!zD) {
                        String str = (String) obdVar.b(g11.e);
                        Iterator it2 = b11.d.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                next = it2.next();
                                if (p58.d(((b11) next).name(), str)) {
                                }
                            } else {
                                next = null;
                            }
                        }
                        b11 b11Var2 = (b11) next;
                        if (b11Var2 != null) {
                            b11Var = b11Var2;
                        }
                    }
                    String str2 = (String) obdVar.b(g11.f);
                    Iterator it3 = c11.e.iterator();
                    while (true) {
                        if (it3.hasNext()) {
                            Object next2 = it3.next();
                            if (p58.d(((c11) next2).name(), str2)) {
                                r9 = next2;
                            }
                        }
                    }
                    c11 c11Var = (c11) r9;
                    if (c11Var == null) {
                        c11Var = c11.a;
                    }
                    d11 d11Var = new d11(b11Var, c11Var);
                    e11Var.l = 1;
                    if (bq6Var.emit(d11Var, e11Var) == l34Var) {
                        break;
                    }
                }
                break;
            case 10:
                if (bx3Var instanceof s41) {
                    s41Var = (s41) bx3Var;
                    int i23 = s41Var.l;
                    if ((i23 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        s41Var.l = i23 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        s41Var = new s41(this, bx3Var);
                    }
                }
                Object obj13 = s41Var.k;
                int i24 = s41Var.l;
                if (i24 != 0) {
                    if (i24 == 1) {
                        i5e.U(obj13);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj13);
                    if (((Boolean) obj).booleanValue()) {
                        s41Var.l = 1;
                        if (bq6Var.emit(obj, s41Var) == l34Var) {
                            break;
                        }
                    }
                }
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                if (bx3Var instanceof t41) {
                    t41Var = (t41) bx3Var;
                    int i25 = t41Var.l;
                    if ((i25 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        t41Var.l = i25 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        t41Var = new t41(this, bx3Var);
                    }
                }
                Object obj14 = t41Var.k;
                int i26 = t41Var.l;
                if (i26 != 0) {
                    if (i26 == 1) {
                        i5e.U(obj14);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj14);
                    Boolean boolValueOf3 = Boolean.valueOf(zf0.V((uq3) obj));
                    t41Var.l = 1;
                    if (bq6Var.emit(boolValueOf3, t41Var) == l34Var) {
                        break;
                    }
                }
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                if (bx3Var instanceof ie1) {
                    ie1Var = (ie1) bx3Var;
                    int i27 = ie1Var.l;
                    if ((i27 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        ie1Var.l = i27 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        ie1Var = new ie1(this, bx3Var);
                    }
                }
                Object obj15 = ie1Var.k;
                int i28 = ie1Var.l;
                if (i28 != 0) {
                    if (i28 == 1) {
                        i5e.U(obj15);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj15);
                    long j = ((vqf) obj).a;
                    bd5 bd5Var = p55.l;
                    if (j == 9205357640488583168L) {
                        uqfVar2 = uqf.c;
                    } else {
                        e8e e8eVar = unh.b;
                        if (vqf.d(j) >= 0.5d && vqf.b(j) >= 0.5d) {
                            float fD = vqf.d(j);
                            bd5 o55Var = (Float.isInfinite(fD) || Float.isNaN(fD)) ? bd5Var : new o55(daa.u(vqf.d(j)));
                            float fB = vqf.b(j);
                            bd5 o55Var2 = bd5Var;
                            if (!Float.isInfinite(fB)) {
                                o55Var2 = bd5Var;
                                if (!Float.isNaN(fB)) {
                                    o55Var2 = new o55(daa.u(vqf.b(j)));
                                }
                            }
                            uqfVar2 = new uqf(o55Var, o55Var2);
                        }
                    }
                    if (uqfVar2 != null) {
                        ie1Var.l = 1;
                        if (bq6Var.emit(uqfVar2, ie1Var) == l34Var) {
                            break;
                        }
                    }
                }
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                if (bx3Var instanceof zz1) {
                    zz1Var = (zz1) bx3Var;
                    int i29 = zz1Var.l;
                    if ((i29 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        zz1Var.l = i29 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        zz1Var = new zz1(this, bx3Var);
                    }
                }
                Object obj16 = zz1Var.k;
                int i30 = zz1Var.l;
                if (i30 != 0) {
                    if (i30 == 1) {
                        i5e.U(obj16);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj16);
                    if (((Boolean) obj).booleanValue()) {
                        zz1Var.l = 1;
                        if (bq6Var.emit(obj, zz1Var) == l34Var) {
                            break;
                        }
                    }
                }
                break;
            case 14:
                if (bx3Var instanceof f02) {
                    f02Var = (f02) bx3Var;
                    int i31 = f02Var.l;
                    if ((i31 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        f02Var.l = i31 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        f02Var = new f02(this, bx3Var);
                    }
                }
                Object obj17 = f02Var.k;
                int i32 = f02Var.l;
                if (i32 != 0) {
                    if (i32 == 1) {
                        i5e.U(obj17);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj17);
                    Boolean boolValueOf4 = Boolean.valueOf(!((List) obj).isEmpty());
                    f02Var.l = 1;
                    if (bq6Var.emit(boolValueOf4, f02Var) == l34Var) {
                        break;
                    }
                }
                break;
            case 15:
                if (bx3Var instanceof v12) {
                    v12Var = (v12) bx3Var;
                    int i33 = v12Var.l;
                    if ((i33 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        v12Var.l = i33 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        v12Var = new v12(this, bx3Var);
                    }
                }
                Object obj18 = v12Var.k;
                int i34 = v12Var.l;
                if (i34 != 0) {
                    if (i34 == 1) {
                        i5e.U(obj18);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj18);
                    jqa jqaVar = (jqa) obj;
                    jqaVar.getClass();
                    MediaQueueItem mediaQueueItemR = qjh.r(jqaVar);
                    String str3 = mediaQueueItemR != null ? mediaQueueItemR.c : null;
                    v12Var.l = 1;
                    if (bq6Var.emit(str3, v12Var) == l34Var) {
                        break;
                    }
                }
                break;
            case 16:
                if (bx3Var instanceof w12) {
                    w12Var = (w12) bx3Var;
                    int i35 = w12Var.l;
                    if ((i35 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        w12Var.l = i35 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        w12Var = new w12(this, bx3Var);
                    }
                }
                Object obj19 = w12Var.k;
                int i36 = w12Var.l;
                if (i36 != 0) {
                    if (i36 == 1) {
                        i5e.U(obj19);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj19);
                    Boolean boolValueOf5 = Boolean.valueOf(zf0.V((uq3) obj));
                    w12Var.l = 1;
                    if (bq6Var.emit(boolValueOf5, w12Var) == l34Var) {
                        break;
                    }
                }
                break;
            case 17:
                if (bx3Var instanceof a92) {
                    a92Var = (a92) bx3Var;
                    int i37 = a92Var.l;
                    if ((i37 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        a92Var.l = i37 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        a92Var = new a92(this, bx3Var);
                    }
                }
                Object obj20 = a92Var.k;
                int i38 = a92Var.l;
                if (i38 != 0) {
                    if (i38 == 1) {
                        i5e.U(obj20);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj20);
                    List<jj8> list2 = (List) obj;
                    int iB0 = l8a.b0(be3.Z(list2, 10));
                    if (iB0 < 16) {
                        iB0 = 16;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(iB0);
                    for (jj8 jj8Var : list2) {
                        linkedHashMap.put(jj8Var.a, new Long(jj8Var.b));
                    }
                    a92Var.l = 1;
                    if (bq6Var.emit(linkedHashMap, a92Var) == l34Var) {
                        break;
                    }
                }
                break;
            case 18:
                if (bx3Var instanceof f92) {
                    f92Var = (f92) bx3Var;
                    int i39 = f92Var.l;
                    if ((i39 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        f92Var.l = i39 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        f92Var = new f92(this, bx3Var);
                    }
                }
                Object obj21 = f92Var.k;
                int i40 = f92Var.l;
                if (i40 != 0) {
                    if (i40 == 1) {
                        i5e.U(obj21);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj21);
                    obd obdVar2 = (obd) obj;
                    ru5 ru5Var = e92.f;
                    ru5Var.getClass();
                    j3 j3Var = new j3(0, ru5Var);
                    while (true) {
                        if (j3Var.hasNext()) {
                            Object next3 = j3Var.next();
                            if (p58.d(((e92) next3).name(), obdVar2.b(g92.d))) {
                                obj2 = next3;
                            }
                        }
                    }
                    e92 e92Var = (e92) obj2;
                    if (e92Var == null) {
                        e92Var = e92.d;
                    }
                    d92 d92Var = new d92(e92Var, p58.d(obdVar2.b(g92.e), Boolean.TRUE));
                    f92Var.l = 1;
                    if (bq6Var.emit(d92Var, f92Var) == l34Var) {
                        break;
                    }
                }
                break;
            case 19:
                if (bx3Var instanceof ql2) {
                    ql2Var = (ql2) bx3Var;
                    int i41 = ql2Var.l;
                    if ((i41 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        ql2Var.l = i41 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        ql2Var = new ql2(this, bx3Var);
                    }
                }
                Object obj22 = ql2Var.k;
                int i42 = ql2Var.l;
                if (i42 != 0) {
                    if (i42 == 1) {
                        i5e.U(obj22);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj22);
                    vmb vmbVar = (vmb) obj;
                    pq6 pq6Var = new pq6(new rq6(new t9(vmbVar, r9, 26), (yr2) vmbVar.b.e), new jm0(vmbVar, r9, i2), 0);
                    pfc pfcVar = vmbVar.a;
                    pfc pfcVar2 = new pfc(pq6Var, pfcVar.b, pfcVar.c, new d59(8, vmbVar));
                    ql2Var.l = 1;
                    if (bq6Var.emit(pfcVar2, ql2Var) == l34Var) {
                        break;
                    }
                }
                break;
            case 20:
                if (bx3Var instanceof o03) {
                    o03Var = (o03) bx3Var;
                    int i43 = o03Var.l;
                    if ((i43 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        o03Var.l = i43 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        o03Var = new o03(this, bx3Var);
                    }
                }
                Object obj23 = o03Var.k;
                int i44 = o03Var.l;
                if (i44 != 0) {
                    if (i44 == 1) {
                        i5e.U(obj23);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj23);
                    if (obj instanceof mub) {
                        o03Var.l = 1;
                        if (bq6Var.emit(obj, o03Var) == l34Var) {
                            break;
                        }
                    }
                }
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                if (bx3Var instanceof a13) {
                    a13Var = (a13) bx3Var;
                    int i45 = a13Var.l;
                    if ((i45 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        a13Var.l = i45 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        a13Var = new a13(this, bx3Var);
                    }
                }
                Object obj24 = a13Var.k;
                int i46 = a13Var.l;
                if (i46 != 0) {
                    if (i46 == 1) {
                        i5e.U(obj24);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj24);
                    if (!o8g.G0((String) obj)) {
                        a13Var.l = 1;
                        if (bq6Var.emit(obj, a13Var) == l34Var) {
                            break;
                        }
                    }
                }
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                if (bx3Var instanceof q23) {
                    q23Var = (q23) bx3Var;
                    int i47 = q23Var.l;
                    if ((i47 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        q23Var.l = i47 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        q23Var = new q23(this, bx3Var);
                    }
                }
                Object obj25 = q23Var.k;
                int i48 = q23Var.l;
                if (i48 != 0) {
                    if (i48 == 1) {
                        i5e.U(obj25);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj25);
                    if (obj instanceof nub) {
                        q23Var.l = 1;
                        if (bq6Var.emit(obj, q23Var) == l34Var) {
                            break;
                        }
                    }
                }
                break;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                if (bx3Var instanceof u23) {
                    u23Var = (u23) bx3Var;
                    int i49 = u23Var.l;
                    if ((i49 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        u23Var.l = i49 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        u23Var = new u23(this, bx3Var);
                    }
                }
                Object obj26 = u23Var.k;
                int i50 = u23Var.l;
                if (i50 != 0) {
                    if (i50 == 1) {
                        i5e.U(obj26);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj26);
                    Map map = ((p23) obj).i;
                    u23Var.l = 1;
                    if (bq6Var.emit(map, u23Var) == l34Var) {
                        break;
                    }
                }
                break;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                if (bx3Var instanceof h33) {
                    h33Var = (h33) bx3Var;
                    int i51 = h33Var.l;
                    if ((i51 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        h33Var.l = i51 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        h33Var = new h33(this, bx3Var);
                    }
                }
                Object obj27 = h33Var.k;
                int i52 = h33Var.l;
                if (i52 != 0) {
                    if (i52 == 1) {
                        i5e.U(obj27);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj27);
                    if (obj instanceof mub) {
                        h33Var.l = 1;
                        if (bq6Var.emit(obj, h33Var) == l34Var) {
                            break;
                        }
                    }
                }
                break;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                if (bx3Var instanceof s63) {
                    s63Var = (s63) bx3Var;
                    int i53 = s63Var.l;
                    if ((i53 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        s63Var.l = i53 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        s63Var = new s63(this, bx3Var);
                    }
                }
                Object obj28 = s63Var.k;
                int i54 = s63Var.l;
                if (i54 != 0) {
                    if (i54 == 1) {
                        i5e.U(obj28);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj28);
                    if (bvj.H((Boolean) ((qgc) obj).a)) {
                        s63Var.l = 1;
                        if (bq6Var.emit(obj, s63Var) == l34Var) {
                            break;
                        }
                    }
                }
                break;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                if (bx3Var instanceof t63) {
                    t63Var = (t63) bx3Var;
                    int i55 = t63Var.l;
                    if ((i55 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        t63Var.l = i55 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        t63Var = new t63(this, bx3Var);
                    }
                }
                Object obj29 = t63Var.k;
                int i56 = t63Var.l;
                if (i56 != 0) {
                    if (i56 == 1) {
                        i5e.U(obj29);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj29);
                    lc3 lc3Var = ((m63) obj).t;
                    t63Var.l = 1;
                    if (bq6Var.emit(lc3Var, t63Var) == l34Var) {
                        break;
                    }
                }
                break;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                if (bx3Var instanceof n73) {
                    n73Var = (n73) bx3Var;
                    int i57 = n73Var.l;
                    if ((i57 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        n73Var.l = i57 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        n73Var = new n73(this, bx3Var);
                    }
                }
                Object obj30 = n73Var.k;
                int i58 = n73Var.l;
                if (i58 != 0) {
                    if (i58 == 1) {
                        i5e.U(obj30);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj30);
                    if (obj instanceof nub) {
                        n73Var.l = 1;
                        if (bq6Var.emit(obj, n73Var) == l34Var) {
                            break;
                        }
                    }
                }
                break;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                if (bx3Var instanceof vp3) {
                    vp3Var = (vp3) bx3Var;
                    int i59 = vp3Var.l;
                    if ((i59 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        vp3Var.l = i59 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        vp3Var = new vp3(this, bx3Var);
                    }
                }
                Object obj31 = vp3Var.k;
                int i60 = vp3Var.l;
                if (i60 != 0) {
                    if (i60 == 1) {
                        i5e.U(obj31);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj31);
                    Object obj32 = ((qgc) obj).b;
                    if (obj32 != null) {
                        vp3Var.l = 1;
                        if (bq6Var.emit(obj32, vp3Var) == l34Var) {
                            break;
                        }
                    }
                }
                break;
            default:
                if (bx3Var instanceof hs3) {
                    hs3Var = (hs3) bx3Var;
                    int i61 = hs3Var.l;
                    if ((i61 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        hs3Var.l = i61 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        hs3Var = new hs3(this, bx3Var);
                    }
                }
                Object obj33 = hs3Var.k;
                int i62 = hs3Var.l;
                if (i62 != 0) {
                    if (i62 == 1) {
                        i5e.U(obj33);
                        break;
                    } else {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        break;
                    }
                } else {
                    i5e.U(obj33);
                    long j2 = ((es3) obj).a;
                    e8e e8eVar2 = unh.b;
                    bd5 bd5Var2 = p55.l;
                    int i63 = (int) (3 & j2);
                    int i64 = (((2 & i63) >> 1) * 3) + ((i63 & 1) << 1);
                    if (!(((((int) (j2 >> 33)) & ((1 << (i64 + 13)) - 1)) - 1 == 0) | ((((1 << (18 - i64)) - 1) & ((int) (j2 >> (i64 + 46)))) - 1 == 0))) {
                        bd5 o55Var3 = es3.d(j2) ? new o55(es3.h(j2)) : bd5Var2;
                        bd5 o55Var4 = bd5Var2;
                        if (es3.c(j2)) {
                            o55Var4 = new o55(es3.g(j2));
                        }
                        uqfVar = new uqf(o55Var3, o55Var4);
                    }
                    if (uqfVar != null) {
                        hs3Var.l = 1;
                        if (bq6Var.emit(uqfVar, hs3Var) == l34Var) {
                            break;
                        }
                    }
                }
                break;
        }
        return l34Var;
    }

    public /* synthetic */ qi0(bq6 bq6Var, int i) {
        this.a = i;
        this.b = bq6Var;
    }
}
