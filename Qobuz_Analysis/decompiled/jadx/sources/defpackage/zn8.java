package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.audio.AudioRightsDomain;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zn8 {
    public final zsc a;
    public final zl b;
    public final fp8 c;

    public zn8(zsc zscVar, zl zlVar, fp8 fp8Var) {
        zscVar.getClass();
        zlVar.getClass();
        fp8Var.getClass();
        this.a = zscVar;
        this.b = zlVar;
        this.c = fp8Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(LabelDomain labelDomain, ex3 ex3Var) {
        yn8 yn8Var;
        if (ex3Var instanceof yn8) {
            yn8Var = (yn8) ex3Var;
            int i = yn8Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                yn8Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                yn8Var = new yn8(this, ex3Var);
            }
        }
        Object objC = yn8Var.k;
        int i2 = yn8Var.m;
        if (i2 == 0) {
            i5e.U(objC);
            yn8Var.m = 1;
            objC = c(labelDomain, yn8Var);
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
        xn8 xn8Var;
        Object obj;
        if (ex3Var instanceof xn8) {
            xn8Var = (xn8) ex3Var;
            int i = xn8Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                xn8Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                xn8Var = new xn8(this, ex3Var);
            }
        }
        Object objA = xn8Var.k;
        int i2 = xn8Var.m;
        List list = null;
        Object obj2 = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            xn8Var.m = 1;
            objA = this.c.a(str, xn8Var);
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
        LabelDomain labelDomain = (LabelDomain) obj;
        if (labelDomain != null) {
            xn8Var.m = 2;
            objA = c(labelDomain, xn8Var);
        }
        if (list != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(LabelDomain labelDomain, ex3 ex3Var) {
        Object next;
        List listQ = f0j.Q(labelDomain.h);
        if (listQ == null) {
            List list = labelDomain.j;
            listQ = null;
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
                AlbumDomain albumDomain = (AlbumDomain) next;
                String str = albumDomain != null ? albumDomain.a : null;
                if (str != null) {
                    AlbumDomain.Companion.getClass();
                    Object objB = this.b.b(jk.a(str), false, ex3Var);
                    return objB == l34.a ? objB : (List) objB;
                }
            }
        }
        return listQ;
    }
}
