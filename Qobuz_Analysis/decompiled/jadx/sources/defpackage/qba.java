package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.view.View;
import com.qobuz.android.common.core.exceptions.ApiEmptyResponseException;
import com.qobuz.android.common.core.exceptions.ApiException;
import com.qobuz.android.common.core.exceptions.NonFatalException;
import com.qobuz.android.component.media.core.settings.imports.tracking.ImportsSettingsTrackingModel;
import com.qobuz.android.component.media.core.settings.imports.tracking.ImportsSettingsUpdateTrackingModel;
import com.qobuz.android.component.tracking.model.source.PlayerTrackingSource;
import com.qobuz.android.domain.model.dynamiclist.DynamicSuggestionsDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import com.qobuz.android.mobile.component.mediaplayer.MusicService;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qba extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public Object m;
    public final /* synthetic */ Object n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qba(bx3 bx3Var, wlh wlhVar) {
        super(2, bx3Var);
        this.k = 27;
        this.n = wlhVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.n;
        switch (i) {
            case 0:
                return new qba((w04) this.m, (rba) obj2, bx3Var, 0);
            case 1:
                return new qba((ImportsSettingsUpdateTrackingModel) this.m, (rha) obj2, bx3Var, 1);
            case 2:
                return new qba((vla) this.m, (wla) obj2, bx3Var, 2);
            case 3:
                return new qba((mpa) obj2, bx3Var, 3);
            case 4:
                return new qba((rpa) this.m, (List) obj2, bx3Var, 4);
            case 5:
                qba qbaVar = new qba((fsa) obj2, bx3Var, 5);
                qbaVar.m = obj;
                return qbaVar;
            case 6:
                return new qba((List) this.m, (j8b) obj2, bx3Var, 6);
            case 7:
                return new qba((w8b) obj2, bx3Var, 7);
            case 8:
                return new qba((noa) this.m, (w8b) obj2, bx3Var, 8);
            case 9:
                return new qba((Context) this.m, (rqf) obj2, bx3Var, 9);
            case 10:
                return new qba((u0g) this.m, (okb) obj2, bx3Var, 10);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return new qba((s17) this.m, (ajc) obj2, bx3Var, 11);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return new qba((ttc) this.m, (ee3) obj2, bx3Var, 12);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return new qba((mn4) this.m, (yvc) obj2, bx3Var, 13);
            case 14:
                return new qba((sob) this.m, (tpb) obj2, bx3Var, 14);
            case 15:
                return new qba((sob) this.m, (tpb) obj2, bx3Var, 15);
            case 16:
                return new qba((kxd) obj2, bx3Var, 16);
            case 17:
                return new qba((sge) obj2, bx3Var, 17);
            case 18:
                qba qbaVar2 = new qba((hie) obj2, bx3Var, 18);
                qbaVar2.m = obj;
                return qbaVar2;
            case 19:
                return new qba((vq3) this.m, (cme) obj2, bx3Var, 19);
            case 20:
                return new qba((uq3) this.m, (cme) obj2, bx3Var, 20);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return new qba((vq3) this.m, (ume) obj2, bx3Var, 21);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                qba qbaVar3 = new qba((zz) obj2, bx3Var, 22);
                qbaVar3.m = obj;
                return qbaVar3;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return new qba((vmf) this.m, (dff) obj2, bx3Var, 23);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return new qba((qy6) obj2, bx3Var, 24);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return new qba((z9) this.m, (ssg) obj2, bx3Var, 25);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return new qba((u9h) this.m, (c17) obj2, bx3Var, 26);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return new qba(bx3Var, (wlh) obj2);
            default:
                return new qba((dae) this.m, (View) obj2, bx3Var, 28);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.k;
        l34 l34Var = l34.a;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                ((qba) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                break;
            case 8:
                ((qba) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                break;
            case 10:
                ((qba) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                ((qba) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                break;
            case 19:
                ((qba) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                ((qba) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                break;
        }
        return ((qba) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:110:0x01e1, code lost:
    
        if (r0.a(r10, r38) == r6) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0215, code lost:
    
        if (defpackage.vmf.a(r2, r0, r1, r38) == r6) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:485:0x0a0e, code lost:
    
        if (r2 == r3) goto L490;
     */
    /* JADX WARN: Code restructure failed: missing block: B:489:0x0a39, code lost:
    
        if (defpackage.iw9.A(defpackage.jt4.b, new defpackage.yc1(r2, r1, r9, r5), r38) != r3) goto L491;
     */
    /* JADX WARN: Code restructure failed: missing block: B:514:0x0344, code lost:
    
        if (0 != 0) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:538:?, code lost:
    
        return r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0192, code lost:
    
        if (r2.invoke(r3, r38) != r1) goto L93;
     */
    /* JADX WARN: Path cross not found for [B:181:0x0368, B:186:0x037f], limit reached: 562 */
    /* JADX WARN: Path cross not found for [B:194:0x0392, B:172:0x0344], limit reached: 562 */
    /* JADX WARN: Path cross not found for [B:338:0x0684, B:311:0x0633], limit reached: 562 */
    /* JADX WARN: Path cross not found for [B:343:0x0691, B:340:0x0688], limit reached: 562 */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0358  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x03d0  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x041b  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0435  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x0625  */
    /* JADX WARN: Removed duplicated region for block: B:329:0x0668  */
    /* JADX WARN: Removed duplicated region for block: B:350:0x06a5  */
    /* JADX WARN: Removed duplicated region for block: B:460:0x0970  */
    /* JADX WARN: Removed duplicated region for block: B:463:0x0984  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x018a A[PHI: r2 r3
      0x018a: PHI (r2v93 ge1) = (r2v98 ge1), (r2v105 ge1) binds: [B:88:0x0187, B:84:0x0152] A[DONT_GENERATE, DONT_INLINE]
      0x018a: PHI (r3v93 java.lang.Object) = (r3v96 java.lang.Object), (r3v97 java.lang.Object) binds: [B:88:0x0187, B:84:0x0152] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:195:0x03ca -> B:172:0x0344). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:215:0x0431 -> B:209:0x0408). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:347:0x069d -> B:304:0x0611). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:461:0x0980 -> B:455:0x095d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:91:0x0192 -> B:93:0x0196). Please report as a decompilation issue!!! */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objA;
        eg2 eg2Var;
        Object objB;
        Object ypeVar;
        Object objD;
        bsa bsaVar;
        ArrayList arrayList;
        List listQ;
        Object objA2;
        eg2 eg2Var2;
        Object objB2;
        Object objD2;
        eg2 eg2Var3;
        Object objB3;
        eg2 eg2Var4;
        Object objB4;
        Object objI;
        ge1 ge1Var;
        Object objE;
        Object objD3;
        Object obj2;
        int i = 6;
        int i2 = 10;
        int i3 = 3;
        int i4 = 4;
        int i5 = 2;
        int i6 = 1;
        bx3 bx3Var = null;
        switch (this.k) {
            case 0:
                l34 l34Var = l34.a;
                int i7 = this.l;
                if (i7 == 0) {
                    i5e.U(obj);
                    u0g u0gVarB = ((w04) this.m).b();
                    sb sbVar = new sb(18, (rba) this.n);
                    this.l = 1;
                    if (u0gVarB.collect(sbVar, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i7 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                lii.b();
                return null;
            case 1:
                rha rhaVar = (rha) this.n;
                nhb nhbVar = rhaVar.d;
                l34 l34Var2 = l34.a;
                int i8 = this.l;
                if (i8 == 0) {
                    i5e.U(obj);
                    ImportsSettingsUpdateTrackingModel importsSettingsUpdateTrackingModel = (ImportsSettingsUpdateTrackingModel) this.m;
                    if (importsSettingsUpdateTrackingModel != null) {
                        this.l = 1;
                        yu4 yu4Var = md5.a;
                        objA = iw9.A(jt4.b, new ki(importsSettingsUpdateTrackingModel, nhbVar, bx3Var, i2), this);
                        break;
                    } else {
                        qha qhaVarA = rha.a(rhaVar.b);
                        ImportsSettingsTrackingModel importsSettingsTrackingModel = new ImportsSettingsTrackingModel(qhaVarA.a.name(), qhaVarA.b.name());
                        this.l = 2;
                        yu4 yu4Var2 = md5.a;
                        break;
                    }
                    return l34Var2;
                }
                if (i8 != 1) {
                    if (i8 == 2) {
                        i5e.U(obj);
                        return pfh.a;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                objA = obj;
                qha qhaVarA2 = rha.a(rhaVar.b);
                ImportsSettingsTrackingModel importsSettingsTrackingModel2 = new ImportsSettingsTrackingModel(qhaVarA2.a.name(), qhaVarA2.b.name());
                this.l = 2;
                yu4 yu4Var22 = md5.a;
            case 2:
                wla wlaVar = (wla) this.n;
                vla vlaVar = (vla) this.m;
                l34 l34Var3 = l34.a;
                int i9 = this.l;
                if (i9 == 0) {
                    i5e.U(obj);
                    krg krgVar = mrg.a;
                    krgVar.o("MediaLoadInfo");
                    krgVar.g("MediaLoadInfo: " + vlaVar, new Object[0]);
                    wlaVar.d.put(vlaVar.c(), vlaVar);
                    hmf hmfVar = wlaVar.b;
                    this.l = 1;
                    if (hmfVar.emit(vlaVar, this) == l34Var3) {
                        return l34Var3;
                    }
                } else {
                    if (i9 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfh.a;
            case 3:
                mpa mpaVar = (mpa) this.n;
                l34 l34Var4 = l34.a;
                int i10 = this.l;
                if (i10 == 0) {
                    i5e.U(obj);
                    jg2 jg2Var = mpaVar.d;
                    jg2Var.getClass();
                    eg2Var = new eg2(jg2Var);
                } else {
                    if (i10 == 1) {
                        eg2 eg2Var5 = (eg2) this.m;
                        i5e.U(obj);
                        eg2Var = eg2Var5;
                        objB = obj;
                        if (((Boolean) objB).booleanValue()) {
                            return pfh.a;
                        }
                        moa moaVar = (moa) eg2Var.c();
                        hmf hmfVar2 = mpaVar.e;
                        this.m = eg2Var;
                        this.l = 2;
                        if (hmfVar2.emit(moaVar, this) != l34Var4) {
                        }
                        return l34Var4;
                    }
                    if (i10 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    eg2 eg2Var6 = (eg2) this.m;
                    i5e.U(obj);
                    eg2Var = eg2Var6;
                }
                this.m = eg2Var;
                this.l = 1;
                objB = eg2Var.b(this);
                if (objB != l34Var4) {
                    if (((Boolean) objB).booleanValue()) {
                    }
                }
                return l34Var4;
            case 4:
                l34 l34Var5 = l34.a;
                int i11 = this.l;
                if (i11 != 0) {
                    if (i11 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                j8b j8bVar = ((rpa) this.m).b;
                List list = (List) this.n;
                this.l = 1;
                j8bVar.getClass();
                yu4 yu4Var3 = md5.a;
                Object objA3 = iw9.A(jt4.b, new qba(list, j8bVar, bx3Var, i), this);
                return objA3 == l34Var5 ? l34Var5 : objA3;
            case 5:
                l34 l34Var6 = l34.a;
                int i12 = this.l;
                try {
                    if (i12 == 0) {
                        i5e.U(obj);
                        bga bgaVar = ((fsa) this.n).a;
                        gk4 gk4Var = new gk4(i5, i5, bx3Var);
                        this.m = null;
                        this.l = 1;
                        objD = bgaVar.d(gk4Var, this);
                        if (objD == l34Var6) {
                            return l34Var6;
                        }
                    } else {
                        if (i12 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                        objD = obj;
                    }
                    nsa nsaVar = (nsa) objD;
                    if (nsaVar == null || (bsaVar = nsaVar.a) == null) {
                        ypeVar = null;
                    } else {
                        List list2 = nsaVar.c;
                        ArrayList arrayList2 = new ArrayList();
                        List list3 = nsaVar.b;
                        if (list3 != null) {
                            for (mra mraVar : ae3.Z0(list3, new b7c(11))) {
                                String str = mraVar.c;
                                String str2 = mraVar.d;
                                boolean z = mraVar.h;
                                String str3 = mraVar.g;
                                if (str3 == null) {
                                    str3 = "";
                                }
                                String str4 = str3;
                                String string = mraVar.f;
                                if (string == null) {
                                    string = UUID.randomUUID().toString();
                                    string.getClass();
                                }
                                arrayList2.add(new MediaQueueItem(str, (Integer) null, str2, string, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 0L, (String) null, (String) null, (String) null, false, false, false, false, z, str4, (String) null, (String) null, (String) null, 33554432));
                            }
                        }
                        if (list2 == null || (listQ = f0j.Q(list2)) == null) {
                            arrayList = null;
                        } else {
                            List listZ0 = ae3.Z0(listQ, new fu6(28));
                            arrayList = new ArrayList(be3.Z(listZ0, 10));
                            Iterator it = listZ0.iterator();
                            while (it.hasNext()) {
                                arrayList.add(((sra) it.next()).b());
                            }
                        }
                        ypeVar = new yra(new wta(bsaVar.b, bsaVar.c), arrayList2, arrayList, null);
                    }
                } catch (Throwable th) {
                    ypeVar = new ype(th);
                }
                Throwable thA = cqe.a(ypeVar);
                if (thA == null) {
                    return ypeVar;
                }
                mrg.a.e(new NonFatalException(ezb.g, "Could not read media queue state from the database", thA, (Map) null, 24));
                return null;
            case 6:
                List list4 = (List) this.m;
                l34 l34Var7 = l34.a;
                int i13 = this.l;
                if (i13 == 0) {
                    i5e.U(obj);
                    int size = list4.size() - 5;
                    if (size < 0) {
                        size = 0;
                    }
                    int i14 = size - 300;
                    int i15 = i14 >= 0 ? i14 : 0;
                    int size2 = list4.size();
                    Iterable iterableSubList = i15 >= size2 ? gs5.a : list4.subList(i15, Math.min(size2, size));
                    ArrayList arrayList3 = new ArrayList(be3.Z(iterableSubList, 10));
                    Iterator it2 = iterableSubList.iterator();
                    while (it2.hasNext()) {
                        arrayList3.add(new Long(Long.parseLong(((MediaQueueItem) it2.next()).c)));
                    }
                    List<MediaQueueItem> listD1 = ae3.d1(5, list4);
                    ArrayList arrayList4 = new ArrayList(be3.Z(listD1, 10));
                    for (MediaQueueItem mediaQueueItem : listD1) {
                        arrayList4.add(new a3h(Long.parseLong(mediaQueueItem.c), g8g.e(mediaQueueItem.k), g8g.e(mediaQueueItem.n), g8g.e(mediaQueueItem.p)));
                    }
                    bn5 bn5Var = new bn5(50, arrayList4, arrayList3);
                    ym5 ym5Var = ((j8b) this.n).a;
                    this.l = 1;
                    objA2 = ym5Var.a(bn5Var, this);
                    if (objA2 == l34Var7) {
                        return l34Var7;
                    }
                } else {
                    if (i13 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objA2 = obj;
                }
                DynamicSuggestionsDomain dynamicSuggestionsDomain = (DynamicSuggestionsDomain) objA2;
                if (dynamicSuggestionsDomain == null) {
                    return null;
                }
                PlayerTrackingSource playerTrackingSourceR = tdb.r(n3h.TRACK, i3h.AUTOPLAY.c(), "", "", dg5.N(new mh3(dynamicSuggestionsDomain.getA())), null, null, null, dynamicSuggestionsDomain.getA(), 224);
                List<TrackDomain> b = dynamicSuggestionsDomain.getB();
                ArrayList arrayList5 = new ArrayList(be3.Z(b, 10));
                for (TrackDomain trackDomain : b) {
                    String strA = playerTrackingSourceR.getUuid();
                    String strU = j9i.U(sd8.a().b(PlayerTrackingSource.class, fnh.a, null), playerTrackingSourceR);
                    if (strU == null) {
                        strU = "";
                    }
                    arrayList5.add(c6i.i(trackDomain, strA, strU, null, null, 5));
                }
                return arrayList5;
            case 7:
                pfh pfhVar = pfh.a;
                w8b w8bVar = (w8b) this.n;
                l34 l34Var8 = l34.a;
                int i16 = this.l;
                if (i16 == 0) {
                    i5e.U(obj);
                    jg2 jg2Var2 = w8bVar.c;
                    jg2Var2.getClass();
                    eg2Var2 = new eg2(jg2Var2);
                } else {
                    if (i16 == 1) {
                        eg2 eg2Var7 = (eg2) this.m;
                        i5e.U(obj);
                        eg2Var2 = eg2Var7;
                        objB2 = obj;
                        if (((Boolean) objB2).booleanValue()) {
                            return pfhVar;
                        }
                        s8b s8bVar = (s8b) eg2Var2.c();
                        this.m = eg2Var2;
                        this.l = 2;
                        if (!(s8bVar instanceof r8b)) {
                            if (s8bVar instanceof p8b) {
                                objD2 = w8bVar.b((p8b) s8bVar, this);
                                if (objD2 != l34Var8) {
                                }
                                if (objD2 != l34Var8) {
                                }
                                return l34Var8;
                            }
                            if (!(s8bVar instanceof q8b)) {
                                mi2.f();
                                return null;
                            }
                            objD2 = w8bVar.d((q8b) s8bVar, this);
                            if (objD2 != l34Var8) {
                                objD2 = pfhVar;
                            }
                            if (objD2 != l34Var8) {
                            }
                            return l34Var8;
                        }
                        moa moaVar2 = ((r8b) s8bVar).a;
                        if (moaVar2 instanceof koa) {
                            objD2 = w8bVar.g((koa) moaVar2, this);
                            if (objD2 != l34Var8) {
                            }
                            if (objD2 != l34Var8) {
                            }
                            return l34Var8;
                        }
                        if (moaVar2 instanceof loa) {
                            loa loaVar = (loa) moaVar2;
                            sqa sqaVar = loaVar.a;
                            long j = loaVar.b;
                            boolean z2 = sqaVar == sqa.d;
                            if (z2 != w8bVar.d) {
                                w8bVar.d = z2;
                                hb2 hb2Var = w8bVar.f;
                                if (z2 && hb2Var == null) {
                                    w8bVar.f = w8bVar.h(j);
                                } else if (z2 && hb2Var != null && hb2Var.m() == null) {
                                    hb2Var.n(Long.valueOf(j));
                                } else if (!z2 && hb2Var != null) {
                                    hb2Var.g(j);
                                }
                            }
                        }
                        objD2 = pfhVar;
                        if (objD2 != l34Var8) {
                        }
                        return l34Var8;
                    }
                    if (i16 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    eg2 eg2Var8 = (eg2) this.m;
                    i5e.U(obj);
                    eg2Var2 = eg2Var8;
                }
                this.m = eg2Var2;
                this.l = 1;
                objB2 = eg2Var2.b(this);
                if (objB2 != l34Var8) {
                    if (((Boolean) objB2).booleanValue()) {
                    }
                }
                return l34Var8;
            case 8:
                l34 l34Var9 = l34.a;
                int i17 = this.l;
                if (i17 == 0) {
                    i5e.U(obj);
                    emf emfVarD = ((noa) this.m).d();
                    sb sbVar2 = new sb(24, (w8b) this.n);
                    this.l = 1;
                    if (emfVarD.collect(sbVar2, this) == l34Var9) {
                        return l34Var9;
                    }
                } else {
                    if (i17 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                lii.b();
                return null;
            case 9:
                Context context = (Context) this.m;
                l34 l34Var10 = l34.a;
                int i18 = this.l;
                if (i18 != 0) {
                    if (i18 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                tba tbaVar = new tba(context, new vhf(context, new ComponentName(context, (Class<?>) MusicService.class)));
                this.l = 1;
                Object objG = tse.g(tbaVar, this);
                return objG == l34Var10 ? l34Var10 : objG;
            case 10:
                l34 l34Var11 = l34.a;
                int i19 = this.l;
                if (i19 == 0) {
                    i5e.U(obj);
                    u0g u0gVar = (u0g) this.m;
                    sb sbVar3 = new sb(25, (okb) this.n);
                    this.l = 1;
                    if (u0gVar.collect(sbVar3, this) == l34Var11) {
                        return l34Var11;
                    }
                } else {
                    if (i19 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                lii.b();
                return null;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                l34 l34Var12 = l34.a;
                int i20 = this.l;
                if (i20 != 0) {
                    if (i20 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                s17 s17Var = (s17) this.m;
                ajc ajcVar = (ajc) this.n;
                this.l = 1;
                Object objInvoke = s17Var.invoke(ajcVar, this);
                return objInvoke == l34Var12 ? l34Var12 : objInvoke;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                l34 l34Var13 = l34.a;
                int i21 = this.l;
                if (i21 == 0) {
                    i5e.U(obj);
                    a20 a20Var = ((ttc) this.m).c;
                    ee3 ee3Var = (ee3) this.n;
                    ee3 ee3Var2 = new ee3(ee3Var != null ? ee3Var.a : ef3.f);
                    nah nahVarZ = lk6.Z(500, 0, qn5.b, 2);
                    this.l = 1;
                    if (a20.c(a20Var, ee3Var2, nahVarZ, null, this, 12) == l34Var13) {
                        return l34Var13;
                    }
                } else {
                    if (i21 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfh.a;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                l34 l34Var14 = l34.a;
                int i22 = this.l;
                if (i22 == 0) {
                    i5e.U(obj);
                    f7e f7eVar = ((mn4) this.m).c;
                    vvc vvcVar = new vvc((yvc) this.n, i3);
                    this.l = 1;
                    if (f7eVar.a.collect(vvcVar, this) == l34Var14) {
                        return l34Var14;
                    }
                } else {
                    if (i22 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                lii.b();
                return null;
            case 14:
                l34 l34Var15 = l34.a;
                int i23 = this.l;
                if (i23 != 0) {
                    if (i23 == 1) {
                        i5e.U(obj);
                        return pfh.a;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                hmf hmfVar3 = ((sob) this.m).a;
                sb sbVar4 = new sb(29, (tpb) this.n);
                this.l = 1;
                hmfVar3.collect(sbVar4, this);
                return l34Var15;
            case 15:
                l34 l34Var16 = l34.a;
                int i24 = this.l;
                if (i24 != 0) {
                    if (i24 == 1) {
                        i5e.U(obj);
                        return pfh.a;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ArrayList arrayListR = n0.r(obj);
                hmf hmfVar4 = ((sob) this.m).a;
                kn4 kn4Var = new kn4(12, arrayListR, (tpb) this.n);
                this.l = 1;
                hmfVar4.collect(kn4Var, this);
                return l34Var16;
            case 16:
                kxd kxdVar = (kxd) this.n;
                l34 l34Var17 = l34.a;
                int i25 = this.l;
                if (i25 == 0) {
                    i5e.U(obj);
                    jg2 jg2Var3 = kxdVar.n;
                    jg2Var3.getClass();
                    eg2Var3 = new eg2(jg2Var3);
                } else {
                    if (i25 == 1) {
                        eg2 eg2Var9 = (eg2) this.m;
                        i5e.U(obj);
                        eg2Var3 = eg2Var9;
                        objB3 = obj;
                        if (((Boolean) objB3).booleanValue()) {
                            return pfh.a;
                        }
                        qgc qgcVar = (qgc) eg2Var3.c();
                        mxd mxdVar = (mxd) qgcVar.a;
                        fzd fzdVar = (fzd) qgcVar.b;
                        this.m = eg2Var3;
                        this.l = 2;
                        if (kxd.b(kxdVar, mxdVar, fzdVar, this) != l34Var17) {
                        }
                        return l34Var17;
                    }
                    if (i25 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    eg2 eg2Var10 = (eg2) this.m;
                    i5e.U(obj);
                    eg2Var3 = eg2Var10;
                }
                this.m = eg2Var3;
                this.l = 1;
                objB3 = eg2Var3.b(this);
                if (objB3 != l34Var17) {
                    if (((Boolean) objB3).booleanValue()) {
                    }
                }
                return l34Var17;
            case 17:
                l34 l34Var18 = l34.a;
                int i26 = this.l;
                if (i26 == 0) {
                    i5e.U(obj);
                    jg2 jg2Var4 = (jg2) ((sge) this.n).e;
                    jg2Var4.getClass();
                    eg2Var4 = new eg2(jg2Var4);
                } else if (i26 == 1) {
                    eg2 eg2Var11 = (eg2) this.m;
                    i5e.U(obj);
                    eg2Var4 = eg2Var11;
                    objB4 = obj;
                    if (((Boolean) objB4).booleanValue()) {
                        return pfh.a;
                    }
                    eg2Var4.c();
                    sge sgeVar = (sge) this.n;
                    synchronized (sgeVar.f) {
                    }
                    Integer num = (Integer) sgeVar.h;
                    if (num != null) {
                        int iIntValue = num.intValue();
                        Integer num2 = (Integer) ((zt0) sgeVar.j).v();
                        if (num2 == null || iIntValue != num2.intValue()) {
                            ((zt0) sgeVar.j).addLast(num);
                            sgeVar.j();
                            if (num != null) {
                                int iIntValue2 = num.intValue();
                                krg krgVar2 = mrg.a;
                                krgVar2.o("RemoteAudioVolume");
                                krgVar2.g("setAudioVolume volume = " + iIntValue2, new Object[0]);
                                ((v6e) ((sge) this.n).c).invoke(new Integer(iIntValue2));
                                this.m = eg2Var4;
                                this.l = 2;
                                if (mf1.d(200L, this) != l34Var18) {
                                }
                                return l34Var18;
                            }
                        }
                    }
                    break;
                } else {
                    if (i26 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    eg2 eg2Var12 = (eg2) this.m;
                    i5e.U(obj);
                    eg2Var4 = eg2Var12;
                }
                this.m = eg2Var4;
                this.l = 1;
                objB4 = eg2Var4.b(this);
                if (objB4 != l34Var18) {
                    if (((Boolean) objB4).booleanValue()) {
                    }
                }
                return l34Var18;
            case 18:
                foa foaVar = (foa) this.m;
                l34 l34Var19 = l34.a;
                int i27 = this.l;
                if (i27 == 0) {
                    i5e.U(obj);
                    hmf hmfVar5 = ((hie) this.n).f;
                    goa goaVar = new goa(foaVar, 0);
                    this.m = null;
                    this.l = 1;
                    if (hmfVar5.emit(goaVar, this) == l34Var19) {
                        return l34Var19;
                    }
                } else {
                    if (i27 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfh.a;
            case 19:
                l34 l34Var20 = l34.a;
                int i28 = this.l;
                if (i28 != 0) {
                    if (i28 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                w0g w0gVar = ((zq3) ((vq3) this.m)).e;
                ptd ptdVar = new ptd(i5, (cme) this.n);
                this.l = 1;
                w0gVar.collect(ptdVar, this);
                return l34Var20;
            case 20:
                l34 l34Var21 = l34.a;
                int i29 = this.l;
                if (i29 == 0) {
                    i5e.U(obj);
                    if (zf0.V((uq3) this.m)) {
                        cme cmeVar = (cme) this.n;
                        this.l = 1;
                        if (cmeVar.a(0, this) == l34Var21) {
                            return l34Var21;
                        }
                    }
                } else {
                    if (i29 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfh.a;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                l34 l34Var22 = l34.a;
                int i30 = this.l;
                if (i30 != 0) {
                    if (i30 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                w0g w0gVar2 = ((zq3) ((vq3) this.m)).e;
                ptd ptdVar2 = new ptd(i3, (ume) this.n);
                this.l = 1;
                w0gVar2.collect(ptdVar2, this);
                return l34Var22;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                l34 l34Var23 = l34.a;
                int i31 = this.l;
                if (i31 != 0) {
                    if (i31 == 1) {
                        i5e.U(obj);
                        return pfh.a;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                k34 k34Var = (k34) this.m;
                zz zzVar = (zz) this.n;
                hmf hmfVar6 = zzVar.o.a;
                kn4 kn4Var2 = new kn4(13, zzVar, k34Var);
                this.l = 1;
                hmfVar6.collect(kn4Var2, this);
                return l34Var23;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                dff dffVar = (dff) this.n;
                vmf vmfVar = (vmf) this.m;
                l34 l34Var24 = l34.a;
                int i32 = this.l;
                try {
                } catch (Exception e) {
                    e.getMessage();
                    if (vmfVar.e(dffVar)) {
                        iff iffVarA = vmfVar.b.a(dffVar.a);
                        vmfVar.h = dff.a(dffVar, iffVarA, null, null, 4);
                        ngf ngfVar = vmfVar.c;
                        iw9.t(rbj.c(ngfVar.e), null, null, new lgf(ngfVar, iffVarA, null), 3);
                        String str5 = iffVarA.a;
                        smf smfVar = smf.b;
                        this.l = 2;
                        break;
                    }
                }
                if (i32 == 0) {
                    i5e.U(obj);
                    zj4 zj4Var = vmfVar.e;
                    tmf tmfVar = new tmf(vmfVar, bx3Var, i6);
                    this.l = 1;
                    break;
                } else {
                    if (i32 != 1) {
                        if (i32 == 2) {
                            i5e.U(obj);
                            return pfh.a;
                        }
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfh.a;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                qy6 qy6Var = (qy6) this.n;
                l34 l34Var25 = l34.a;
                int i33 = this.l;
                if (i33 == 0) {
                    i5e.U(obj);
                    if (((AtomicInteger) ((ok2) qy6Var.e).a).get() <= 0) {
                        lii.j("Check failed.");
                        return null;
                    }
                    rbj.L((k34) qy6Var.b);
                    ge1Var = (ge1) qy6Var.c;
                    jg2 jg2Var5 = (jg2) qy6Var.d;
                    this.m = ge1Var;
                    this.l = 1;
                    jg2Var5.getClass();
                    objI = jg2.I(jg2Var5, this);
                    if (objI != l34Var25) {
                    }
                    return l34Var25;
                }
                if (i33 != 1) {
                    if (i33 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    if (((AtomicInteger) ((ok2) qy6Var.e).a).decrementAndGet() == 0) {
                        return pfh.a;
                    }
                    rbj.L((k34) qy6Var.b);
                    ge1Var = (ge1) qy6Var.c;
                    jg2 jg2Var52 = (jg2) qy6Var.d;
                    this.m = ge1Var;
                    this.l = 1;
                    jg2Var52.getClass();
                    objI = jg2.I(jg2Var52, this);
                    if (objI != l34Var25) {
                        this.m = null;
                        this.l = 2;
                        break;
                    }
                    return l34Var25;
                }
                ge1Var = (ge1) this.m;
                i5e.U(obj);
                objI = obj;
                this.m = null;
                this.l = 2;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                pfh pfhVar2 = pfh.a;
                l34 l34Var26 = l34.a;
                int i34 = this.l;
                if (i34 != 0) {
                    if (i34 == 1) {
                        i5e.U(obj);
                        return pfhVar2;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                w0g w0gVar3 = ((z9) this.m).s;
                ptd ptdVar3 = new ptd(7, (ssg) this.n);
                this.l = 1;
                w0gVar3.collect(new b02(ptdVar3, i), this);
                return l34Var26;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                c17 c17Var = (c17) this.n;
                l34 l34Var27 = l34.a;
                int i35 = this.l;
                try {
                    if (i35 == 0) {
                        i5e.U(obj);
                        u9h u9hVar = (u9h) this.m;
                        this.l = 1;
                        objE = u9h.e(u9hVar, this);
                        if (objE == l34Var27) {
                            return l34Var27;
                        }
                    } else {
                        if (i35 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                        objE = obj;
                    }
                    c17Var.invoke();
                    return pfh.a;
                } catch (Throwable th2) {
                    c17Var.invoke();
                    throw th2;
                }
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                wlh wlhVar = (wlh) this.n;
                Object zpeVar = l34.a;
                int i36 = this.l;
                if (i36 == 0) {
                    i5e.U(obj);
                    rlh rlhVar = wlhVar.a;
                    this.l = 1;
                    objD3 = rlhVar.d(this);
                    if (objD3 != zpeVar) {
                    }
                    return zpeVar;
                }
                if (i36 != 1) {
                    if (i36 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    obj2 = this.m;
                    i5e.U(obj);
                    return new aqe(obj2);
                }
                i5e.U(obj);
                objD3 = obj;
                p70 p70Var = (p70) objD3;
                if (p70Var instanceof l70) {
                    ApiException apiException = ((l70) p70Var).a;
                    return ma.i(apiException, apiException, null);
                }
                if (p70Var instanceof k70) {
                    zpeVar = new zpe(null, new ApiEmptyResponseException());
                } else {
                    if (!(p70Var instanceof b80)) {
                        mi2.f();
                        return null;
                    }
                    Object obj3 = ((b80) p70Var).a;
                    xkh xkhVar = wlhVar.b;
                    this.m = obj3;
                    this.l = 2;
                    if (xkhVar.c((kkh) obj3, this) != zpeVar) {
                        obj2 = obj3;
                        return new aqe(obj2);
                    }
                }
                return zpeVar;
            default:
                pfh pfhVar3 = pfh.a;
                dae daeVar = (dae) this.m;
                View view = (View) this.n;
                l34 l34Var28 = l34.a;
                int i37 = this.l;
                try {
                    if (i37 == 0) {
                        i5e.U(obj);
                        this.l = 1;
                        Object objA4 = bvj.A(daeVar.u, new gk4(i5, i4, bx3Var), this);
                        if (objA4 != l34Var28) {
                            objA4 = pfhVar3;
                        }
                        if (objA4 == l34Var28) {
                            return l34Var28;
                        }
                    } else {
                        if (i37 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                    }
                    if (z1i.b(view) == daeVar) {
                        view.setTag(R.id.androidx_compose_ui_view_composition_context, null);
                    }
                    return pfhVar3;
                } finally {
                    if (z1i.b(view) == daeVar) {
                        view.setTag(R.id.androidx_compose_ui_view_composition_context, null);
                    }
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qba(Object obj, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.n = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qba(Object obj, Object obj2, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = obj;
        this.n = obj2;
    }
}
