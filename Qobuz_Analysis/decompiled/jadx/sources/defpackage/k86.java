package defpackage;

import android.net.Uri;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import com.qobuz.android.media.download.common.queue.MediaStoreNotReadyException;
import java.io.File;
import java.io.IOException;
import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class k86 {
    public final dj6 a;
    public final q86 b;
    public final w4b c;
    public final r3b d;

    public k86(dj6 dj6Var, q86 q86Var, w4b w4bVar, r3b r3bVar) {
        dj6Var.getClass();
        q86Var.getClass();
        w4bVar.getClass();
        r3bVar.getClass();
        this.a = dj6Var;
        this.b = q86Var;
        this.c = w4bVar;
        this.d = r3bVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00b8 A[Catch: Exception -> 0x0076, CancellationException -> 0x007a, TRY_LEAVE, TryCatch #5 {Exception -> 0x0076, blocks: (B:27:0x0072, B:40:0x00b4, B:42:0x00b8, B:51:0x00e7, B:52:0x00ee), top: B:79:0x0072 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00e7 A[Catch: Exception -> 0x0076, CancellationException -> 0x007a, TRY_ENTER, TryCatch #5 {Exception -> 0x0076, blocks: (B:27:0x0072, B:40:0x00b4, B:42:0x00b8, B:51:0x00e7, B:52:0x00ee), top: B:79:0x0072 }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:89:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object a(k86 k86Var, uga ugaVar, lh6 lh6Var, ex3 ex3Var) {
        i86 i86Var;
        ece eceVar;
        lh6 lh6Var2;
        g86 g86Var;
        lh6 lh6Var3;
        CancellationException cancellationException;
        lh6 lh6Var4;
        uga ugaVar2;
        ece eceVar2;
        Uri uri;
        Object objA;
        lh6 lh6Var5;
        bqe zpeVar;
        bzb bzbVar;
        oj5 oj5Var;
        Throwable th;
        String str;
        if (ex3Var instanceof i86) {
            i86Var = (i86) ex3Var;
            int i = i86Var.t;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                i86Var.t = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                i86Var = new i86(k86Var, ex3Var);
            }
        }
        i86 i86Var2 = i86Var;
        Object obj = i86Var2.r;
        int i2 = i86Var2.t;
        bx3 bx3Var = null;
        Object obj2 = l34.a;
        if (i2 == 0) {
            i5e.U(obj);
            g86 g86Var2 = g86.MUSIC_FOLDER_SAVE;
            eceVar = new ece();
            try {
                q86 q86Var = k86Var.b;
                File file = new File(lh6Var.d(), lh6Var.b());
                i86Var2.k = ugaVar;
                lh6Var2 = lh6Var;
                try {
                    i86Var2.l = lh6Var2;
                    i86Var2.m = g86Var2;
                    i86Var2.n = eceVar;
                    i86Var2.o = eceVar;
                    i86Var2.t = 1;
                    Object objU = q86Var.u(ugaVar, file, i86Var2);
                    if (objU == obj2) {
                        return obj2;
                    }
                    obj = objU;
                    lh6Var3 = lh6Var2;
                    ugaVar2 = ugaVar;
                    eceVar2 = eceVar;
                    uri = (Uri) obj;
                    if (uri != null) {
                    }
                } catch (CancellationException e) {
                    e = e;
                    cancellationException = e;
                    lh6Var4 = lh6Var2;
                    bzbVar = bzb.a;
                    oj5Var = new oj5(k86Var, lh6Var4, eceVar, bx3Var, 3);
                    i86Var2.k = null;
                    i86Var2.l = null;
                    i86Var2.m = null;
                    i86Var2.n = null;
                    i86Var2.o = cancellationException;
                    i86Var2.t = 3;
                    if (iw9.A(bzbVar, oj5Var, i86Var2) == obj2) {
                    }
                } catch (Exception e2) {
                    e = e2;
                    g86Var = g86Var2;
                    lh6Var3 = lh6Var2;
                    zpeVar = new zpe(null, e);
                    lh6Var5 = lh6Var3;
                    if (!(zpeVar instanceof aqe)) {
                    }
                }
            } catch (CancellationException e3) {
                e = e3;
                lh6Var2 = lh6Var;
            } catch (Exception e4) {
                e = e4;
                lh6Var2 = lh6Var;
            }
        } else if (i2 == 1) {
            eceVar2 = (ece) i86Var2.o;
            eceVar = i86Var2.n;
            g86 g86Var3 = i86Var2.m;
            lh6Var3 = i86Var2.l;
            ugaVar2 = i86Var2.k;
            try {
                try {
                    i5e.U(obj);
                    uri = (Uri) obj;
                } catch (Exception e5) {
                    e = e5;
                    g86Var = g86Var3;
                    zpeVar = new zpe(null, e);
                    lh6Var5 = lh6Var3;
                    if (!(zpeVar instanceof aqe)) {
                    }
                }
                if (uri != null) {
                    throw new IOException("The Music folder refused the file");
                }
                eceVar2.a = uri;
                g86 g86Var4 = g86.SAVE_STORE_ITEM;
                try {
                    bzb bzbVar2 = bzb.a;
                    fq3 fq3Var = new fq3(k86Var, ugaVar2, bx3Var, 23);
                    i86Var2.k = null;
                    i86Var2.l = lh6Var3;
                    i86Var2.m = g86Var4;
                    i86Var2.n = eceVar;
                    i86Var2.o = null;
                    i86Var2.t = 2;
                    objA = iw9.A(bzbVar2, fq3Var, i86Var2);
                } catch (Exception e6) {
                    e = e6;
                    g86Var = g86Var4;
                    zpeVar = new zpe(null, e);
                    lh6Var5 = lh6Var3;
                    if (!(zpeVar instanceof aqe)) {
                    }
                }
                if (objA == obj2) {
                    return obj2;
                }
                g86Var = g86Var4;
                lh6Var5 = lh6Var3;
                obj = objA;
                zpeVar = new aqe((e4b) obj);
                if (!(zpeVar instanceof aqe)) {
                }
            } catch (CancellationException e7) {
                cancellationException = e7;
                lh6Var4 = lh6Var3;
                bzbVar = bzb.a;
                oj5Var = new oj5(k86Var, lh6Var4, eceVar, bx3Var, 3);
                i86Var2.k = null;
                i86Var2.l = null;
                i86Var2.m = null;
                i86Var2.n = null;
                i86Var2.o = cancellationException;
                i86Var2.t = 3;
                if (iw9.A(bzbVar, oj5Var, i86Var2) == obj2) {
                    return obj2;
                }
                throw cancellationException;
            }
        } else if (i2 == 2) {
            eceVar = i86Var2.n;
            g86Var = i86Var2.m;
            lh6Var5 = i86Var2.l;
            try {
                i5e.U(obj);
                zpeVar = new aqe((e4b) obj);
            } catch (CancellationException e8) {
                cancellationException = e8;
                lh6Var4 = lh6Var5;
                bzbVar = bzb.a;
                oj5Var = new oj5(k86Var, lh6Var4, eceVar, bx3Var, 3);
                i86Var2.k = null;
                i86Var2.l = null;
                i86Var2.m = null;
                i86Var2.n = null;
                i86Var2.o = cancellationException;
                i86Var2.t = 3;
                if (iw9.A(bzbVar, oj5Var, i86Var2) == obj2) {
                }
            } catch (Exception e9) {
                e = e9;
                lh6Var3 = lh6Var5;
                zpeVar = new zpe(null, e);
                lh6Var5 = lh6Var3;
                if (!(zpeVar instanceof aqe)) {
                }
            }
            if (!(zpeVar instanceof aqe)) {
                dj6 dj6Var = k86Var.a;
                dj6Var.c.k(lh6Var5.c(), true);
                r3b r3bVar = k86Var.d;
                r3bVar.a.m(new o3b(MediaStoreType.ExternalDownload.a, az7.D(((aqe) zpeVar).b)));
                return kga.a;
            }
            if (!(zpeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            String strC = g86Var.c();
            Uri uri2 = (Uri) eceVar.a;
            i86Var2.k = null;
            i86Var2.l = null;
            i86Var2.m = null;
            i86Var2.n = null;
            i86Var2.o = null;
            i86Var2.p = strC;
            th = ((zpe) zpeVar).b;
            i86Var2.q = th;
            i86Var2.t = 4;
            Object objC = k86Var.c(lh6Var5, uri2, i86Var2);
            if (objC == obj2) {
                return obj2;
            }
            obj = objC;
            str = strC;
        } else {
            if (i2 == 3) {
                CancellationException cancellationException2 = (CancellationException) i86Var2.o;
                i5e.U(obj);
                throw cancellationException2;
            }
            if (i2 != 4) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            th = i86Var2.q;
            str = i86Var2.p;
            i5e.U(obj);
        }
        return new lga(str, (String) obj, th);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(uga ugaVar, lh6 lh6Var, ex3 ex3Var) {
        h86 h86Var;
        if (ex3Var instanceof h86) {
            h86Var = (h86) ex3Var;
            int i = h86Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                h86Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                h86Var = new h86(this, ex3Var);
            }
        }
        Object objH = h86Var.k;
        int i2 = h86Var.m;
        if (i2 == 0) {
            i5e.U(objH);
            cu cuVar = new cu(this, ugaVar, lh6Var, null, 3);
            h86Var.m = 1;
            objH = this.b.h(h86Var, cuVar);
            l34 l34Var = l34.a;
            if (objH == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objH);
        }
        mga mgaVar = (mga) objH;
        if (mgaVar != null) {
            return mgaVar;
        }
        throw new MediaStoreNotReadyException();
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0079 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(lh6 lh6Var, Uri uri, ex3 ex3Var) {
        j86 j86Var;
        Object ypeVar;
        boolean z;
        if (ex3Var instanceof j86) {
            j86Var = (j86) ex3Var;
            int i = j86Var.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                j86Var.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                j86Var = new j86(this, ex3Var);
            }
        }
        Object obj = j86Var.m;
        int i2 = j86Var.o;
        try {
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        if (i2 == 0) {
            i5e.U(obj);
            if (uri != null) {
                q86 q86Var = this.b;
                j86Var.k = lh6Var;
                j86Var.l = uri;
                j86Var.o = 1;
                Object objQ = q86Var.q(uri, j86Var);
                l34 l34Var = l34.a;
                if (objQ == l34Var) {
                    return l34Var;
                }
            }
            this.a.c.k(lh6Var.c(), true);
            if (z) {
                return "complete";
            }
            return "Music folder entry left (" + uri + ")";
        }
        if (i2 != 1) {
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        uri = j86Var.l;
        lh6Var = j86Var.k;
        i5e.U(obj);
        ypeVar = pfh.a;
        z = ypeVar instanceof ype;
        this.a.c.k(lh6Var.c(), true);
        if (z) {
        }
    }
}
