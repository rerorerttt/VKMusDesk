package defpackage;

import j$.util.DesugarTimeZone;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class lt0 {
    public final String a;
    public final tie b;
    public final qa c;

    public lt0(String str) {
        tie tieVar = new tie();
        str.getClass();
        qa qaVar = new qa();
        qaVar.a = str;
        this.a = str;
        this.b = tieVar;
        this.c = qaVar;
    }

    public static uue b(es0 es0Var) {
        String str = es0Var.a;
        String str2 = es0Var.b;
        Map map = es0Var.c;
        LinkedHashMap linkedHashMap = new LinkedHashMap(l8a.b0(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            linkedHashMap.put(o8g.N0("name_", (String) entry.getKey()), entry.getValue());
        }
        List list = es0Var.d;
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(b((es0) it.next()));
        }
        return new uue(str, str2, linkedHashMap, arrayList);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:157:0x02a3 A[PHI: r22 r23
      0x02a3: PHI (r22v2 java.lang.Long) = 
      (r22v1 java.lang.Long)
      (r22v1 java.lang.Long)
      (r22v1 java.lang.Long)
      (r22v1 java.lang.Long)
      (r22v1 java.lang.Long)
      (r22v1 java.lang.Long)
      (r22v1 java.lang.Long)
      (r22v1 java.lang.Long)
      (r22v1 java.lang.Long)
      (r22v4 java.lang.Long)
      (r22v4 java.lang.Long)
      (r22v4 java.lang.Long)
      (r22v7 java.lang.Long)
     binds: [B:384:0x05c8, B:328:0x050e, B:292:0x049c, B:189:0x032c, B:213:0x0388, B:185:0x0319, B:187:0x0321, B:179:0x02fe, B:165:0x02c1, B:152:0x0291, B:143:0x0267, B:122:0x01f6, B:81:0x0125] A[DONT_GENERATE, DONT_INLINE]
      0x02a3: PHI (r23v1 java.util.Iterator) = 
      (r23v0 java.util.Iterator)
      (r23v0 java.util.Iterator)
      (r23v0 java.util.Iterator)
      (r23v0 java.util.Iterator)
      (r23v0 java.util.Iterator)
      (r23v0 java.util.Iterator)
      (r23v0 java.util.Iterator)
      (r23v0 java.util.Iterator)
      (r23v0 java.util.Iterator)
      (r23v3 java.util.Iterator)
      (r23v3 java.util.Iterator)
      (r23v4 java.util.Iterator)
      (r23v6 java.util.Iterator)
     binds: [B:384:0x05c8, B:328:0x050e, B:292:0x049c, B:189:0x032c, B:213:0x0388, B:185:0x0319, B:187:0x0321, B:179:0x02fe, B:165:0x02c1, B:152:0x0291, B:143:0x0267, B:122:0x01f6, B:81:0x0125] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:197:0x034e  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x036a  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0376  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x037b  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0383 A[PHI: r0
      0x0383: PHI (r0v130 java.lang.String) = (r0v129 java.lang.String), (r0v135 java.lang.String) binds: [B:208:0x0379, B:210:0x037d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:214:0x038a  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x04fd  */
    /* JADX WARN: Type inference failed for: r0v168 */
    /* JADX WARN: Type inference failed for: r0v21, types: [java.lang.Long] */
    /* JADX WARN: Type inference failed for: r0v27 */
    /* JADX WARN: Type inference failed for: r31v1, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r31v2, types: [my0] */
    /* JADX WARN: Type inference failed for: r7v1, types: [ez0] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final my0 a(qn0 qn0Var) {
        List list;
        Object ypeVar;
        ?? r0;
        Long l;
        Iterator it;
        Object rx0Var;
        Float f;
        String str;
        kx0 kx0Var;
        String string;
        String strA;
        Object xv0Var;
        tp0 tp0Var;
        String str2;
        d9a d9aVarB;
        String str3;
        String strA2;
        wp0 wp0Var;
        String str4;
        zn0 zn0Var;
        List list2;
        hs0 hs0Var;
        lt0 lt0Var = this;
        qn0Var.getClass();
        String str5 = qn0Var.a;
        mp0 mp0Var = qn0Var.b;
        String str6 = null;
        String strA3 = bt0.a(mp0Var != null ? mp0Var.a : null);
        String str7 = strA3 == null ? "" : strA3;
        mp0 mp0Var2 = qn0Var.c;
        String strA4 = bt0.a(mp0Var2 != null ? mp0Var2.a : null);
        xs0 xs0Var = qn0Var.f;
        if (xs0Var == null || (list2 = xs0Var.a) == null || (hs0Var = (hs0) ae3.v0(list2)) == null) {
            list = null;
        } else {
            list = null;
            str6 = hs0Var.a;
        }
        oo0 oo0Var = qn0Var.d;
        List<zn0> list3 = oo0Var != null ? oo0Var.a : list;
        gs5 gs5Var = gs5.a;
        if (list3 == null) {
            list3 = gs5Var;
        }
        ArrayList arrayList = new ArrayList();
        for (zn0 zn0Var2 : list3) {
            co0 co0Var = zn0Var2.c;
            if ((co0Var == null || (zn0Var = co0Var.a) == null || (str4 = zn0Var.b) == null) && (str4 = zn0Var2.b) == null) {
                str4 = zn0Var2.a;
            }
            String strA5 = bt0.a(str4);
            if (strA5 != null) {
                arrayList.add(strA5);
            }
        }
        String str8 = qn0Var.e;
        if (str8 == null) {
            r0 = list;
        } else {
            Iterator it2 = bt0.a.iterator();
            while (it2.hasNext()) {
                try {
                    SimpleDateFormat simpleDateFormat = new SimpleDateFormat((String) it2.next(), Locale.US);
                    simpleDateFormat.setTimeZone(DesugarTimeZone.getTimeZone("UTC"));
                    Date date = simpleDateFormat.parse(str8);
                    date.getClass();
                    ypeVar = Long.valueOf(date.getTime() / 1000);
                } catch (Throwable th) {
                    ypeVar = new ype(th);
                }
                if (ypeVar instanceof ype) {
                    ypeVar = list;
                }
                r0 = (Long) ypeVar;
                if (r0 != 0) {
                    break;
                }
            }
            r0 = list;
        }
        br0 br0Var = qn0Var.g;
        Object objA = (br0Var == null || (wp0Var = br0Var.a) == null) ? list : wx0.a(wp0Var, lt0Var.a);
        List list4 = qn0Var.h;
        List list5 = list;
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = list4.iterator();
        int i = 0;
        Long l2 = r0;
        while (it3.hasNext()) {
            Object next = it3.next();
            int i2 = i + 1;
            if (i < 0) {
                ?? r31 = list5;
                az7.U();
                throw r31;
            }
            uo0 uo0Var = (uo0) next;
            qa qaVar = lt0Var.c;
            qaVar.getClass();
            uo0Var.getClass();
            ?? r312 = list5;
            if (uo0Var instanceof cr0) {
                cr0 cr0Var = (cr0) uo0Var;
                if (cr0Var instanceof at0) {
                    at0 at0Var = (at0) cr0Var;
                    String strA6 = bt0.a(at0Var.a);
                    if (strA6 != null) {
                        rx0Var = new uw0(i, strA6, at0Var.b);
                        l = l2;
                        it = it3;
                    }
                    l = l2;
                    it = it3;
                    rx0Var = r312;
                } else {
                    if (cr0Var instanceof jp0) {
                        jp0 jp0Var = (jp0) cr0Var;
                        String strA7 = bt0.a(jp0Var.a);
                        if (strA7 != null) {
                            rx0Var = new hw0(i, jp0Var.b, strA7);
                        }
                        l = l2;
                        it = it3;
                        rx0Var = r312;
                    } else if (cr0Var.equals(so0.INSTANCE)) {
                        rx0Var = new ew0(i);
                    } else if (cr0Var instanceof iq0) {
                        iq0 iq0Var = (iq0) cr0Var;
                        List list6 = iq0Var.b;
                        ArrayList arrayList3 = new ArrayList();
                        Iterator it4 = list6.iterator();
                        Long l3 = l2;
                        while (it4.hasNext()) {
                            Long l4 = l3;
                            String strA8 = bt0.a(((at0) it4.next()).a);
                            if (strA8 != null) {
                                arrayList3.add(strA8);
                            }
                            l3 = l4;
                        }
                        l = l3;
                        if (arrayList3.isEmpty()) {
                            arrayList3 = r312;
                        }
                        if (arrayList3 != null) {
                            rx0Var = new aw0(i, arrayList3, p58.d(iq0Var.a, "ordered"));
                            it = it3;
                        }
                        it = it3;
                        rx0Var = r312;
                    } else {
                        l = l2;
                        if (cr0Var instanceof us0) {
                            us0 us0Var = (us0) cr0Var;
                            List list7 = us0Var.b;
                            ArrayList arrayList4 = new ArrayList(be3.Z(list7, 10));
                            Iterator it5 = list7.iterator();
                            while (it5.hasNext()) {
                                List list8 = (List) it5.next();
                                Iterator it6 = it5;
                                Iterator it7 = it3;
                                ArrayList arrayList5 = new ArrayList(be3.Z(list8, 10));
                                Iterator it8 = list8.iterator();
                                while (it8.hasNext()) {
                                    String str9 = ((at0) it8.next()).a;
                                    if (str9 == null) {
                                        str9 = "";
                                    }
                                    arrayList5.add(str9);
                                }
                                arrayList4.add(arrayList5);
                                it5 = it6;
                                it3 = it7;
                            }
                            it = it3;
                            if (arrayList4.isEmpty()) {
                                arrayList4 = r312;
                            }
                            if (arrayList4 != null) {
                                List list9 = us0Var.a;
                                ArrayList arrayList6 = new ArrayList(be3.Z(list9, 10));
                                Iterator it9 = list9.iterator();
                                while (it9.hasNext()) {
                                    String str10 = ((at0) it9.next()).a;
                                    if (str10 == null) {
                                        str10 = "";
                                    }
                                    arrayList6.add(str10);
                                }
                                rx0Var = new ox0(arrayList6, arrayList4, i);
                            } else {
                                rx0Var = r312;
                            }
                        } else {
                            it = it3;
                            if (cr0Var instanceof fr0) {
                                fr0 fr0Var = (fr0) cr0Var;
                                List list10 = fr0Var.c;
                                ArrayList arrayList7 = new ArrayList();
                                Iterator it10 = list10.iterator();
                                while (it10.hasNext()) {
                                    String strA9 = bt0.a(((at0) it10.next()).a);
                                    if (strA9 != null) {
                                        arrayList7.add(strA9);
                                    }
                                }
                                String strA0 = ae3.A0(arrayList7, "<br><br>", null, null, null, 62);
                                if (strA0.length() <= 0) {
                                    strA0 = r312;
                                }
                                if (strA0 != null) {
                                    at0 at0Var2 = fr0Var.b;
                                    rx0Var = new xw0(strA0, bt0.a(at0Var2 != null ? at0Var2.a : r312), p58.d(fr0Var.a, "pullquote"), i);
                                }
                            } else {
                                if (!(cr0Var instanceof fq0)) {
                                    mi2.f();
                                    return r312;
                                }
                                fq0 fq0Var = (fq0) cr0Var;
                                String strA10 = bt0.a(fq0Var.b);
                                if (strA10 != null) {
                                    String strA11 = bt0.a(fq0Var.a);
                                    if (strA11 == null) {
                                        strA11 = strA10;
                                    }
                                    rx0Var = new nw0(i, strA11, strA10);
                                }
                            }
                        }
                    }
                    l = l2;
                    it = it3;
                }
            } else {
                l = l2;
                it = it3;
                if (uo0Var instanceof jq0) {
                    jq0 jq0Var = (jq0) uo0Var;
                    String str11 = qaVar.a;
                    if (jq0Var instanceof wp0) {
                        ez0 ez0VarA = wx0.a((wp0) jq0Var, str11);
                        if (ez0VarA != null) {
                            rx0Var = new kw0(i, az7.D(ez0VarA));
                        }
                    } else if (jq0Var instanceof gp0) {
                        List list11 = ((gp0) jq0Var).a;
                        ArrayList arrayList8 = new ArrayList();
                        Iterator it11 = list11.iterator();
                        while (it11.hasNext()) {
                            ez0 ez0VarA2 = wx0.a((wp0) it11.next(), str11);
                            if (ez0VarA2 != null) {
                                arrayList8.add(ez0VarA2);
                            }
                        }
                        if (arrayList8.isEmpty()) {
                            arrayList8 = r312;
                        }
                        if (arrayList8 != null) {
                            rx0Var = new kw0(i, arrayList8);
                        }
                    } else {
                        if (!(jq0Var instanceof ht0)) {
                            mi2.f();
                            return r312;
                        }
                        ht0 ht0Var = (ht0) jq0Var;
                        boolean zD = p58.d(ht0Var.a, "instagram");
                        sq0 sq0Var = ht0Var.b;
                        if (zD) {
                            if (sq0Var != null && (strA2 = bt0.a(sq0Var.a)) != null) {
                                bx0 bx0Var = cx0.Companion;
                                rx0Var = new fx0(i, strA2);
                            }
                        } else if (sq0Var != null) {
                            String strConcat = sq0Var.a;
                            String str12 = sq0Var.d;
                            if (strConcat == null) {
                                str2 = (str12 == null || (d9aVarB = iee.b(bt0.e, str12)) == null) ? r312 : (String) ((b9a) d9aVarB.a()).get(1);
                                if (str2 == null) {
                                    if (!bt0.f.f(str2)) {
                                    }
                                    if (strConcat != null) {
                                        str3 = strConcat;
                                        if (str3 != null) {
                                            rx0Var = new ux0(i, str3, bt0.a(sq0Var.b), bt0.a(sq0Var.c), sq0Var.e, str2);
                                        }
                                    } else if (str2 != null) {
                                        strConcat = "https://www.youtube.com/watch?v=".concat(str2);
                                        str3 = strConcat;
                                        if (str3 != null) {
                                        }
                                    } else {
                                        str3 = r312;
                                        if (str3 != null) {
                                        }
                                    }
                                } else {
                                    List list12 = bt0.a;
                                }
                                str2 = r312;
                                if (strConcat != null) {
                                }
                            } else {
                                d9a d9aVarB2 = iee.b(bt0.d, strConcat);
                                str2 = d9aVarB2 != null ? (String) ((b9a) d9aVarB2.a()).get(1) : r312;
                                if (str2 == null) {
                                }
                                if (str2 == null) {
                                }
                                str2 = r312;
                                if (strConcat != null) {
                                }
                            }
                        }
                    }
                } else if (uo0Var instanceof zo0) {
                    zo0 zo0Var = (zo0) uo0Var;
                    if (zo0Var instanceof ur0) {
                        yo0 yo0Var = ((ur0) zo0Var).a;
                        mq0 mq0Var = yo0Var != null ? (mq0) yo0Var.a : r312;
                        xv0Var = qa.d(i, qw0.a, mq0Var != null ? mq0Var.a : r312, mq0Var != null ? mq0Var.b : r312, tie.v(zo0Var));
                    } else if (zo0Var instanceof yq0) {
                        yo0 yo0Var2 = ((yq0) zo0Var).a;
                        mq0 mq0Var2 = yo0Var2 != null ? (mq0) yo0Var2.a : r312;
                        xv0Var = qa.d(i, qw0.b, mq0Var2 != null ? mq0Var2.a : r312, mq0Var2 != null ? mq0Var2.b : r312, tie.v(zo0Var));
                    } else if (zo0Var instanceof wn0) {
                        yo0 yo0Var3 = ((wn0) zo0Var).a;
                        mq0 mq0Var3 = yo0Var3 != null ? (mq0) yo0Var3.a : r312;
                        xv0Var = qa.d(i, qw0.c, mq0Var3 != null ? mq0Var3.a : r312, mq0Var3 != null ? mq0Var3.b : r312, tie.v(zo0Var));
                    } else if (zo0Var instanceof cq0) {
                        yo0 yo0Var4 = ((cq0) zo0Var).a;
                        mq0 mq0Var4 = yo0Var4 != null ? (mq0) yo0Var4.a : r312;
                        xv0Var = qa.d(i, qw0.d, mq0Var4 != null ? mq0Var4.a : r312, mq0Var4 != null ? mq0Var4.b : r312, tie.v(zo0Var));
                    } else {
                        if (zo0Var instanceof io0) {
                            yo0 yo0Var5 = ((io0) zo0Var).a;
                            List list13 = (yo0Var5 == null || (tp0Var = (tp0) yo0Var5.a) == null) ? r312 : tp0Var.a;
                            if (list13 == null) {
                                list13 = gs5Var;
                            }
                            ArrayList arrayList9 = new ArrayList();
                            Iterator it12 = list13.iterator();
                            while (it12.hasNext()) {
                                String strA12 = bt0.a((String) it12.next());
                                if (strA12 != null) {
                                    arrayList9.add(strA12);
                                }
                            }
                            if (arrayList9.isEmpty()) {
                                arrayList9 = r312;
                            }
                            if (arrayList9 != null) {
                                xv0Var = new xv0(i, arrayList9);
                            }
                        } else if (zo0Var instanceof qs0) {
                            yo0 yo0Var6 = ((qs0) zo0Var).a;
                            ns0 ns0Var = yo0Var6 != null ? (ns0) yo0Var6.a : r312;
                            List<ks0> list14 = ns0Var != null ? ns0Var.b : r312;
                            if (list14 == null) {
                                list14 = gs5Var;
                            }
                            ArrayList arrayList10 = new ArrayList();
                            for (ks0 ks0Var : list14) {
                                String str13 = ks0Var.b;
                                if (str13 == null || (string = o8g.f1(str13).toString()) == null) {
                                    kx0Var = r312;
                                } else {
                                    if (string.length() <= 0) {
                                        string = r312;
                                    }
                                    if (string != null && (strA = bt0.a(ks0Var.a)) != null) {
                                        kx0Var = new kx0(strA, string);
                                    }
                                }
                                if (kx0Var != null) {
                                    arrayList10.add(kx0Var);
                                }
                            }
                            if (arrayList10.isEmpty()) {
                                arrayList10 = r312;
                            }
                            if (arrayList10 != null) {
                                rx0Var = new lx0(i, bt0.a(ns0Var != null ? ns0Var.a : r312), arrayList10);
                            }
                        } else {
                            if (!(zo0Var instanceof as0)) {
                                mi2.f();
                                return r312;
                            }
                            yo0 yo0Var7 = ((as0) zo0Var).a;
                            xr0 xr0Var = yo0Var7 != null ? (xr0) yo0Var7.a : r312;
                            String strA13 = bt0.a(xr0Var != null ? xr0Var.a : r312);
                            String strA14 = bt0.a(xr0Var != null ? xr0Var.b : r312);
                            if (xr0Var == null || (str = xr0Var.c) == null) {
                                f = r312;
                            } else {
                                Float fValueOf = u8g.d0(str) ? Float.valueOf(Float.parseFloat(str)) : r312;
                                f = fValueOf;
                            }
                            List list15 = xr0Var != null ? xr0Var.d : r312;
                            if (list15 == null) {
                                list15 = gs5Var;
                            }
                            ArrayList arrayList11 = new ArrayList();
                            Iterator it13 = list15.iterator();
                            while (it13.hasNext()) {
                                String strA15 = bt0.a((String) it13.next());
                                if (strA15 != null) {
                                    arrayList11.add(strA15);
                                }
                            }
                            List list16 = xr0Var != null ? xr0Var.e : r312;
                            if (list16 == null) {
                                list16 = gs5Var;
                            }
                            ArrayList arrayList12 = new ArrayList();
                            Iterator it14 = list16.iterator();
                            while (it14.hasNext()) {
                                String strA16 = bt0.a((String) it14.next());
                                if (strA16 != null) {
                                    arrayList12.add(strA16);
                                }
                            }
                            rx0Var = new ax0(i, strA13, strA14, f, arrayList11, arrayList12);
                        }
                        rx0Var = r312;
                    }
                    rx0Var = xv0Var;
                } else if (!(uo0Var instanceof qn0)) {
                    if (uo0Var instanceof et0) {
                        et0 et0Var = (et0) uo0Var;
                        String str14 = et0Var.a;
                        if (str14 == null) {
                            str14 = "";
                        }
                        rx0Var = new rx0(i, str14, et0Var.b);
                    } else {
                        if (!(uo0Var instanceof ir0)) {
                            mi2.f();
                            return r312;
                        }
                        lr0 lr0Var = ((ir0) uo0Var).a;
                        rx0Var = new rx0(i, "reference", lr0Var != null ? lr0Var.b : r312);
                    }
                }
            }
            if (rx0Var != null) {
                arrayList2.add(rx0Var);
            }
            lt0Var = this;
            list5 = r312;
            i = i2;
            l2 = l;
            it3 = it;
        }
        return new my0(str5, str7, strA4, str6, arrayList, l2, objA, arrayList2);
    }
}
