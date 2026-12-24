package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.artist.ArtistReleaseDomain;
import com.qobuz.android.domain.model.audio.AudioRightsDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class j81 {
    public final x91 a;
    public final zsc b;
    public final zl c;
    public final bma d;

    public j81(x91 x91Var, zsc zscVar, zl zlVar, bma bmaVar) {
        x91Var.getClass();
        zscVar.getClass();
        zlVar.getClass();
        bmaVar.getClass();
        this.a = x91Var;
        this.b = zscVar;
        this.c = zlVar;
        this.d = bmaVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x00e4, code lost:
    
        if (r14 == r9) goto L56;
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00ef A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(ArtistDomain artistDomain, boolean z, ex3 ex3Var) {
        h81 h81Var;
        boolean z2;
        List list;
        bqe bqeVar;
        Object obj;
        ArtistDomain artistDomain2;
        if (ex3Var instanceof h81) {
            h81Var = (h81) ex3Var;
            int i = h81Var.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                h81Var.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                h81Var = new h81(this, ex3Var);
            }
        }
        h81 h81Var2 = h81Var;
        Object objC = h81Var2.n;
        int i2 = h81Var2.p;
        List list2 = null;
        Object obj2 = l34.a;
        if (i2 == 0) {
            i5e.U(objC);
            h81Var2.k = artistDomain;
            h81Var2.m = z;
            h81Var2.p = 1;
            objC = c(artistDomain, h81Var2);
            if (objC != obj2) {
            }
            return obj2;
        }
        if (i2 == 1) {
            z = h81Var2.m;
            artistDomain = h81Var2.k;
            i5e.U(objC);
        } else {
            if (i2 == 2) {
                list = h81Var2.l;
                i5e.U(objC);
                List list3 = (List) objC;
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
            if (i2 != 3) {
                if (i2 != 4) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(objC);
                list2 = (List) objC;
                return list2 == null ? gs5.a : list2;
            }
            z2 = h81Var2.m;
            i5e.U(objC);
            bqeVar = (bqe) objC;
            if (!(bqeVar instanceof aqe)) {
                obj = ((aqe) bqeVar).b;
            } else {
                if (!(bqeVar instanceof zpe)) {
                    mi2.f();
                    return null;
                }
                obj = ((zpe) bqeVar).c;
            }
            artistDomain2 = (ArtistDomain) obj;
            if (artistDomain2 != null) {
                h81Var2.k = null;
                h81Var2.l = null;
                h81Var2.m = z2;
                h81Var2.p = 4;
                objC = c(artistDomain2, h81Var2);
            }
            if (list2 == null) {
            }
        }
        List list4 = (List) objC;
        if (z) {
            String str = artistDomain.a;
            h81Var2.k = null;
            h81Var2.l = list4;
            h81Var2.m = z;
            h81Var2.p = 2;
            Object objB = this.d.b(str, h81Var2);
            if (objB != obj2) {
                objC = objB;
                list = list4;
                List list32 = (List) objC;
                if (list != null) {
                }
            }
        } else {
            if (list4 != null) {
                return list4;
            }
            String str2 = artistDomain.a;
            h81Var2.k = null;
            h81Var2.l = null;
            h81Var2.m = z;
            h81Var2.p = 3;
            objC = this.a.a(l77.b, str2, true, true, h81Var2);
            if (objC != obj2) {
                z2 = z;
                bqeVar = (bqe) objC;
                if (!(bqeVar instanceof aqe)) {
                }
                artistDomain2 = (ArtistDomain) obj;
                if (artistDomain2 != null) {
                }
                if (list2 == null) {
                }
            }
        }
        return obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0067, code lost:
    
        if (r12 == r9) goto L30;
     */
    /* JADX WARN: Removed duplicated region for block: B:33:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0072 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(String str, ex3 ex3Var) {
        g81 g81Var;
        Object obj;
        if (ex3Var instanceof g81) {
            g81Var = (g81) ex3Var;
            int i = g81Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                g81Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                g81Var = new g81(this, ex3Var);
            }
        }
        g81 g81Var2 = g81Var;
        Object objA = g81Var2.k;
        int i2 = g81Var2.m;
        List list = null;
        Object obj2 = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            g81Var2.m = 1;
            objA = this.a.a(l77.b, str, true, true, g81Var2);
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
        ArtistDomain artistDomain = (ArtistDomain) obj;
        if (artistDomain != null) {
            g81Var2.m = 2;
            objA = c(artistDomain, g81Var2);
        }
        if (list != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00b3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(ArtistDomain artistDomain, ex3 ex3Var) {
        Object next;
        String str;
        List listQ = f0j.Q(artistDomain.o);
        if (listQ != null) {
            return listQ;
        }
        AlbumDomain albumDomain = artistDomain.n;
        if (albumDomain == null) {
            List list = artistDomain.s;
            if (list != null) {
                ArrayList arrayList = new ArrayList(be3.Z(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(((ArtistReleaseDomain) it.next()).getB());
                }
                Iterator it2 = be3.a0(arrayList).iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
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
                AlbumDomain albumDomain2 = (AlbumDomain) next;
                str = albumDomain2 != null ? albumDomain2.a : null;
            }
        } else {
            AudioRightsDomain audioRightsDomain2 = albumDomain.j;
            if (!(audioRightsDomain2 != null ? p58.d(audioRightsDomain2.a, Boolean.TRUE) : false)) {
                if (!(audioRightsDomain2 != null ? p58.d(audioRightsDomain2.f, Boolean.TRUE) : false)) {
                    if (!(audioRightsDomain2 != null ? p58.d(audioRightsDomain2.g, Boolean.TRUE) : false)) {
                        albumDomain = null;
                    }
                }
            }
            if (albumDomain == null || (str = albumDomain.a) == null) {
            }
        }
        if (str == null) {
            return null;
        }
        AlbumDomain.Companion.getClass();
        Object objB = this.c.b(jk.a(str), false, ex3Var);
        return objB == l34.a ? objB : (List) objB;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0066, code lost:
    
        if (r8 == r5) goto L29;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(String str, ex3 ex3Var) {
        i81 i81Var;
        Object obj;
        if (ex3Var instanceof i81) {
            i81Var = (i81) ex3Var;
            int i = i81Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                i81Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                i81Var = new i81(this, ex3Var);
            }
        }
        Object objB = i81Var.k;
        int i2 = i81Var.m;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objB);
            i81Var.m = 1;
            objB = this.a.b(str, i81Var);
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
        ArtistDomain artistDomain = (ArtistDomain) obj;
        if (artistDomain != null) {
            oq8 oq8VarD = pq8.d(artistDomain);
            i81Var.m = 2;
            objB = this.b.d(oq8VarD, i81Var);
        }
        return pfh.a;
    }
}
