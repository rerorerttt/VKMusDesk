package defpackage;

import com.qobuz.android.common.core.storage.model.StorageLocation;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.util.List;
import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class x0b extends jfg implements s17 {
    public final /* synthetic */ s3b A;
    public final /* synthetic */ j2g B;
    public final /* synthetic */ Throwable C;
    public final /* synthetic */ long D;
    public int k;
    public nhb l;
    public MediaStoreType m;
    public d4b n;
    public StorageLocation o;
    public j2g p;
    public List q;
    public long r;
    public long s;
    public long t;
    public int u;
    public final /* synthetic */ y0b v;
    public final /* synthetic */ d4b w;
    public final /* synthetic */ int x;
    public final /* synthetic */ long y;
    public final /* synthetic */ StorageLocation z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x0b(y0b y0bVar, d4b d4bVar, int i, long j, StorageLocation storageLocation, s3b s3bVar, j2g j2gVar, Throwable th, long j2, bx3 bx3Var) {
        super(2, bx3Var);
        this.v = y0bVar;
        this.w = d4bVar;
        this.x = i;
        this.y = j;
        this.z = storageLocation;
        this.A = s3bVar;
        this.B = j2gVar;
        this.C = th;
        this.D = j2;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new x0b(this.v, this.w, this.x, this.y, this.z, this.A, this.B, this.C, this.D, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((x0b) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x00f3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        long j;
        StorageLocation storageLocation;
        long j2;
        MediaStoreType mediaStoreType;
        j2g j2gVar;
        nhb nhbVar;
        d4b d4bVar;
        int i;
        long j3;
        y1b y1bVar;
        Object objA;
        MediaStoreType mediaStoreType2;
        Object ypeVar;
        nhb nhbVar2;
        Throwable thA;
        List list;
        MediaStoreType mediaStoreType3;
        long j4;
        d4b d4bVar2;
        StorageLocation storageLocation2;
        nhb nhbVar3;
        MediaStoreType mediaStoreType4;
        long j5;
        j2g j2gVar2;
        List list2;
        long j6;
        Object objW;
        long j7;
        d4b d4bVar3;
        MediaStoreType mediaStoreType5;
        long j8;
        long j9;
        j2g j2gVar3;
        StorageLocation storageLocation3;
        Integer num;
        Object ypeVar2;
        Throwable thA2;
        int i2 = this.u;
        d4b d4bVar4 = this.w;
        y0b y0bVar = this.v;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(obj);
            nhb nhbVar4 = y0bVar.j;
            MediaStoreType mediaStoreTypeD = y0bVar.c.d().d();
            int i3 = this.x;
            j = this.y;
            storageLocation = this.z;
            s3b s3bVar = this.A;
            j2 = s3bVar != null ? s3bVar.a : -1L;
            mediaStoreType = mediaStoreTypeD;
            long j10 = s3bVar != null ? s3bVar.b : -1L;
            j2gVar = this.B;
            try {
                y1bVar = y0bVar.g;
                this.l = nhbVar4;
                try {
                    this.m = mediaStoreType;
                    this.n = d4bVar4;
                    this.o = storageLocation;
                    this.p = j2gVar;
                    this.k = i3;
                    this.r = j;
                    this.s = j2;
                    this.t = j10;
                    nhbVar = nhbVar4;
                } catch (Throwable th) {
                    th = th;
                    nhbVar = nhbVar4;
                }
            } catch (Throwable th2) {
                th = th2;
                nhbVar = nhbVar4;
            }
            try {
                this.u = 1;
                objA = y1bVar.a(this);
            } catch (Throwable th3) {
                th = th3;
                mediaStoreType = mediaStoreType;
                long j11 = j10;
                d4bVar = d4bVar4;
                i = i3;
                j3 = j11;
                ypeVar = new ype(th);
                mediaStoreType2 = mediaStoreType;
                long j12 = j3;
                nhbVar2 = nhbVar;
                thA = cqe.a(ypeVar);
                if (thA == null) {
                }
                if (ypeVar instanceof ype) {
                }
                list = (List) ypeVar;
                if (d4bVar4 == d4b.a) {
                }
            }
            if (objA == l34Var) {
                return l34Var;
            }
            mediaStoreType2 = mediaStoreType;
            long j13 = j10;
            d4bVar = d4bVar4;
            i = i3;
            j3 = j13;
            ypeVar = (List) objA;
            long j122 = j3;
            nhbVar2 = nhbVar;
            thA = cqe.a(ypeVar);
            if (thA == null) {
            }
            if (ypeVar instanceof ype) {
            }
            list = (List) ypeVar;
            if (d4bVar4 == d4b.a) {
            }
        } else if (i2 == 1) {
            j3 = this.t;
            j2 = this.s;
            j = this.r;
            i = this.k;
            j2gVar = this.p;
            storageLocation = this.o;
            d4bVar = this.n;
            MediaStoreType mediaStoreType6 = this.m;
            nhb nhbVar5 = this.l;
            try {
                i5e.U(obj);
                objA = obj;
                nhbVar = nhbVar5;
                mediaStoreType2 = mediaStoreType6;
            } catch (Throwable th4) {
                th = th4;
                nhbVar = nhbVar5;
                mediaStoreType = mediaStoreType6;
                ypeVar = new ype(th);
                mediaStoreType2 = mediaStoreType;
                long j1222 = j3;
                nhbVar2 = nhbVar;
                thA = cqe.a(ypeVar);
                if (thA == null) {
                }
                if (ypeVar instanceof ype) {
                }
                list = (List) ypeVar;
                if (d4bVar4 == d4b.a) {
                }
            }
            try {
                ypeVar = (List) objA;
            } catch (Throwable th5) {
                th = th5;
                mediaStoreType = mediaStoreType2;
                ypeVar = new ype(th);
                mediaStoreType2 = mediaStoreType;
                long j12222 = j3;
                nhbVar2 = nhbVar;
                thA = cqe.a(ypeVar);
                if (thA == null) {
                }
                if (ypeVar instanceof ype) {
                }
                list = (List) ypeVar;
                if (d4bVar4 == d4b.a) {
                }
            }
            long j122222 = j3;
            nhbVar2 = nhbVar;
            thA = cqe.a(ypeVar);
            if (thA == null && (thA instanceof CancellationException)) {
                throw thA;
            }
            if (ypeVar instanceof ype) {
                ypeVar = null;
            }
            list = (List) ypeVar;
            if (d4bVar4 == d4b.a) {
                try {
                    l3b l3bVar = y0bVar.e;
                    this.l = nhbVar2;
                    this.m = mediaStoreType2;
                    this.n = d4bVar;
                    this.o = storageLocation;
                    this.p = j2gVar;
                    this.q = list;
                    this.k = i;
                    this.r = j;
                    this.s = j2;
                    mediaStoreType3 = mediaStoreType2;
                    j4 = j122222;
                    try {
                        this.t = j4;
                        this.u = 2;
                        objW = l3bVar.w(this);
                    } catch (Throwable th6) {
                        th = th6;
                        long j14 = j;
                        d4bVar2 = d4bVar;
                        storageLocation2 = storageLocation;
                        nhbVar3 = nhbVar2;
                        j2g j2gVar4 = j2gVar;
                        mediaStoreType4 = mediaStoreType3;
                        j5 = j2;
                        j2gVar2 = j2gVar4;
                        list2 = list;
                        j6 = j14;
                        ypeVar2 = new ype(th);
                        j2g j2gVar5 = j2gVar2;
                        long j15 = j6;
                        list = list2;
                        long j16 = j4;
                        StorageLocation storageLocation4 = storageLocation2;
                        MediaStoreType mediaStoreType7 = mediaStoreType4;
                        long j17 = j5;
                        nhbVar2 = nhbVar3;
                        thA2 = cqe.a(ypeVar2);
                        if (thA2 == null) {
                        }
                        if (ypeVar2 instanceof ype) {
                        }
                        j2gVar3 = j2gVar5;
                        storageLocation3 = storageLocation4;
                        mediaStoreType5 = mediaStoreType7;
                        num = (Integer) ypeVar2;
                        j7 = j16;
                        j8 = j17;
                        d4bVar3 = d4bVar2;
                        j9 = j15;
                        k35.b(nhbVar2, mediaStoreType5, d4bVar3, i, j9, storageLocation3, j8, j7, j2gVar3, list, num, this.C, this.D, 4096);
                        return pfh.a;
                    }
                } catch (Throwable th7) {
                    th = th7;
                    mediaStoreType3 = mediaStoreType2;
                    j4 = j122222;
                }
                if (objW == l34Var) {
                    return l34Var;
                }
                long j18 = j;
                d4bVar2 = d4bVar;
                storageLocation2 = storageLocation;
                nhbVar3 = nhbVar2;
                j2g j2gVar6 = j2gVar;
                mediaStoreType4 = mediaStoreType3;
                j5 = j2;
                j2gVar2 = j2gVar6;
                list2 = list;
                j6 = j18;
                ypeVar2 = new Integer(((Number) objW).intValue());
                j2g j2gVar52 = j2gVar2;
                long j152 = j6;
                list = list2;
                long j162 = j4;
                StorageLocation storageLocation42 = storageLocation2;
                MediaStoreType mediaStoreType72 = mediaStoreType4;
                long j172 = j5;
                nhbVar2 = nhbVar3;
                thA2 = cqe.a(ypeVar2);
                if (thA2 == null) {
                }
                if (ypeVar2 instanceof ype) {
                }
                j2gVar3 = j2gVar52;
                storageLocation3 = storageLocation42;
                mediaStoreType5 = mediaStoreType72;
                num = (Integer) ypeVar2;
                j7 = j162;
                j8 = j172;
                d4bVar3 = d4bVar2;
                j9 = j152;
            } else {
                j7 = j122222;
                d4bVar3 = d4bVar;
                mediaStoreType5 = mediaStoreType2;
                j8 = j2;
                j9 = j;
                j2gVar3 = j2gVar;
                storageLocation3 = storageLocation;
                num = null;
            }
        } else {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j4 = this.t;
            j5 = this.s;
            j6 = this.r;
            i = this.k;
            list2 = this.q;
            j2gVar2 = this.p;
            storageLocation2 = this.o;
            d4bVar2 = this.n;
            mediaStoreType4 = this.m;
            nhbVar3 = this.l;
            try {
                i5e.U(obj);
                objW = obj;
                ypeVar2 = new Integer(((Number) objW).intValue());
            } catch (Throwable th8) {
                th = th8;
                ypeVar2 = new ype(th);
                j2g j2gVar522 = j2gVar2;
                long j1522 = j6;
                list = list2;
                long j1622 = j4;
                StorageLocation storageLocation422 = storageLocation2;
                MediaStoreType mediaStoreType722 = mediaStoreType4;
                long j1722 = j5;
                nhbVar2 = nhbVar3;
                thA2 = cqe.a(ypeVar2);
                if (thA2 == null) {
                }
                if (ypeVar2 instanceof ype) {
                }
                j2gVar3 = j2gVar522;
                storageLocation3 = storageLocation422;
                mediaStoreType5 = mediaStoreType722;
                num = (Integer) ypeVar2;
                j7 = j1622;
                j8 = j1722;
                d4bVar3 = d4bVar2;
                j9 = j1522;
                k35.b(nhbVar2, mediaStoreType5, d4bVar3, i, j9, storageLocation3, j8, j7, j2gVar3, list, num, this.C, this.D, 4096);
                return pfh.a;
            }
            j2g j2gVar5222 = j2gVar2;
            long j15222 = j6;
            list = list2;
            long j16222 = j4;
            StorageLocation storageLocation4222 = storageLocation2;
            MediaStoreType mediaStoreType7222 = mediaStoreType4;
            long j17222 = j5;
            nhbVar2 = nhbVar3;
            thA2 = cqe.a(ypeVar2);
            if (thA2 == null && (thA2 instanceof CancellationException)) {
                throw thA2;
            }
            if (ypeVar2 instanceof ype) {
                ypeVar2 = null;
            }
            j2gVar3 = j2gVar5222;
            storageLocation3 = storageLocation4222;
            mediaStoreType5 = mediaStoreType7222;
            num = (Integer) ypeVar2;
            j7 = j16222;
            j8 = j17222;
            d4bVar3 = d4bVar2;
            j9 = j15222;
        }
        k35.b(nhbVar2, mediaStoreType5, d4bVar3, i, j9, storageLocation3, j8, j7, j2gVar3, list, num, this.C, this.D, 4096);
        return pfh.a;
    }
}
