package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.exceptions.ApiFunctionalException;
import com.qobuz.android.common.core.exceptions.ApiMalformedResponseException;
import com.qobuz.android.common.core.exceptions.ApiNetworkException;
import com.qobuz.android.common.core.exceptions.NoResultMatchingException;
import com.qobuz.android.common.core.exceptions.NonFatalException;
import com.qobuz.android.media.domain.model.source.MediaFileTypeMismatchException;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class jh4 implements zg4 {
    public final k34 a;
    public final y24 b;
    public final yza c;
    public final u38 d;
    public final b18 e;
    public final wla f;
    public final w4b g;
    public final c8b h;
    public final rh4 i;
    public final lh4 j;
    public final tg4 k;
    public final xg4 l;
    public final ConcurrentHashMap m;

    public jh4(k34 k34Var, y24 y24Var, yza yzaVar, u38 u38Var, b18 b18Var, wla wlaVar, w4b w4bVar, c8b c8bVar, rh4 rh4Var, lh4 lh4Var, tg4 tg4Var, xg4 xg4Var) {
        k34Var.getClass();
        yzaVar.getClass();
        u38Var.getClass();
        b18Var.getClass();
        wlaVar.getClass();
        w4bVar.getClass();
        c8bVar.getClass();
        rh4Var.getClass();
        lh4Var.getClass();
        tg4Var.getClass();
        xg4Var.getClass();
        this.a = k34Var;
        this.b = y24Var;
        this.c = yzaVar;
        this.d = u38Var;
        this.e = b18Var;
        this.f = wlaVar;
        this.g = w4bVar;
        this.h = c8bVar;
        this.i = rh4Var;
        this.j = lh4Var;
        this.k = tg4Var;
        this.l = xg4Var;
        this.m = new ConcurrentHashMap();
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:40:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object a(jh4 jh4Var, String str, ex3 ex3Var) {
        ch4 ch4Var;
        bqe bqeVar;
        if (ex3Var instanceof ch4) {
            ch4Var = (ch4) ex3Var;
            int i = ch4Var.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ch4Var.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ch4Var = new ch4(jh4Var, ex3Var);
            }
        }
        Object objE = ch4Var.n;
        int i2 = ch4Var.p;
        bx3 bx3Var = null;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objE);
            ch4Var.k = str;
            ch4Var.p = 1;
            objE = jh4Var.e(str, null, ch4Var);
            if (objE != l34Var) {
            }
            return l34Var;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            jh4Var = ch4Var.m;
            bqeVar = ch4Var.l;
            i5e.U(objE);
            qh4 qh4VarF = jh4Var.f((bqe) objE);
            return qh4VarF == null ? new aqe(qh4VarF) : bqeVar;
        }
        str = ch4Var.k;
        i5e.U(objE);
        bqe bqeVar2 = (bqe) objE;
        if (!(bqeVar2 instanceof aqe)) {
            if (!(bqeVar2 instanceof zpe)) {
                mi2.f();
                return null;
            }
            zpe zpeVar = (zpe) bqeVar2;
            Throwable th = zpeVar.b;
            if (!tqg.x(th) && !tqg.r(th)) {
                rh4 rh4Var = jh4Var.i;
                ch4Var.k = null;
                ch4Var.l = zpeVar;
                ch4Var.m = jh4Var;
                ch4Var.p = 2;
                vh4 vh4Var = (vh4) rh4Var;
                vh4Var.getClass();
                yu4 yu4Var = md5.a;
                Object objA = iw9.A(jt4.b, new v1(vh4Var, str, bx3Var, 25), ch4Var);
                if (objA != l34Var) {
                    objE = objA;
                    bqeVar = bqeVar2;
                    qh4 qh4VarF2 = jh4Var.f((bqe) objE);
                    if (qh4VarF2 == null) {
                    }
                }
                return l34Var;
            }
        }
        return bqeVar2;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object b(jh4 jh4Var, li4 li4Var, ex3 ex3Var) throws Throwable {
        fh4 fh4Var;
        li4 li4Var2;
        String str;
        bqe bqeVar;
        li4 li4Var3;
        if (ex3Var instanceof fh4) {
            fh4Var = (fh4) ex3Var;
            int i = fh4Var.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                fh4Var.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                fh4Var = new fh4(jh4Var, ex3Var);
            }
        }
        Object objD = fh4Var.m;
        int i2 = fh4Var.o;
        int i3 = 3;
        int i4 = 2;
        bx3 bx3Var = null;
        Object obj = l34.a;
        if (i2 == 0) {
            i5e.U(objD);
            if (jh4Var.c.a.t()) {
                throw new uj4("User rights are outdated.", 1000003);
            }
            String str2 = li4Var.b;
            xg4 xg4Var = jh4Var.l;
            fh4Var.k = li4Var;
            fh4Var.l = str2;
            fh4Var.o = 1;
            if (xg4Var.b(str2, fh4Var) != obj) {
                li4Var2 = li4Var;
                str = str2;
            }
            return obj;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                if (i2 != 3) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                li4Var3 = fh4Var.k;
                i5e.U(objD);
                return pw.E((bqe) objD, new q92(i4, jh4Var, li4Var3));
            }
            str = fh4Var.l;
            li4Var2 = fh4Var.k;
            i5e.U(objD);
            bqeVar = (bqe) objD;
            h91 h91Var = new h91(jh4Var, str, bx3Var, i3);
            fh4Var.k = li4Var2;
            fh4Var.l = null;
            fh4Var.o = 3;
            if (!(bqeVar instanceof aqe)) {
                Object obj2 = ((aqe) bqeVar).b;
                objD = obj2 != null ? new aqe(obj2) : h91Var.invoke(fh4Var);
            } else {
                if (!(bqeVar instanceof zpe)) {
                    mi2.f();
                    return null;
                }
                Throwable th = ((zpe) bqeVar).b;
                th.getClass();
                objD = new zpe(null, th);
            }
            if (objD != obj) {
                li4Var3 = li4Var2;
                return pw.E((bqe) objD, new q92(i4, jh4Var, li4Var3));
            }
            return obj;
        }
        str = fh4Var.l;
        li4Var2 = fh4Var.k;
        i5e.U(objD);
        fh4Var.k = li4Var2;
        fh4Var.l = str;
        fh4Var.o = 2;
        objD = jh4Var.d(str, fh4Var);
        if (objD != obj) {
            bqeVar = (bqe) objD;
            h91 h91Var2 = new h91(jh4Var, str, bx3Var, i3);
            fh4Var.k = li4Var2;
            fh4Var.l = null;
            fh4Var.o = 3;
            if (!(bqeVar instanceof aqe)) {
            }
            if (objD != obj) {
            }
        }
        return obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object c(jh4 jh4Var, ui4 ui4Var, ex3 ex3Var) throws Throwable {
        gh4 gh4Var;
        ui4 ui4Var2;
        String str;
        qg4 qg4Var;
        if (ex3Var instanceof gh4) {
            gh4Var = (gh4) ex3Var;
            int i = gh4Var.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                gh4Var.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                gh4Var = new gh4(jh4Var, ex3Var);
            }
        }
        Object obj = gh4Var.n;
        int i2 = gh4Var.p;
        Object obj2 = l34.a;
        if (i2 == 0) {
            i5e.U(obj);
            String str2 = ui4Var.a;
            xg4 xg4Var = jh4Var.l;
            gh4Var.k = ui4Var;
            gh4Var.l = str2;
            gh4Var.p = 1;
            if (xg4Var.b(str2, gh4Var) != obj2) {
                ui4Var2 = ui4Var;
                str = str2;
            }
            return obj2;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            qg4Var = gh4Var.m;
            i5e.U(obj);
            return pw.E((bqe) obj, new q92(3, qg4Var, jh4Var));
        }
        str = gh4Var.l;
        ui4Var2 = gh4Var.k;
        i5e.U(obj);
        qg4 qg4VarX0 = jh4Var.j.x0(ui4Var2.b, str);
        if (qg4VarX0 == null) {
            sk8.u(ui4Var2, "Dash data load not found for segment: ");
            return null;
        }
        qh4 qh4Var = qg4VarX0.b;
        boolean z = qg4VarX0.d;
        if (!z && (!qg4VarX0.c || !p58.d(qh4Var.d, MediaStoreType.InternalStream.a) || jh4Var.d.p() != null)) {
            return new aqe(qg4VarX0);
        }
        int i3 = qh4Var.c.b;
        krg krgVar = mrg.a;
        krgVar.o("DashDataLoad");
        StringBuilder sb = new StringBuilder("Dash data spec refetch needed (refetchNeeded=");
        sb.append(z);
        sb.append("), fetching remote with pinned formatId=");
        krgVar.g(co1.b(i3, "...", sb), new Object[0]);
        Integer num = new Integer(i3);
        gh4Var.k = null;
        gh4Var.l = null;
        gh4Var.m = qg4VarX0;
        gh4Var.p = 2;
        Object objE = jh4Var.e(str, num, gh4Var);
        if (objE != obj2) {
            obj = objE;
            qg4Var = qg4VarX0;
            return pw.E((bqe) obj, new q92(3, qg4Var, jh4Var));
        }
        return obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(String str, ex3 ex3Var) throws Throwable {
        ah4 ah4Var;
        if (ex3Var instanceof ah4) {
            ah4Var = (ah4) ex3Var;
            int i = ah4Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ah4Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ah4Var = new ah4(this, ex3Var);
            }
        }
        Object objA = ah4Var.l;
        int i2 = ah4Var.n;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(objA);
            ah4Var.k = this;
            ah4Var.n = 1;
            vh4 vh4Var = (vh4) this.i;
            vh4Var.getClass();
            yu4 yu4Var = md5.a;
            objA = iw9.A(jt4.b, new ge1(vh4Var, str, bx3Var, 8), ah4Var);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            this = ah4Var.k;
            i5e.U(objA);
        }
        return new aqe(this.f((bqe) objA));
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x007a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(String str, Integer num, ex3 ex3Var) throws Throwable {
        bh4 bh4Var;
        bqe bqeVar;
        bqe bqeVar2;
        uj4 uj4Var;
        if (ex3Var instanceof bh4) {
            bh4Var = (bh4) ex3Var;
            int i = bh4Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                bh4Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                bh4Var = new bh4(this, ex3Var);
            }
        }
        Object objA = bh4Var.l;
        int i2 = bh4Var.n;
        Object obj = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            bh4Var.n = 1;
            vh4 vh4Var = (vh4) this.i;
            vh4Var.getClass();
            yu4 yu4Var = md5.a;
            objA = iw9.A(jt4.b, new v30(num, vh4Var, str, null, 2), bh4Var);
            if (objA != obj) {
            }
            return obj;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bqeVar2 = bh4Var.k;
            i5e.U(objA);
            bqeVar = bqeVar2;
            bqeVar.getClass();
            if (!(bqeVar instanceof aqe)) {
                return bqeVar;
            }
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            zpe zpeVar = (zpe) bqeVar;
            Throwable th = zpeVar.b;
            th.getClass();
            if (th instanceof MediaFileTypeMismatchException) {
                uj4Var = tqg.a((MediaFileTypeMismatchException) th);
            } else {
                uj4Var = th instanceof NoResultMatchingException ? new uj4(1000004, th) : ((th instanceof ApiFunctionalException) || (th instanceof ApiMalformedResponseException)) ? new uj4(1000005, th) : th instanceof ApiNetworkException ? new uj4(2001, th) : new uj4(1000010, th);
            }
            return new zpe(zpeVar.c, uj4Var);
        }
        i5e.U(objA);
        bqeVar = (bqe) objA;
        if (bqeVar instanceof aqe) {
            aqe aqeVar = (aqe) bqeVar;
            qh4 qh4Var = (qh4) aqeVar.b;
            bh4Var.k = aqeVar;
            bh4Var.n = 2;
            if (g(qh4Var, bh4Var) != obj) {
                bqeVar2 = bqeVar;
                bqeVar = bqeVar2;
            }
            return obj;
        }
        bqeVar.getClass();
        if (!(bqeVar instanceof aqe)) {
        }
    }

    public final qh4 f(bqe bqeVar) {
        Object obj;
        boolean zB;
        if (bqeVar instanceof aqe) {
            obj = ((aqe) bqeVar).b;
        } else {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            obj = ((zpe) bqeVar).c;
        }
        qh4 qh4Var = (qh4) obj;
        if (qh4Var != null) {
            MediaStoreType mediaStoreType = qh4Var.d;
            if (p58.d(mediaStoreType, MediaStoreType.InternalDownload.a)) {
                zB = this.e.b();
            } else if (p58.d(mediaStoreType, MediaStoreType.InternalStream.a)) {
                zB = this.d.b();
            } else if (p58.d(mediaStoreType, MediaStoreType.ExternalDownload.a)) {
                zB = false;
            } else {
                mi2.f();
            }
            if (zB) {
                return qh4Var;
            }
            return null;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object g(qh4 qh4Var, ex3 ex3Var) throws Throwable {
        ih4 ih4Var;
        Object ypeVar;
        if (ex3Var instanceof ih4) {
            ih4Var = (ih4) ex3Var;
            int i = ih4Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ih4Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ih4Var = new ih4(this, ex3Var);
            }
        }
        Object obj = ih4Var.k;
        int i2 = ih4Var.m;
        pfh pfhVar = pfh.a;
        try {
            if (i2 == 0) {
                i5e.U(obj);
                u38 u38Var = this.d;
                ai4 ai4Var = qh4Var.c;
                ih4Var.m = 1;
                Object objS = u38Var.s(ai4Var, ih4Var);
                l34 l34Var = l34.a;
                if (objS == l34Var) {
                    return l34Var;
                }
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
            }
            ypeVar = pfhVar;
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            if (thA instanceof CancellationException) {
                throw thA;
            }
            mrg.a.e(new NonFatalException(ezb.c, "Could not persist the stream store row", thA, (Map) null, 24));
        }
        return pfhVar;
    }
}
