package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.playlist.content.PlaylistOwnerDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class d0d {
    public final rxc a;
    public final wig b;
    public final rag c;
    public final q57 d;
    public final zw7 e;
    public final eg6 f;
    public final xg9 g;
    public final syc h;
    public final d1d i;
    public final wag j;
    public final ajg k;

    public d0d(rxc rxcVar, wig wigVar, dkh dkhVar, rag ragVar, q57 q57Var, zw7 zw7Var, eg6 eg6Var, xg9 xg9Var, syc sycVar, d1d d1dVar, wag wagVar, ajg ajgVar) {
        rxcVar.getClass();
        wigVar.getClass();
        dkhVar.getClass();
        ragVar.getClass();
        q57Var.getClass();
        zw7Var.getClass();
        eg6Var.getClass();
        xg9Var.getClass();
        sycVar.getClass();
        d1dVar.getClass();
        wagVar.getClass();
        ajgVar.getClass();
        this.a = rxcVar;
        this.b = wigVar;
        this.c = ragVar;
        this.d = q57Var;
        this.e = zw7Var;
        this.f = eg6Var;
        this.g = xg9Var;
        this.h = sycVar;
        this.i = d1dVar;
        this.j = wagVar;
        this.k = ajgVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(String str, ex3 ex3Var) {
        vzc vzcVar;
        if (ex3Var instanceof vzc) {
            vzcVar = (vzc) ex3Var;
            int i = vzcVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                vzcVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                vzcVar = new vzc(this, ex3Var);
            }
        }
        Object obj = vzcVar.k;
        int i2 = vzcVar.m;
        try {
            if (i2 == 0) {
                i5e.U(obj);
                rxc rxcVar = this.a;
                vzcVar.m = 1;
                Object objL = f8g.L(vzcVar, rxcVar.C, false, true, new xz8(str, 24));
                Object obj2 = l34.a;
                if (objL != obj2) {
                    objL = pfh.a;
                }
                if (objL == obj2) {
                    return obj2;
                }
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
            }
            return sm9.a;
        } catch (Throwable th) {
            return nyi.o(mrg.a, th, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(ex3 ex3Var, String str, List list) {
        wzc wzcVar;
        if (ex3Var instanceof wzc) {
            wzcVar = (wzc) ex3Var;
            int i = wzcVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                wzcVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                wzcVar = new wzc(this, ex3Var);
            }
        }
        Object obj = wzcVar.k;
        int i2 = wzcVar.m;
        try {
            if (i2 == 0) {
                i5e.U(obj);
                rxc rxcVar = this.a;
                wzcVar.m = 1;
                rxcVar.getClass();
                StringBuilder sbP = n0.p("DELETE FROM playlist_track_join WHERE playlist_id = ? AND playlist_track_id IN(");
                yu0.n(list.size(), sbP);
                sbP.append(")");
                Object objL = f8g.L(wzcVar, rxcVar.C, false, true, new y28(sbP.toString(), 2, str, list));
                Object obj2 = l34.a;
                if (objL != obj2) {
                    objL = pfh.a;
                }
                if (objL == obj2) {
                    return obj2;
                }
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
            }
            return sm9.a;
        } catch (Throwable th) {
            return nyi.o(mrg.a, th, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(String str, ex3 ex3Var) {
        xzc xzcVar;
        if (ex3Var instanceof xzc) {
            xzcVar = (xzc) ex3Var;
            int i = xzcVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                xzcVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                xzcVar = new xzc(this, ex3Var);
            }
        }
        Object objE = xzcVar.k;
        int i2 = xzcVar.m;
        try {
            if (i2 == 0) {
                i5e.U(objE);
                eg6 eg6Var = this.f;
                xzcVar.m = 1;
                objE = eg6Var.e(str, Integer.MAX_VALUE, xzcVar);
                l34 l34Var = l34.a;
                if (objE == l34Var) {
                    return l34Var;
                }
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(objE);
            }
            return new op9((List) pbi.m0((lp9) objE));
        } catch (Throwable th) {
            return n0.e(mrg.a, th, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x006a A[Catch: all -> 0x00ad, TRY_LEAVE, TryCatch #0 {all -> 0x00ad, blocks: (B:12:0x0037, B:25:0x0096, B:18:0x0064, B:20:0x006a, B:26:0x009d, B:17:0x0045), top: B:31:0x001d }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x009d A[Catch: all -> 0x00ad, TRY_LEAVE, TryCatch #0 {all -> 0x00ad, blocks: (B:12:0x0037, B:25:0x0096, B:18:0x0064, B:20:0x006a, B:26:0x009d, B:17:0x0045), top: B:31:0x001d }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x0095 -> B:25:0x0096). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(List list, ex3 ex3Var) {
        yzc yzcVar;
        int i;
        Iterator it;
        f07 f07Var;
        Collection collection;
        int i2;
        int i3;
        int i4;
        int i5;
        if (ex3Var instanceof yzc) {
            yzcVar = (yzc) ex3Var;
            int i6 = yzcVar.v;
            if ((i6 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                yzcVar.v = i6 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                yzcVar = new yzc(this, ex3Var);
            }
        }
        Object objY = yzcVar.t;
        int i7 = yzcVar.v;
        try {
            if (i7 == 0) {
                i5e.U(objY);
                xg9 xg9Var = this.g;
                ArrayList arrayListI0 = ae3.i0(list, 250);
                ArrayList arrayList = new ArrayList(be3.Z(arrayListI0, 10));
                i = 0;
                it = arrayListI0.iterator();
                f07Var = xg9Var;
                collection = arrayList;
                i2 = 0;
                i3 = 0;
                i4 = 0;
                i5 = 0;
                if (it.hasNext()) {
                }
            } else {
                if (i7 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i2 = yzcVar.s;
                i3 = yzcVar.r;
                i = yzcVar.q;
                i4 = yzcVar.p;
                i5 = yzcVar.o;
                collection = yzcVar.n;
                it = yzcVar.m;
                Collection collection2 = yzcVar.l;
                f07Var = yzcVar.k;
                i5e.U(objY);
                collection.add((List) objY);
                collection = collection2;
                if (it.hasNext()) {
                    List list2 = (List) it.next();
                    rxc rxcVar = this.a;
                    yzcVar.k = f07Var;
                    yzcVar.l = collection;
                    yzcVar.m = it;
                    yzcVar.n = collection;
                    yzcVar.o = i5;
                    yzcVar.p = i4;
                    yzcVar.q = i;
                    yzcVar.r = i3;
                    yzcVar.s = i2;
                    yzcVar.v = 1;
                    objY = rxcVar.Y(list2, yzcVar);
                    l34 l34Var = l34.a;
                    if (objY == l34Var) {
                        return l34Var;
                    }
                    collection2 = collection;
                    collection.add((List) objY);
                    collection = collection2;
                    if (it.hasNext()) {
                        return new op9(pbi.Z(f07Var, be3.a0((List) collection)));
                    }
                }
            }
        } catch (Throwable th) {
            return n0.e(mrg.a, th, th);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0110 A[Catch: all -> 0x01c9, TryCatch #0 {all -> 0x01c9, blocks: (B:16:0x0049, B:67:0x0198, B:22:0x006f, B:63:0x0161, B:26:0x0090, B:57:0x0133, B:59:0x013b, B:29:0x009f, B:51:0x0103, B:53:0x0110, B:32:0x00ae, B:39:0x00d5, B:41:0x00da, B:43:0x00e0, B:45:0x00e4, B:47:0x00ea, B:35:0x00b5), top: B:72:0x002d }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /* JADX WARN: Type inference failed for: r14v14, types: [gu5] */
    /* JADX WARN: Type inference failed for: r1v16, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(String str, ex3 ex3Var) {
        zzc zzcVar;
        f07 f07Var;
        String str2;
        int i;
        int i2;
        PlaylistDomain playlistDomain;
        List list;
        String str3;
        PlaylistOwnerDomain playlistOwnerDomain;
        gu5 gu5Var;
        Object objL;
        wag wagVar;
        PlaylistDomain playlistDomain2;
        Object objL2;
        PlaylistOwnerDomain playlistOwnerDomain2;
        ArrayList arrayList;
        gu5 gu5Var2;
        List list2;
        if (ex3Var instanceof zzc) {
            zzcVar = (zzc) ex3Var;
            int i3 = zzcVar.u;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                zzcVar.u = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                zzcVar = new zzc(this, ex3Var);
            }
        }
        Object objL3 = zzcVar.s;
        int i4 = zzcVar.u;
        rxc rxcVar = this.a;
        l34 l34Var = l34.a;
        try {
            if (i4 == 0) {
                i5e.U(objL3);
                f07Var = this.h;
                zzcVar.k = str;
                zzcVar.l = f07Var;
                zzcVar.q = 0;
                zzcVar.r = 0;
                zzcVar.u = 1;
                objL3 = f8g.L(zzcVar, rxcVar.C, true, false, new df9(26, str, rxcVar));
                if (objL3 == l34Var) {
                    return l34Var;
                }
                str2 = str;
                i = 0;
                i2 = 0;
            } else if (i4 == 1) {
                i = zzcVar.r;
                i2 = zzcVar.q;
                f07Var = (f07) zzcVar.l;
                str2 = zzcVar.k;
                i5e.U(objL3);
            } else {
                if (i4 != 2) {
                    if (i4 == 3) {
                        i = zzcVar.r;
                        i2 = zzcVar.q;
                        gu5Var = (gu5) zzcVar.o;
                        playlistDomain = (PlaylistDomain) zzcVar.m;
                        list = (List) zzcVar.l;
                        str2 = zzcVar.k;
                        i5e.U(objL3);
                        playlistOwnerDomain = (PlaylistOwnerDomain) pbi.b0(gu5Var, objL3);
                        wag wagVar2 = this.j;
                        zzcVar.k = str2;
                        zzcVar.l = wagVar2;
                        zzcVar.m = list;
                        zzcVar.n = playlistDomain;
                        zzcVar.o = playlistOwnerDomain;
                        zzcVar.q = i2;
                        zzcVar.r = i;
                        zzcVar.u = 4;
                        objL = f8g.L(zzcVar, rxcVar.C, true, false, new xz8(str2, 29));
                        if (objL == l34Var) {
                            return l34Var;
                        }
                        wagVar = wagVar2;
                        int i5 = i2;
                        playlistDomain2 = playlistDomain;
                        ArrayList arrayListY = pbi.Y(wagVar, (List) objL);
                        ajg ajgVar = this.k;
                        wig wigVar = this.b;
                        zzcVar.k = null;
                        zzcVar.l = ajgVar;
                        zzcVar.m = list;
                        zzcVar.n = playlistDomain2;
                        zzcVar.o = arrayListY;
                        zzcVar.p = playlistOwnerDomain;
                        zzcVar.q = i5;
                        zzcVar.r = i;
                        zzcVar.u = 5;
                        objL2 = f8g.L(zzcVar, wigVar.C, true, false, new pxc(str2, 4));
                        if (objL2 != l34Var) {
                        }
                        return l34Var;
                    }
                    if (i4 != 4) {
                        if (i4 != 5) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        PlaylistOwnerDomain playlistOwnerDomain3 = zzcVar.p;
                        ?? r1 = (List) zzcVar.o;
                        playlistDomain2 = zzcVar.n;
                        List list3 = (List) zzcVar.m;
                        gu5Var2 = (gu5) zzcVar.l;
                        i5e.U(objL3);
                        playlistOwnerDomain2 = playlistOwnerDomain3;
                        arrayList = r1;
                        list2 = list3;
                        return new op9(PlaylistDomain.a(playlistDomain2, null, null, null, null, null, null, null, null, null, null, null, null, null, playlistOwnerDomain2, list2, null, arrayList, pbi.Y(gu5Var2, (List) objL3), 1946157055, 5));
                    }
                    i = zzcVar.r;
                    i2 = zzcVar.q;
                    PlaylistOwnerDomain playlistOwnerDomain4 = (PlaylistOwnerDomain) zzcVar.o;
                    playlistDomain = zzcVar.n;
                    List list4 = (List) zzcVar.m;
                    ?? r14 = (gu5) zzcVar.l;
                    str2 = zzcVar.k;
                    i5e.U(objL3);
                    objL = objL3;
                    playlistOwnerDomain = playlistOwnerDomain4;
                    wagVar = r14;
                    list = list4;
                    int i52 = i2;
                    playlistDomain2 = playlistDomain;
                    ArrayList arrayListY2 = pbi.Y(wagVar, (List) objL);
                    ajg ajgVar2 = this.k;
                    wig wigVar2 = this.b;
                    zzcVar.k = null;
                    zzcVar.l = ajgVar2;
                    zzcVar.m = list;
                    zzcVar.n = playlistDomain2;
                    zzcVar.o = arrayListY2;
                    zzcVar.p = playlistOwnerDomain;
                    zzcVar.q = i52;
                    zzcVar.r = i;
                    zzcVar.u = 5;
                    objL2 = f8g.L(zzcVar, wigVar2.C, true, false, new pxc(str2, 4));
                    if (objL2 != l34Var) {
                        playlistOwnerDomain2 = playlistOwnerDomain;
                        arrayList = arrayListY2;
                        gu5Var2 = ajgVar2;
                        list2 = list;
                        objL3 = objL2;
                        return new op9(PlaylistDomain.a(playlistDomain2, null, null, null, null, null, null, null, null, null, null, null, null, null, playlistOwnerDomain2, list2, null, arrayList, pbi.Y(gu5Var2, (List) objL3), 1946157055, 5));
                    }
                    return l34Var;
                }
                i = zzcVar.r;
                i2 = zzcVar.q;
                playlistDomain = (PlaylistDomain) zzcVar.l;
                String str4 = zzcVar.k;
                i5e.U(objL3);
                str2 = str4;
                list = (List) pbi.m0((lp9) objL3);
                str3 = playlistDomain.m;
                if (str3 == null) {
                    d1d d1dVar = this.i;
                    zzcVar.k = str2;
                    zzcVar.l = list;
                    zzcVar.m = playlistDomain;
                    zzcVar.n = null;
                    zzcVar.o = d1dVar;
                    zzcVar.q = i2;
                    zzcVar.r = i;
                    zzcVar.u = 3;
                    objL3 = f8g.L(zzcVar, rxcVar.C, true, false, new xz8(str3, 28));
                    if (objL3 == l34Var) {
                        return l34Var;
                    }
                    gu5Var = d1dVar;
                    playlistOwnerDomain = (PlaylistOwnerDomain) pbi.b0(gu5Var, objL3);
                    wag wagVar22 = this.j;
                    zzcVar.k = str2;
                    zzcVar.l = wagVar22;
                    zzcVar.m = list;
                    zzcVar.n = playlistDomain;
                    zzcVar.o = playlistOwnerDomain;
                    zzcVar.q = i2;
                    zzcVar.r = i;
                    zzcVar.u = 4;
                    objL = f8g.L(zzcVar, rxcVar.C, true, false, new xz8(str2, 29));
                    if (objL == l34Var) {
                    }
                } else {
                    playlistOwnerDomain = null;
                    wag wagVar222 = this.j;
                    zzcVar.k = str2;
                    zzcVar.l = wagVar222;
                    zzcVar.m = list;
                    zzcVar.n = playlistDomain;
                    zzcVar.o = playlistOwnerDomain;
                    zzcVar.q = i2;
                    zzcVar.r = i;
                    zzcVar.u = 4;
                    objL = f8g.L(zzcVar, rxcVar.C, true, false, new xz8(str2, 29));
                    if (objL == l34Var) {
                    }
                }
            }
            f07Var.getClass();
            PlaylistDomain playlistDomain3 = (PlaylistDomain) (objL3 != null ? f07Var.a(objL3) : null);
            if (playlistDomain3 == null) {
                return new op9(null);
            }
            q57 q57Var = this.d;
            zzcVar.k = str2;
            zzcVar.l = playlistDomain3;
            zzcVar.q = i2;
            zzcVar.r = i;
            zzcVar.u = 2;
            Object objC = q57Var.c(str2, zzcVar);
            if (objC == l34Var) {
                return l34Var;
            }
            playlistDomain = playlistDomain3;
            objL3 = objC;
            list = (List) pbi.m0((lp9) objL3);
            str3 = playlistDomain.m;
            if (str3 == null) {
            }
        } catch (Throwable th) {
            return n0.e(mrg.a, th, th);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0311 A[Catch: all -> 0x0654, TryCatch #1 {all -> 0x0654, blocks: (B:13:0x003c, B:191:0x063e, B:16:0x0051, B:184:0x0611, B:19:0x0071, B:177:0x05df, B:23:0x008e, B:170:0x05b1, B:26:0x00ab, B:163:0x0577, B:29:0x00c8, B:156:0x0541, B:33:0x00e7, B:150:0x0511, B:36:0x0105, B:143:0x04da, B:39:0x013e, B:132:0x045a, B:125:0x03fc, B:127:0x0402, B:134:0x0466, B:135:0x0474, B:136:0x0483, B:138:0x0489, B:139:0x049c, B:42:0x0168, B:120:0x03de, B:124:0x03e8, B:46:0x019b, B:108:0x0367, B:101:0x030b, B:103:0x0311, B:110:0x036d, B:111:0x037b, B:112:0x038a, B:114:0x0390, B:115:0x03a3, B:116:0x03ad, B:49:0x01c5, B:97:0x02eb, B:100:0x02f5, B:52:0x01d2, B:88:0x028e, B:89:0x029f, B:91:0x02a5, B:92:0x02b8, B:93:0x02c2, B:56:0x01e1, B:77:0x0261, B:80:0x026c, B:84:0x0274, B:59:0x01f0, B:68:0x0231, B:70:0x023d, B:73:0x0248, B:62:0x01fc, B:64:0x0200), top: B:200:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0367 A[Catch: all -> 0x0654, TryCatch #1 {all -> 0x0654, blocks: (B:13:0x003c, B:191:0x063e, B:16:0x0051, B:184:0x0611, B:19:0x0071, B:177:0x05df, B:23:0x008e, B:170:0x05b1, B:26:0x00ab, B:163:0x0577, B:29:0x00c8, B:156:0x0541, B:33:0x00e7, B:150:0x0511, B:36:0x0105, B:143:0x04da, B:39:0x013e, B:132:0x045a, B:125:0x03fc, B:127:0x0402, B:134:0x0466, B:135:0x0474, B:136:0x0483, B:138:0x0489, B:139:0x049c, B:42:0x0168, B:120:0x03de, B:124:0x03e8, B:46:0x019b, B:108:0x0367, B:101:0x030b, B:103:0x0311, B:110:0x036d, B:111:0x037b, B:112:0x038a, B:114:0x0390, B:115:0x03a3, B:116:0x03ad, B:49:0x01c5, B:97:0x02eb, B:100:0x02f5, B:52:0x01d2, B:88:0x028e, B:89:0x029f, B:91:0x02a5, B:92:0x02b8, B:93:0x02c2, B:56:0x01e1, B:77:0x0261, B:80:0x026c, B:84:0x0274, B:59:0x01f0, B:68:0x0231, B:70:0x023d, B:73:0x0248, B:62:0x01fc, B:64:0x0200), top: B:200:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:110:0x036d A[Catch: all -> 0x0654, TryCatch #1 {all -> 0x0654, blocks: (B:13:0x003c, B:191:0x063e, B:16:0x0051, B:184:0x0611, B:19:0x0071, B:177:0x05df, B:23:0x008e, B:170:0x05b1, B:26:0x00ab, B:163:0x0577, B:29:0x00c8, B:156:0x0541, B:33:0x00e7, B:150:0x0511, B:36:0x0105, B:143:0x04da, B:39:0x013e, B:132:0x045a, B:125:0x03fc, B:127:0x0402, B:134:0x0466, B:135:0x0474, B:136:0x0483, B:138:0x0489, B:139:0x049c, B:42:0x0168, B:120:0x03de, B:124:0x03e8, B:46:0x019b, B:108:0x0367, B:101:0x030b, B:103:0x0311, B:110:0x036d, B:111:0x037b, B:112:0x038a, B:114:0x0390, B:115:0x03a3, B:116:0x03ad, B:49:0x01c5, B:97:0x02eb, B:100:0x02f5, B:52:0x01d2, B:88:0x028e, B:89:0x029f, B:91:0x02a5, B:92:0x02b8, B:93:0x02c2, B:56:0x01e1, B:77:0x0261, B:80:0x026c, B:84:0x0274, B:59:0x01f0, B:68:0x0231, B:70:0x023d, B:73:0x0248, B:62:0x01fc, B:64:0x0200), top: B:200:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0390 A[Catch: all -> 0x0654, LOOP:1: B:112:0x038a->B:114:0x0390, LOOP_END, TryCatch #1 {all -> 0x0654, blocks: (B:13:0x003c, B:191:0x063e, B:16:0x0051, B:184:0x0611, B:19:0x0071, B:177:0x05df, B:23:0x008e, B:170:0x05b1, B:26:0x00ab, B:163:0x0577, B:29:0x00c8, B:156:0x0541, B:33:0x00e7, B:150:0x0511, B:36:0x0105, B:143:0x04da, B:39:0x013e, B:132:0x045a, B:125:0x03fc, B:127:0x0402, B:134:0x0466, B:135:0x0474, B:136:0x0483, B:138:0x0489, B:139:0x049c, B:42:0x0168, B:120:0x03de, B:124:0x03e8, B:46:0x019b, B:108:0x0367, B:101:0x030b, B:103:0x0311, B:110:0x036d, B:111:0x037b, B:112:0x038a, B:114:0x0390, B:115:0x03a3, B:116:0x03ad, B:49:0x01c5, B:97:0x02eb, B:100:0x02f5, B:52:0x01d2, B:88:0x028e, B:89:0x029f, B:91:0x02a5, B:92:0x02b8, B:93:0x02c2, B:56:0x01e1, B:77:0x0261, B:80:0x026c, B:84:0x0274, B:59:0x01f0, B:68:0x0231, B:70:0x023d, B:73:0x0248, B:62:0x01fc, B:64:0x0200), top: B:200:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:119:0x03dd  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0402 A[Catch: all -> 0x0654, TryCatch #1 {all -> 0x0654, blocks: (B:13:0x003c, B:191:0x063e, B:16:0x0051, B:184:0x0611, B:19:0x0071, B:177:0x05df, B:23:0x008e, B:170:0x05b1, B:26:0x00ab, B:163:0x0577, B:29:0x00c8, B:156:0x0541, B:33:0x00e7, B:150:0x0511, B:36:0x0105, B:143:0x04da, B:39:0x013e, B:132:0x045a, B:125:0x03fc, B:127:0x0402, B:134:0x0466, B:135:0x0474, B:136:0x0483, B:138:0x0489, B:139:0x049c, B:42:0x0168, B:120:0x03de, B:124:0x03e8, B:46:0x019b, B:108:0x0367, B:101:0x030b, B:103:0x0311, B:110:0x036d, B:111:0x037b, B:112:0x038a, B:114:0x0390, B:115:0x03a3, B:116:0x03ad, B:49:0x01c5, B:97:0x02eb, B:100:0x02f5, B:52:0x01d2, B:88:0x028e, B:89:0x029f, B:91:0x02a5, B:92:0x02b8, B:93:0x02c2, B:56:0x01e1, B:77:0x0261, B:80:0x026c, B:84:0x0274, B:59:0x01f0, B:68:0x0231, B:70:0x023d, B:73:0x0248, B:62:0x01fc, B:64:0x0200), top: B:200:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:132:0x045a A[Catch: all -> 0x0654, TryCatch #1 {all -> 0x0654, blocks: (B:13:0x003c, B:191:0x063e, B:16:0x0051, B:184:0x0611, B:19:0x0071, B:177:0x05df, B:23:0x008e, B:170:0x05b1, B:26:0x00ab, B:163:0x0577, B:29:0x00c8, B:156:0x0541, B:33:0x00e7, B:150:0x0511, B:36:0x0105, B:143:0x04da, B:39:0x013e, B:132:0x045a, B:125:0x03fc, B:127:0x0402, B:134:0x0466, B:135:0x0474, B:136:0x0483, B:138:0x0489, B:139:0x049c, B:42:0x0168, B:120:0x03de, B:124:0x03e8, B:46:0x019b, B:108:0x0367, B:101:0x030b, B:103:0x0311, B:110:0x036d, B:111:0x037b, B:112:0x038a, B:114:0x0390, B:115:0x03a3, B:116:0x03ad, B:49:0x01c5, B:97:0x02eb, B:100:0x02f5, B:52:0x01d2, B:88:0x028e, B:89:0x029f, B:91:0x02a5, B:92:0x02b8, B:93:0x02c2, B:56:0x01e1, B:77:0x0261, B:80:0x026c, B:84:0x0274, B:59:0x01f0, B:68:0x0231, B:70:0x023d, B:73:0x0248, B:62:0x01fc, B:64:0x0200), top: B:200:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0466 A[Catch: all -> 0x0654, TryCatch #1 {all -> 0x0654, blocks: (B:13:0x003c, B:191:0x063e, B:16:0x0051, B:184:0x0611, B:19:0x0071, B:177:0x05df, B:23:0x008e, B:170:0x05b1, B:26:0x00ab, B:163:0x0577, B:29:0x00c8, B:156:0x0541, B:33:0x00e7, B:150:0x0511, B:36:0x0105, B:143:0x04da, B:39:0x013e, B:132:0x045a, B:125:0x03fc, B:127:0x0402, B:134:0x0466, B:135:0x0474, B:136:0x0483, B:138:0x0489, B:139:0x049c, B:42:0x0168, B:120:0x03de, B:124:0x03e8, B:46:0x019b, B:108:0x0367, B:101:0x030b, B:103:0x0311, B:110:0x036d, B:111:0x037b, B:112:0x038a, B:114:0x0390, B:115:0x03a3, B:116:0x03ad, B:49:0x01c5, B:97:0x02eb, B:100:0x02f5, B:52:0x01d2, B:88:0x028e, B:89:0x029f, B:91:0x02a5, B:92:0x02b8, B:93:0x02c2, B:56:0x01e1, B:77:0x0261, B:80:0x026c, B:84:0x0274, B:59:0x01f0, B:68:0x0231, B:70:0x023d, B:73:0x0248, B:62:0x01fc, B:64:0x0200), top: B:200:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0489 A[Catch: all -> 0x0654, LOOP:0: B:136:0x0483->B:138:0x0489, LOOP_END, TryCatch #1 {all -> 0x0654, blocks: (B:13:0x003c, B:191:0x063e, B:16:0x0051, B:184:0x0611, B:19:0x0071, B:177:0x05df, B:23:0x008e, B:170:0x05b1, B:26:0x00ab, B:163:0x0577, B:29:0x00c8, B:156:0x0541, B:33:0x00e7, B:150:0x0511, B:36:0x0105, B:143:0x04da, B:39:0x013e, B:132:0x045a, B:125:0x03fc, B:127:0x0402, B:134:0x0466, B:135:0x0474, B:136:0x0483, B:138:0x0489, B:139:0x049c, B:42:0x0168, B:120:0x03de, B:124:0x03e8, B:46:0x019b, B:108:0x0367, B:101:0x030b, B:103:0x0311, B:110:0x036d, B:111:0x037b, B:112:0x038a, B:114:0x0390, B:115:0x03a3, B:116:0x03ad, B:49:0x01c5, B:97:0x02eb, B:100:0x02f5, B:52:0x01d2, B:88:0x028e, B:89:0x029f, B:91:0x02a5, B:92:0x02b8, B:93:0x02c2, B:56:0x01e1, B:77:0x0261, B:80:0x026c, B:84:0x0274, B:59:0x01f0, B:68:0x0231, B:70:0x023d, B:73:0x0248, B:62:0x01fc, B:64:0x0200), top: B:200:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:141:0x04d4  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x04d6  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0505  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0506  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x050a  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x050c  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x053a  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x053b  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x053f  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x056c  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x056d  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0571  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0573  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x05a3  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x05a4  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x05a8  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x05aa  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x05d6  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x05d7  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x05db  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x05dc  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0605  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0606  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x060a  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x060b  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0636  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x0638  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x063d  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00cd A[PHI: r0 r1 r4 r5 r6 r7 r11 r12 r13 r16
      0x00cd: PHI (r0v11 int) = (r0v9 int), (r0v12 int) binds: [B:154:0x053d, B:30:0x00cb] A[DONT_GENERATE, DONT_INLINE]
      0x00cd: PHI (r1v67 int) = (r1v65 int), (r1v68 int) binds: [B:154:0x053d, B:30:0x00cb] A[DONT_GENERATE, DONT_INLINE]
      0x00cd: PHI (r4v43 int) = (r4v41 int), (r4v44 int) binds: [B:154:0x053d, B:30:0x00cb] A[DONT_GENERATE, DONT_INLINE]
      0x00cd: PHI (r5v46 rxc) = (r5v43 rxc), (r5v48 rxc) binds: [B:154:0x053d, B:30:0x00cb] A[DONT_GENERATE, DONT_INLINE]
      0x00cd: PHI (r6v38 java.util.List) = (r6v35 java.util.List), (r6v41 java.util.List) binds: [B:154:0x053d, B:30:0x00cb] A[DONT_GENERATE, DONT_INLINE]
      0x00cd: PHI (r7v40 java.util.List) = (r7v38 java.util.List), (r7v42 java.util.List) binds: [B:154:0x053d, B:30:0x00cb] A[DONT_GENERATE, DONT_INLINE]
      0x00cd: PHI (r11v15 java.util.List) = (r11v13 java.util.List), (r11v17 java.util.List) binds: [B:154:0x053d, B:30:0x00cb] A[DONT_GENERATE, DONT_INLINE]
      0x00cd: PHI (r12v30 java.util.List) = (r12v28 java.util.List), (r12v32 java.util.List) binds: [B:154:0x053d, B:30:0x00cb] A[DONT_GENERATE, DONT_INLINE]
      0x00cd: PHI (r13v34 com.qobuz.android.domain.model.playlist.PlaylistDomain) = 
      (r13v32 com.qobuz.android.domain.model.playlist.PlaylistDomain)
      (r13v37 com.qobuz.android.domain.model.playlist.PlaylistDomain)
     binds: [B:154:0x053d, B:30:0x00cb] A[DONT_GENERATE, DONT_INLINE]
      0x00cd: PHI (r16v20 pfh) = (r16v18 pfh), (r16v21 pfh) binds: [B:154:0x053d, B:30:0x00cb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0247  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x025a  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x025c  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x026b  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0272  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0273  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0287  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0289  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x02a5 A[Catch: all -> 0x0654, LOOP:2: B:89:0x029f->B:91:0x02a5, LOOP_END, TryCatch #1 {all -> 0x0654, blocks: (B:13:0x003c, B:191:0x063e, B:16:0x0051, B:184:0x0611, B:19:0x0071, B:177:0x05df, B:23:0x008e, B:170:0x05b1, B:26:0x00ab, B:163:0x0577, B:29:0x00c8, B:156:0x0541, B:33:0x00e7, B:150:0x0511, B:36:0x0105, B:143:0x04da, B:39:0x013e, B:132:0x045a, B:125:0x03fc, B:127:0x0402, B:134:0x0466, B:135:0x0474, B:136:0x0483, B:138:0x0489, B:139:0x049c, B:42:0x0168, B:120:0x03de, B:124:0x03e8, B:46:0x019b, B:108:0x0367, B:101:0x030b, B:103:0x0311, B:110:0x036d, B:111:0x037b, B:112:0x038a, B:114:0x0390, B:115:0x03a3, B:116:0x03ad, B:49:0x01c5, B:97:0x02eb, B:100:0x02f5, B:52:0x01d2, B:88:0x028e, B:89:0x029f, B:91:0x02a5, B:92:0x02b8, B:93:0x02c2, B:56:0x01e1, B:77:0x0261, B:80:0x026c, B:84:0x0274, B:59:0x01f0, B:68:0x0231, B:70:0x023d, B:73:0x0248, B:62:0x01fc, B:64:0x0200), top: B:200:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x02ea  */
    /* JADX WARN: Type inference failed for: r10v10, types: [java.util.ArrayList, java.util.List] */
    /* JADX WARN: Type inference failed for: r10v14 */
    /* JADX WARN: Type inference failed for: r10v15 */
    /* JADX WARN: Type inference failed for: r10v16, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r10v27, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.util.ArrayList, java.util.List] */
    /* JADX WARN: Type inference failed for: r10v42 */
    /* JADX WARN: Type inference failed for: r10v43 */
    /* JADX WARN: Type inference failed for: r10v44 */
    /* JADX WARN: Type inference failed for: r10v45 */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r10v9, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v19 */
    /* JADX WARN: Type inference failed for: r15v20, types: [com.qobuz.android.domain.model.playlist.PlaylistDomain, java.util.List] */
    /* JADX WARN: Type inference failed for: r15v21 */
    /* JADX WARN: Type inference failed for: r15v22, types: [com.qobuz.android.domain.model.playlist.PlaylistDomain, java.util.List] */
    /* JADX WARN: Type inference failed for: r15v23 */
    /* JADX WARN: Type inference failed for: r15v24, types: [com.qobuz.android.domain.model.playlist.PlaylistDomain, java.util.List] */
    /* JADX WARN: Type inference failed for: r15v25 */
    /* JADX WARN: Type inference failed for: r15v26 */
    /* JADX WARN: Type inference failed for: r5v42, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:106:0x035d -> B:107:0x0365). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:130:0x044e -> B:131:0x0458). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f(PlaylistDomain playlistDomain, ex3 ex3Var) {
        a0d a0dVar;
        int i;
        int i2;
        List list;
        PlaylistDomain playlistDomain2;
        int i3;
        List list2;
        ?? r7;
        Object objD;
        List list3;
        PlaylistDomain playlistDomain3;
        int i4;
        int i5;
        ?? arrayList;
        Iterator it;
        List listA0;
        wig wigVar;
        int i6;
        wig wigVar2;
        pfh pfhVar;
        List list4;
        int i7;
        int i8;
        int i9;
        PlaylistDomain playlistDomain4;
        int i10;
        Collection arrayList2;
        Iterator it2;
        int i11;
        int i12;
        List list5;
        PlaylistDomain playlistDomain5;
        List list6;
        List list7;
        ?? arrayList3;
        Iterator it3;
        List listA02;
        rag ragVar;
        int i13;
        ArrayList arrayList4;
        int i14;
        rag ragVar2;
        int i15;
        int i16;
        int i17;
        PlaylistDomain playlistDomain6;
        Iterator it4;
        int i18;
        int i19;
        ArrayList arrayList5;
        int i20;
        int i21;
        rxc rxcVar;
        List list8;
        List list9;
        Iterator it5;
        w3d w3dVarB;
        rxc rxcVar2;
        rxc rxcVar3;
        List list10;
        PlaylistDomain playlistDomain7;
        int i22;
        List list11;
        ArrayList arrayList6;
        Object objL;
        List list12;
        List list13;
        rxc rxcVar4;
        List list14;
        List list15;
        Object objL2;
        PlaylistDomain playlistDomain8;
        Object objL3;
        List list16;
        List list17;
        List list18;
        List list19;
        Object objL4;
        rxc rxcVar5;
        List list20;
        List list21;
        List list22;
        List list23;
        Object objL5;
        List list24;
        List list25;
        Object objL6;
        int i23;
        a0d a0dVar2;
        int i24;
        int i25;
        rxc rxcVar6;
        Object objL7;
        List list26;
        PlaylistDomain playlistDomain9 = playlistDomain;
        if (ex3Var instanceof a0d) {
            a0dVar = (a0d) ex3Var;
            int i26 = a0dVar.C;
            if ((i26 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                a0dVar.C = i26 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                a0dVar = new a0d(this, ex3Var);
            }
        }
        Object objF = a0dVar.A;
        int i27 = a0dVar.C;
        pfh pfhVar2 = pfh.a;
        l34 l34Var = l34.a;
        rxc rxcVar7 = this.a;
        gs5 gs5Var = gs5.a;
        ?? r15 = 0;
        ?? r152 = 0;
        ?? r153 = 0;
        try {
            switch (i27) {
                case 0:
                    i5e.U(objF);
                    PlaylistOwnerDomain playlistOwnerDomain = playlistDomain9.A;
                    if (playlistOwnerDomain != null) {
                        this.i.getClass();
                        c1d c1dVar = new c1d(playlistOwnerDomain.a, playlistOwnerDomain.b);
                        a0dVar.k = playlistDomain9;
                        a0dVar.l = null;
                        a0dVar.u = 0;
                        a0dVar.v = 0;
                        a0dVar.w = 0;
                        a0dVar.C = 1;
                        Object objL8 = f8g.L(a0dVar, rxcVar7.C, false, true, new df9(25, rxcVar7, c1dVar));
                        if (objL8 == l34Var) {
                            return l34Var;
                        }
                        objF = objL8;
                        i = 0;
                        i2 = 0;
                        lf1.j(((Number) objF).longValue());
                        q57 q57Var = this.d;
                        String a = playlistDomain9.getA();
                        list = playlistDomain9.B;
                        if (list == null) {
                            list = gs5Var;
                        }
                        a0dVar.k = playlistDomain9;
                        a0dVar.l = null;
                        a0dVar.u = i;
                        a0dVar.v = i2;
                        a0dVar.C = 2;
                        objF = q57Var.f(a0dVar, a, list);
                        if (objF == l34Var) {
                            return l34Var;
                        }
                        int i28 = i2;
                        playlistDomain2 = playlistDomain9;
                        i3 = i28;
                        list2 = (List) pbi.m0((lp9) objF);
                        if (list2 == null) {
                            list2 = gs5Var;
                        }
                        zw7 zw7Var = this.e;
                        r7 = playlistDomain2.G;
                        if (r7 == 0) {
                            gs5Var = r7;
                        }
                        zb1 zb1Var = zb1.c;
                        a0dVar.k = playlistDomain2;
                        a0dVar.l = list2;
                        a0dVar.u = i;
                        a0dVar.v = i3;
                        a0dVar.C = 3;
                        objD = zw7Var.d(gs5Var, zb1Var, a0dVar);
                        if (objD != l34Var) {
                            return l34Var;
                        }
                        list3 = list2;
                        playlistDomain3 = playlistDomain2;
                        objF = objD;
                        i4 = i;
                        i5 = i3;
                        Iterable iterable = (Iterable) objF;
                        arrayList = new ArrayList(be3.Z(iterable, 10));
                        it = iterable.iterator();
                        while (it.hasNext()) {
                            arrayList.add(new wwc(playlistDomain3.getA(), (String) it.next()));
                        }
                        listA0 = pbi.a0(this.k, playlistDomain3.H);
                        wigVar = this.b;
                        try {
                            a0dVar.k = playlistDomain3;
                            a0dVar.l = list3;
                            a0dVar.m = arrayList;
                            a0dVar.n = listA0;
                            a0dVar.o = wigVar;
                            a0dVar.p = null;
                            a0dVar.u = i4;
                            a0dVar.v = i5;
                            a0dVar.w = 0;
                            a0dVar.C = 4;
                            objF = f8g.K(a0dVar, new vig(wigVar, listA0, null, 1), wigVar.C);
                        } catch (Exception unused) {
                            i6 = 0;
                            wigVar2 = wigVar;
                            pfhVar = pfhVar2;
                            list4 = arrayList;
                            i7 = 0;
                            i8 = i6;
                            i9 = i4;
                            playlistDomain4 = playlistDomain3;
                            i10 = 0;
                            arrayList2 = new ArrayList();
                            it2 = listA0.iterator();
                            i11 = i5;
                            i12 = 0;
                            if (!it2.hasNext()) {
                            }
                        }
                        if (objF != l34Var) {
                            i6 = 0;
                            arrayList = arrayList;
                            list5 = (List) objF;
                            pfhVar = pfhVar2;
                            playlistDomain5 = playlistDomain3;
                            list6 = list3;
                            list7 = arrayList;
                            arrayList3 = new ArrayList(be3.Z(list5, 10));
                            it3 = list5.iterator();
                            while (it3.hasNext()) {
                                arrayList3.add(new n3d(playlistDomain5.getA(), (String) it3.next()));
                            }
                            listA02 = pbi.a0(this.j, playlistDomain5.F);
                            ragVar = this.c;
                            try {
                                a0dVar.k = playlistDomain5;
                                a0dVar.l = list6;
                                a0dVar.m = list7;
                                a0dVar.n = arrayList3;
                                a0dVar.o = listA02;
                                a0dVar.p = ragVar;
                                a0dVar.q = null;
                                a0dVar.r = null;
                                a0dVar.s = null;
                                a0dVar.t = null;
                                a0dVar.u = i4;
                                a0dVar.v = i5;
                                a0dVar.w = 0;
                                a0dVar.C = 6;
                                objF = f8g.K(a0dVar, new qag(ragVar, listA02, null, 1), ragVar.C);
                            } catch (Exception unused2) {
                                i13 = 0;
                                arrayList4 = new ArrayList();
                                i14 = i4;
                                ragVar2 = ragVar;
                                i15 = 0;
                                i16 = 0;
                                i17 = i13;
                                playlistDomain6 = playlistDomain5;
                                it4 = listA02.iterator();
                                i18 = i5;
                                i19 = 0;
                                list11 = arrayList3;
                                if (it4.hasNext()) {
                                }
                            }
                            if (objF != l34Var) {
                                i13 = 0;
                                arrayList3 = arrayList3;
                                try {
                                    arrayList5 = (List) objF;
                                    i20 = i5;
                                    i21 = i4;
                                    rxcVar = rxcVar7;
                                    list8 = arrayList3;
                                } catch (Exception unused3) {
                                    arrayList4 = new ArrayList();
                                    i14 = i4;
                                    ragVar2 = ragVar;
                                    i15 = 0;
                                    i16 = 0;
                                    i17 = i13;
                                    playlistDomain6 = playlistDomain5;
                                    it4 = listA02.iterator();
                                    i18 = i5;
                                    i19 = 0;
                                    list11 = arrayList3;
                                    if (it4.hasNext()) {
                                    }
                                }
                                list9 = list8;
                                ArrayList arrayList7 = new ArrayList(be3.Z(arrayList5, 10));
                                it5 = arrayList5.iterator();
                                while (it5.hasNext()) {
                                    arrayList7.add(new b3d(playlistDomain5.getA(), (String) it5.next()));
                                }
                                w3dVarB = this.h.b(playlistDomain5, x3d.a);
                                a0dVar.k = playlistDomain5;
                                a0dVar.l = list6;
                                a0dVar.m = list7;
                                a0dVar.n = list9;
                                a0dVar.o = arrayList7;
                                rxcVar2 = rxcVar;
                                a0dVar.p = rxcVar2;
                                a0dVar.q = null;
                                a0dVar.r = null;
                                a0dVar.s = null;
                                a0dVar.t = null;
                                a0dVar.u = i21;
                                a0dVar.v = i20;
                                a0dVar.w = 0;
                                a0dVar.C = 8;
                                if (f8g.K(a0dVar, new fdb(rxcVar2, w3dVarB, null, 8), rxcVar2.C) != l34Var) {
                                    rxcVar3 = rxcVar2;
                                    list10 = list6;
                                    playlistDomain7 = playlistDomain5;
                                    i22 = 0;
                                    arrayList6 = arrayList7;
                                    String a2 = playlistDomain7.getA();
                                    a0dVar.k = playlistDomain7;
                                    a0dVar.l = list10;
                                    a0dVar.m = list7;
                                    a0dVar.n = list9;
                                    a0dVar.o = arrayList6;
                                    a0dVar.p = rxcVar3;
                                    a0dVar.u = i21;
                                    a0dVar.v = i20;
                                    a0dVar.w = i22;
                                    a0dVar.C = 9;
                                    objL = f8g.L(a0dVar, rxcVar3.C, false, true, new xz8(a2, 25));
                                    if (objL == l34Var) {
                                        objL = pfhVar;
                                    }
                                    if (objL == l34Var) {
                                        list12 = list9;
                                        list13 = arrayList6;
                                        rxcVar4 = rxcVar3;
                                        list14 = list7;
                                        list15 = list10;
                                        String a3 = playlistDomain7.getA();
                                        a0dVar.k = playlistDomain7;
                                        a0dVar.l = list15;
                                        a0dVar.m = list14;
                                        a0dVar.n = list12;
                                        a0dVar.o = list13;
                                        a0dVar.p = rxcVar4;
                                        a0dVar.u = i21;
                                        a0dVar.v = i20;
                                        a0dVar.w = i22;
                                        a0dVar.C = 10;
                                        objL2 = f8g.L(a0dVar, rxcVar4.C, false, true, new pxc(a3, 0));
                                        if (objL2 == l34Var) {
                                            objL2 = pfhVar;
                                        }
                                        if (objL2 == l34Var) {
                                            List list27 = list13;
                                            playlistDomain8 = playlistDomain7;
                                            String a4 = playlistDomain8.getA();
                                            a0dVar.k = playlistDomain8;
                                            a0dVar.l = list15;
                                            a0dVar.m = list14;
                                            a0dVar.n = list12;
                                            a0dVar.o = list27;
                                            a0dVar.p = rxcVar4;
                                            a0dVar.u = i21;
                                            a0dVar.v = i20;
                                            a0dVar.w = i22;
                                            a0dVar.C = 11;
                                            objL3 = f8g.L(a0dVar, rxcVar4.C, false, true, new xz8(a4, 27));
                                            if (objL3 == l34Var) {
                                                objL3 = pfhVar;
                                            }
                                            if (objL3 == l34Var) {
                                                list16 = list15;
                                                list17 = list14;
                                                list18 = list12;
                                                list19 = list27;
                                                String a5 = playlistDomain8.getA();
                                                a0dVar.k = null;
                                                a0dVar.l = list16;
                                                a0dVar.m = list17;
                                                a0dVar.n = list18;
                                                a0dVar.o = list19;
                                                a0dVar.p = rxcVar4;
                                                a0dVar.u = i21;
                                                a0dVar.v = i20;
                                                a0dVar.w = i22;
                                                a0dVar.C = 12;
                                                objL4 = f8g.L(a0dVar, rxcVar4.C, false, true, new xz8(a5, 26));
                                                if (objL4 == l34Var) {
                                                    objL4 = pfhVar;
                                                }
                                                if (objL4 == l34Var) {
                                                    List list28 = list19;
                                                    rxcVar5 = rxcVar4;
                                                    list20 = list16;
                                                    list21 = list17;
                                                    list22 = list18;
                                                    list23 = list28;
                                                    r15 = 0;
                                                    a0dVar.k = r15;
                                                    a0dVar.l = r15;
                                                    a0dVar.m = list21;
                                                    a0dVar.n = list22;
                                                    a0dVar.o = list23;
                                                    a0dVar.p = rxcVar5;
                                                    a0dVar.u = i21;
                                                    a0dVar.v = i20;
                                                    a0dVar.w = i22;
                                                    a0dVar.C = 13;
                                                    objL5 = f8g.L(a0dVar, rxcVar5.C, false, true, new lxc(rxcVar5, list20, 0));
                                                    if (objL5 == l34Var) {
                                                        objL5 = pfhVar;
                                                    }
                                                    if (objL5 == l34Var) {
                                                        r153 = 0;
                                                        list24 = list23;
                                                        list25 = list22;
                                                        a0dVar.k = r153;
                                                        a0dVar.l = r153;
                                                        a0dVar.m = r153;
                                                        a0dVar.n = list25;
                                                        a0dVar.o = list24;
                                                        a0dVar.p = rxcVar5;
                                                        a0dVar.u = i21;
                                                        a0dVar.v = i20;
                                                        a0dVar.w = i22;
                                                        a0dVar.C = 14;
                                                        objL6 = f8g.L(a0dVar, rxcVar5.C, false, true, new lxc(rxcVar5, list21, 3));
                                                        if (objL6 == l34Var) {
                                                            objL6 = pfhVar;
                                                        }
                                                        if (objL6 == l34Var) {
                                                            i23 = i21;
                                                            r152 = 0;
                                                            a0dVar2 = a0dVar;
                                                            i24 = i20;
                                                            i25 = i22;
                                                            rxcVar6 = rxcVar5;
                                                            a0dVar2.k = r152;
                                                            a0dVar2.l = r152;
                                                            a0dVar2.m = r152;
                                                            a0dVar2.n = r152;
                                                            a0dVar2.o = list24;
                                                            a0dVar2.p = rxcVar6;
                                                            a0dVar2.u = i23;
                                                            a0dVar2.v = i24;
                                                            a0dVar2.w = i25;
                                                            a0dVar2.C = 15;
                                                            objL7 = f8g.L(a0dVar2, rxcVar6.C, false, true, new lxc(rxcVar6, list25, 1));
                                                            if ((objL7 != l34Var ? objL7 : pfhVar) != l34Var) {
                                                                list26 = list24;
                                                                rxcVar6.getClass();
                                                                list26.getClass();
                                                                f8g.J(rxcVar6.C, false, true, new lxc(rxcVar6, list26, 2));
                                                                return sm9.a;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        return l34Var;
                    }
                    i = 0;
                    i2 = 0;
                    q57 q57Var2 = this.d;
                    String a6 = playlistDomain9.getA();
                    list = playlistDomain9.B;
                    if (list == null) {
                    }
                    a0dVar.k = playlistDomain9;
                    a0dVar.l = null;
                    a0dVar.u = i;
                    a0dVar.v = i2;
                    a0dVar.C = 2;
                    objF = q57Var2.f(a0dVar, a6, list);
                    if (objF == l34Var) {
                    }
                    break;
                case 1:
                    int i29 = a0dVar.v;
                    i = a0dVar.u;
                    PlaylistDomain playlistDomain10 = a0dVar.k;
                    i5e.U(objF);
                    i2 = i29;
                    playlistDomain9 = playlistDomain10;
                    lf1.j(((Number) objF).longValue());
                    q57 q57Var22 = this.d;
                    String a62 = playlistDomain9.getA();
                    list = playlistDomain9.B;
                    if (list == null) {
                    }
                    a0dVar.k = playlistDomain9;
                    a0dVar.l = null;
                    a0dVar.u = i;
                    a0dVar.v = i2;
                    a0dVar.C = 2;
                    objF = q57Var22.f(a0dVar, a62, list);
                    if (objF == l34Var) {
                    }
                    break;
                case 2:
                    i3 = a0dVar.v;
                    i = a0dVar.u;
                    playlistDomain2 = a0dVar.k;
                    i5e.U(objF);
                    list2 = (List) pbi.m0((lp9) objF);
                    if (list2 == null) {
                    }
                    zw7 zw7Var2 = this.e;
                    r7 = playlistDomain2.G;
                    if (r7 == 0) {
                    }
                    zb1 zb1Var2 = zb1.c;
                    a0dVar.k = playlistDomain2;
                    a0dVar.l = list2;
                    a0dVar.u = i;
                    a0dVar.v = i3;
                    a0dVar.C = 3;
                    objD = zw7Var2.d(gs5Var, zb1Var2, a0dVar);
                    if (objD != l34Var) {
                    }
                    break;
                case 3:
                    i3 = a0dVar.v;
                    i = a0dVar.u;
                    List list29 = a0dVar.l;
                    PlaylistDomain playlistDomain11 = a0dVar.k;
                    i5e.U(objF);
                    list3 = list29;
                    playlistDomain3 = playlistDomain11;
                    i4 = i;
                    i5 = i3;
                    Iterable iterable2 = (Iterable) objF;
                    arrayList = new ArrayList(be3.Z(iterable2, 10));
                    it = iterable2.iterator();
                    while (it.hasNext()) {
                    }
                    listA0 = pbi.a0(this.k, playlistDomain3.H);
                    wigVar = this.b;
                    a0dVar.k = playlistDomain3;
                    a0dVar.l = list3;
                    a0dVar.m = arrayList;
                    a0dVar.n = listA0;
                    a0dVar.o = wigVar;
                    a0dVar.p = null;
                    a0dVar.u = i4;
                    a0dVar.v = i5;
                    a0dVar.w = 0;
                    a0dVar.C = 4;
                    objF = f8g.K(a0dVar, new vig(wigVar, listA0, null, 1), wigVar.C);
                    if (objF != l34Var) {
                    }
                    return l34Var;
                case 4:
                    i6 = a0dVar.w;
                    i5 = a0dVar.v;
                    i4 = a0dVar.u;
                    wigVar = (wig) a0dVar.o;
                    listA0 = a0dVar.n;
                    arrayList = a0dVar.m;
                    list3 = a0dVar.l;
                    playlistDomain3 = a0dVar.k;
                    try {
                        i5e.U(objF);
                        arrayList = arrayList;
                        list5 = (List) objF;
                        pfhVar = pfhVar2;
                        playlistDomain5 = playlistDomain3;
                        list6 = list3;
                        list7 = arrayList;
                    } catch (Exception unused4) {
                        wigVar2 = wigVar;
                        pfhVar = pfhVar2;
                        list4 = arrayList;
                        i7 = 0;
                        i8 = i6;
                        i9 = i4;
                        playlistDomain4 = playlistDomain3;
                        i10 = 0;
                        arrayList2 = new ArrayList();
                        it2 = listA0.iterator();
                        i11 = i5;
                        i12 = 0;
                        if (!it2.hasNext()) {
                        }
                    }
                    arrayList3 = new ArrayList(be3.Z(list5, 10));
                    it3 = list5.iterator();
                    while (it3.hasNext()) {
                    }
                    listA02 = pbi.a0(this.j, playlistDomain5.F);
                    ragVar = this.c;
                    a0dVar.k = playlistDomain5;
                    a0dVar.l = list6;
                    a0dVar.m = list7;
                    a0dVar.n = arrayList3;
                    a0dVar.o = listA02;
                    a0dVar.p = ragVar;
                    a0dVar.q = null;
                    a0dVar.r = null;
                    a0dVar.s = null;
                    a0dVar.t = null;
                    a0dVar.u = i4;
                    a0dVar.v = i5;
                    a0dVar.w = 0;
                    a0dVar.C = 6;
                    objF = f8g.K(a0dVar, new qag(ragVar, listA02, null, 1), ragVar.C);
                    if (objF != l34Var) {
                    }
                    return l34Var;
                case 5:
                    int i30 = a0dVar.z;
                    int i31 = a0dVar.y;
                    int i32 = a0dVar.x;
                    i8 = a0dVar.w;
                    i11 = a0dVar.v;
                    i9 = a0dVar.u;
                    Iterator it6 = a0dVar.s;
                    Collection collection = a0dVar.r;
                    arrayList2 = a0dVar.q;
                    wigVar2 = (wig) a0dVar.o;
                    list4 = a0dVar.m;
                    List list30 = a0dVar.l;
                    playlistDomain4 = a0dVar.k;
                    i5e.U(objF);
                    i10 = i31;
                    i12 = i32;
                    pfhVar = pfhVar2;
                    i7 = i30;
                    Iterator it7 = it6;
                    list3 = list30;
                    if (objF != null) {
                        arrayList2.add(objF);
                    }
                    it2 = it7;
                    if (!it2.hasNext()) {
                        Collection collection2 = arrayList2;
                        zig zigVar = (zig) it2.next();
                        a0dVar.k = playlistDomain4;
                        a0dVar.l = list3;
                        a0dVar.m = list4;
                        PlaylistDomain playlistDomain12 = playlistDomain4;
                        a0dVar.n = null;
                        a0dVar.o = wigVar2;
                        a0dVar.p = null;
                        a0dVar.q = collection2;
                        a0dVar.r = null;
                        a0dVar.s = it2;
                        a0dVar.t = null;
                        a0dVar.u = i9;
                        a0dVar.v = i11;
                        a0dVar.w = i8;
                        a0dVar.x = i12;
                        a0dVar.y = i10;
                        a0dVar.z = i7;
                        a0dVar.C = 5;
                        it7 = it2;
                        int i33 = i12;
                        int i34 = i10;
                        objF = f8g.K(a0dVar, new uig(wigVar2, zigVar, null, 0), wigVar2.C);
                        if (objF == l34Var) {
                            return l34Var;
                        }
                        arrayList2 = collection2;
                        playlistDomain4 = playlistDomain12;
                        i12 = i33;
                        i10 = i34;
                        if (objF != null) {
                        }
                        it2 = it7;
                        if (!it2.hasNext()) {
                            list5 = (List) arrayList2;
                            i5 = i11;
                            i4 = i9;
                            list6 = list3;
                            list7 = list4;
                            playlistDomain5 = playlistDomain4;
                            arrayList3 = new ArrayList(be3.Z(list5, 10));
                            it3 = list5.iterator();
                            while (it3.hasNext()) {
                            }
                            listA02 = pbi.a0(this.j, playlistDomain5.F);
                            ragVar = this.c;
                            a0dVar.k = playlistDomain5;
                            a0dVar.l = list6;
                            a0dVar.m = list7;
                            a0dVar.n = arrayList3;
                            a0dVar.o = listA02;
                            a0dVar.p = ragVar;
                            a0dVar.q = null;
                            a0dVar.r = null;
                            a0dVar.s = null;
                            a0dVar.t = null;
                            a0dVar.u = i4;
                            a0dVar.v = i5;
                            a0dVar.w = 0;
                            a0dVar.C = 6;
                            objF = f8g.K(a0dVar, new qag(ragVar, listA02, null, 1), ragVar.C);
                            if (objF != l34Var) {
                            }
                            return l34Var;
                        }
                    }
                    break;
                case 6:
                    i13 = a0dVar.w;
                    i5 = a0dVar.v;
                    i4 = a0dVar.u;
                    ragVar = (rag) a0dVar.p;
                    listA02 = (List) a0dVar.o;
                    arrayList3 = a0dVar.n;
                    list7 = a0dVar.m;
                    list6 = a0dVar.l;
                    playlistDomain5 = a0dVar.k;
                    try {
                        i5e.U(objF);
                        pfhVar = pfhVar2;
                        arrayList3 = arrayList3;
                        arrayList5 = (List) objF;
                        i20 = i5;
                        i21 = i4;
                        rxcVar = rxcVar7;
                        list8 = arrayList3;
                    } catch (Exception unused5) {
                        pfhVar = pfhVar2;
                        arrayList4 = new ArrayList();
                        i14 = i4;
                        ragVar2 = ragVar;
                        i15 = 0;
                        i16 = 0;
                        i17 = i13;
                        playlistDomain6 = playlistDomain5;
                        it4 = listA02.iterator();
                        i18 = i5;
                        i19 = 0;
                        list11 = arrayList3;
                        if (it4.hasNext()) {
                        }
                    }
                    list9 = list8;
                    ArrayList arrayList72 = new ArrayList(be3.Z(arrayList5, 10));
                    it5 = arrayList5.iterator();
                    while (it5.hasNext()) {
                    }
                    w3dVarB = this.h.b(playlistDomain5, x3d.a);
                    a0dVar.k = playlistDomain5;
                    a0dVar.l = list6;
                    a0dVar.m = list7;
                    a0dVar.n = list9;
                    a0dVar.o = arrayList72;
                    rxcVar2 = rxcVar;
                    a0dVar.p = rxcVar2;
                    a0dVar.q = null;
                    a0dVar.r = null;
                    a0dVar.s = null;
                    a0dVar.t = null;
                    a0dVar.u = i21;
                    a0dVar.v = i20;
                    a0dVar.w = 0;
                    a0dVar.C = 8;
                    if (f8g.K(a0dVar, new fdb(rxcVar2, w3dVarB, null, 8), rxcVar2.C) != l34Var) {
                    }
                    break;
                case 7:
                    int i35 = a0dVar.z;
                    i19 = a0dVar.y;
                    i16 = a0dVar.x;
                    i17 = a0dVar.w;
                    i18 = a0dVar.v;
                    int i36 = a0dVar.u;
                    Iterator it8 = a0dVar.t;
                    Collection collection3 = a0dVar.r;
                    Collection collection4 = a0dVar.q;
                    rag ragVar3 = (rag) a0dVar.p;
                    List list31 = a0dVar.n;
                    List list32 = a0dVar.m;
                    List list33 = a0dVar.l;
                    playlistDomain6 = a0dVar.k;
                    i5e.U(objF);
                    pfhVar = pfhVar2;
                    i14 = i36;
                    list7 = list32;
                    int i37 = i35;
                    rxc rxcVar8 = rxcVar7;
                    rag ragVar4 = ragVar3;
                    it4 = it8;
                    list6 = list33;
                    ArrayList arrayList8 = collection3;
                    if (objF != null) {
                        arrayList8.add(objF);
                    }
                    arrayList4 = arrayList8;
                    list11 = list31;
                    i15 = i37;
                    ragVar2 = ragVar4;
                    rxcVar7 = rxcVar8;
                    if (it4.hasNext()) {
                        rxcVar8 = rxcVar7;
                        vag vagVar = (vag) it4.next();
                        a0dVar.k = playlistDomain6;
                        a0dVar.l = list6;
                        a0dVar.m = list7;
                        a0dVar.n = list11;
                        PlaylistDomain playlistDomain13 = playlistDomain6;
                        a0dVar.o = null;
                        a0dVar.p = ragVar2;
                        a0dVar.q = null;
                        a0dVar.r = arrayList4;
                        a0dVar.s = null;
                        a0dVar.t = it4;
                        a0dVar.u = i14;
                        a0dVar.v = i18;
                        a0dVar.w = i17;
                        a0dVar.x = i16;
                        a0dVar.y = i19;
                        a0dVar.z = i15;
                        a0dVar.C = 7;
                        i37 = i15;
                        int i38 = i19;
                        int i39 = i16;
                        objF = f8g.K(a0dVar, new pag(ragVar2, vagVar, null, 0), ragVar2.C);
                        if (objF == l34Var) {
                            return l34Var;
                        }
                        ragVar4 = ragVar2;
                        playlistDomain6 = playlistDomain13;
                        i19 = i38;
                        i16 = i39;
                        list31 = list11;
                        arrayList8 = arrayList4;
                        if (objF != null) {
                        }
                        arrayList4 = arrayList8;
                        list11 = list31;
                        i15 = i37;
                        ragVar2 = ragVar4;
                        rxcVar7 = rxcVar8;
                        if (it4.hasNext()) {
                            PlaylistDomain playlistDomain14 = playlistDomain6;
                            rxcVar = rxcVar7;
                            arrayList5 = arrayList4;
                            i20 = i18;
                            i21 = i14;
                            playlistDomain5 = playlistDomain14;
                            list8 = list11;
                            list9 = list8;
                            ArrayList arrayList722 = new ArrayList(be3.Z(arrayList5, 10));
                            it5 = arrayList5.iterator();
                            while (it5.hasNext()) {
                            }
                            w3dVarB = this.h.b(playlistDomain5, x3d.a);
                            a0dVar.k = playlistDomain5;
                            a0dVar.l = list6;
                            a0dVar.m = list7;
                            a0dVar.n = list9;
                            a0dVar.o = arrayList722;
                            rxcVar2 = rxcVar;
                            a0dVar.p = rxcVar2;
                            a0dVar.q = null;
                            a0dVar.r = null;
                            a0dVar.s = null;
                            a0dVar.t = null;
                            a0dVar.u = i21;
                            a0dVar.v = i20;
                            a0dVar.w = 0;
                            a0dVar.C = 8;
                            if (f8g.K(a0dVar, new fdb(rxcVar2, w3dVarB, null, 8), rxcVar2.C) != l34Var) {
                            }
                        }
                    }
                    break;
                case 8:
                    i22 = a0dVar.w;
                    i20 = a0dVar.v;
                    i21 = a0dVar.u;
                    rxcVar3 = (rxc) a0dVar.p;
                    ?? r5 = (List) a0dVar.o;
                    list9 = a0dVar.n;
                    list7 = a0dVar.m;
                    List list34 = a0dVar.l;
                    PlaylistDomain playlistDomain15 = a0dVar.k;
                    i5e.U(objF);
                    pfhVar = pfhVar2;
                    list10 = list34;
                    playlistDomain7 = playlistDomain15;
                    arrayList6 = r5;
                    String a22 = playlistDomain7.getA();
                    a0dVar.k = playlistDomain7;
                    a0dVar.l = list10;
                    a0dVar.m = list7;
                    a0dVar.n = list9;
                    a0dVar.o = arrayList6;
                    a0dVar.p = rxcVar3;
                    a0dVar.u = i21;
                    a0dVar.v = i20;
                    a0dVar.w = i22;
                    a0dVar.C = 9;
                    objL = f8g.L(a0dVar, rxcVar3.C, false, true, new xz8(a22, 25));
                    if (objL == l34Var) {
                    }
                    if (objL == l34Var) {
                    }
                    break;
                case 9:
                    i22 = a0dVar.w;
                    i20 = a0dVar.v;
                    i21 = a0dVar.u;
                    rxcVar4 = (rxc) a0dVar.p;
                    list13 = (List) a0dVar.o;
                    list12 = a0dVar.n;
                    list14 = a0dVar.m;
                    list15 = a0dVar.l;
                    playlistDomain7 = a0dVar.k;
                    i5e.U(objF);
                    pfhVar = pfhVar2;
                    String a32 = playlistDomain7.getA();
                    a0dVar.k = playlistDomain7;
                    a0dVar.l = list15;
                    a0dVar.m = list14;
                    a0dVar.n = list12;
                    a0dVar.o = list13;
                    a0dVar.p = rxcVar4;
                    a0dVar.u = i21;
                    a0dVar.v = i20;
                    a0dVar.w = i22;
                    a0dVar.C = 10;
                    objL2 = f8g.L(a0dVar, rxcVar4.C, false, true, new pxc(a32, 0));
                    if (objL2 == l34Var) {
                    }
                    if (objL2 == l34Var) {
                    }
                    return l34Var;
                case 10:
                    i22 = a0dVar.w;
                    i20 = a0dVar.v;
                    i21 = a0dVar.u;
                    rxcVar4 = (rxc) a0dVar.p;
                    list13 = (List) a0dVar.o;
                    list12 = a0dVar.n;
                    list14 = a0dVar.m;
                    list15 = a0dVar.l;
                    playlistDomain7 = a0dVar.k;
                    i5e.U(objF);
                    pfhVar = pfhVar2;
                    List list272 = list13;
                    playlistDomain8 = playlistDomain7;
                    String a42 = playlistDomain8.getA();
                    a0dVar.k = playlistDomain8;
                    a0dVar.l = list15;
                    a0dVar.m = list14;
                    a0dVar.n = list12;
                    a0dVar.o = list272;
                    a0dVar.p = rxcVar4;
                    a0dVar.u = i21;
                    a0dVar.v = i20;
                    a0dVar.w = i22;
                    a0dVar.C = 11;
                    objL3 = f8g.L(a0dVar, rxcVar4.C, false, true, new xz8(a42, 27));
                    if (objL3 == l34Var) {
                    }
                    if (objL3 == l34Var) {
                    }
                    break;
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    i22 = a0dVar.w;
                    i20 = a0dVar.v;
                    i21 = a0dVar.u;
                    rxcVar4 = (rxc) a0dVar.p;
                    list19 = (List) a0dVar.o;
                    list18 = a0dVar.n;
                    list17 = a0dVar.m;
                    list16 = a0dVar.l;
                    playlistDomain8 = a0dVar.k;
                    i5e.U(objF);
                    pfhVar = pfhVar2;
                    String a52 = playlistDomain8.getA();
                    a0dVar.k = null;
                    a0dVar.l = list16;
                    a0dVar.m = list17;
                    a0dVar.n = list18;
                    a0dVar.o = list19;
                    a0dVar.p = rxcVar4;
                    a0dVar.u = i21;
                    a0dVar.v = i20;
                    a0dVar.w = i22;
                    a0dVar.C = 12;
                    objL4 = f8g.L(a0dVar, rxcVar4.C, false, true, new xz8(a52, 26));
                    if (objL4 == l34Var) {
                    }
                    if (objL4 == l34Var) {
                    }
                    break;
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                    i22 = a0dVar.w;
                    i20 = a0dVar.v;
                    i21 = a0dVar.u;
                    rxcVar5 = (rxc) a0dVar.p;
                    list23 = (List) a0dVar.o;
                    list22 = a0dVar.n;
                    list21 = a0dVar.m;
                    list20 = a0dVar.l;
                    i5e.U(objF);
                    pfhVar = pfhVar2;
                    a0dVar.k = r15;
                    a0dVar.l = r15;
                    a0dVar.m = list21;
                    a0dVar.n = list22;
                    a0dVar.o = list23;
                    a0dVar.p = rxcVar5;
                    a0dVar.u = i21;
                    a0dVar.v = i20;
                    a0dVar.w = i22;
                    a0dVar.C = 13;
                    objL5 = f8g.L(a0dVar, rxcVar5.C, false, true, new lxc(rxcVar5, list20, 0));
                    if (objL5 == l34Var) {
                    }
                    if (objL5 == l34Var) {
                    }
                    break;
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    i22 = a0dVar.w;
                    i20 = a0dVar.v;
                    i21 = a0dVar.u;
                    rxcVar5 = (rxc) a0dVar.p;
                    list23 = (List) a0dVar.o;
                    list22 = a0dVar.n;
                    list21 = a0dVar.m;
                    i5e.U(objF);
                    pfhVar = pfhVar2;
                    list24 = list23;
                    list25 = list22;
                    a0dVar.k = r153;
                    a0dVar.l = r153;
                    a0dVar.m = r153;
                    a0dVar.n = list25;
                    a0dVar.o = list24;
                    a0dVar.p = rxcVar5;
                    a0dVar.u = i21;
                    a0dVar.v = i20;
                    a0dVar.w = i22;
                    a0dVar.C = 14;
                    objL6 = f8g.L(a0dVar, rxcVar5.C, false, true, new lxc(rxcVar5, list21, 3));
                    if (objL6 == l34Var) {
                    }
                    if (objL6 == l34Var) {
                    }
                    break;
                case 14:
                    int i40 = a0dVar.w;
                    int i41 = a0dVar.v;
                    int i42 = a0dVar.u;
                    rxc rxcVar9 = (rxc) a0dVar.p;
                    List list35 = (List) a0dVar.o;
                    list25 = a0dVar.n;
                    i5e.U(objF);
                    i25 = i40;
                    rxcVar6 = rxcVar9;
                    i23 = i42;
                    a0dVar2 = a0dVar;
                    i24 = i41;
                    list24 = list35;
                    pfhVar = pfhVar2;
                    a0dVar2.k = r152;
                    a0dVar2.l = r152;
                    a0dVar2.m = r152;
                    a0dVar2.n = r152;
                    a0dVar2.o = list24;
                    a0dVar2.p = rxcVar6;
                    a0dVar2.u = i23;
                    a0dVar2.v = i24;
                    a0dVar2.w = i25;
                    a0dVar2.C = 15;
                    objL7 = f8g.L(a0dVar2, rxcVar6.C, false, true, new lxc(rxcVar6, list25, 1));
                    if ((objL7 != l34Var ? objL7 : pfhVar) != l34Var) {
                    }
                    return l34Var;
                case 15:
                    rxcVar6 = (rxc) a0dVar.p;
                    list26 = (List) a0dVar.o;
                    i5e.U(objF);
                    rxcVar6.getClass();
                    list26.getClass();
                    f8g.J(rxcVar6.C, false, true, new lxc(rxcVar6, list26, 2));
                    return sm9.a;
                default:
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
            }
        } catch (Throwable th) {
            return nyi.o(mrg.a, th, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object g(PlaylistDomain playlistDomain, x3d x3dVar, ex3 ex3Var) {
        b0d b0dVar;
        if (ex3Var instanceof b0d) {
            b0dVar = (b0d) ex3Var;
            int i = b0dVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                b0dVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                b0dVar = new b0d(this, ex3Var);
            }
        }
        Object obj = b0dVar.k;
        int i2 = b0dVar.m;
        bx3 bx3Var = null;
        try {
            if (i2 == 0) {
                i5e.U(obj);
                int iOrdinal = x3dVar.ordinal();
                Object obj2 = l34.a;
                if (iOrdinal == 0) {
                    b0dVar.m = 1;
                    Object objF = f(playlistDomain, b0dVar);
                    if (objF != obj2) {
                        return objF;
                    }
                } else {
                    if (iOrdinal != 1) {
                        mi2.f();
                        return null;
                    }
                    rxc rxcVar = this.a;
                    w3d w3dVarB = this.h.b(playlistDomain, x3d.b);
                    b0dVar.m = 2;
                    if (f8g.K(b0dVar, new fdb(rxcVar, w3dVarB, bx3Var, 8), rxcVar.C) == obj2) {
                    }
                }
                return obj2;
            }
            if (i2 == 1) {
                i5e.U(obj);
                return obj;
            }
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
            return sm9.a;
        } catch (Throwable th) {
            return nyi.o(mrg.a, th, th);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x0151, code lost:
    
        if (r6 == r5) goto L56;
     */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object h(String str, List list, int i, ex3 ex3Var) {
        c0d c0dVar;
        int i2;
        List list2;
        String str2;
        int i3;
        int i4;
        ArrayList arrayList;
        int i5;
        int i6;
        List list3;
        int i7;
        int i8;
        int i9;
        Object objL;
        if (ex3Var instanceof c0d) {
            c0dVar = (c0d) ex3Var;
            int i10 = c0dVar.u;
            if ((i10 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c0dVar.u = i10 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c0dVar = new c0d(this, ex3Var);
            }
        }
        Object obj = c0dVar.s;
        int i11 = c0dVar.u;
        l34 l34Var = l34.a;
        Object obj2 = pfh.a;
        rxc rxcVar = this.a;
        try {
            if (i11 == 0) {
                i5e.U(obj);
                zw7 zw7Var = this.e;
                c0dVar.k = str;
                c0dVar.l = list;
                i2 = i;
                c0dVar.o = i2;
                c0dVar.p = 0;
                c0dVar.q = 0;
                c0dVar.u = 1;
                Object objF = zw7Var.f(list, true, (6 & 4) != 0 ? e3h.b : e3h.a, c0dVar);
                if (objF == l34Var) {
                    return l34Var;
                }
                list2 = list;
                str2 = str;
                i3 = 0;
                obj = objF;
                i4 = 0;
            } else if (i11 == 1) {
                int i12 = c0dVar.q;
                int i13 = c0dVar.p;
                i2 = c0dVar.o;
                list2 = c0dVar.l;
                String str3 = c0dVar.k;
                i5e.U(obj);
                i3 = i12;
                i4 = i13;
                str2 = str3;
            } else {
                if (i11 != 2) {
                    if (i11 == 3) {
                        i5e.U(obj);
                        return sm9.a;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i9 = c0dVar.r;
                i3 = c0dVar.q;
                i8 = c0dVar.p;
                i7 = c0dVar.o;
                arrayList = c0dVar.n;
                list3 = c0dVar.m;
                i5e.U(obj);
                i5 = i3;
                i6 = i9;
                i4 = i8;
                i2 = i7;
                c0dVar.k = null;
                c0dVar.l = null;
                c0dVar.m = list3;
                c0dVar.n = null;
                c0dVar.o = i2;
                c0dVar.p = i4;
                c0dVar.q = i5;
                c0dVar.r = i6;
                c0dVar.u = 3;
                objL = f8g.L(c0dVar, rxcVar.C, false, true, new lxc(rxcVar, arrayList, 5));
                if (objL == l34Var) {
                    obj2 = objL;
                }
            }
            List list4 = (List) obj;
            ArrayList arrayList2 = new ArrayList(be3.Z(list2, 10));
            int i14 = 0;
            for (Object obj3 : list2) {
                int i15 = i14 + 1;
                if (i14 < 0) {
                    az7.U();
                    throw null;
                }
                TrackDomain trackDomain = (TrackDomain) obj3;
                ArrayList arrayList3 = arrayList2;
                arrayList3.add(new q3d(i15 + i2, trackDomain.z, str2, trackDomain.a, trackDomain.q));
                str2 = str2;
                i14 = i15;
                arrayList2 = arrayList3;
            }
            ArrayList arrayList4 = arrayList2;
            String str4 = str2;
            arrayList = new ArrayList();
            Iterator it = arrayList4.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (list4.contains(((q3d) next).e())) {
                    arrayList.add(next);
                }
            }
            if (i2 == 0) {
                c0dVar.k = null;
                c0dVar.l = null;
                c0dVar.m = arrayList;
                c0dVar.n = arrayList;
                c0dVar.o = i2;
                c0dVar.p = i4;
                c0dVar.q = i3;
                c0dVar.r = 0;
                c0dVar.u = 2;
                Object objL2 = f8g.L(c0dVar, rxcVar.C, false, true, new pxc(str4, 1));
                if (objL2 != l34Var) {
                    objL2 = obj2;
                }
                if (objL2 == l34Var) {
                    return l34Var;
                }
                i7 = i2;
                list3 = arrayList;
                i8 = i4;
                i9 = 0;
                i5 = i3;
                i6 = i9;
                i4 = i8;
                i2 = i7;
                c0dVar.k = null;
                c0dVar.l = null;
                c0dVar.m = list3;
                c0dVar.n = null;
                c0dVar.o = i2;
                c0dVar.p = i4;
                c0dVar.q = i5;
                c0dVar.r = i6;
                c0dVar.u = 3;
                objL = f8g.L(c0dVar, rxcVar.C, false, true, new lxc(rxcVar, arrayList, 5));
                if (objL == l34Var) {
                }
            } else {
                i5 = i3;
                i6 = 0;
                list3 = arrayList;
                c0dVar.k = null;
                c0dVar.l = null;
                c0dVar.m = list3;
                c0dVar.n = null;
                c0dVar.o = i2;
                c0dVar.p = i4;
                c0dVar.q = i5;
                c0dVar.r = i6;
                c0dVar.u = 3;
                objL = f8g.L(c0dVar, rxcVar.C, false, true, new lxc(rxcVar, arrayList, 5));
                if (objL == l34Var) {
                }
            }
        } catch (Throwable th) {
            return nyi.o(mrg.a, th, th);
        }
    }
}
