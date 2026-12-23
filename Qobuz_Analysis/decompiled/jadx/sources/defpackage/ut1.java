package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import com.qobuz.android.domain.model.audio.AudioRightsDomain;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ut1 {
    public final zsc a;
    public final zl b;
    public final xu1 c;

    public ut1(zsc zscVar, zl zlVar, xu1 xu1Var) {
        zscVar.getClass();
        zlVar.getClass();
        xu1Var.getClass();
        this.a = zscVar;
        this.b = zlVar;
        this.c = xu1Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(AwardDomain awardDomain, ex3 ex3Var) {
        tt1 tt1Var;
        if (ex3Var instanceof tt1) {
            tt1Var = (tt1) ex3Var;
            int i = tt1Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                tt1Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                tt1Var = new tt1(this, ex3Var);
            }
        }
        Object objC = tt1Var.k;
        int i2 = tt1Var.m;
        if (i2 == 0) {
            i5e.U(objC);
            tt1Var.m = 1;
            objC = c(awardDomain, tt1Var);
            Object obj = l34.a;
            if (objC == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objC);
        }
        List list = (List) objC;
        return list == null ? gs5.a : list;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0060, code lost:
    
        if (r8 == r5) goto L29;
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x006b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(String str, ex3 ex3Var) {
        st1 st1Var;
        Object obj;
        if (ex3Var instanceof st1) {
            st1Var = (st1) ex3Var;
            int i = st1Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                st1Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                st1Var = new st1(this, ex3Var);
            }
        }
        Object objA = st1Var.k;
        int i2 = st1Var.m;
        List list = null;
        Object obj2 = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            st1Var.m = 1;
            objA = this.c.a(str, st1Var);
            if (objA != obj2) {
            }
            return obj2;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
            list = (List) objA;
            return list != null ? gs5.a : list;
        }
        i5e.U(objA);
        bqe bqeVar = (bqe) objA;
        if (bqeVar instanceof aqe) {
            obj = ((aqe) bqeVar).b;
        } else {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            obj = ((zpe) bqeVar).c;
        }
        AwardDomain awardDomain = (AwardDomain) obj;
        if (awardDomain != null) {
            st1Var.m = 2;
            objA = c(awardDomain, st1Var);
        }
        if (list != null) {
        }
    }

    public final Object c(AwardDomain awardDomain, ex3 ex3Var) {
        AlbumDomain albumDomain;
        String str;
        Object next;
        List list = awardDomain.k;
        if (list != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                AudioRightsDomain audioRightsDomain = ((AlbumDomain) next).j;
                if (audioRightsDomain != null ? p58.d(audioRightsDomain.a, Boolean.TRUE) : false) {
                    break;
                }
                if (audioRightsDomain != null ? p58.d(audioRightsDomain.f, Boolean.TRUE) : false) {
                    break;
                }
                if (audioRightsDomain != null ? p58.d(audioRightsDomain.g, Boolean.TRUE) : false) {
                    break;
                }
            }
            albumDomain = (AlbumDomain) next;
        } else {
            albumDomain = null;
        }
        if (albumDomain == null || (str = albumDomain.a) == null) {
            return null;
        }
        AlbumDomain.Companion.getClass();
        Object objB = this.b.b(jk.a(str), false, ex3Var);
        return objB == l34.a ? objB : (List) objB;
    }
}
