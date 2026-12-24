package defpackage;

import android.content.res.Resources;
import androidx.media3.datasource.cache.Cache;
import androidx.media3.datasource.cache.CacheDataSource;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.mobile.app.screen.home.MainActivity;
import io.didomi.sdk.R;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class vk0 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ vk0(flb flbVar, Object obj) {
        this.a = 4;
        this.b = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x006d A[EDGE_INSN: B:38:0x006d->B:28:0x006d BREAK  A[LOOP:0: B:14:0x002f->B:27:0x006a], EDGE_INSN: B:39:0x006d->B:28:0x006d BREAK  A[LOOP:0: B:14:0x002f->B:27:0x006a]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object c(Object obj, Object obj2) {
        lcf lcfVar;
        nqf nqfVar = (nqf) this.b;
        Set set = (Set) obj;
        synchronized (nqfVar.a) {
            try {
                opb opbVar = nqfVar.d;
                if (opbVar == null) {
                    lcfVar = ae3.j0(set, nqfVar.b) ? nqfVar.f : null;
                } else {
                    Object[] objArr = opbVar.b;
                    long[] jArr = opbVar.a;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i = 0;
                        loop0: while (true) {
                            long j = jArr[i];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i2 = 8 - ((~(i - length)) >>> 31);
                                for (int i3 = 0; i3 < i2; i3++) {
                                    if ((255 & j) < 128 && set.contains(objArr[(i << 3) + i3])) {
                                        lcfVar = nqfVar.f;
                                        break loop0;
                                    }
                                    j >>= 8;
                                }
                                if (i2 != 8) {
                                    break;
                                }
                                if (i == length) {
                                    break;
                                }
                                i++;
                            }
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (lcfVar != null) {
            lcfVar.g(pfh.a);
        }
        return pfh.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0152  */
    /* JADX WARN: Type inference failed for: r1v56, types: [f98] */
    /* JADX WARN: Type inference failed for: r1v57 */
    /* JADX WARN: Type inference failed for: r1v62 */
    /* JADX WARN: Type inference failed for: r1v63 */
    /* JADX WARN: Type inference failed for: r1v64 */
    /* JADX WARN: Type inference failed for: r4v26, types: [java.lang.Object[], java.util.Set[]] */
    @Override // defpackage.s17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        lwe lweVar;
        ngc ngcVarD0;
        long j;
        char c;
        char c2;
        Collection collectionM0;
        char c3 = 7;
        ko2 ko2VarH = null;
        int i = 0;
        switch (this.a) {
            case 0:
                ((Integer) obj2).getClass();
                al0.d((do7) this.b, (im3) obj, f0j.T(1));
                return pfh.a;
            case 1:
                ((Integer) obj2).getClass();
                ubh.c((q80) this.b, (im3) obj, f0j.T(1));
                return pfh.a;
            case 2:
                sge sgeVar = (sge) this.b;
                ((Integer) obj).getClass();
                if (obj2 instanceof nl3) {
                    nl3 nl3Var = (nl3) obj2;
                    opb opbVar = (opb) sgeVar.h;
                    if (opbVar == null) {
                        opb opbVar2 = sxe.a;
                        opbVar = new opb();
                        sgeVar.h = opbVar;
                    }
                    opbVar.k(nl3Var);
                    ((ypb) sgeVar.e).c(nl3Var);
                }
                if (obj2 instanceof l37) {
                    sgeVar.f((l37) obj2);
                }
                if (obj2 instanceof v9e) {
                    ((v9e) obj2).c();
                }
                return pfh.a;
            case 3:
                ((Integer) obj2).getClass();
                pw.c((va5) this.b, (im3) obj, f0j.T(1));
                return pfh.a;
            case 4:
                Object obj3 = this.b;
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    wda.d.invoke(obj3, h37Var, 0);
                } else {
                    h37Var.X();
                }
                return pfh.a;
            case 5:
                ((Integer) obj2).getClass();
                ((jv7) this.b).a((im3) obj, f0j.T(1));
                return pfh.a;
            case 6:
                kb2 kb2Var = (kb2) this.b;
                Cache cache = (Cache) obj;
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                cache.getClass();
                CacheDataSource.Factory upstreamDataSourceFactory = new CacheDataSource.Factory().setCache(cache).setUpstreamDataSourceFactory(kb2Var);
                if (!zBooleanValue) {
                    upstreamDataSourceFactory.setCacheWriteDataSinkFactory(null);
                }
                CacheDataSource cacheDataSourceCreateDataSource = upstreamDataSourceFactory.createDataSource();
                cacheDataSourceCreateDataSource.getClass();
                return cacheDataSourceCreateDataSource;
            case 7:
                ((Integer) obj2).getClass();
                p58.a((ck3) this.b, (im3) obj, f0j.T(7));
                return pfh.a;
            case 8:
                gwe gweVar = (gwe) obj;
                List list = (List) ((s17) this.b).invoke(gweVar, obj2);
                int size = list.size();
                while (i < size) {
                    Object obj4 = list.get(i);
                    if (obj4 != null && (lweVar = gweVar.b) != null && !lweVar.b(obj4)) {
                        throw new IllegalArgumentException(("item at index " + i + " can't be saved: " + obj4).toString());
                    }
                    i++;
                }
                if (list.isEmpty()) {
                    return null;
                }
                return new ArrayList(list);
            case 9:
                MainActivity mainActivity = (MainActivity) this.b;
                im3 im3Var2 = (im3) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                int i2 = MainActivity.M;
                h37 h37Var2 = (h37) im3Var2;
                if (h37Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    gz4 gz4Var = (gz4) h37Var2.k(qn3.h);
                    Object objP = h37Var2.P();
                    jh2 jh2Var = gm3.a;
                    if (objP == jh2Var) {
                        objP = j9i.u(h37Var2);
                        h37Var2.n0(objP);
                    }
                    k34 k34Var = (k34) objP;
                    float fA0 = gz4Var.a0(mjb.b(h37Var2));
                    Object[] objArr = new Object[0];
                    Object objP2 = h37Var2.P();
                    if (objP2 == jh2Var) {
                        objP2 = new sd2(20);
                        h37Var2.n0(objP2);
                    }
                    tpb tpbVar = (tpb) vhc.B(objArr, (c17) objP2, h37Var2, 48);
                    Object objP3 = h37Var2.P();
                    if (objP3 == jh2Var) {
                        objP3 = new w56(gz4Var, k34Var, fA0, (s56) tpbVar.getValue());
                        h37Var2.n0(objP3);
                    }
                    w56 w56Var = (w56) objP3;
                    s56 s56VarB = w56Var.b();
                    boolean zF = h37Var2.f(tpbVar);
                    Object objP4 = h37Var2.P();
                    if (zF || objP4 == jh2Var) {
                        objP4 = new yc1(tpbVar, w56Var, ko2VarH, 5);
                        h37Var2.n0(objP4);
                    }
                    j9i.d(h37Var2, (s17) objP4, s56VarB);
                    mainActivity.L = w56Var;
                    tm0.a(false, false, qjh.I(1310320031, new d5a(mainActivity, w56Var, i), h37Var2), h37Var2, 384, 3);
                } else {
                    h37Var2.X();
                }
                return pfh.a;
            case 10:
                sbc sbcVar = (sbc) this.b;
                im3 im3Var3 = (im3) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                h37 h37Var3 = (h37) im3Var3;
                if (h37Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    sbcVar.getContent().invoke(h37Var3, 0);
                } else {
                    h37Var3.X();
                }
                return pfh.a;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                uxe uxeVar = (uxe) this.b;
                im3 im3Var4 = (im3) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                h37 h37Var4 = (h37) im3Var4;
                if (h37Var4.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    uxeVar.getContent().invoke(h37Var4, 0);
                } else {
                    h37Var4.X();
                }
                return pfh.a;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                dba dbaVar = (dba) this.b;
                im3 im3Var5 = (im3) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                h37 h37Var5 = (h37) im3Var5;
                if (h37Var5.U(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    gjb gjbVarL = brf.l(djb.a, 24.0f);
                    if (dbaVar.a) {
                        h37Var5.d0(-747434241);
                        ngcVarD0 = pbi.d0(f0j.A(dbaVar.b.e).a, h37Var5, 0);
                        h37Var5.r(false);
                    } else {
                        h37Var5.d0(-747345271);
                        ngcVarD0 = pbi.d0(R.drawable.ic_player_audio_output, h37Var5, 0);
                        h37Var5.r(false);
                    }
                    ngc ngcVar = ngcVarD0;
                    if (dbaVar.a) {
                        h37Var5.d0(-747220434);
                        j = ((le3) h37Var5.k(tm0.a)).F;
                        h37Var5.r(false);
                    } else {
                        h37Var5.d0(-747146096);
                        j = ((le3) h37Var5.k(tm0.a)).v;
                        h37Var5.r(false);
                    }
                    co7.b(ngcVar, mf1.A(h37Var5, R.string.player_content_desc_select_audio_output), gjbVarL, j, h37Var5, 392, 0);
                } else {
                    h37Var5.X();
                }
                return pfh.a;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                dae daeVar = (dae) this.b;
                Set set = (Set) obj;
                synchronized (daeVar.c) {
                    try {
                        if (((aae) daeVar.u.getValue()).compareTo(aae.e) >= 0) {
                            opb opbVar3 = daeVar.h;
                            if (set instanceof txe) {
                                opb opbVar4 = ((txe) set).a;
                                Object[] objArr2 = opbVar4.b;
                                long[] jArr = opbVar4.a;
                                int length = jArr.length - 2;
                                if (length >= 0) {
                                    int i3 = 0;
                                    while (true) {
                                        long j2 = jArr[i3];
                                        if ((((~j2) << c3) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                                            int i4 = 8 - ((~(i3 - length)) >>> 31);
                                            int i5 = 0;
                                            while (i5 < i4) {
                                                if ((255 & j2) < 128) {
                                                    Object obj5 = objArr2[(i3 << 3) + i5];
                                                    c2 = c3;
                                                    if (!(obj5 instanceof o1g) || ((o1g) obj5).e(1)) {
                                                        opbVar3.a(obj5);
                                                    }
                                                } else {
                                                    c2 = c3;
                                                }
                                                j2 >>= 8;
                                                i5++;
                                                c3 = c2;
                                            }
                                            c = c3;
                                            if (i4 == 8) {
                                            }
                                        } else {
                                            c = c3;
                                        }
                                        if (i3 != length) {
                                            i3++;
                                            c3 = c;
                                        }
                                    }
                                }
                            } else {
                                for (Object obj6 : set) {
                                    if (!(obj6 instanceof o1g) || ((o1g) obj6).e(1)) {
                                        opbVar3.a(obj6);
                                    }
                                }
                            }
                            ko2VarH = daeVar.H();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (ko2VarH != null) {
                    ((lo2) ko2VarH).resumeWith(pfh.a);
                }
                return pfh.a;
            case 14:
                ove oveVar = (ove) this.b;
                int iIntValue6 = ((Integer) obj).intValue();
                u24 u24Var = (u24) obj2;
                v24 key = u24Var.getKey();
                u24 u24Var2 = oveVar.l.get(key);
                if (key != wmk.d) {
                    iIntValue6 = u24Var != u24Var2 ? LinearLayoutManager.INVALID_OFFSET : iIntValue6 + 1;
                } else {
                    f98 f98Var = (f98) u24Var2;
                    ?? parent = (f98) u24Var;
                    while (parent != 0) {
                        if (parent != f98Var && (parent instanceof vye)) {
                            wv2 wv2VarJ = ((vye) parent).J();
                            parent = wv2VarJ != null ? wv2VarJ.getParent() : 0;
                        } else {
                            ko2VarH = parent;
                            if (ko2VarH == f98Var) {
                                throw new IllegalStateException(("Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of " + ko2VarH + ", expected child of " + f98Var + ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use 'channelFlow' builder instead of 'flow'").toString());
                            }
                            if (f98Var != null) {
                            }
                        }
                    }
                    if (ko2VarH == f98Var) {
                    }
                }
                return Integer.valueOf(iIntValue6);
            case 15:
                h1f h1fVar = (h1f) this.b;
                iw9.t(h1fVar.s0(), null, null, new f1f(h1fVar, ((Float) obj).floatValue(), ((Float) obj2).floatValue(), null), 3);
                return Boolean.TRUE;
            case 16:
                upf upfVar = (upf) this.b;
                im3 im3Var6 = (im3) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                h37 h37Var6 = (h37) im3Var6;
                if (h37Var6.U(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    upfVar.b.a(h37Var6, 0);
                } else {
                    h37Var6.X();
                }
                return pfh.a;
            case 17:
                return c(obj, obj2);
            case 18:
                svf svfVar = (svf) this.b;
                Collection collection = (Set) obj;
                AtomicReference atomicReference = svfVar.b;
                while (true) {
                    Object obj7 = atomicReference.get();
                    if (obj7 == null) {
                        collectionM0 = collection;
                    } else if (obj7 instanceof Set) {
                        collectionM0 = az7.E(new Set[]{obj7, collection});
                    } else {
                        if (!(obj7 instanceof List)) {
                            om3.b("Unexpected notification");
                            lii.b();
                            return null;
                        }
                        collectionM0 = ae3.M0((Collection) obj7, az7.D(collection));
                    }
                    while (!atomicReference.compareAndSet(obj7, collectionM0)) {
                        if (atomicReference.get() != obj7) {
                            break;
                        }
                    }
                    if (svfVar.c()) {
                        svfVar.a.invoke(new g6c(18, svfVar));
                    }
                    return pfh.a;
                    break;
                }
            case 19:
                ((e17) this.b).invoke(obj);
                return pfh.a;
            case 20:
                return new iz7(((lr) this.b).a(0, (int) (((qz7) obj).a >> 32), (cr8) obj2) << 32);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return new iz7(((k42) this.b).a(0, (int) (((qz7) obj).a & 4294967295L)) & 4294967295L);
            default:
                return new iz7(((mr) this.b).a(0L, ((qz7) obj).a, (cr8) obj2));
        }
    }

    public /* synthetic */ vk0(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    public /* synthetic */ vk0(Object obj, int i, int i2) {
        this.a = i2;
        this.b = obj;
    }
}
