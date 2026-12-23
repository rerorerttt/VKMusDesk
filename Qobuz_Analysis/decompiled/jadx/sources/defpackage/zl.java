package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zl {
    public final i2h a;
    public final hn b;
    public final zsc c;
    public final bma d;

    public zl(i2h i2hVar, hn hnVar, zsc zscVar, bma bmaVar) {
        i2hVar.getClass();
        hnVar.getClass();
        zscVar.getClass();
        bmaVar.getClass();
        this.a = i2hVar;
        this.b = hnVar;
        this.c = zscVar;
        this.d = bmaVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable a(String str, ex3 ex3Var) {
        ul ulVar;
        Object obj;
        if (ex3Var instanceof ul) {
            ulVar = (ul) ex3Var;
            int i = ulVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ulVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ulVar = new ul(this, ex3Var);
            }
        }
        Object objD = ulVar.k;
        int i2 = ulVar.m;
        if (i2 == 0) {
            i5e.U(objD);
            ulVar.m = 1;
            objD = this.b.d(str, ulVar);
            l34 l34Var = l34.a;
            if (objD == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objD);
        }
        bqe bqeVar = (bqe) objD;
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
        return j26.H(list);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(AlbumDomain albumDomain, boolean z, ex3 ex3Var) {
        vl vlVar;
        List list;
        bqe bqeVar;
        Object obj;
        List list2;
        if (ex3Var instanceof vl) {
            vlVar = (vl) ex3Var;
            int i = vlVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                vlVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                vlVar = new vl(this, ex3Var);
            }
        }
        Object obj2 = vlVar.l;
        int i2 = vlVar.n;
        if (i2 != 0) {
            if (i2 == 1) {
                list = vlVar.k;
                i5e.U(obj2);
                List list3 = (List) obj2;
                if (list != null) {
                    return j26.H(list3);
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj3 : list) {
                    if (list3.contains(((TrackDomain) obj3).a)) {
                        arrayList.add(obj3);
                    }
                }
                return arrayList;
            }
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj2);
            bqeVar = (bqe) obj2;
            if (!(bqeVar instanceof aqe)) {
                obj = ((aqe) bqeVar).b;
            } else {
                if (!(bqeVar instanceof zpe)) {
                    mi2.f();
                    return null;
                }
                obj = ((zpe) bqeVar).c;
            }
            list2 = (List) obj;
            if (list2 == null) {
                list2 = gs5.a;
            }
            return j26.H(list2);
        }
        i5e.U(obj2);
        List list4 = albumDomain.J;
        String str = albumDomain.a;
        if (list4 != null && !list4.isEmpty()) {
            int size = list4.size();
            Integer num = albumDomain.o;
            if (num == null || size != num.intValue()) {
            }
            List listQ = f0j.Q(list4);
            l34 l34Var = l34.a;
            if (!z) {
                vlVar.k = listQ;
                vlVar.n = 1;
                Serializable serializableA = this.d.a(str, vlVar);
                if (serializableA != l34Var) {
                    obj2 = serializableA;
                    list = listQ;
                    List list32 = (List) obj2;
                    if (list != null) {
                    }
                }
            } else {
                if (listQ != null) {
                    return listQ;
                }
                vlVar.k = null;
                vlVar.n = 2;
                Object objD = this.b.d(str, vlVar);
                if (objD != l34Var) {
                    obj2 = objD;
                    bqeVar = (bqe) obj2;
                    if (!(bqeVar instanceof aqe)) {
                    }
                    list2 = (List) obj;
                    if (list2 == null) {
                    }
                    return j26.H(list2);
                }
            }
            return l34Var;
        }
        list4 = null;
        List listQ2 = f0j.Q(list4);
        l34 l34Var2 = l34.a;
        if (!z) {
        }
        return l34Var2;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(String str, ex3 ex3Var) {
        wl wlVar;
        Object obj;
        if (ex3Var instanceof wl) {
            wlVar = (wl) ex3Var;
            int i = wlVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                wlVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                wlVar = new wl(this, ex3Var);
            }
        }
        Object objA = wlVar.k;
        int i2 = wlVar.m;
        String str2 = null;
        Object obj2 = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            wlVar.m = 1;
            objA = this.a.a(str, wlVar);
            if (objA != obj2) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i5e.U(objA);
                return objA;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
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
        TrackDomain trackDomain = (TrackDomain) obj;
        if (trackDomain != null) {
            String str3 = trackDomain.r;
            if (str3 == null) {
                AlbumDomain albumDomain = trackDomain.y;
                if (albumDomain != null) {
                    str2 = albumDomain.a;
                }
            } else {
                str2 = str3;
            }
            if (str2 != null) {
                AlbumDomain.Companion.getClass();
                AlbumDomain albumDomainA = jk.a(str2);
                wlVar.m = 2;
                Object objB = b(albumDomainA, false, wlVar);
                return objB == obj2 ? obj2 : objB;
            }
        }
        return gs5.a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0066, code lost:
    
        if (r8 == r5) goto L29;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(String str, ex3 ex3Var) {
        xl xlVar;
        Object obj;
        if (ex3Var instanceof xl) {
            xlVar = (xl) ex3Var;
            int i = xlVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                xlVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                xlVar = new xl(this, ex3Var);
            }
        }
        Object objB = xlVar.k;
        int i2 = xlVar.m;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objB);
            xlVar.m = 1;
            objB = this.b.b(str, xlVar);
            if (objB != l34Var) {
            }
            return l34Var;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objB);
            return pfh.a;
        }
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
        AlbumDomain albumDomain = (AlbumDomain) obj;
        if (albumDomain != null) {
            oq8 oq8VarB = pq8.b(albumDomain);
            xlVar.m = 2;
            objB = this.c.d(oq8VarB, xlVar);
        }
        return pfh.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(String str, ex3 ex3Var) {
        yl ylVar;
        Object obj;
        AlbumDomain albumDomain;
        if (ex3Var instanceof yl) {
            ylVar = (yl) ex3Var;
            int i = ylVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ylVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ylVar = new yl(this, ex3Var);
            }
        }
        Object objA = ylVar.k;
        int i2 = ylVar.m;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            ylVar.m = 1;
            objA = this.a.a(str, ylVar);
            if (objA != l34Var) {
            }
            return l34Var;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i5e.U(objA);
                return pfhVar;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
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
        TrackDomain trackDomain = (TrackDomain) obj;
        if (trackDomain != null && (albumDomain = trackDomain.y) != null) {
            oq8 oq8VarB = pq8.b(albumDomain);
            ylVar.m = 2;
            if (this.c.d(oq8VarB, ylVar) == l34Var) {
                return l34Var;
            }
        }
        return pfhVar;
    }
}
