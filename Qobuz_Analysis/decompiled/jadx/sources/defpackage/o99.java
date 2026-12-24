package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.library.query.LibraryQueryConfig;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class o99 {
    public final u89 a;
    public final zl b;
    public final j81 c;
    public final h0d d;
    public final zn8 e;
    public final ut1 f;

    public o99(u89 u89Var, zl zlVar, j81 j81Var, h0d h0dVar, zn8 zn8Var, ut1 ut1Var) {
        u89Var.getClass();
        zlVar.getClass();
        j81Var.getClass();
        h0dVar.getClass();
        zn8Var.getClass();
        ut1Var.getClass();
        this.a = u89Var;
        this.b = zlVar;
        this.c = j81Var;
        this.d = h0dVar;
        this.e = zn8Var;
        this.f = ut1Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:129:0x024c, code lost:
    
        if (r13 == r7) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x0290, code lost:
    
        if (r13 == r7) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x015b, code lost:
    
        if (r13 == r7) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x01a2, code lost:
    
        if (r13 == r7) goto L146;
     */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0212  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0255  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x029a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:151:0x029b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:186:0x00b3 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0163 A[PHI: r5 r12
      0x0163: PHI (r5v1 int) = (r5v0 int), (r5v0 int), (r5v2 int) binds: [B:69:0x0140, B:71:0x0148, B:76:0x0161] A[DONT_GENERATE, DONT_INLINE]
      0x0163: PHI (r12v12 java.util.List) = (r12v10 java.util.List), (r12v10 java.util.List), (r12v27 java.util.List) binds: [B:69:0x0140, B:71:0x0148, B:76:0x0161] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0165 A[PHI: r13
      0x0165: PHI (r13v56 java.util.List) = (r13v44 java.util.List), (r13v46 java.util.List), (r13v57 java.util.List) binds: [B:76:0x0161, B:117:0x0210, B:133:0x0253] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(LibraryQueryConfig libraryQueryConfig, ex3 ex3Var) {
        m99 m99Var;
        bqe bqeVar;
        Object obj;
        List list;
        Iterator it;
        Object next;
        q49 q49Var;
        bqe bqeVar2;
        Object obj2;
        List list2;
        List listK1;
        AlbumDomain albumDomain;
        List list3;
        int i;
        List list4;
        ArtistDomain artistDomain;
        PlaylistDomain playlistDomain;
        LabelDomain labelDomain;
        AwardDomain awardDomain;
        if (ex3Var instanceof m99) {
            m99Var = (m99) ex3Var;
            int i2 = m99Var.p;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                m99Var.p = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                m99Var = new m99(this, ex3Var);
            }
        }
        Object objC = m99Var.n;
        int i3 = m99Var.p;
        u89 u89Var = this.a;
        gs5 gs5Var = gs5.a;
        int i4 = 0;
        List list5 = null;
        Serializable serializable = l34.a;
        switch (i3) {
            case 0:
                i5e.U(objC);
                m99Var.k = libraryQueryConfig;
                m99Var.p = 1;
                objC = u89Var.c(libraryQueryConfig, m99Var);
                if (objC != serializable) {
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
                    list = (List) obj;
                    if (list == null) {
                        list = gs5Var;
                    }
                    List listK12 = ae3.k1(list);
                    Collections.shuffle(listK12);
                    it = ((ArrayList) az7.S(libraryQueryConfig.a)).iterator();
                    while (true) {
                        if (it.hasNext()) {
                            next = null;
                        } else {
                            next = it.next();
                            if (((ArrayList) listK12).contains((q49) next)) {
                            }
                        }
                    }
                    q49Var = (q49) next;
                    if (q49Var == null || (q49Var = (q49) ae3.v0(libraryQueryConfig.a)) != null) {
                        if (l99.a[q49Var.ordinal()] != 1) {
                            LibraryQueryConfig libraryQueryConfigA = LibraryQueryConfig.a(libraryQueryConfig, null, null, yb9.i, 11);
                            m99Var.k = null;
                            m99Var.p = 2;
                            Serializable serializableB = b(null, libraryQueryConfigA, m99Var);
                            if (serializableB != serializable) {
                                return serializableB;
                            }
                        } else {
                            LibraryQueryConfig libraryQueryConfigA2 = LibraryQueryConfig.a(libraryQueryConfig, az7.D(q49Var), null, yb9.a, 10);
                            m99Var.k = null;
                            m99Var.p = 3;
                            objC = u89Var.g(libraryQueryConfigA2, 250, 0, m99Var);
                            if (objC != serializable) {
                                bqeVar2 = (bqe) objC;
                                if (!(bqeVar2 instanceof aqe)) {
                                    obj2 = ((aqe) bqeVar2).b;
                                } else {
                                    if (!(bqeVar2 instanceof zpe)) {
                                        mi2.f();
                                        return null;
                                    }
                                    obj2 = ((zpe) bqeVar2).c;
                                }
                                list2 = (List) obj2;
                                if (list2 != null) {
                                    listK1 = ae3.k1(list2);
                                    Collections.shuffle(listK1);
                                    ArrayList arrayList = new ArrayList();
                                    Iterator it2 = ((ArrayList) listK1).iterator();
                                    while (it2.hasNext()) {
                                        Object next2 = it2.next();
                                        if (next2 instanceof AlbumDomain) {
                                            arrayList.add(next2);
                                        }
                                    }
                                    List listQ = f0j.Q(arrayList);
                                    if (listQ != null && (albumDomain = (AlbumDomain) ae3.v0(listQ)) != null) {
                                        String str = albumDomain.a;
                                        m99Var.k = null;
                                        m99Var.l = listK1;
                                        m99Var.m = 0;
                                        m99Var.p = 4;
                                        objC = this.b.a(str, m99Var);
                                        break;
                                    } else {
                                        list3 = listK1;
                                        ArrayList arrayList2 = new ArrayList();
                                        for (Object obj3 : list3) {
                                            if (obj3 instanceof PlaylistDomain) {
                                                arrayList2.add(obj3);
                                            }
                                        }
                                        List listQ2 = f0j.Q(arrayList2);
                                        if (listQ2 != null && (playlistDomain = (PlaylistDomain) ae3.v0(listQ2)) != null) {
                                            String str2 = playlistDomain.a;
                                            m99Var.k = null;
                                            m99Var.l = null;
                                            m99Var.m = i4;
                                            m99Var.p = 5;
                                            objC = this.d.b(str2, m99Var);
                                            break;
                                        } else {
                                            ArrayList arrayList3 = new ArrayList();
                                            for (Object obj4 : list3) {
                                                if (obj4 instanceof TrackDomain) {
                                                    arrayList3.add(obj4);
                                                }
                                            }
                                            List listQ3 = f0j.Q(arrayList3);
                                            if (listQ3 == null) {
                                                ArrayList arrayList4 = new ArrayList();
                                                for (Object obj5 : list3) {
                                                    if (obj5 instanceof ArtistDomain) {
                                                        arrayList4.add(obj5);
                                                    }
                                                }
                                                List listQ4 = f0j.Q(arrayList4);
                                                if (listQ4 == null || (artistDomain = (ArtistDomain) ae3.v0(listQ4)) == null) {
                                                    i = i4;
                                                    list4 = null;
                                                    if (list4 == null) {
                                                        ArrayList arrayList5 = new ArrayList();
                                                        for (Object obj6 : list3) {
                                                            if (obj6 instanceof LabelDomain) {
                                                                arrayList5.add(obj6);
                                                            }
                                                        }
                                                        List listQ5 = f0j.Q(arrayList5);
                                                        if (listQ5 != null && (labelDomain = (LabelDomain) ae3.v0(listQ5)) != null) {
                                                            String str3 = labelDomain.a;
                                                            m99Var.k = null;
                                                            m99Var.l = list3;
                                                            m99Var.m = i;
                                                            m99Var.p = 7;
                                                            objC = this.e.b(str3, m99Var);
                                                            break;
                                                        } else {
                                                            list4 = null;
                                                            if (list4 != null) {
                                                                ArrayList arrayList6 = new ArrayList();
                                                                for (Object obj7 : list3) {
                                                                    if (obj7 instanceof AwardDomain) {
                                                                        arrayList6.add(obj7);
                                                                    }
                                                                }
                                                                List listQ6 = f0j.Q(arrayList6);
                                                                if (listQ6 != null && (awardDomain = (AwardDomain) ae3.v0(listQ6)) != null) {
                                                                    String str4 = awardDomain.a;
                                                                    m99Var.k = null;
                                                                    m99Var.l = null;
                                                                    m99Var.m = i;
                                                                    m99Var.p = 8;
                                                                    objC = this.f.b(str4, m99Var);
                                                                    break;
                                                                }
                                                            }
                                                        }
                                                    }
                                                    list5 = list4;
                                                } else {
                                                    String str5 = artistDomain.a;
                                                    m99Var.k = null;
                                                    m99Var.l = list3;
                                                    m99Var.m = i4;
                                                    m99Var.p = 6;
                                                    objC = this.c.b(str5, m99Var);
                                                    if (objC != serializable) {
                                                        i = i4;
                                                        list4 = (List) objC;
                                                        if (list4 == null) {
                                                        }
                                                        list5 = list4;
                                                    }
                                                }
                                            } else {
                                                list5 = listQ3;
                                            }
                                        }
                                    }
                                }
                                if (list5 == null) {
                                    return list5;
                                }
                            }
                        }
                    }
                    return gs5Var;
                }
                return serializable;
            case 1:
                libraryQueryConfig = m99Var.k;
                i5e.U(objC);
                bqeVar = (bqe) objC;
                if (!(bqeVar instanceof aqe)) {
                }
                list = (List) obj;
                if (list == null) {
                }
                List listK122 = ae3.k1(list);
                Collections.shuffle(listK122);
                it = ((ArrayList) az7.S(libraryQueryConfig.a)).iterator();
                while (true) {
                    if (it.hasNext()) {
                    }
                }
                q49Var = (q49) next;
                if (q49Var == null) {
                    break;
                }
                if (l99.a[q49Var.ordinal()] != 1) {
                }
                return serializable;
            case 2:
                i5e.U(objC);
                return objC;
            case 3:
                i5e.U(objC);
                bqeVar2 = (bqe) objC;
                if (!(bqeVar2 instanceof aqe)) {
                }
                list2 = (List) obj2;
                if (list2 != null) {
                }
                if (list5 == null) {
                    return gs5Var;
                }
                break;
            case 4:
                i4 = m99Var.m;
                listK1 = m99Var.l;
                i5e.U(objC);
                list4 = (List) objC;
                if (list4 != null) {
                    list5 = list4;
                }
                if (list5 == null) {
                }
                break;
            case 5:
                i5e.U(objC);
                list5 = (List) objC;
                if (list5 == null) {
                }
                break;
            case 6:
                i = m99Var.m;
                list3 = m99Var.l;
                i5e.U(objC);
                list4 = (List) objC;
                if (list4 == null) {
                }
                list5 = list4;
                if (list5 == null) {
                }
                break;
            case 7:
                i = m99Var.m;
                list3 = m99Var.l;
                i5e.U(objC);
                list4 = (List) objC;
                if (list4 != null) {
                }
                if (list5 == null) {
                }
                break;
            case 8:
                i5e.U(objC);
                list5 = (List) objC;
                if (list5 == null) {
                }
                break;
            default:
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable b(String str, LibraryQueryConfig libraryQueryConfig, ex3 ex3Var) {
        n99 n99Var;
        Object obj;
        if (ex3Var instanceof n99) {
            n99Var = (n99) ex3Var;
            int i = n99Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                n99Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                n99Var = new n99(this, ex3Var);
            }
        }
        Object objA = n99Var.l;
        int i2 = n99Var.n;
        if (i2 == 0) {
            i5e.U(objA);
            n99Var.k = str;
            n99Var.n = 1;
            objA = this.a.a(libraryQueryConfig, n99Var);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            str = n99Var.k;
            i5e.U(objA);
        }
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
        List list = (List) obj;
        List<String> listSubList = gs5.a;
        if (list == null) {
            list = listSubList;
        }
        Iterator it = list.iterator();
        int i3 = 0;
        while (true) {
            if (!it.hasNext()) {
                i3 = -1;
                break;
            }
            if (p58.d((String) it.next(), str)) {
                break;
            }
            i3++;
        }
        Integer num = new Integer(i3);
        int I = np7.I(num.intValue() >= 0 ? num : null);
        if (!list.isEmpty() && I >= 0 && I < list.size()) {
            int size = list.size();
            int i4 = size - I;
            listSubList = i4 >= 2000 ? list.subList(I, I + 2000) : list.subList(Math.max(I - (2000 - i4), 0), size);
        }
        ArrayList arrayList = new ArrayList(be3.Z(listSubList, 10));
        for (String str2 : listSubList) {
            TrackDomain.Companion.getClass();
            arrayList.add(dyg.a(str2));
        }
        return arrayList;
    }
}
