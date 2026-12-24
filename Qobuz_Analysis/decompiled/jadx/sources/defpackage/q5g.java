package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class q5g extends jfg implements s17 {
    public u5g k;
    public Map l;
    public Iterator m;
    public Map n;
    public MediaStoreType.DownloadTarget o;
    public MediaStoreType p;
    public int q;
    public int r;
    public int s;
    public int t;
    public int u;
    public final /* synthetic */ u5g v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q5g(u5g u5gVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.v = u5gVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new q5g(this.v, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((q5g) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00fe A[RETURN] */
    /* JADX WARN: Type inference failed for: r12v9, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r14v8, types: [java.util.Map] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x00b3 -> B:31:0x00ec). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x00d6 -> B:26:0x00d8). Please report as a decompilation issue!!! */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int iB0;
        LinkedHashMap linkedHashMap;
        Iterator it;
        u5g u5gVar;
        int i;
        int i2;
        LinkedHashMap linkedHashMap2;
        Object objL;
        Iterator it2;
        Map map;
        MediaStoreType.DownloadTarget downloadTarget;
        MediaStoreType mediaStoreType;
        int i3;
        int i4;
        int i5;
        u5g u5gVar2;
        int i6;
        int i7 = this.u;
        int i8 = 0;
        l34 l34Var = l34.a;
        if (i7 == 0) {
            i5e.U(obj);
            List list = s4g.c;
            iB0 = l8a.b0(be3.Z(list, 10));
            if (iB0 < 16) {
                iB0 = 16;
            }
            linkedHashMap = new LinkedHashMap(iB0);
            it = list.iterator();
            u5gVar = this.v;
            i = 0;
            i2 = 0;
            if (it.hasNext()) {
            }
        } else if (i7 == 1) {
            int i9 = this.t;
            int i10 = this.s;
            i4 = this.r;
            i3 = this.q;
            mediaStoreType = this.p;
            downloadTarget = this.o;
            map = this.n;
            it2 = this.m;
            ?? r14 = this.l;
            u5g u5gVar3 = this.k;
            i5e.U(obj);
            i5 = i9;
            i6 = i10;
            u5gVar2 = u5gVar3;
            linkedHashMap2 = r14;
            objL = obj;
            if (((List) objL).size() <= 1) {
            }
            int i11 = i3;
            u5gVar = u5gVar2;
            int i12 = i11;
            i2 = i6;
            it = it2;
            boolean z = true;
            iB0 = i4;
            linkedHashMap = linkedHashMap2;
            map.put(mediaStoreType, Boolean.valueOf(z));
            i = i12;
            i8 = 0;
            if (it.hasNext()) {
            }
        } else {
            if (i7 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i6 = this.s;
            int i13 = this.r;
            int i14 = this.q;
            MediaStoreType mediaStoreType2 = this.p;
            Map map2 = this.n;
            Iterator it3 = this.m;
            ?? r12 = this.l;
            u5g u5gVar4 = this.k;
            i5e.U(obj);
            linkedHashMap2 = r12;
            map = map2;
            mediaStoreType = mediaStoreType2;
            i3 = i14;
            i4 = i13;
            Object objI = obj;
            if (!((Boolean) objI).booleanValue()) {
                u5gVar2 = u5gVar4;
                it2 = it3;
                int i112 = i3;
                u5gVar = u5gVar2;
                int i122 = i112;
                i2 = i6;
                it = it2;
                boolean z2 = true;
                iB0 = i4;
                linkedHashMap = linkedHashMap2;
                map.put(mediaStoreType, Boolean.valueOf(z2));
                i = i122;
                i8 = 0;
                if (it.hasNext()) {
                    MediaStoreType.DownloadTarget downloadTarget2 = (MediaStoreType.DownloadTarget) it.next();
                    MediaStoreType mediaStoreTypeD = downloadTarget2.d();
                    n5b n5bVar = u5gVar.B0;
                    this.k = u5gVar;
                    this.l = linkedHashMap;
                    this.m = it;
                    this.n = linkedHashMap;
                    this.o = downloadTarget2;
                    this.p = mediaStoreTypeD;
                    this.q = i;
                    this.r = iB0;
                    this.s = i2;
                    this.t = i8;
                    this.u = 1;
                    objL = ((a6b) n5bVar).l(downloadTarget2, this);
                    if (objL != l34Var) {
                        linkedHashMap2 = linkedHashMap;
                        i4 = iB0;
                        i5 = i8;
                        u5gVar2 = u5gVar;
                        i3 = i;
                        mediaStoreType = mediaStoreTypeD;
                        it2 = it;
                        i6 = i2;
                        downloadTarget = downloadTarget2;
                        map = linkedHashMap2;
                        if (((List) objL).size() <= 1) {
                            n5b n5bVar2 = u5gVar2.B0;
                            this.k = u5gVar2;
                            this.l = linkedHashMap2;
                            this.m = it2;
                            this.n = map;
                            this.o = null;
                            this.p = mediaStoreType;
                            this.q = i3;
                            this.r = i4;
                            this.s = i6;
                            this.t = i5;
                            this.u = 2;
                            objI = ((a6b) n5bVar2).i(downloadTarget, this);
                            if (objI != l34Var) {
                                it3 = it2;
                                u5gVar4 = u5gVar2;
                                if (!((Boolean) objI).booleanValue()) {
                                    Iterator it4 = it3;
                                    i2 = i6;
                                    it = it4;
                                    i122 = i3;
                                    u5gVar = u5gVar4;
                                    z2 = false;
                                    iB0 = i4;
                                    linkedHashMap = linkedHashMap2;
                                    map.put(mediaStoreType, Boolean.valueOf(z2));
                                    i = i122;
                                    i8 = 0;
                                    if (it.hasNext()) {
                                        return linkedHashMap;
                                    }
                                }
                            }
                        }
                        int i1122 = i3;
                        u5gVar = u5gVar2;
                        int i1222 = i1122;
                        i2 = i6;
                        it = it2;
                        boolean z22 = true;
                        iB0 = i4;
                        linkedHashMap = linkedHashMap2;
                        map.put(mediaStoreType, Boolean.valueOf(z22));
                        i = i1222;
                        i8 = 0;
                        if (it.hasNext()) {
                        }
                    }
                    return l34Var;
                }
            }
        }
    }
}
