package defpackage;

import com.qobuz.android.common.core.exceptions.NonFatalException;
import com.qobuz.android.domain.model.audio.AudioInfoDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class lf3 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public int m;
    public Object n;
    public Object o;
    public final /* synthetic */ Object p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lf3(zp6[] zp6VarArr, int i, AtomicInteger atomicInteger, jg2 jg2Var, bx3 bx3Var) {
        super(2, bx3Var);
        this.k = 0;
        this.n = zp6VarArr;
        this.m = i;
        this.o = atomicInteger;
        this.p = jg2Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.p;
        switch (i) {
            case 0:
                return new lf3((zp6[]) this.n, this.m, (AtomicInteger) this.o, (jg2) obj2, bx3Var);
            case 1:
                lf3 lf3Var = new lf3((xoa) obj2, bx3Var, 1);
                lf3Var.o = obj;
                return lf3Var;
            case 2:
                lf3 lf3Var2 = new lf3((dsa) this.o, (fsa) obj2, this.m, bx3Var);
                lf3Var2.n = obj;
                return lf3Var2;
            case 3:
                return new lf3((kxd) obj2, bx3Var, 3);
            default:
                return new lf3((hie) obj2, bx3Var, 4);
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
        return ((lf3) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:123:0x0311, code lost:
    
        if (r0 == r15) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0086, code lost:
    
        if (r1.i(r2, r20) != r3) goto L28;
     */
    /* JADX WARN: Removed duplicated region for block: B:121:0x02df  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0300  */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        String str;
        String str2;
        Object objJ;
        soa soaVar;
        int i;
        Object next;
        Object objR;
        Object objA;
        Object obj2;
        Object ypeVar;
        kxd kxdVar;
        jqb jqbVar;
        jqb jqbVar2;
        jqb jqbVar3;
        hie hieVar;
        jqb jqbVar4;
        int i2 = 0;
        bx3 bx3Var = null;
        switch (this.k) {
            case 0:
                AtomicInteger atomicInteger = (AtomicInteger) this.o;
                jg2 jg2Var = (jg2) this.p;
                l34 l34Var = l34.a;
                int i3 = this.l;
                try {
                    if (i3 == 0) {
                        i5e.U(obj);
                        zp6[] zp6VarArr = (zp6[]) this.n;
                        int i4 = this.m;
                        zp6 zp6Var = zp6VarArr[i4];
                        kf3 kf3Var = new kf3(jg2Var, i4);
                        this.l = 1;
                        if (zp6Var.collect(kf3Var, this) == l34Var) {
                            return l34Var;
                        }
                    } else {
                        if (i3 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                    }
                    if (atomicInteger.decrementAndGet() == 0) {
                        jg2Var.j(null);
                    }
                    return pfh.a;
                } finally {
                    if (atomicInteger.decrementAndGet() == 0) {
                        jg2Var.j(null);
                    }
                }
            case 1:
                xoa xoaVar = (xoa) this.p;
                k34 k34Var = (k34) this.o;
                l34 l34Var2 = l34.a;
                int i5 = this.m;
                if (i5 == 0) {
                    i5e.U(obj);
                    krg krgVar = mrg.a;
                    krgVar.o("Media|ReloadTrigger");
                    krgVar.g("shouldTrackFormatBeChanged(), playingMedia=" + xoaVar.g, new Object[0]);
                    soa soaVar2 = xoaVar.g;
                    if (soaVar2 == null) {
                        return Boolean.FALSE;
                    }
                    pyg pygVar = soaVar2.b;
                    qgc qgcVar = (qgc) xoaVar.b.i.a.getValue();
                    int iB = p54.B((xi1) qgcVar.b);
                    if (pygVar.a == iB) {
                        krgVar.o("Media|ReloadTrigger");
                        krgVar.g("Do not change playing track format, reason: audio quality setting (" + qgcVar + ") is equivalent to the playing media track format: " + pygVar, new Object[0]);
                        return Boolean.FALSE;
                    }
                    n5b n5bVar = xoaVar.c;
                    String str3 = soaVar2.a;
                    this.o = k34Var;
                    this.n = soaVar2;
                    this.l = iB;
                    this.m = 1;
                    str = "Media|ReloadTrigger";
                    str2 = "Do not change playing track format, reason: playing media (with track format: ";
                    objJ = nyi.j(n5bVar, null, str3, null, null, null, null, this, 125);
                    if (objJ != l34Var2) {
                        soaVar = soaVar2;
                        i = iB;
                    }
                    return l34Var2;
                }
                if (i5 == 1) {
                    int i6 = this.l;
                    soa soaVar3 = (soa) this.n;
                    i5e.U(obj);
                    soaVar = soaVar3;
                    str2 = "Do not change playing track format, reason: playing media (with track format: ";
                    str = "Media|ReloadTrigger";
                    i = i6;
                    objJ = obj;
                } else if (i5 == 2) {
                    int i7 = this.l;
                    soa soaVar4 = (soa) this.n;
                    i5e.U(obj);
                    soaVar = soaVar4;
                    str2 = "Do not change playing track format, reason: playing media (with track format: ";
                    str = "Media|ReloadTrigger";
                    i = i7;
                    objR = obj;
                    if (!((Boolean) objR).booleanValue()) {
                        krg krgVar2 = mrg.a;
                        krgVar2.o(str);
                        krgVar2.g(str2 + soaVar.b + ") is fully stream-cached", new Object[0]);
                        return Boolean.FALSE;
                    }
                    i2h i2hVar = xoaVar.a;
                    String str4 = soaVar.a;
                    this.o = k34Var;
                    this.n = soaVar;
                    this.l = i;
                    this.m = 3;
                    objA = i2hVar.a(str4, this);
                    break;
                } else {
                    if (i5 != 3) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    int i8 = this.l;
                    soa soaVar5 = (soa) this.n;
                    i5e.U(obj);
                    soaVar = soaVar5;
                    str = "Media|ReloadTrigger";
                    i = i8;
                    objA = obj;
                    bqe bqeVar = (bqe) objA;
                    if (bqeVar instanceof aqe) {
                        obj2 = ((aqe) bqeVar).b;
                    } else {
                        if (!(bqeVar instanceof zpe)) {
                            mi2.f();
                            return null;
                        }
                        obj2 = ((zpe) bqeVar).c;
                    }
                    TrackDomain trackDomain = (TrackDomain) obj2;
                    if (trackDomain == null) {
                        krg krgVar3 = mrg.a;
                        krgVar3.o(str);
                        krgVar3.e(new Throwable(np0.w("Could not fetch track (track id: ", soaVar.a, ").")));
                        return Boolean.FALSE;
                    }
                    Boolean bool = trackDomain.f;
                    Boolean bool2 = Boolean.FALSE;
                    if (!p58.d(bool, bool2) || ((i != 7 && i != 27) || soaVar.b.a != 6)) {
                        Boolean bool3 = Boolean.TRUE;
                        if (p58.d(bool, bool3)) {
                            AudioInfoDomain audioInfoDomain = trackDomain.i;
                            if (hrf.i(audioInfoDomain != null ? audioInfoDomain.a : null) && soaVar.b.a == 7 && i == 27) {
                                krg krgVar4 = mrg.a;
                                krgVar4.o(str);
                                krgVar4.g("Do not change playing track format, reason: playing track format is HiRes96, track has no HiRes192 format and settings format is HiRes192", new Object[0]);
                            }
                        }
                        krg krgVar5 = mrg.a;
                        krgVar5.o(str);
                        krgVar5.g("Playing track format need to be changed.", new Object[0]);
                        return bool3;
                    }
                    krg krgVar6 = mrg.a;
                    krgVar6.o(str);
                    krgVar6.g("Do not change playing track format, reason: playing track format is CD, track has no HiRes format and settings format is HiRes", new Object[0]);
                    return bool2;
                }
                Iterator it = ((Iterable) objJ).iterator();
                while (true) {
                    if (it.hasNext()) {
                        next = it.next();
                        if (((e4b) next).b instanceof MediaStoreType.DownloadTarget) {
                        }
                    } else {
                        next = null;
                    }
                }
                e4b e4bVar = (e4b) next;
                if (e4bVar != null && e4bVar.d == soaVar.b.a) {
                    krg krgVar7 = mrg.a;
                    krgVar7.o(str);
                    krgVar7.g(str2 + soaVar.b + ") is available offline", new Object[0]);
                    return Boolean.FALSE;
                }
                n5b n5bVar2 = xoaVar.c;
                String str5 = soaVar.a;
                int i9 = soaVar.b.a;
                this.o = k34Var;
                this.n = soaVar;
                this.l = i;
                this.m = 2;
                objR = ((a6b) n5bVar2).e.r(str5, i9, this);
                if (objR != l34Var2) {
                    if (!((Boolean) objR).booleanValue()) {
                    }
                }
                return l34Var2;
            case 2:
                fsa fsaVar = (fsa) this.p;
                dsa dsaVar = (dsa) this.o;
                l34 l34Var3 = l34.a;
                int i10 = this.l;
                try {
                    if (i10 == 0) {
                        i5e.U(obj);
                        nsa nsaVar = new nsa();
                        nsaVar.a = new bsa(1, dsaVar.c(), dsaVar.d(), System.currentTimeMillis());
                        nsaVar.b = dsaVar.b();
                        nsaVar.c = dsaVar.a();
                        bga bgaVar = fsaVar.a;
                        yc1 yc1Var = new yc1(nsaVar, bx3Var, 14);
                        this.n = null;
                        this.l = 1;
                        if (bgaVar.d(yc1Var, this) == l34Var3) {
                            return l34Var3;
                        }
                    } else {
                        if (i10 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                    }
                    ypeVar = pfh.a;
                } catch (Throwable th) {
                    ypeVar = new ype(th);
                }
                int i11 = this.m;
                if (!(ypeVar instanceof ype)) {
                    fsaVar.b = dsaVar;
                    fsaVar.c = i11;
                }
                Throwable thA = cqe.a(ypeVar);
                if (thA != null) {
                    mrg.a.e(new NonFatalException(ezb.g, tc2.n(((ArrayList) dsaVar.b()).size(), "Could not save media queue state into the database, items="), thA, (Map) null, 24));
                }
                return new cqe(ypeVar);
            case 3:
                l34 l34Var4 = l34.a;
                int i12 = this.m;
                try {
                    if (i12 == 0) {
                        i5e.U(obj);
                        kxdVar = (kxd) this.p;
                        lqb lqbVar = kxdVar.k;
                        this.n = lqbVar;
                        this.o = kxdVar;
                        this.l = 0;
                        this.m = 1;
                        if (lqbVar.c(this) != l34Var4) {
                            jqbVar = lqbVar;
                        }
                        return l34Var4;
                    }
                    if (i12 != 1) {
                        if (i12 != 2) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        jqbVar2 = (jqb) this.n;
                        try {
                            i5e.U(obj);
                            jqbVar = jqbVar2;
                            jqbVar.m(null);
                            return pfh.a;
                        } catch (Throwable th2) {
                            th = th2;
                            jqbVar2.m(null);
                            throw th;
                        }
                    }
                    i2 = this.l;
                    kxdVar = (kxd) this.o;
                    jqbVar = (jqb) this.n;
                    i5e.U(obj);
                    if (kxdVar.j) {
                        this.n = jqbVar;
                        this.o = null;
                        this.l = i2;
                        this.m = 2;
                        if (kxd.a(kxdVar, this) != l34Var4) {
                            jqbVar2 = jqbVar;
                            jqbVar = jqbVar2;
                        }
                        return l34Var4;
                    }
                    jqbVar.m(null);
                    return pfh.a;
                } catch (Throwable th3) {
                    th = th3;
                    jqbVar2 = jqbVar;
                    jqbVar2.m(null);
                    throw th;
                }
            default:
                hie hieVar2 = (hie) this.p;
                l34 l34Var5 = l34.a;
                int i13 = this.m;
                try {
                    if (i13 == 0) {
                        i5e.U(obj);
                        lqb lqbVar2 = hieVar2.e;
                        this.n = lqbVar2;
                        this.o = hieVar2;
                        this.l = 0;
                        this.m = 1;
                        if (lqbVar2.c(this) != l34Var5) {
                            jqbVar3 = lqbVar2;
                            hieVar = hieVar2;
                        }
                        return l34Var5;
                    }
                    if (i13 == 1) {
                        i2 = this.l;
                        hieVar = (hie) this.o;
                        jqbVar3 = (jqb) this.n;
                        i5e.U(obj);
                    } else {
                        if (i13 != 2) {
                            if (i13 == 3) {
                                i5e.U(obj);
                                return pfh.a;
                            }
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        jqbVar4 = (jqb) this.n;
                        try {
                            i5e.U(obj);
                            jqbVar4.m(null);
                            eua euaVar = hieVar2.b;
                            gie gieVar = new gie(hieVar2, null);
                            this.n = null;
                            this.m = 3;
                            break;
                        } catch (Throwable th4) {
                            th = th4;
                            jqbVar4.m(null);
                            throw th;
                        }
                    }
                    hmf hmfVar = hieVar.f;
                    loa loaVar = new loa(hieVar.j.b, System.currentTimeMillis());
                    this.n = jqbVar3;
                    this.o = null;
                    this.l = i2;
                    this.m = 2;
                    if (hmfVar.emit(loaVar, this) != l34Var5) {
                        jqbVar4 = jqbVar3;
                        jqbVar4.m(null);
                        eua euaVar2 = hieVar2.b;
                        gie gieVar2 = new gie(hieVar2, null);
                        this.n = null;
                        this.m = 3;
                    }
                    return l34Var5;
                } catch (Throwable th5) {
                    th = th5;
                    jqbVar4 = jqbVar3;
                    jqbVar4.m(null);
                    throw th;
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lf3(Object obj, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.p = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lf3(dsa dsaVar, fsa fsaVar, int i, bx3 bx3Var) {
        super(2, bx3Var);
        this.k = 2;
        this.o = dsaVar;
        this.p = fsaVar;
        this.m = i;
    }
}
