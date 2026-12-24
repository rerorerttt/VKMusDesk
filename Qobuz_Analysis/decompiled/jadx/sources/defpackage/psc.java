package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.player.PlayedTrackDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class psc {
    public final qrc a;
    public final nq8 b;
    public final src c;
    public final rq8 d;
    public final eg6 e;
    public final d57 f;

    public psc(qrc qrcVar, nq8 nq8Var, src srcVar, rq8 rq8Var, eg6 eg6Var, d57 d57Var) {
        qrcVar.getClass();
        nq8Var.getClass();
        srcVar.getClass();
        rq8Var.getClass();
        eg6Var.getClass();
        d57Var.getClass();
        this.a = qrcVar;
        this.b = nq8Var;
        this.c = srcVar;
        this.d = rq8Var;
        this.e = eg6Var;
        this.f = d57Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(int i, ex3 ex3Var) {
        isc iscVar;
        rq8 rq8Var;
        if (ex3Var instanceof isc) {
            iscVar = (isc) ex3Var;
            int i2 = iscVar.n;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                iscVar.n = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                iscVar = new isc(this, ex3Var);
            }
        }
        Object obj = iscVar.l;
        int i3 = iscVar.n;
        try {
            if (i3 == 0) {
                i5e.U(obj);
                rq8 rq8Var2 = this.d;
                nq8 nq8Var = this.b;
                iscVar.k = rq8Var2;
                iscVar.n = 1;
                Object objL = f8g.L(iscVar, nq8Var.C, true, false, new lq8(i, nq8Var));
                l34 l34Var = l34.a;
                if (objL == l34Var) {
                    return l34Var;
                }
                obj = objL;
                rq8Var = rq8Var2;
            } else {
                if (i3 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                rq8Var = iscVar.k;
                i5e.U(obj);
            }
            Iterable iterable = (Iterable) obj;
            ArrayList arrayList = new ArrayList(be3.Z(iterable, 10));
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                arrayList.add(((mvg) it.next()).a());
            }
            rq8Var.getClass();
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object objA = rq8Var.a(it2.next());
                if (objA != null) {
                    arrayList2.add(objA);
                }
            }
            return new op9(arrayList2);
        } catch (Throwable th) {
            return n0.e(mrg.a, th, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00a0 A[Catch: all -> 0x00e0, TryCatch #0 {all -> 0x00e0, blocks: (B:13:0x0029, B:33:0x0096, B:35:0x00a0, B:36:0x00a2, B:37:0x00ab, B:39:0x00b1, B:40:0x00bb, B:42:0x00c1, B:46:0x00d2, B:48:0x00d6, B:49:0x00da, B:18:0x003a, B:25:0x005f, B:26:0x0070, B:28:0x0076, B:29:0x0082, B:21:0x0045), top: B:54:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00b1 A[Catch: all -> 0x00e0, TryCatch #0 {all -> 0x00e0, blocks: (B:13:0x0029, B:33:0x0096, B:35:0x00a0, B:36:0x00a2, B:37:0x00ab, B:39:0x00b1, B:40:0x00bb, B:42:0x00c1, B:46:0x00d2, B:48:0x00d6, B:49:0x00da, B:18:0x003a, B:25:0x005f, B:26:0x0070, B:28:0x0076, B:29:0x0082, B:21:0x0045), top: B:54:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(int i, ex3 ex3Var) {
        jsc jscVar;
        int i2;
        int i3;
        ArrayList<String> arrayList;
        Iterable iterable;
        Object next;
        if (ex3Var instanceof jsc) {
            jscVar = (jsc) ex3Var;
            int i4 = jscVar.q;
            if ((i4 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                jscVar.q = i4 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                jscVar = new jsc(this, ex3Var);
            }
        }
        Object objL = jscVar.o;
        int i5 = jscVar.q;
        l34 l34Var = l34.a;
        try {
            if (i5 == 0) {
                i5e.U(objL);
                qrc qrcVar = this.a;
                jscVar.k = i;
                i2 = 0;
                jscVar.l = 0;
                jscVar.m = 0;
                jscVar.q = 1;
                objL = f8g.L(jscVar, qrcVar.C, true, false, new prc(i, i2));
                if (objL == l34Var) {
                    return l34Var;
                }
                i3 = 0;
            } else {
                if (i5 != 1) {
                    if (i5 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    arrayList = jscVar.n;
                    i5e.U(objL);
                    iterable = (List) pbi.m0((lp9) objL);
                    if (iterable == null) {
                        iterable = gs5.a;
                    }
                    ArrayList arrayList2 = new ArrayList();
                    for (String str : arrayList) {
                        Iterator it = iterable.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                            if (p58.d(((TrackDomain) next).a, str)) {
                                break;
                            }
                        }
                        TrackDomain trackDomain = (TrackDomain) next;
                        if (trackDomain != null) {
                            arrayList2.add(trackDomain);
                        }
                    }
                    return new op9(arrayList2);
                }
                int i6 = jscVar.m;
                int i7 = jscVar.l;
                int i8 = jscVar.k;
                i5e.U(objL);
                i2 = i6;
                i = i8;
                i3 = i7;
            }
            Iterable iterable2 = (Iterable) objL;
            ArrayList arrayList3 = new ArrayList(be3.Z(iterable2, 10));
            Iterator it2 = iterable2.iterator();
            while (it2.hasNext()) {
                arrayList3.add(((rrc) it2.next()).d);
            }
            eg6 eg6Var = this.e;
            jscVar.n = arrayList3;
            jscVar.k = i;
            jscVar.l = i3;
            jscVar.m = i2;
            jscVar.q = 2;
            objL = eg6Var.d(arrayList3, jscVar);
            if (objL != l34Var) {
                arrayList = arrayList3;
                iterable = (List) pbi.m0((lp9) objL);
                if (iterable == null) {
                }
                ArrayList arrayList22 = new ArrayList();
                while (r9.hasNext()) {
                }
                return new op9(arrayList22);
            }
            return l34Var;
        } catch (Throwable th) {
            return n0.e(mrg.a, th, th);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:224:0x05ce  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x0615  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x066b  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x06b2  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x0708  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x074f  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00cc A[Catch: all -> 0x0766, LOOP:27: B:38:0x00c6->B:40:0x00cc, LOOP_END, TryCatch #0 {all -> 0x0766, blocks: (B:14:0x0044, B:52:0x0142, B:54:0x014e, B:48:0x010f, B:58:0x0159, B:59:0x0162, B:61:0x0168, B:63:0x0177, B:64:0x017b, B:65:0x0184, B:67:0x018a, B:69:0x0199, B:70:0x01a1, B:71:0x01a7, B:72:0x01b4, B:74:0x01ba, B:76:0x01ce, B:79:0x01df, B:80:0x01e3, B:81:0x0201, B:83:0x0207, B:84:0x0215, B:85:0x021e, B:87:0x0224, B:89:0x0233, B:90:0x023b, B:91:0x0241, B:92:0x024e, B:94:0x0254, B:96:0x0268, B:99:0x0279, B:100:0x027d, B:101:0x029a, B:103:0x02a0, B:104:0x02ae, B:105:0x02be, B:107:0x02c4, B:109:0x02d3, B:113:0x02de, B:114:0x02ed, B:116:0x02f3, B:118:0x0302, B:122:0x030d, B:123:0x031c, B:125:0x0322, B:127:0x0331, B:131:0x033a, B:132:0x0351, B:134:0x0357, B:136:0x036e, B:137:0x0372, B:138:0x037f, B:140:0x0385, B:142:0x039c, B:143:0x03a0, B:144:0x03ad, B:146:0x03b3, B:148:0x03ca, B:149:0x03ce, B:150:0x03db, B:152:0x03e1, B:154:0x03f8, B:156:0x0408, B:158:0x0418, B:159:0x041c, B:160:0x0429, B:162:0x042f, B:164:0x0446, B:165:0x044a, B:166:0x0457, B:168:0x045d, B:170:0x0474, B:171:0x0478, B:172:0x0485, B:174:0x048b, B:176:0x04a2, B:177:0x04a6, B:178:0x04bb, B:180:0x04c1, B:182:0x04d0, B:183:0x04d8, B:184:0x04de, B:185:0x04eb, B:187:0x04f1, B:189:0x04ff, B:192:0x0506, B:193:0x0512, B:194:0x051f, B:196:0x0525, B:198:0x0534, B:199:0x053c, B:200:0x0542, B:201:0x054f, B:203:0x0555, B:205:0x0563, B:208:0x056a, B:209:0x0576, B:211:0x057c, B:214:0x058b, B:215:0x0594, B:217:0x059a, B:219:0x05a9, B:220:0x05b1, B:221:0x05b7, B:223:0x05bd, B:226:0x05d2, B:227:0x05db, B:229:0x05e1, B:231:0x05f0, B:232:0x05f8, B:233:0x05fe, B:235:0x0604, B:238:0x0619, B:241:0x0628, B:242:0x0631, B:244:0x0637, B:246:0x0646, B:247:0x064e, B:248:0x0654, B:250:0x065a, B:253:0x066f, B:254:0x0678, B:256:0x067e, B:258:0x068d, B:259:0x0695, B:260:0x069b, B:262:0x06a1, B:265:0x06b6, B:268:0x06c5, B:269:0x06ce, B:271:0x06d4, B:273:0x06e3, B:274:0x06eb, B:275:0x06f1, B:277:0x06f7, B:280:0x070c, B:281:0x0715, B:283:0x071b, B:285:0x072a, B:286:0x0732, B:287:0x0738, B:289:0x073e, B:291:0x0751, B:19:0x005b, B:37:0x00b5, B:38:0x00c6, B:40:0x00cc, B:41:0x00da, B:42:0x00e3, B:44:0x00e9, B:46:0x00f8, B:47:0x00fc, B:22:0x0065, B:29:0x008c, B:31:0x0090, B:33:0x0097, B:25:0x0070), top: B:296:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00e9 A[Catch: all -> 0x0766, TryCatch #0 {all -> 0x0766, blocks: (B:14:0x0044, B:52:0x0142, B:54:0x014e, B:48:0x010f, B:58:0x0159, B:59:0x0162, B:61:0x0168, B:63:0x0177, B:64:0x017b, B:65:0x0184, B:67:0x018a, B:69:0x0199, B:70:0x01a1, B:71:0x01a7, B:72:0x01b4, B:74:0x01ba, B:76:0x01ce, B:79:0x01df, B:80:0x01e3, B:81:0x0201, B:83:0x0207, B:84:0x0215, B:85:0x021e, B:87:0x0224, B:89:0x0233, B:90:0x023b, B:91:0x0241, B:92:0x024e, B:94:0x0254, B:96:0x0268, B:99:0x0279, B:100:0x027d, B:101:0x029a, B:103:0x02a0, B:104:0x02ae, B:105:0x02be, B:107:0x02c4, B:109:0x02d3, B:113:0x02de, B:114:0x02ed, B:116:0x02f3, B:118:0x0302, B:122:0x030d, B:123:0x031c, B:125:0x0322, B:127:0x0331, B:131:0x033a, B:132:0x0351, B:134:0x0357, B:136:0x036e, B:137:0x0372, B:138:0x037f, B:140:0x0385, B:142:0x039c, B:143:0x03a0, B:144:0x03ad, B:146:0x03b3, B:148:0x03ca, B:149:0x03ce, B:150:0x03db, B:152:0x03e1, B:154:0x03f8, B:156:0x0408, B:158:0x0418, B:159:0x041c, B:160:0x0429, B:162:0x042f, B:164:0x0446, B:165:0x044a, B:166:0x0457, B:168:0x045d, B:170:0x0474, B:171:0x0478, B:172:0x0485, B:174:0x048b, B:176:0x04a2, B:177:0x04a6, B:178:0x04bb, B:180:0x04c1, B:182:0x04d0, B:183:0x04d8, B:184:0x04de, B:185:0x04eb, B:187:0x04f1, B:189:0x04ff, B:192:0x0506, B:193:0x0512, B:194:0x051f, B:196:0x0525, B:198:0x0534, B:199:0x053c, B:200:0x0542, B:201:0x054f, B:203:0x0555, B:205:0x0563, B:208:0x056a, B:209:0x0576, B:211:0x057c, B:214:0x058b, B:215:0x0594, B:217:0x059a, B:219:0x05a9, B:220:0x05b1, B:221:0x05b7, B:223:0x05bd, B:226:0x05d2, B:227:0x05db, B:229:0x05e1, B:231:0x05f0, B:232:0x05f8, B:233:0x05fe, B:235:0x0604, B:238:0x0619, B:241:0x0628, B:242:0x0631, B:244:0x0637, B:246:0x0646, B:247:0x064e, B:248:0x0654, B:250:0x065a, B:253:0x066f, B:254:0x0678, B:256:0x067e, B:258:0x068d, B:259:0x0695, B:260:0x069b, B:262:0x06a1, B:265:0x06b6, B:268:0x06c5, B:269:0x06ce, B:271:0x06d4, B:273:0x06e3, B:274:0x06eb, B:275:0x06f1, B:277:0x06f7, B:280:0x070c, B:281:0x0715, B:283:0x071b, B:285:0x072a, B:286:0x0732, B:287:0x0738, B:289:0x073e, B:291:0x0751, B:19:0x005b, B:37:0x00b5, B:38:0x00c6, B:40:0x00cc, B:41:0x00da, B:42:0x00e3, B:44:0x00e9, B:46:0x00f8, B:47:0x00fc, B:22:0x0065, B:29:0x008c, B:31:0x0090, B:33:0x0097, B:25:0x0070), top: B:296:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:51:0x013e -> B:52:0x0142). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(ex3 ex3Var) {
        lsc lscVar;
        ArrayList arrayList;
        int i;
        int i2;
        long jLongValue;
        Iterator it;
        Iterator it2;
        long j;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        List arrayList2;
        int i8;
        List list;
        lsc lscVar2;
        int i9;
        Object objL;
        Integer numI;
        Integer numI2;
        Integer numI3;
        Integer numI4;
        Integer numI5;
        Integer numI6;
        psc pscVar = this;
        if (ex3Var instanceof lsc) {
            lscVar = (lsc) ex3Var;
            int i10 = lscVar.w;
            if ((i10 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                lscVar.w = i10 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                lscVar = new lsc(pscVar, ex3Var);
            }
        }
        Object objL2 = lscVar.u;
        int i11 = lscVar.w;
        l34 l34Var = l34.a;
        try {
            if (i11 == 0) {
                arrayList = null;
                i5e.U(objL2);
                qrc qrcVar = pscVar.a;
                lscVar.k = 0;
                lscVar.l = 0;
                lscVar.w = 1;
                objL2 = f8g.L(lscVar, qrcVar.C, true, false, new pfb(11));
                if (objL2 == l34Var) {
                    return l34Var;
                }
                i = 0;
                i2 = 0;
            } else {
                if (i11 != 1) {
                    if (i11 == 2) {
                        arrayList = null;
                        jLongValue = lscVar.q;
                        i = lscVar.l;
                        i2 = lscVar.k;
                        i5e.U(objL2);
                        Iterable iterable = (Iterable) objL2;
                        ArrayList arrayList3 = new ArrayList(be3.Z(iterable, 10));
                        it = iterable.iterator();
                        while (it.hasNext()) {
                            arrayList3.add(((mvg) it.next()).a());
                        }
                        ArrayList arrayList4 = new ArrayList();
                        it2 = arrayList3.iterator();
                        while (it2.hasNext()) {
                            Object next = it2.next();
                            if (((qq8) next).f() >= jLongValue) {
                                arrayList4.add(next);
                            }
                        }
                        j = jLongValue;
                        i3 = i2;
                        i4 = 0;
                        i5 = 250;
                        i6 = 1000;
                        i7 = i;
                        arrayList2 = new ArrayList();
                        i8 = 0;
                        list = arrayList4;
                        lscVar2 = lscVar;
                        qrc qrcVar2 = pscVar.a;
                        lscVar2.r = list;
                        lscVar2.s = lscVar;
                        lscVar2.t = arrayList2;
                        lscVar2.k = i3;
                        lscVar2.l = i7;
                        lscVar2.q = j;
                        lscVar2.m = i5;
                        lscVar2.n = i6;
                        lscVar2.o = i8;
                        lscVar2.p = i4;
                        lscVar2.w = 3;
                        lsc lscVar3 = lscVar;
                        i9 = 1;
                        objL = f8g.L(lscVar2, qrcVar2.C, true, false, new prc(i5, i5 * i4));
                        if (objL != l34Var) {
                        }
                        return l34Var;
                    }
                    if (i11 != 3) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i4 = lscVar.p;
                    i8 = lscVar.o;
                    i6 = lscVar.n;
                    i5 = lscVar.m;
                    j = lscVar.q;
                    arrayList = null;
                    i7 = lscVar.l;
                    i3 = lscVar.k;
                    arrayList2 = lscVar.t;
                    lsc lscVar4 = lscVar.s;
                    list = lscVar.r;
                    i5e.U(objL2);
                    lsc lscVar5 = lscVar4;
                    i9 = 1;
                    List list2 = (List) objL2;
                    arrayList2.addAll(list2);
                    i4 += i9;
                    if (!list2.isEmpty() && i4 * 250 < i6) {
                        lscVar2 = lscVar;
                        lscVar = lscVar5;
                        pscVar = this;
                        qrc qrcVar22 = pscVar.a;
                        lscVar2.r = list;
                        lscVar2.s = lscVar;
                        lscVar2.t = arrayList2;
                        lscVar2.k = i3;
                        lscVar2.l = i7;
                        lscVar2.q = j;
                        lscVar2.m = i5;
                        lscVar2.n = i6;
                        lscVar2.o = i8;
                        lscVar2.p = i4;
                        lscVar2.w = 3;
                        lsc lscVar32 = lscVar;
                        i9 = 1;
                        objL = f8g.L(lscVar2, qrcVar22.C, true, false, new prc(i5, i5 * i4));
                        if (objL != l34Var) {
                            lscVar = lscVar2;
                            objL2 = objL;
                            lscVar5 = lscVar32;
                            List list22 = (List) objL2;
                            arrayList2.addAll(list22);
                            i4 += i9;
                            if (!list22.isEmpty()) {
                                lscVar2 = lscVar;
                                lscVar = lscVar5;
                                pscVar = this;
                                qrc qrcVar222 = pscVar.a;
                                lscVar2.r = list;
                                lscVar2.s = lscVar;
                                lscVar2.t = arrayList2;
                                lscVar2.k = i3;
                                lscVar2.l = i7;
                                lscVar2.q = j;
                                lscVar2.m = i5;
                                lscVar2.n = i6;
                                lscVar2.o = i8;
                                lscVar2.p = i4;
                                lscVar2.w = 3;
                                lsc lscVar322 = lscVar;
                                i9 = 1;
                                objL = f8g.L(lscVar2, qrcVar222.C, true, false, new prc(i5, i5 * i4));
                                if (objL != l34Var) {
                                }
                            }
                        }
                        return l34Var;
                    }
                    ArrayList arrayList5 = new ArrayList();
                    for (Object obj : arrayList2) {
                        if (((rrc) obj).b() >= j) {
                            arrayList5.add(obj);
                        }
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Object obj2 : arrayList2) {
                        String str = ((rrc) obj2).h;
                        Object arrayList6 = linkedHashMap.get(str);
                        if (arrayList6 == null) {
                            arrayList6 = new ArrayList();
                            linkedHashMap.put(str, arrayList6);
                        }
                        ((List) arrayList6).add(obj2);
                    }
                    ArrayList arrayList7 = new ArrayList();
                    for (Map.Entry entry : linkedHashMap.entrySet()) {
                        String str2 = (String) entry.getKey();
                        Object objC = str2 != null ? oa2.C(str2, lf1.i(((List) entry.getValue()).size())) : arrayList;
                        if (objC != null) {
                            arrayList7.add(objC);
                        }
                    }
                    List listZ0 = ae3.Z0(ae3.i1(arrayList7), new fu6(29));
                    ArrayList arrayList8 = new ArrayList(be3.Z(listZ0, 10));
                    Iterator it3 = listZ0.iterator();
                    while (it3.hasNext()) {
                        arrayList8.add((String) ((qgc) it3.next()).a);
                    }
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    for (Object obj3 : arrayList2) {
                        String str3 = ((rrc) obj3).h;
                        Object arrayList9 = linkedHashMap2.get(str3);
                        if (arrayList9 == null) {
                            arrayList9 = new ArrayList();
                            linkedHashMap2.put(str3, arrayList9);
                        }
                        ((List) arrayList9).add(obj3);
                    }
                    ArrayList arrayList10 = new ArrayList();
                    for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
                        String str4 = (String) entry2.getKey();
                        Object objC2 = str4 != null ? oa2.C(str4, lf1.i(((List) entry2.getValue()).size())) : arrayList;
                        if (objC2 != null) {
                            arrayList10.add(objC2);
                        }
                    }
                    List listZ02 = ae3.Z0(ae3.i1(arrayList10), new msc(0));
                    ArrayList arrayList11 = new ArrayList(be3.Z(listZ02, 10));
                    Iterator it4 = listZ02.iterator();
                    while (it4.hasNext()) {
                        arrayList11.add((String) ((qgc) it4.next()).a);
                    }
                    String str5 = (String) ae3.w0(0, arrayList11);
                    ArrayList arrayList12 = new ArrayList();
                    Iterator it5 = arrayList5.iterator();
                    while (it5.hasNext()) {
                        Object next2 = it5.next();
                        if (p58.d(((rrc) next2).h, str5)) {
                            arrayList12.add(next2);
                        }
                    }
                    if (str5 == null) {
                        arrayList12 = arrayList;
                    }
                    String str6 = (String) ae3.w0(1, arrayList11);
                    ArrayList arrayList13 = new ArrayList();
                    Iterator it6 = arrayList5.iterator();
                    while (it6.hasNext()) {
                        Object next3 = it6.next();
                        if (p58.d(((rrc) next3).h, str6)) {
                            arrayList13.add(next3);
                        }
                    }
                    if (str6 == null) {
                        arrayList13 = arrayList;
                    }
                    String str7 = (String) ae3.w0(2, arrayList11);
                    ArrayList arrayList14 = new ArrayList();
                    Iterator it7 = arrayList5.iterator();
                    while (it7.hasNext()) {
                        Object next4 = it7.next();
                        if (p58.d(((rrc) next4).h, str7)) {
                            arrayList14.add(next4);
                        }
                    }
                    if (str7 == null) {
                        arrayList14 = arrayList;
                    }
                    long jCurrentTimeMillis = (System.currentTimeMillis() - j) / 86400000;
                    int size = list.size();
                    ArrayList arrayList15 = new ArrayList();
                    for (Object obj4 : list) {
                        if (p58.d(((qq8) obj4).b(), iq8.b.d())) {
                            arrayList15.add(obj4);
                        }
                    }
                    int size2 = arrayList15.size();
                    ArrayList arrayList16 = new ArrayList();
                    for (Object obj5 : list) {
                        if (p58.d(((qq8) obj5).b(), iq8.d.d())) {
                            arrayList16.add(obj5);
                        }
                    }
                    int size3 = arrayList16.size();
                    ArrayList arrayList17 = new ArrayList();
                    for (Object obj6 : list) {
                        if (p58.d(((qq8) obj6).b(), iq8.c.d())) {
                            arrayList17.add(obj6);
                        }
                    }
                    int size4 = arrayList17.size();
                    ArrayList arrayList18 = new ArrayList();
                    for (Object obj7 : list) {
                        qq8 qq8Var = (qq8) obj7;
                        if (p58.d(qq8Var.b(), iq8.h.d()) || p58.d(qq8Var.b(), iq8.j.d()) || p58.d(qq8Var.b(), iq8.i.d())) {
                            arrayList18.add(obj7);
                        }
                    }
                    int size5 = arrayList18.size();
                    ArrayList arrayList19 = new ArrayList();
                    for (Object obj8 : list) {
                        if (p58.d(((qq8) obj8).b(), iq8.e.d())) {
                            arrayList19.add(obj8);
                        }
                    }
                    int size6 = arrayList19.size();
                    ArrayList arrayList20 = new ArrayList();
                    for (Object obj9 : list) {
                        if (p58.d(((qq8) obj9).b(), iq8.f.d())) {
                            arrayList20.add(obj9);
                        }
                    }
                    int size7 = arrayList20.size();
                    ArrayList arrayList21 = new ArrayList();
                    for (Object obj10 : list) {
                        if (p58.d(((qq8) obj10).b(), iq8.g.d())) {
                            arrayList21.add(obj10);
                        }
                    }
                    int size8 = arrayList21.size();
                    int size9 = arrayList5.size();
                    int size10 = arrayList11.size();
                    LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                    Iterator it8 = arrayList5.iterator();
                    while (it8.hasNext()) {
                        Object next5 = it8.next();
                        String str8 = ((rrc) next5).f;
                        Object arrayList22 = linkedHashMap3.get(str8);
                        if (arrayList22 == null) {
                            arrayList22 = new ArrayList();
                            linkedHashMap3.put(str8, arrayList22);
                        }
                        ((List) arrayList22).add(next5);
                    }
                    LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                    for (Map.Entry entry3 : linkedHashMap3.entrySet()) {
                        CharSequence charSequence = (CharSequence) entry3.getKey();
                        if (charSequence != null && charSequence.length() != 0) {
                            linkedHashMap4.put(entry3.getKey(), entry3.getValue());
                        }
                    }
                    int size11 = linkedHashMap4.size();
                    LinkedHashMap linkedHashMap5 = new LinkedHashMap();
                    Iterator it9 = arrayList5.iterator();
                    while (it9.hasNext()) {
                        Object next6 = it9.next();
                        String str9 = ((rrc) next6).e;
                        Object arrayList23 = linkedHashMap5.get(str9);
                        if (arrayList23 == null) {
                            arrayList23 = new ArrayList();
                            linkedHashMap5.put(str9, arrayList23);
                        }
                        ((List) arrayList23).add(next6);
                    }
                    LinkedHashMap linkedHashMap6 = new LinkedHashMap();
                    for (Map.Entry entry4 : linkedHashMap5.entrySet()) {
                        CharSequence charSequence2 = (CharSequence) entry4.getKey();
                        if (charSequence2 != null && charSequence2.length() != 0) {
                            linkedHashMap6.put(entry4.getKey(), entry4.getValue());
                        }
                    }
                    int size12 = linkedHashMap6.size();
                    Integer numI7 = arrayList12 != null ? lf1.i(arrayList12.size()) : arrayList;
                    if (arrayList12 != null) {
                        LinkedHashMap linkedHashMap7 = new LinkedHashMap();
                        for (Object obj11 : arrayList12) {
                            String str10 = ((rrc) obj11).f;
                            Object arrayList24 = linkedHashMap7.get(str10);
                            if (arrayList24 == null) {
                                arrayList24 = new ArrayList();
                                linkedHashMap7.put(str10, arrayList24);
                            }
                            ((List) arrayList24).add(obj11);
                        }
                        Set setKeySet = linkedHashMap7.keySet();
                        numI = setKeySet != null ? lf1.i(ae3.r0(setKeySet).size()) : arrayList;
                    }
                    if (arrayList12 != null) {
                        LinkedHashMap linkedHashMap8 = new LinkedHashMap();
                        for (Object obj12 : arrayList12) {
                            String str11 = ((rrc) obj12).e;
                            Object arrayList25 = linkedHashMap8.get(str11);
                            if (arrayList25 == null) {
                                arrayList25 = new ArrayList();
                                linkedHashMap8.put(str11, arrayList25);
                            }
                            ((List) arrayList25).add(obj12);
                        }
                        Set setKeySet2 = linkedHashMap8.keySet();
                        numI2 = setKeySet2 != null ? lf1.i(ae3.r0(setKeySet2).size()) : arrayList;
                    }
                    Integer numI8 = arrayList13 != null ? lf1.i(arrayList13.size()) : arrayList;
                    if (arrayList13 != null) {
                        LinkedHashMap linkedHashMap9 = new LinkedHashMap();
                        for (Object obj13 : arrayList13) {
                            String str12 = ((rrc) obj13).f;
                            Object arrayList26 = linkedHashMap9.get(str12);
                            if (arrayList26 == null) {
                                arrayList26 = new ArrayList();
                                linkedHashMap9.put(str12, arrayList26);
                            }
                            ((List) arrayList26).add(obj13);
                        }
                        Set setKeySet3 = linkedHashMap9.keySet();
                        numI3 = setKeySet3 != null ? lf1.i(ae3.r0(setKeySet3).size()) : arrayList;
                    }
                    if (arrayList13 != null) {
                        LinkedHashMap linkedHashMap10 = new LinkedHashMap();
                        for (Object obj14 : arrayList13) {
                            String str13 = ((rrc) obj14).e;
                            Object arrayList27 = linkedHashMap10.get(str13);
                            if (arrayList27 == null) {
                                arrayList27 = new ArrayList();
                                linkedHashMap10.put(str13, arrayList27);
                            }
                            ((List) arrayList27).add(obj14);
                        }
                        Set setKeySet4 = linkedHashMap10.keySet();
                        numI4 = setKeySet4 != null ? lf1.i(ae3.r0(setKeySet4).size()) : arrayList;
                    }
                    Integer numI9 = arrayList14 != null ? lf1.i(arrayList14.size()) : arrayList;
                    if (arrayList14 != null) {
                        LinkedHashMap linkedHashMap11 = new LinkedHashMap();
                        for (Object obj15 : arrayList14) {
                            String str14 = ((rrc) obj15).f;
                            Object arrayList28 = linkedHashMap11.get(str14);
                            if (arrayList28 == null) {
                                arrayList28 = new ArrayList();
                                linkedHashMap11.put(str14, arrayList28);
                            }
                            ((List) arrayList28).add(obj15);
                        }
                        Set setKeySet5 = linkedHashMap11.keySet();
                        numI5 = setKeySet5 != null ? lf1.i(ae3.r0(setKeySet5).size()) : arrayList;
                    }
                    if (arrayList14 != null) {
                        LinkedHashMap linkedHashMap12 = new LinkedHashMap();
                        for (Object obj16 : arrayList14) {
                            String str15 = ((rrc) obj16).e;
                            Object arrayList29 = linkedHashMap12.get(str15);
                            if (arrayList29 == null) {
                                arrayList29 = new ArrayList();
                                linkedHashMap12.put(str15, arrayList29);
                            }
                            ((List) arrayList29).add(obj16);
                        }
                        Set setKeySet6 = linkedHashMap12.keySet();
                        numI6 = setKeySet6 != null ? lf1.i(ae3.r0(setKeySet6).size()) : arrayList;
                    }
                    return new op9(new ctc(jCurrentTimeMillis, size, size2, size3, size4, size5, size6, size7, size8, size9, size10, arrayList11, size11, size12, str5, numI7, numI, numI2, str6, numI8, numI3, numI4, str7, numI9, numI5, numI6));
                }
                arrayList = null;
                int i12 = lscVar.l;
                int i13 = lscVar.k;
                i5e.U(objL2);
                i = i12;
                i2 = i13;
            }
            Long l = (Long) objL2;
            jLongValue = l != null ? l.longValue() : Long.MIN_VALUE;
            nq8 nq8Var = pscVar.b;
            lscVar.k = i2;
            lscVar.l = i;
            lscVar.q = jLongValue;
            lscVar.w = 2;
            Object objL3 = f8g.L(lscVar, nq8Var.C, true, false, new lq8(500, nq8Var));
            if (objL3 == l34Var) {
                return l34Var;
            }
            objL2 = objL3;
            Iterable iterable2 = (Iterable) objL2;
            ArrayList arrayList32 = new ArrayList(be3.Z(iterable2, 10));
            it = iterable2.iterator();
            while (it.hasNext()) {
            }
            ArrayList arrayList42 = new ArrayList();
            it2 = arrayList32.iterator();
            while (it2.hasNext()) {
            }
            j = jLongValue;
            i3 = i2;
            i4 = 0;
            i5 = 250;
            i6 = 1000;
            i7 = i;
            arrayList2 = new ArrayList();
            i8 = 0;
            list = arrayList42;
            lscVar2 = lscVar;
            qrc qrcVar2222 = pscVar.a;
            lscVar2.r = list;
            lscVar2.s = lscVar;
            lscVar2.t = arrayList2;
            lscVar2.k = i3;
            lscVar2.l = i7;
            lscVar2.q = j;
            lscVar2.m = i5;
            lscVar2.n = i6;
            lscVar2.o = i8;
            lscVar2.p = i4;
            lscVar2.w = 3;
            lsc lscVar3222 = lscVar;
            i9 = 1;
            objL = f8g.L(lscVar2, qrcVar2222.C, true, false, new prc(i5, i5 * i4));
            if (objL != l34Var) {
            }
            return l34Var;
        } catch (Throwable th) {
            return n0.e(mrg.a, th, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(oq8 oq8Var, ex3 ex3Var) {
        nsc nscVar;
        if (ex3Var instanceof nsc) {
            nscVar = (nsc) ex3Var;
            int i = nscVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                nscVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                nscVar = new nsc(this, ex3Var);
            }
        }
        Object obj = nscVar.k;
        int i2 = nscVar.m;
        try {
            if (i2 == 0) {
                i5e.U(obj);
                nq8 nq8Var = this.b;
                this.d.getClass();
                qq8 qq8VarC = rq8.c(oq8Var);
                nscVar.m = 1;
                Object objC = nq8Var.C(nscVar, qq8VarC);
                l34 l34Var = l34.a;
                if (objC == l34Var) {
                    return l34Var;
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

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00aa, code lost:
    
        if (r1.C(r0, r12) != r5) goto L42;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f(PlayedTrackDomain playedTrackDomain, ex3 ex3Var) {
        osc oscVar;
        qrc qrcVar;
        rrc rrcVarC;
        int i;
        int i2;
        String strValueOf;
        rrc rrcVar;
        List list;
        Integer num;
        if (ex3Var instanceof osc) {
            oscVar = (osc) ex3Var;
            int i3 = oscVar.q;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                oscVar.q = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                oscVar = new osc(this, ex3Var);
            }
        }
        Object obj = oscVar.o;
        int i4 = oscVar.q;
        l34 l34Var = l34.a;
        try {
            if (i4 == 0) {
                i5e.U(obj);
                qrcVar = this.a;
                this.c.getClass();
                rrcVarC = src.c(playedTrackDomain);
                String d = playedTrackDomain.getD();
                if (d != null) {
                    d57 d57Var = this.f;
                    oscVar.k = rrcVarC;
                    oscVar.l = qrcVar;
                    oscVar.m = 0;
                    oscVar.n = 0;
                    oscVar.q = 1;
                    Object objL = f8g.L(oscVar, d57Var.C, true, false, new m8(d, d57Var, 25));
                    if (objL == l34Var) {
                        return l34Var;
                    }
                    rrcVar = rrcVarC;
                    i2 = 0;
                    obj = objL;
                    i = 0;
                } else {
                    i = 0;
                    i2 = 0;
                    strValueOf = null;
                    rrc rrcVarA = rrc.a(rrcVarC, strValueOf);
                    oscVar.k = null;
                    oscVar.l = null;
                    oscVar.m = i2;
                    oscVar.n = i;
                    oscVar.q = 2;
                }
            } else {
                if (i4 != 1) {
                    if (i4 == 2) {
                        i5e.U(obj);
                        return sm9.a;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i = oscVar.n;
                i2 = oscVar.m;
                qrcVar = oscVar.l;
                rrcVar = oscVar.k;
                i5e.U(obj);
            }
            h57 h57Var = (h57) obj;
            if (h57Var == null || (list = h57Var.e) == null || (num = (Integer) ae3.v0(list)) == null || (strValueOf = String.valueOf(num.intValue())) == null) {
                strValueOf = h57Var != null ? h57Var.a : null;
            }
            rrcVarC = rrcVar;
            rrc rrcVarA2 = rrc.a(rrcVarC, strValueOf);
            oscVar.k = null;
            oscVar.l = null;
            oscVar.m = i2;
            oscVar.n = i;
            oscVar.q = 2;
        } catch (Throwable th) {
            return nyi.o(mrg.a, th, th);
        }
    }
}
