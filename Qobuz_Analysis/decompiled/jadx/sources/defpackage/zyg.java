package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.data.local.track.entity.content.TrackFileUrlEntity;
import com.qobuz.android.domain.model.track.TrackDomain;
import com.qobuz.android.domain.model.track.TrackFileUrlDomain;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zyg {
    public final ayg a;
    public final eg6 b;
    public final zw7 c;
    public final oyg d;

    public zyg(ayg aygVar, eg6 eg6Var, zw7 zw7Var, zg9 zg9Var, oyg oygVar) {
        this.a = aygVar;
        this.b = eg6Var;
        this.c = zw7Var;
        this.d = oygVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(String str, int i, String str2, ex3 ex3Var) {
        wyg wygVar;
        oyg oygVar;
        List listA;
        if (ex3Var instanceof wyg) {
            wygVar = (wyg) ex3Var;
            int i2 = wygVar.p;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                wygVar.p = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                wygVar = new wyg(this, ex3Var);
            }
        }
        Object obj = wygVar.n;
        int i3 = wygVar.p;
        int i4 = 1;
        Object obj2 = null;
        try {
            if (i3 == 0) {
                i5e.U(obj);
                oyg oygVar2 = this.d;
                ayg aygVar = this.a;
                wygVar.k = str2;
                wygVar.l = oygVar2;
                wygVar.m = i;
                wygVar.p = 1;
                Object objL = f8g.L(wygVar, aygVar.C, true, false, new pxc(str, aygVar, 8));
                l34 l34Var = l34.a;
                if (objL == l34Var) {
                    return l34Var;
                }
                obj = objL;
                oygVar = oygVar2;
            } else {
                if (i3 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i = wygVar.m;
                oygVar = wygVar.l;
                str2 = wygVar.k;
                i5e.U(obj);
            }
            ck9 ck9Var = (ck9) obj;
            if (ck9Var != null && (listA = ck9Var.a()) != null) {
                ArrayList arrayList = new ArrayList();
                for (Object obj3 : listA) {
                    if (p58.d(((TrackFileUrlEntity) obj3).getIntent(), str2)) {
                        arrayList.add(obj3);
                    }
                }
                Iterator it = ae3.Z0(arrayList, new uvg(i4)).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    Integer numC = ((TrackFileUrlEntity) next).getFormatId();
                    if (numC != null && numC.intValue() == i) {
                        obj2 = next;
                        break;
                    }
                }
                obj2 = (TrackFileUrlEntity) obj2;
            }
            return new op9((TrackFileUrlDomain) pbi.b0(oygVar, obj2));
        } catch (Throwable th) {
            return n0.e(mrg.a, th, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(TrackDomain trackDomain, ex3 ex3Var) {
        xyg xygVar;
        if (ex3Var instanceof xyg) {
            xygVar = (xyg) ex3Var;
            int i = xygVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                xygVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                xygVar = new xyg(this, ex3Var);
            }
        }
        Object objE = xygVar.k;
        int i2 = xygVar.m;
        try {
            if (i2 == 0) {
                i5e.U(objE);
                zw7 zw7Var = this.c;
                xygVar.m = 1;
                objE = zw7Var.e(e3h.b, true, trackDomain, xygVar);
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
            if (((String) objE) != null) {
                return sm9.a;
            }
            throw new Exception("Track insertion failed");
        } catch (Throwable th) {
            return nyi.o(mrg.a, th, th);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:83:0x020d, code lost:
    
        if (r0.Z(r10, r1, r3) == r8) goto L84;
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00a0 A[Catch: all -> 0x0213, TryCatch #0 {all -> 0x0213, blocks: (B:13:0x0036, B:85:0x0210, B:16:0x0049, B:46:0x012c, B:49:0x0134, B:50:0x0138, B:52:0x013e, B:54:0x0153, B:59:0x0165, B:62:0x0188, B:63:0x018c, B:65:0x0192, B:67:0x01a7, B:69:0x01b5, B:71:0x01c3, B:73:0x01c9, B:77:0x01d1, B:79:0x01d5, B:82:0x01f2, B:19:0x0058, B:37:0x00c9, B:39:0x00cd, B:22:0x006a, B:29:0x009c, B:31:0x00a0, B:33:0x00a6, B:25:0x0077), top: B:90:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00cd A[Catch: all -> 0x0213, TryCatch #0 {all -> 0x0213, blocks: (B:13:0x0036, B:85:0x0210, B:16:0x0049, B:46:0x012c, B:49:0x0134, B:50:0x0138, B:52:0x013e, B:54:0x0153, B:59:0x0165, B:62:0x0188, B:63:0x018c, B:65:0x0192, B:67:0x01a7, B:69:0x01b5, B:71:0x01c3, B:73:0x01c9, B:77:0x01d1, B:79:0x01d5, B:82:0x01f2, B:19:0x0058, B:37:0x00c9, B:39:0x00cd, B:22:0x006a, B:29:0x009c, B:31:0x00a0, B:33:0x00a6, B:25:0x0077), top: B:90:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x012c A[Catch: all -> 0x0213, TryCatch #0 {all -> 0x0213, blocks: (B:13:0x0036, B:85:0x0210, B:16:0x0049, B:46:0x012c, B:49:0x0134, B:50:0x0138, B:52:0x013e, B:54:0x0153, B:59:0x0165, B:62:0x0188, B:63:0x018c, B:65:0x0192, B:67:0x01a7, B:69:0x01b5, B:71:0x01c3, B:73:0x01c9, B:77:0x01d1, B:79:0x01d5, B:82:0x01f2, B:19:0x0058, B:37:0x00c9, B:39:0x00cd, B:22:0x006a, B:29:0x009c, B:31:0x00a0, B:33:0x00a6, B:25:0x0077), top: B:90:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x013e A[Catch: all -> 0x0213, TryCatch #0 {all -> 0x0213, blocks: (B:13:0x0036, B:85:0x0210, B:16:0x0049, B:46:0x012c, B:49:0x0134, B:50:0x0138, B:52:0x013e, B:54:0x0153, B:59:0x0165, B:62:0x0188, B:63:0x018c, B:65:0x0192, B:67:0x01a7, B:69:0x01b5, B:71:0x01c3, B:73:0x01c9, B:77:0x01d1, B:79:0x01d5, B:82:0x01f2, B:19:0x0058, B:37:0x00c9, B:39:0x00cd, B:22:0x006a, B:29:0x009c, B:31:0x00a0, B:33:0x00a6, B:25:0x0077), top: B:90:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0165 A[Catch: all -> 0x0213, TryCatch #0 {all -> 0x0213, blocks: (B:13:0x0036, B:85:0x0210, B:16:0x0049, B:46:0x012c, B:49:0x0134, B:50:0x0138, B:52:0x013e, B:54:0x0153, B:59:0x0165, B:62:0x0188, B:63:0x018c, B:65:0x0192, B:67:0x01a7, B:69:0x01b5, B:71:0x01c3, B:73:0x01c9, B:77:0x01d1, B:79:0x01d5, B:82:0x01f2, B:19:0x0058, B:37:0x00c9, B:39:0x00cd, B:22:0x006a, B:29:0x009c, B:31:0x00a0, B:33:0x00a6, B:25:0x0077), top: B:90:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0188 A[Catch: all -> 0x0213, TryCatch #0 {all -> 0x0213, blocks: (B:13:0x0036, B:85:0x0210, B:16:0x0049, B:46:0x012c, B:49:0x0134, B:50:0x0138, B:52:0x013e, B:54:0x0153, B:59:0x0165, B:62:0x0188, B:63:0x018c, B:65:0x0192, B:67:0x01a7, B:69:0x01b5, B:71:0x01c3, B:73:0x01c9, B:77:0x01d1, B:79:0x01d5, B:82:0x01f2, B:19:0x0058, B:37:0x00c9, B:39:0x00cd, B:22:0x006a, B:29:0x009c, B:31:0x00a0, B:33:0x00a6, B:25:0x0077), top: B:90:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0162 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(TrackFileUrlDomain trackFileUrlDomain, ex3 ex3Var) {
        yyg yygVar;
        TrackFileUrlDomain trackFileUrlDomain2;
        String str;
        int i;
        int i2;
        Object objL;
        TrackFileUrlDomain trackFileUrlDomain3;
        int i3;
        List list;
        int i4;
        String str2;
        TrackFileUrlDomain trackFileUrlDomain4;
        Iterator it;
        Object next;
        Object next2;
        String strL;
        oyg oygVar = this.d;
        if (ex3Var instanceof yyg) {
            yygVar = (yyg) ex3Var;
            int i5 = yygVar.s;
            if ((i5 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                yygVar.s = i5 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                yygVar = new yyg(this, ex3Var);
            }
        }
        Object obj = yygVar.q;
        int i6 = yygVar.s;
        ayg aygVar = this.a;
        l34 l34Var = l34.a;
        try {
            switch (i6) {
                case 0:
                    i5e.U(obj);
                    String strJ = trackFileUrlDomain.getTrackId();
                    trackFileUrlDomain2 = trackFileUrlDomain;
                    yygVar.k = trackFileUrlDomain2;
                    yygVar.l = strJ;
                    yygVar.o = 0;
                    yygVar.p = 0;
                    yygVar.s = 1;
                    Object objL2 = f8g.L(yygVar, aygVar.C, true, false, new pxc(strJ, aygVar, 8));
                    if (objL2 == l34Var) {
                        return l34Var;
                    }
                    str = strJ;
                    i = 0;
                    obj = objL2;
                    i2 = 0;
                    ck9 ck9Var = (ck9) obj;
                    List listA = ck9Var == null ? ck9Var.a() : null;
                    yygVar.k = trackFileUrlDomain2;
                    yygVar.l = str;
                    yygVar.m = listA;
                    yygVar.o = i;
                    yygVar.p = i2;
                    yygVar.s = 2;
                    objL = f8g.L(yygVar, aygVar.C, true, false, new pxc(str, aygVar, 7));
                    if (objL != l34Var) {
                        return l34Var;
                    }
                    int i7 = i2;
                    trackFileUrlDomain3 = trackFileUrlDomain2;
                    i3 = i7;
                    list = listA;
                    obj = objL;
                    i4 = i;
                    if (((jyg) obj) != null) {
                        TrackFileUrlDomain trackFileUrlDomain5 = trackFileUrlDomain3;
                        jyg jygVar = new jyg(str, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, -2, 3);
                        yygVar.k = trackFileUrlDomain5;
                        yygVar.l = str;
                        yygVar.m = null;
                        yygVar.n = list;
                        yygVar.o = i4;
                        yygVar.p = i3;
                        yygVar.s = 3;
                        if (aygVar.C(yygVar, jygVar) != l34Var) {
                            str2 = str;
                            trackFileUrlDomain4 = trackFileUrlDomain5;
                            TrackFileUrlDomain trackFileUrlDomain6 = trackFileUrlDomain4;
                            str = str2;
                            trackFileUrlDomain3 = trackFileUrlDomain6;
                            if (list != null && !list.isEmpty()) {
                                it = list.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        next = null;
                                    } else {
                                        next = it.next();
                                        TrackFileUrlEntity trackFileUrlEntity = (TrackFileUrlEntity) next;
                                        if (!p58.d(trackFileUrlEntity.getFormatId(), trackFileUrlDomain3.getFormatId()) || !p58.d(trackFileUrlEntity.getIntent(), trackFileUrlDomain3.getIntent())) {
                                        }
                                    }
                                }
                                if (next != null) {
                                    ArrayList arrayList = new ArrayList(list);
                                    arrayList.add(oyg.c(trackFileUrlDomain3));
                                    yygVar.k = null;
                                    yygVar.l = null;
                                    yygVar.m = null;
                                    yygVar.n = null;
                                    yygVar.o = i4;
                                    yygVar.p = i3;
                                    yygVar.s = 5;
                                    if (aygVar.Z(str, arrayList, yygVar) == l34Var) {
                                        return l34Var;
                                    }
                                    return sm9.a;
                                }
                                Iterator it2 = list.iterator();
                                while (true) {
                                    if (it2.hasNext()) {
                                        next2 = it2.next();
                                        TrackFileUrlEntity trackFileUrlEntity2 = (TrackFileUrlEntity) next2;
                                        if (!p58.d(trackFileUrlEntity2.getFormatId(), trackFileUrlDomain3.getFormatId()) || !p58.d(trackFileUrlEntity2.getIntent(), trackFileUrlDomain3.getIntent()) || p58.d(trackFileUrlEntity2.getUrl(), trackFileUrlDomain3.getUrl()) || (strL = trackFileUrlDomain3.getUrl()) == null || strL.length() <= 0) {
                                        }
                                    } else {
                                        next2 = null;
                                    }
                                }
                                TrackFileUrlEntity trackFileUrlEntity3 = (TrackFileUrlEntity) next2;
                                if (trackFileUrlEntity3 != null) {
                                    trackFileUrlEntity3.l(trackFileUrlDomain3.getUrl());
                                    yygVar.k = null;
                                    yygVar.l = null;
                                    yygVar.m = null;
                                    yygVar.n = null;
                                    yygVar.o = i4;
                                    yygVar.p = i3;
                                    yygVar.s = 6;
                                    if (aygVar.Z(str, list, yygVar) == l34Var) {
                                        return l34Var;
                                    }
                                }
                                return sm9.a;
                            }
                            List listA0 = pbi.a0(oygVar, az7.D(trackFileUrlDomain3));
                            yygVar.k = null;
                            yygVar.l = null;
                            yygVar.m = null;
                            yygVar.n = null;
                            yygVar.o = i4;
                            yygVar.p = i3;
                            yygVar.s = 4;
                            break;
                        } else {
                            return l34Var;
                        }
                    } else {
                        if (list != null) {
                            it = list.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                }
                            }
                            if (next != null) {
                            }
                        }
                        List listA02 = pbi.a0(oygVar, az7.D(trackFileUrlDomain3));
                        yygVar.k = null;
                        yygVar.l = null;
                        yygVar.m = null;
                        yygVar.n = null;
                        yygVar.o = i4;
                        yygVar.p = i3;
                        yygVar.s = 4;
                    }
                    break;
                case 1:
                    int i8 = yygVar.p;
                    int i9 = yygVar.o;
                    str = yygVar.l;
                    TrackFileUrlDomain trackFileUrlDomain7 = yygVar.k;
                    i5e.U(obj);
                    i2 = i8;
                    trackFileUrlDomain2 = trackFileUrlDomain7;
                    i = i9;
                    ck9 ck9Var2 = (ck9) obj;
                    if (ck9Var2 == null) {
                    }
                    yygVar.k = trackFileUrlDomain2;
                    yygVar.l = str;
                    yygVar.m = listA;
                    yygVar.o = i;
                    yygVar.p = i2;
                    yygVar.s = 2;
                    objL = f8g.L(yygVar, aygVar.C, true, false, new pxc(str, aygVar, 7));
                    if (objL != l34Var) {
                    }
                    break;
                case 2:
                    i3 = yygVar.p;
                    i4 = yygVar.o;
                    list = yygVar.m;
                    String str3 = yygVar.l;
                    TrackFileUrlDomain trackFileUrlDomain8 = yygVar.k;
                    i5e.U(obj);
                    str = str3;
                    trackFileUrlDomain3 = trackFileUrlDomain8;
                    if (((jyg) obj) != null) {
                    }
                    break;
                case 3:
                    i3 = yygVar.p;
                    i4 = yygVar.o;
                    list = yygVar.n;
                    str2 = yygVar.l;
                    trackFileUrlDomain4 = yygVar.k;
                    i5e.U(obj);
                    TrackFileUrlDomain trackFileUrlDomain62 = trackFileUrlDomain4;
                    str = str2;
                    trackFileUrlDomain3 = trackFileUrlDomain62;
                    if (list != null) {
                    }
                    List listA022 = pbi.a0(oygVar, az7.D(trackFileUrlDomain3));
                    yygVar.k = null;
                    yygVar.l = null;
                    yygVar.m = null;
                    yygVar.n = null;
                    yygVar.o = i4;
                    yygVar.p = i3;
                    yygVar.s = 4;
                    break;
                case 4:
                case 5:
                case 6:
                    i5e.U(obj);
                    return sm9.a;
                default:
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
            }
        } catch (Throwable th) {
            return nyi.o(mrg.a, th, th);
        }
    }
}
