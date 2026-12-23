package defpackage;

import android.app.Application;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.component.content.displayoptions.model.DisplayConfig;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class h0d {
    public final Application a;
    public final l2d b;
    public final bma c;
    public final zsc d;
    public final w8i e;

    public h0d(Application application, l2d l2dVar, bma bmaVar, zsc zscVar, w8i w8iVar) {
        l2dVar.getClass();
        bmaVar.getClass();
        zscVar.getClass();
        this.a = application;
        this.b = l2dVar;
        this.c = bmaVar;
        this.d = zscVar;
        this.e = w8iVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x006c, code lost:
    
        if (r8 == r5) goto L30;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(String str, ex3 ex3Var) {
        e0d e0dVar;
        Object obj;
        if (ex3Var instanceof e0d) {
            e0dVar = (e0d) ex3Var;
            int i = e0dVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                e0dVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                e0dVar = new e0d(this, ex3Var);
            }
        }
        Object objB = e0dVar.l;
        int i2 = e0dVar.n;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objB);
            e0dVar.k = str;
            e0dVar.n = 1;
            objB = this.b.b(str, e0dVar);
            if (objB != l34Var) {
            }
            return l34Var;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            str = e0dVar.k;
            i5e.U(objB);
            return c42.d((List) objB, this.e.o(new DisplayConfig.Playlist(str)));
        }
        str = e0dVar.k;
        i5e.U(objB);
        bqe bqeVar = (bqe) objB;
        if (bqeVar instanceof aqe) {
            obj = ((aqe) bqeVar).b;
        } else {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            obj = ((zpe) bqeVar).c;
        }
        List list = (List) obj;
        if (list == null) {
            list = gs5.a;
        }
        e0dVar.k = str;
        e0dVar.n = 2;
        objB = this.c.c(e0dVar, str, list);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0110 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0111 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r11v28, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(String str, ex3 ex3Var) throws Throwable {
        f0d f0dVar;
        Object obj;
        jwf jwfVar;
        List list;
        Integer num;
        bqe bqeVar;
        Object obj2;
        List list2;
        bqe bqeVar2;
        Object obj3;
        ?? r11;
        if (ex3Var instanceof f0d) {
            f0dVar = (f0d) ex3Var;
            int i = f0dVar.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                f0dVar.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                f0dVar = new f0d(this, ex3Var);
            }
        }
        Object objE = f0dVar.n;
        int i2 = f0dVar.p;
        gs5 gs5Var = gs5.a;
        l2d l2dVar = this.b;
        Object objH = null;
        ?? r7 = 0;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objE);
            f0dVar.k = str;
            f0dVar.p = 1;
            objE = l2dVar.e(str, f0dVar);
            if (objE != l34Var) {
            }
            return l34Var;
        }
        if (i2 == 1) {
            str = f0dVar.k;
            i5e.U(objE);
        } else {
            if (i2 != 2) {
                if (i2 != 3) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                list = f0dVar.m;
                jwfVar = f0dVar.l;
                i5e.U(objE);
                bqeVar2 = (bqe) objE;
                if (!(bqeVar2 instanceof aqe)) {
                    obj3 = ((aqe) bqeVar2).b;
                } else {
                    if (!(bqeVar2 instanceof zpe)) {
                        mi2.f();
                        return null;
                    }
                    obj3 = ((zpe) bqeVar2).c;
                }
                r11 = (List) obj3;
                if (r11 != 0) {
                    gs5Var = r11;
                }
                objH = c42.d(gs5Var, jwfVar);
                return objH != null ? list : objH;
            }
            list = f0dVar.m;
            i5e.U(objE);
            bqeVar = (bqe) objE;
            if (!(bqeVar instanceof aqe)) {
                obj2 = ((aqe) bqeVar).b;
            } else {
                if (!(bqeVar instanceof zpe)) {
                    mi2.f();
                    return null;
                }
                obj2 = ((zpe) bqeVar).c;
            }
            list2 = (List) obj2;
            if (list2 != null) {
                objH = j26.H(list2);
            }
            if (objH != null) {
            }
        }
        bqe bqeVar3 = (bqe) objE;
        if (bqeVar3 instanceof aqe) {
            obj = ((aqe) bqeVar3).b;
        } else {
            if (!(bqeVar3 instanceof zpe)) {
                mi2.f();
                return null;
            }
            obj = ((zpe) bqeVar3).c;
        }
        PlaylistDomain playlistDomain = (PlaylistDomain) obj;
        jwf jwfVarO = this.e.o(new DisplayConfig.Playlist(str));
        List list3 = playlistDomain != null ? playlistDomain.C : null;
        if (list3 == null) {
            list3 = gs5Var;
        }
        List listD = c42.d(list3, jwfVarO);
        if (listD.size() >= ((playlistDomain == null || (num = playlistDomain.b) == null) ? Integer.MAX_VALUE : num.intValue())) {
            return listD;
        }
        if (jwfVarO.a() == nwf.h) {
            f0dVar.k = null;
            f0dVar.l = null;
            f0dVar.m = listD;
            f0dVar.p = 2;
            l2dVar.getClass();
            yu4 yu4Var = md5.a;
            objE = iw9.A(jt4.b, new j2d(0, r7 == true ? 1 : 0, l2dVar, str), f0dVar);
            if (objE != l34Var) {
                list = listD;
                bqeVar = (bqe) objE;
                if (!(bqeVar instanceof aqe)) {
                }
                list2 = (List) obj2;
                if (list2 != null) {
                }
                if (objH != null) {
                }
            }
        } else {
            f0dVar.k = null;
            f0dVar.l = jwfVarO;
            f0dVar.m = listD;
            f0dVar.p = 3;
            objE = l2dVar.a(str, f0dVar);
            if (objE != l34Var) {
                jwfVar = jwfVarO;
                list = listD;
                bqeVar2 = (bqe) objE;
                if (!(bqeVar2 instanceof aqe)) {
                }
                r11 = (List) obj3;
                if (r11 != 0) {
                }
                objH = c42.d(gs5Var, jwfVar);
                if (objH != null) {
                }
            }
        }
        return l34Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0068, code lost:
    
        if (r8 == r5) goto L29;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(String str, ex3 ex3Var) {
        g0d g0dVar;
        Object obj;
        if (ex3Var instanceof g0d) {
            g0dVar = (g0d) ex3Var;
            int i = g0dVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                g0dVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                g0dVar = new g0d(this, ex3Var);
            }
        }
        Object objC = g0dVar.k;
        int i2 = g0dVar.m;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objC);
            g0dVar.m = 1;
            objC = this.b.c(str, g0dVar);
            if (objC != l34Var) {
            }
            return l34Var;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objC);
            return pfh.a;
        }
        i5e.U(objC);
        bqe bqeVar = (bqe) objC;
        if (bqeVar instanceof aqe) {
            obj = ((aqe) bqeVar).b;
        } else {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            obj = ((zpe) bqeVar).c;
        }
        PlaylistDomain playlistDomain = (PlaylistDomain) obj;
        if (playlistDomain != null) {
            oq8 oq8VarA = pq8.a(this.a, playlistDomain);
            g0dVar.m = 2;
            objC = this.d.d(oq8VarA, g0dVar);
        }
        return pfh.a;
    }
}
