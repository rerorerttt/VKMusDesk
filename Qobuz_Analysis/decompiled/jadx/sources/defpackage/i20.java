package defpackage;

import ai.luciq.library.networkv2.RequestResponse;
import android.app.Application;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.Uri;
import android.os.AsyncTask;
import android.os.Build;
import android.os.Bundle;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import android.util.Pair;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.airbnb.deeplinkdispatch.handler.DeepLinkHandler;
import com.airbnb.deeplinkdispatch.handler.DeeplinkParam;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.club.ClubPost;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import com.qobuz.android.mobile.component.navigation.deeplink.QobuzDeepLinkActivity;
import io.didomi.sdk.R;
import j$.util.DesugarCollections;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.BufferedOutputStream;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.lang.annotation.Annotation;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.net.HttpURLConnection;
import java.net.URL;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.text.Bidi;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;
import java.util.TreeSet;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutorService;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class i20 implements zk8, aef, ddg, une {
    public Object a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;

    public i20(yzd yzdVar) {
        final int i = 1;
        final int i2 = 0;
        List listAsList = Arrays.asList(yzdVar);
        listAsList.getClass();
        bx1 bx1Var = new bx1(17);
        int i3 = 5;
        hk3 hk3Var = new hk3(i3);
        int i4 = 6;
        hk3 hk3Var2 = new hk3(i4);
        this.a = listAsList;
        this.b = bx1Var;
        this.c = hk3Var;
        this.d = hk3Var2;
        ns5 ns5Var = ns5.a;
        int iB0 = l8a.b0(be3.Z(ns5Var, 10));
        this.e = new LinkedHashMap(iB0 < 16 ? 16 : iB0);
        int i5 = vnh.a;
        ExecutorService executorService = hp4.a;
        ArrayList arrayList = new ArrayList();
        Iterator it = listAsList.iterator();
        while (it.hasNext()) {
            ae3.g0(arrayList, ((yzd) it.next()).a);
        }
        Set setM1 = ae3.m1(arrayList);
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : setM1) {
            arrayList2.add(obj);
        }
        String strA0 = ae3.A0(arrayList2, ",\n", null, null, new k6h(4), 30);
        ArrayList arrayList3 = new ArrayList();
        if (!arrayList3.isEmpty()) {
            lg0.k(p8g.b0("\n        Replacement value for configurable path segment(s) contains characters that are not URL path safe.\n\n        Allowed characters are: a-z, A-Z, 0-9, - . _ ~ ! $ & ' ( ) * + , ; = : @ / and percent-encoded characters (%XX).\n\n        " + ae3.A0(arrayList3, null, null, null, new k6h(i3), 31) + "\n        "));
            throw null;
        }
        ArrayList arrayList4 = new ArrayList();
        if (arrayList4.isEmpty()) {
            if (strA0.length() != 0) {
                lg0.k(dr.j("Keys not found in BaseDeepLinkDelegate's mapping of PathVariableReplacementValues. Missing keys are:\n", strA0, ".\nKeys in mapping are:\n", ae3.A0(ns5Var, ",\n", null, null, new k6h(7), 30), "."));
                throw null;
            }
            moi.f0(new c17(this) { // from class: iy1
                public final /* synthetic */ i20 b;

                {
                    this.b = this;
                }

                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r10v10, types: [java.util.Collection, java.util.List] */
                /* JADX WARN: Type inference failed for: r12v5 */
                /* JADX WARN: Type inference failed for: r12v6, types: [int] */
                /* JADX WARN: Type inference failed for: r12v7 */
                /* JADX WARN: Type inference failed for: r2v0 */
                /* JADX WARN: Type inference failed for: r2v1, types: [boolean] */
                /* JADX WARN: Type inference failed for: r2v10 */
                /* JADX WARN: Type inference failed for: r2v2 */
                /* JADX WARN: Type inference failed for: r2v3 */
                /* JADX WARN: Type inference failed for: r2v35 */
                /* JADX WARN: Type inference failed for: r2v36 */
                /* JADX WARN: Type inference failed for: r2v41 */
                /* JADX WARN: Type inference failed for: r2v42 */
                @Override // defpackage.c17
                public final Object invoke() {
                    Iterator it2;
                    List list;
                    String str;
                    List<mp4> list2;
                    List list3;
                    int i6 = i2;
                    i20 i20Var = this.b;
                    switch (i6) {
                        case 0:
                            return dg5.C((List) i20Var.a);
                        default:
                            List list4 = (List) i20Var.a;
                            list4.getClass();
                            ArrayList arrayListC = dg5.C(list4);
                            ?? r2 = 1;
                            if (arrayListC.size() <= 1) {
                                return hs5.a;
                            }
                            LinkedHashMap linkedHashMap = new LinkedHashMap();
                            Iterator it3 = arrayListC.iterator();
                            while (true) {
                                String str2 = "://";
                                boolean z = false;
                                if (!it3.hasNext()) {
                                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                                    Iterator it4 = linkedHashMap.entrySet().iterator();
                                    while (it4.hasNext()) {
                                        Map.Entry entry = (Map.Entry) it4.next();
                                        List<mp4> list5 = (List) entry.getValue();
                                        if (list5.size() > r2) {
                                            ArrayList arrayList5 = new ArrayList();
                                            ArrayList arrayList6 = new ArrayList();
                                            for (mp4 mp4Var : list5) {
                                                List<String> list6 = yp4.e(mp4Var.h(), r2).c;
                                                if (list6 != null && !list6.isEmpty()) {
                                                    for (String str3 : list6) {
                                                        str3.getClass();
                                                        if (o8g.r0(str3, "{", z) && o8g.r0(str3, "}", z)) {
                                                            arrayList6.add(mp4Var);
                                                        }
                                                    }
                                                }
                                                arrayList5.add(mp4Var);
                                            }
                                            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                                            Iterator it5 = arrayList6.iterator();
                                            while (it5.hasNext()) {
                                                Object next = it5.next();
                                                yp4 yp4VarE = yp4.e(((mp4) next).h(), r2);
                                                String str4 = yp4VarE.a;
                                                String str5 = yp4VarE.b;
                                                if (str5 == null) {
                                                    str5 = "";
                                                }
                                                Iterable iterable = yp4VarE.c;
                                                if (iterable == null) {
                                                    iterable = gs5.a;
                                                }
                                                String str6 = str4 + str2 + str5 + "/" + ae3.A0(iterable, "/", null, null, new w11(9), 30);
                                                Object arrayList7 = linkedHashMap3.get(str6);
                                                if (arrayList7 == null) {
                                                    arrayList7 = new ArrayList();
                                                    linkedHashMap3.put(str6, arrayList7);
                                                }
                                                ((List) arrayList7).add(next);
                                            }
                                            Iterator it6 = linkedHashMap3.entrySet().iterator();
                                            while (it6.hasNext()) {
                                                ?? r10 = (List) ((Map.Entry) it6.next()).getValue();
                                                if (r10.size() > r2) {
                                                    int size = r10.size();
                                                    ?? r12 = z;
                                                    r2 = r2;
                                                    while (r12 < size) {
                                                        int i7 = r12 + 1;
                                                        int size2 = r10.size();
                                                        int i8 = i7;
                                                        boolean z2 = r2;
                                                        while (i8 < size2) {
                                                            dg5.J(linkedHashMap2, (mp4) r10.get(r12), (mp4) r10.get(i8));
                                                            i8++;
                                                            z2 = true;
                                                            z = false;
                                                        }
                                                        r12 = i7;
                                                        r2 = z2;
                                                    }
                                                }
                                            }
                                            List listI1 = ae3.i1(linkedHashMap3.keySet());
                                            int size3 = listI1.size();
                                            int i9 = 0;
                                            while (i9 < size3) {
                                                int i10 = i9 + 1;
                                                int size4 = listI1.size();
                                                int i11 = i10;
                                                while (i11 < size4) {
                                                    String str7 = (String) listI1.get(i9);
                                                    String str8 = (String) listI1.get(i11);
                                                    if (p58.d(str7, str8)) {
                                                        it2 = it4;
                                                        list = listI1;
                                                        str = str2;
                                                    } else {
                                                        it2 = it4;
                                                        list = listI1;
                                                        List listT0 = o8g.T0(str7, new String[]{"/"}, 0, 6);
                                                        str = str2;
                                                        List listT02 = o8g.T0(str8, new String[]{"/"}, 0, 6);
                                                        if (listT0.size() == listT02.size()) {
                                                            int size5 = listT0.size();
                                                            int i12 = 0;
                                                            while (i12 < size5) {
                                                                int i13 = size5;
                                                                String str9 = (String) listT0.get(i12);
                                                                List list7 = listT02;
                                                                String str10 = (String) listT02.get(i12);
                                                                int i14 = i12;
                                                                if (p58.d(str9, "_") || p58.d(str10, "_") || p58.d(str9, str10)) {
                                                                    i12 = i14 + 1;
                                                                    size5 = i13;
                                                                    listT02 = list7;
                                                                }
                                                            }
                                                        }
                                                        i11++;
                                                        it4 = it2;
                                                        str2 = str;
                                                        listI1 = list;
                                                    }
                                                    Object obj2 = linkedHashMap3.get(str7);
                                                    obj2.getClass();
                                                    List list8 = (List) obj2;
                                                    Object obj3 = linkedHashMap3.get(str8);
                                                    obj3.getClass();
                                                    List list9 = (List) obj3;
                                                    mp4 mp4Var2 = (mp4) ae3.t0(list8);
                                                    mp4 mp4Var3 = (mp4) ae3.t0(list9);
                                                    mp4Var2.getClass();
                                                    mp4Var3.getClass();
                                                    if (p58.d(mp4Var2.h(), mp4Var3.h())) {
                                                        list2 = list8;
                                                        list3 = list9;
                                                    } else {
                                                        List<String> list10 = (List) mp4Var2.j.getValue();
                                                        List<String> list11 = (List) mp4Var3.j.getValue();
                                                        for (String str11 : list10) {
                                                            list2 = list8;
                                                            for (String str12 : list11) {
                                                                list3 = list9;
                                                                if (!p58.d(str11, str12) && !mp4.i(str11, str12) && !mp4.i(str12, str11)) {
                                                                    list9 = list3;
                                                                }
                                                            }
                                                            list8 = list2;
                                                        }
                                                        i11++;
                                                        it4 = it2;
                                                        str2 = str;
                                                        listI1 = list;
                                                    }
                                                    if (mp4Var2.compareTo(mp4Var3) == 0) {
                                                        for (mp4 mp4Var4 : list2) {
                                                            Iterator it7 = list3.iterator();
                                                            while (it7.hasNext()) {
                                                                dg5.J(linkedHashMap2, mp4Var4, (mp4) it7.next());
                                                            }
                                                        }
                                                    }
                                                    i11++;
                                                    it4 = it2;
                                                    str2 = str;
                                                    listI1 = list;
                                                }
                                                i9 = i10;
                                            }
                                            Iterator it8 = it4;
                                            String str13 = str2;
                                            LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                                            Iterator it9 = arrayList5.iterator();
                                            while (it9.hasNext()) {
                                                Object next2 = it9.next();
                                                String strH = ((mp4) next2).h();
                                                Object arrayList8 = linkedHashMap4.get(strH);
                                                if (arrayList8 == null) {
                                                    arrayList8 = new ArrayList();
                                                    linkedHashMap4.put(strH, arrayList8);
                                                }
                                                ((List) arrayList8).add(next2);
                                            }
                                            Iterator it10 = linkedHashMap4.entrySet().iterator();
                                            while (it10.hasNext()) {
                                                List list12 = (List) ((Map.Entry) it10.next()).getValue();
                                                if (list12.size() > 1) {
                                                    int size6 = list12.size();
                                                    int i15 = 0;
                                                    while (i15 < size6) {
                                                        int i16 = i15 + 1;
                                                        int size7 = list12.size();
                                                        for (int i17 = i16; i17 < size7; i17++) {
                                                            dg5.J(linkedHashMap2, (mp4) list12.get(i15), (mp4) list12.get(i17));
                                                        }
                                                        i15 = i16;
                                                    }
                                                }
                                            }
                                            it4 = it8;
                                            str2 = str13;
                                            r2 = 1;
                                            z = false;
                                        }
                                    }
                                    return linkedHashMap2;
                                }
                                Object next3 = it3.next();
                                yp4 yp4VarE2 = yp4.e(((mp4) next3).h(), true);
                                String str14 = yp4VarE2.a;
                                String str15 = yp4VarE2.b;
                                String str16 = str15 != null ? str15 : "";
                                List list13 = yp4VarE2.c;
                                String str17 = str14 + "://" + str16 + "/" + (list13 != null ? list13.size() : 0);
                                Object arrayList9 = linkedHashMap.get(str17);
                                if (arrayList9 == null) {
                                    arrayList9 = new ArrayList();
                                    linkedHashMap.put(str17, arrayList9);
                                }
                                ((List) arrayList9).add(next3);
                            }
                            break;
                    }
                }
            });
            moi.f0(new c17(this) { // from class: iy1
                public final /* synthetic */ i20 b;

                {
                    this.b = this;
                }

                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r10v10, types: [java.util.Collection, java.util.List] */
                /* JADX WARN: Type inference failed for: r12v5 */
                /* JADX WARN: Type inference failed for: r12v6, types: [int] */
                /* JADX WARN: Type inference failed for: r12v7 */
                /* JADX WARN: Type inference failed for: r2v0 */
                /* JADX WARN: Type inference failed for: r2v1, types: [boolean] */
                /* JADX WARN: Type inference failed for: r2v10 */
                /* JADX WARN: Type inference failed for: r2v2 */
                /* JADX WARN: Type inference failed for: r2v3 */
                /* JADX WARN: Type inference failed for: r2v35 */
                /* JADX WARN: Type inference failed for: r2v36 */
                /* JADX WARN: Type inference failed for: r2v41 */
                /* JADX WARN: Type inference failed for: r2v42 */
                @Override // defpackage.c17
                public final Object invoke() {
                    Iterator it2;
                    List list;
                    String str;
                    List<mp4> list2;
                    List list3;
                    int i6 = i;
                    i20 i20Var = this.b;
                    switch (i6) {
                        case 0:
                            return dg5.C((List) i20Var.a);
                        default:
                            List list4 = (List) i20Var.a;
                            list4.getClass();
                            ArrayList arrayListC = dg5.C(list4);
                            ?? r2 = 1;
                            if (arrayListC.size() <= 1) {
                                return hs5.a;
                            }
                            LinkedHashMap linkedHashMap = new LinkedHashMap();
                            Iterator it3 = arrayListC.iterator();
                            while (true) {
                                String str2 = "://";
                                boolean z = false;
                                if (!it3.hasNext()) {
                                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                                    Iterator it4 = linkedHashMap.entrySet().iterator();
                                    while (it4.hasNext()) {
                                        Map.Entry entry = (Map.Entry) it4.next();
                                        List<mp4> list5 = (List) entry.getValue();
                                        if (list5.size() > r2) {
                                            ArrayList arrayList5 = new ArrayList();
                                            ArrayList arrayList6 = new ArrayList();
                                            for (mp4 mp4Var : list5) {
                                                List<String> list6 = yp4.e(mp4Var.h(), r2).c;
                                                if (list6 != null && !list6.isEmpty()) {
                                                    for (String str3 : list6) {
                                                        str3.getClass();
                                                        if (o8g.r0(str3, "{", z) && o8g.r0(str3, "}", z)) {
                                                            arrayList6.add(mp4Var);
                                                        }
                                                    }
                                                }
                                                arrayList5.add(mp4Var);
                                            }
                                            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                                            Iterator it5 = arrayList6.iterator();
                                            while (it5.hasNext()) {
                                                Object next = it5.next();
                                                yp4 yp4VarE = yp4.e(((mp4) next).h(), r2);
                                                String str4 = yp4VarE.a;
                                                String str5 = yp4VarE.b;
                                                if (str5 == null) {
                                                    str5 = "";
                                                }
                                                Iterable iterable = yp4VarE.c;
                                                if (iterable == null) {
                                                    iterable = gs5.a;
                                                }
                                                String str6 = str4 + str2 + str5 + "/" + ae3.A0(iterable, "/", null, null, new w11(9), 30);
                                                Object arrayList7 = linkedHashMap3.get(str6);
                                                if (arrayList7 == null) {
                                                    arrayList7 = new ArrayList();
                                                    linkedHashMap3.put(str6, arrayList7);
                                                }
                                                ((List) arrayList7).add(next);
                                            }
                                            Iterator it6 = linkedHashMap3.entrySet().iterator();
                                            while (it6.hasNext()) {
                                                ?? r10 = (List) ((Map.Entry) it6.next()).getValue();
                                                if (r10.size() > r2) {
                                                    int size = r10.size();
                                                    ?? r12 = z;
                                                    r2 = r2;
                                                    while (r12 < size) {
                                                        int i7 = r12 + 1;
                                                        int size2 = r10.size();
                                                        int i8 = i7;
                                                        boolean z2 = r2;
                                                        while (i8 < size2) {
                                                            dg5.J(linkedHashMap2, (mp4) r10.get(r12), (mp4) r10.get(i8));
                                                            i8++;
                                                            z2 = true;
                                                            z = false;
                                                        }
                                                        r12 = i7;
                                                        r2 = z2;
                                                    }
                                                }
                                            }
                                            List listI1 = ae3.i1(linkedHashMap3.keySet());
                                            int size3 = listI1.size();
                                            int i9 = 0;
                                            while (i9 < size3) {
                                                int i10 = i9 + 1;
                                                int size4 = listI1.size();
                                                int i11 = i10;
                                                while (i11 < size4) {
                                                    String str7 = (String) listI1.get(i9);
                                                    String str8 = (String) listI1.get(i11);
                                                    if (p58.d(str7, str8)) {
                                                        it2 = it4;
                                                        list = listI1;
                                                        str = str2;
                                                    } else {
                                                        it2 = it4;
                                                        list = listI1;
                                                        List listT0 = o8g.T0(str7, new String[]{"/"}, 0, 6);
                                                        str = str2;
                                                        List listT02 = o8g.T0(str8, new String[]{"/"}, 0, 6);
                                                        if (listT0.size() == listT02.size()) {
                                                            int size5 = listT0.size();
                                                            int i12 = 0;
                                                            while (i12 < size5) {
                                                                int i13 = size5;
                                                                String str9 = (String) listT0.get(i12);
                                                                List list7 = listT02;
                                                                String str10 = (String) listT02.get(i12);
                                                                int i14 = i12;
                                                                if (p58.d(str9, "_") || p58.d(str10, "_") || p58.d(str9, str10)) {
                                                                    i12 = i14 + 1;
                                                                    size5 = i13;
                                                                    listT02 = list7;
                                                                }
                                                            }
                                                        }
                                                        i11++;
                                                        it4 = it2;
                                                        str2 = str;
                                                        listI1 = list;
                                                    }
                                                    Object obj2 = linkedHashMap3.get(str7);
                                                    obj2.getClass();
                                                    List list8 = (List) obj2;
                                                    Object obj3 = linkedHashMap3.get(str8);
                                                    obj3.getClass();
                                                    List list9 = (List) obj3;
                                                    mp4 mp4Var2 = (mp4) ae3.t0(list8);
                                                    mp4 mp4Var3 = (mp4) ae3.t0(list9);
                                                    mp4Var2.getClass();
                                                    mp4Var3.getClass();
                                                    if (p58.d(mp4Var2.h(), mp4Var3.h())) {
                                                        list2 = list8;
                                                        list3 = list9;
                                                    } else {
                                                        List<String> list10 = (List) mp4Var2.j.getValue();
                                                        List<String> list11 = (List) mp4Var3.j.getValue();
                                                        for (String str11 : list10) {
                                                            list2 = list8;
                                                            for (String str12 : list11) {
                                                                list3 = list9;
                                                                if (!p58.d(str11, str12) && !mp4.i(str11, str12) && !mp4.i(str12, str11)) {
                                                                    list9 = list3;
                                                                }
                                                            }
                                                            list8 = list2;
                                                        }
                                                        i11++;
                                                        it4 = it2;
                                                        str2 = str;
                                                        listI1 = list;
                                                    }
                                                    if (mp4Var2.compareTo(mp4Var3) == 0) {
                                                        for (mp4 mp4Var4 : list2) {
                                                            Iterator it7 = list3.iterator();
                                                            while (it7.hasNext()) {
                                                                dg5.J(linkedHashMap2, mp4Var4, (mp4) it7.next());
                                                            }
                                                        }
                                                    }
                                                    i11++;
                                                    it4 = it2;
                                                    str2 = str;
                                                    listI1 = list;
                                                }
                                                i9 = i10;
                                            }
                                            Iterator it8 = it4;
                                            String str13 = str2;
                                            LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                                            Iterator it9 = arrayList5.iterator();
                                            while (it9.hasNext()) {
                                                Object next2 = it9.next();
                                                String strH = ((mp4) next2).h();
                                                Object arrayList8 = linkedHashMap4.get(strH);
                                                if (arrayList8 == null) {
                                                    arrayList8 = new ArrayList();
                                                    linkedHashMap4.put(strH, arrayList8);
                                                }
                                                ((List) arrayList8).add(next2);
                                            }
                                            Iterator it10 = linkedHashMap4.entrySet().iterator();
                                            while (it10.hasNext()) {
                                                List list12 = (List) ((Map.Entry) it10.next()).getValue();
                                                if (list12.size() > 1) {
                                                    int size6 = list12.size();
                                                    int i15 = 0;
                                                    while (i15 < size6) {
                                                        int i16 = i15 + 1;
                                                        int size7 = list12.size();
                                                        for (int i17 = i16; i17 < size7; i17++) {
                                                            dg5.J(linkedHashMap2, (mp4) list12.get(i15), (mp4) list12.get(i17));
                                                        }
                                                        i15 = i16;
                                                    }
                                                }
                                            }
                                            it4 = it8;
                                            str2 = str13;
                                            r2 = 1;
                                            z = false;
                                        }
                                    }
                                    return linkedHashMap2;
                                }
                                Object next3 = it3.next();
                                yp4 yp4VarE2 = yp4.e(((mp4) next3).h(), true);
                                String str14 = yp4VarE2.a;
                                String str15 = yp4VarE2.b;
                                String str16 = str15 != null ? str15 : "";
                                List list13 = yp4VarE2.c;
                                String str17 = str14 + "://" + str16 + "/" + (list13 != null ? list13.size() : 0);
                                Object arrayList9 = linkedHashMap.get(str17);
                                if (arrayList9 == null) {
                                    arrayList9 = new ArrayList();
                                    linkedHashMap.put(str17, arrayList9);
                                }
                                ((List) arrayList9).add(next3);
                            }
                            break;
                    }
                }
            });
            return;
        }
        lg0.k(p8g.b0("\n        Replacement value for configurable path segment(s) was not empty and did not start with a '/' which is not allowed.\n\n        This is required because an empty replacement will remove the whole path segment which starts with an '/'.\n\n        " + ae3.A0(arrayList4, null, null, null, new k6h(i4), 31) + "\n        "));
        throw null;
    }

    public static sp4 B(i20 i20Var, QobuzDeepLinkActivity qobuzDeepLinkActivity) throws IllegalAccessException, NoSuchMethodException, InstantiationException, SecurityException, IllegalArgumentException, InvocationTargetException {
        sp4 sp4VarW;
        String string;
        pp4 pp4Var;
        boolean z;
        pp4 pp4VarI;
        Intent intent = qobuzDeepLinkActivity.getIntent();
        intent.getClass();
        Uri data = intent.getData();
        if (data != null) {
            String string2 = data.toString();
            string2.getClass();
            boolean z2 = false;
            yp4 yp4VarE = yp4.e(string2, false);
            List<yzd> list = (List) i20Var.a;
            ArrayList arrayList = new ArrayList();
            for (yzd yzdVar : list) {
                LinkedHashMap linkedHashMap = (LinkedHashMap) i20Var.e;
                yzdVar.getClass();
                linkedHashMap.getClass();
                if (yp4VarE == null) {
                    z = z2;
                    pp4VarI = null;
                } else {
                    String str = yp4VarE.a;
                    z8a z8aVar = yzdVar.b;
                    z = z2;
                    Charset charset = hv2.a;
                    byte[] bytes = "r".getBytes(charset);
                    bytes.getClass();
                    kih kihVar = new kih((byte) 1, bytes);
                    str.getClass();
                    byte[] bytes2 = str.getBytes(charset);
                    bytes2.getClass();
                    kih kihVar2 = new kih((byte) 2, bytes2);
                    String str2 = yp4VarE.b;
                    byte[] bytes3 = yp4.a(str2, 0, str2.length(), "^`{}|\\", true, true).getBytes(charset);
                    bytes3.getClass();
                    kih kihVar3 = new kih((byte) 4, bytes3);
                    kih[] kihVarArr = new kih[3];
                    kihVarArr[z ? 1 : 0] = kihVar;
                    kihVarArr[1] = kihVar2;
                    kihVarArr[2] = kihVar3;
                    List listE = az7.E(kihVarArr);
                    String str3 = yp4VarE.e;
                    int iIndexOf = str3.indexOf(47, str.length() + 3);
                    int iD = yp4.d(iIndexOf, str3.length(), str3, "?#");
                    ArrayList arrayList2 = new ArrayList();
                    while (iIndexOf < iD) {
                        int i = iIndexOf + 1;
                        int iD2 = yp4.d(i, iD, str3, "/");
                        arrayList2.add(str3.substring(i, iD2));
                        iIndexOf = iD2;
                    }
                    ArrayList arrayList3 = new ArrayList(be3.Z(arrayList2, 10));
                    Iterator it = arrayList2.iterator();
                    while (it.hasNext()) {
                        String str4 = (String) it.next();
                        str4.getClass();
                        byte[] bytes4 = str4.getBytes(hv2.a);
                        bytes4.getClass();
                        arrayList3.add(new kih((byte) 8, bytes4));
                    }
                    pp4VarI = z8aVar.i(yp4VarE, ae3.M0(listE, arrayList3), hs5.a, 0, 0, yzdVar.b.a.length, linkedHashMap);
                }
                if (pp4VarI != null) {
                    arrayList.add(pp4VarI);
                }
                z2 = z;
            }
            int size = arrayList.size();
            if (size == 0) {
                pp4Var = null;
            } else if (size != 1) {
                List listC1 = ae3.c1(ae3.Y0(arrayList), 2);
                pp4 pp4Var2 = (pp4) ae3.t0(listC1);
                pp4 pp4Var3 = (pp4) ae3.C0(listC1);
                pp4Var2.getClass();
                pp4Var3.getClass();
                if (pp4Var2.a.compareTo(pp4Var3.a) == 0) {
                    Log.w("DeepLinkDelegate", "More than one match with the same concreteness!! (" + ae3.t0(listC1) + ") vs. (" + ae3.C0(listC1) + ")");
                }
                pp4Var = (pp4) ae3.t0(listC1);
            } else {
                pp4Var = (pp4) ae3.t0(arrayList);
            }
            sp4VarW = i20Var.w(qobuzDeepLinkActivity, intent, pp4Var);
        } else {
            sp4VarW = i20Var.w(qobuzDeepLinkActivity, intent, null);
        }
        pp4 pp4Var4 = sp4VarW.e;
        boolean z3 = sp4VarW.a;
        qp4 qp4Var = sp4VarW.f;
        Intent intent2 = qp4Var.a;
        if (z3) {
            mp4 mp4Var = pp4Var4 != null ? pp4Var4.a : null;
            if (mp4Var instanceof lp4) {
                bkg bkgVar = qp4Var.b;
                if (bkgVar != null) {
                    bkgVar.h();
                } else if (intent2 != null) {
                    qobuzDeepLinkActivity.startActivity(intent2);
                }
            } else if (mp4Var instanceof jp4) {
                if (intent2 != null) {
                    qobuzDeepLinkActivity.startActivity(intent2);
                }
            } else if (mp4Var instanceof kp4) {
                np4 np4Var = sp4VarW.h;
                if (np4Var != null) {
                    np4Var.a.a();
                }
            } else if (mp4Var != null) {
                mi2.f();
                return null;
            }
        }
        String strH = pp4Var4 != null ? pp4Var4.a.h() : null;
        String str5 = sp4VarW.c;
        Intent intent3 = new Intent();
        intent3.setAction("com.airbnb.deeplinkdispatch.DEEPLINK_ACTION");
        if (data == null || (string = data.toString()) == null) {
            string = "";
        }
        intent3.putExtra("com.airbnb.deeplinkdispatch.EXTRA_URI", string);
        intent3.putExtra("com.airbnb.deeplinkdispatch.EXTRA_URI_TEMPLATE", strH != null ? strH : "");
        intent3.putExtra("com.airbnb.deeplinkdispatch.EXTRA_SUCCESSFUL", z3);
        if (!z3) {
            intent3.putExtra("com.airbnb.deeplinkdispatch.EXTRA_ERROR_MESSAGE", str5);
        }
        pm9.a(qobuzDeepLinkActivity).c(intent3);
        return sp4VarW;
    }

    public static Class E(Type[] typeArr) throws SecurityException {
        Object obj;
        ArrayList arrayList = new ArrayList();
        for (Type type : typeArr) {
            if (type instanceof Class) {
                arrayList.add(type);
            }
        }
        Iterator it = arrayList.iterator();
        boolean z = false;
        Object obj2 = null;
        while (true) {
            if (it.hasNext()) {
                Object next = it.next();
                Class cls = (Class) next;
                if (!p58.d(cls, Object.class)) {
                    Constructor<?>[] constructors = cls.getConstructors();
                    constructors.getClass();
                    for (Constructor<?> constructor : constructors) {
                        Annotation[][] parameterAnnotations = constructor.getParameterAnnotations();
                        parameterAnnotations.getClass();
                        for (Annotation[] annotationArr : parameterAnnotations) {
                            annotationArr.getClass();
                            for (Annotation annotation : annotationArr) {
                                if (!np7.v(annotation).equals(sde.a.b(DeeplinkParam.class))) {
                                }
                            }
                        }
                    }
                }
                if (z) {
                    break;
                }
                z = true;
                obj2 = next;
            } else {
                if (!z) {
                    break;
                }
                obj = obj2;
            }
        }
        obj = null;
        return (Class) obj;
    }

    public static ky1 O(Method method, Object obj) {
        Class<?> returnType = method.getReturnType();
        if (p58.d(returnType, bkg.class)) {
            String name = method.getName();
            name.getClass();
            return P((bkg) obj, name);
        }
        if (!p58.d(returnType, qp4.class)) {
            return new ky1((Intent) obj, null, null);
        }
        qp4 qp4Var = (qp4) obj;
        String name2 = method.getName();
        name2.getClass();
        if ((qp4Var != null ? qp4Var.b : null) != null) {
            return P(qp4Var.b, name2);
        }
        return new ky1(qp4Var != null ? qp4Var.a : null, null, null);
    }

    public static ky1 P(bkg bkgVar, String str) {
        if (bkgVar == null || bkgVar.a.size() != 0) {
            return new ky1(bkgVar != null ? (Intent) ma.j(1, bkgVar.a) : null, bkgVar, null);
        }
        throw new jy1(np0.w("Could not deep link to method: ", str, " intents length == 0"), null);
    }

    public static void b0(i20 i20Var, eg8 eg8Var, zw3 zw3Var) {
        HashMap map = (HashMap) i20Var.a;
        eg8Var.getClass();
        zw3 zw3Var2 = (zw3) map.get(eg8Var);
        if (zw3Var2 == null || zw3Var2.equals(zw3Var)) {
            map.put(eg8Var, zw3Var);
            np7.w(eg8Var).isInterface();
        } else {
            throw new hy7("Contextual serializer or serializer provider for " + eg8Var + " already registered in this module");
        }
    }

    public static Class u(Class cls) {
        Type[] actualTypeArguments;
        Class clsE;
        Type[] genericInterfaces = cls.getGenericInterfaces();
        genericInterfaces.getClass();
        ArrayList arrayList = new ArrayList();
        for (Type type : genericInterfaces) {
            if (type instanceof ParameterizedType) {
                arrayList.add(type);
            }
        }
        Iterator it = arrayList.iterator();
        Object obj = null;
        Object obj2 = null;
        boolean z = false;
        while (true) {
            if (it.hasNext()) {
                Object next = it.next();
                Type rawType = ((ParameterizedType) next).getRawType();
                rawType.getClass();
                String canonicalName = ((Class) rawType).getCanonicalName();
                if (canonicalName != null && v8g.m0(canonicalName, DeepLinkHandler.class.getName(), false)) {
                    if (z) {
                        break;
                    }
                    obj2 = next;
                    z = true;
                }
            } else if (z) {
                obj = obj2;
            }
        }
        ParameterizedType parameterizedType = (ParameterizedType) obj;
        if (parameterizedType != null && (actualTypeArguments = parameterizedType.getActualTypeArguments()) != null && (clsE = E(actualTypeArguments)) != null) {
            return clsE;
        }
        if (!(cls.getGenericSuperclass() instanceof ParameterizedType)) {
            Type genericSuperclass = cls.getGenericSuperclass();
            genericSuperclass.getClass();
            return u((Class) genericSuperclass);
        }
        Type genericSuperclass2 = cls.getGenericSuperclass();
        genericSuperclass2.getClass();
        Type[] actualTypeArguments2 = ((ParameterizedType) genericSuperclass2).getActualTypeArguments();
        actualTypeArguments2.getClass();
        return E(actualTypeArguments2);
    }

    @Override // defpackage.zk8
    public void A(zqb zqbVar, zx2 zx2Var) {
        ((bvg) this.a).A(zqbVar, zx2Var);
    }

    @Override // defpackage.zk8
    public al8 C(zqb zqbVar) {
        return ((bvg) this.a).C(zqbVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object D(long j, ex3 ex3Var) {
        z43 z43Var;
        Object objF;
        if (ex3Var instanceof z43) {
            z43Var = (z43) ex3Var;
            int i = z43Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                z43Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                z43Var = new z43(this, ex3Var);
            }
        }
        Object obj = z43Var.l;
        int i2 = z43Var.n;
        if (i2 == 0) {
            i5e.U(obj);
            tb3 tb3Var = (tb3) this.b;
            z43Var.k = j;
            z43Var.n = 1;
            objF = tb3Var.f(j, z43Var);
            l34 l34Var = l34.a;
            if (objF == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = z43Var.k;
            i5e.U(obj);
            objF = ((cqe) obj).a;
        }
        if (!(objF instanceof ype)) {
            ((Boolean) objF).getClass();
            Z(R.string.club_post_followed, vy2.CLUB_FOLLOW_POST, j);
        }
        return objF;
    }

    public float F(int i, boolean z) {
        Layout layout = (Layout) this.a;
        int lineEnd = layout.getLineEnd(layout.getLineForOffset(i));
        if (i > lineEnd) {
            i = lineEnd;
        }
        return z ? layout.getPrimaryHorizontal(i) : layout.getSecondaryHorizontal(i);
    }

    public String G() {
        Context context = (Context) this.a;
        try {
            byte[] bArrG = moi.G(context, context.getPackageName());
            if (bArrG != null) {
                return nli.g(bArrG);
            }
            Log.e("i20", "Could not get fingerprint hash for package: " + context.getPackageName());
            return null;
        } catch (PackageManager.NameNotFoundException e) {
            Log.e("i20", "No such package: " + context.getPackageName(), e);
            return null;
        }
    }

    @Override // defpackage.zk8
    public void H(zqb zqbVar, wx2 wx2Var, zqb zqbVar2) {
        ((bvg) this.a).H(zqbVar, wx2Var, zqbVar2);
    }

    public float I(int i, boolean z, boolean z2) {
        int i2;
        int i3;
        Layout layout = (Layout) this.a;
        if (!z2) {
            return F(i, z);
        }
        int iJ = hij.J(layout, i, z2);
        int lineStart = layout.getLineStart(iJ);
        int lineEnd = layout.getLineEnd(iJ);
        if (i != lineStart && i != lineEnd) {
            return F(i, z);
        }
        if (i == 0 || i == layout.getText().length()) {
            return F(i, z);
        }
        int iL = L(i, z2);
        boolean z3 = layout.getParagraphDirection(layout.getLineForOffset(N(iL))) == -1;
        int iT = T(lineEnd, lineStart);
        int iN = N(iL);
        int i4 = lineStart - iN;
        int i5 = iT - iN;
        Bidi bidiS = s(iL);
        Bidi bidiCreateLineBidi = bidiS != null ? bidiS.createLineBidi(i4, i5) : null;
        if (bidiCreateLineBidi == null || bidiCreateLineBidi.getRunCount() == 1) {
            boolean zIsRtlCharAt = layout.isRtlCharAt(lineStart);
            if (z || z3 == zIsRtlCharAt) {
                z3 = !z3;
            }
            return i == lineStart ? z3 : !z3 ? layout.getLineLeft(iJ) : layout.getLineRight(iJ);
        }
        int runCount = bidiCreateLineBidi.getRunCount();
        er8[] er8VarArr = new er8[runCount];
        for (int i6 = 0; i6 < runCount; i6++) {
            er8VarArr[i6] = new er8(bidiCreateLineBidi.getRunStart(i6) + lineStart, bidiCreateLineBidi.getRunLimit(i6) + lineStart, bidiCreateLineBidi.getRunLevel(i6) % 2 == 1);
        }
        int runCount2 = bidiCreateLineBidi.getRunCount();
        byte[] bArr = new byte[runCount2];
        for (int i7 = 0; i7 < runCount2; i7++) {
            bArr[i7] = (byte) bidiCreateLineBidi.getRunLevel(i7);
        }
        Bidi.reorderVisually(bArr, 0, er8VarArr, 0, runCount);
        if (i == lineStart) {
            int i8 = 0;
            while (true) {
                if (i8 >= runCount) {
                    i3 = -1;
                    break;
                }
                if (er8VarArr[i8].a == i) {
                    i3 = i8;
                    break;
                }
                i8++;
            }
            boolean z4 = (z || z3 == er8VarArr[i3].c) ? !z3 : z3;
            return (i3 == 0 && z4) ? layout.getLineLeft(iJ) : (i3 != runCount - 1 || z4) ? z4 ? layout.getPrimaryHorizontal(er8VarArr[i3 - 1].a) : layout.getPrimaryHorizontal(er8VarArr[i3 + 1].a) : layout.getLineRight(iJ);
        }
        int iT2 = i > iT ? T(i, lineStart) : i;
        int i9 = 0;
        while (true) {
            if (i9 >= runCount) {
                i2 = -1;
                break;
            }
            if (er8VarArr[i9].b == iT2) {
                i2 = i9;
                break;
            }
            i9++;
        }
        boolean z5 = (z || z3 == er8VarArr[i2].c) ? z3 : !z3;
        return (i2 == 0 && z5) ? layout.getLineLeft(iJ) : (i2 != runCount - 1 || z5) ? z5 ? layout.getPrimaryHorizontal(er8VarArr[i2 - 1].b) : layout.getPrimaryHorizontal(er8VarArr[i2 + 1].b) : layout.getLineRight(iJ);
    }

    public int J(int i) {
        Layout layout = (Layout) this.a;
        return T(layout.getLineEnd(i), layout.getLineStart(i));
    }

    public xjj K() {
        Object value = ((ogg) this.b).getValue();
        value.getClass();
        return (xjj) value;
    }

    public int L(int i, boolean z) {
        ArrayList arrayList = (ArrayList) this.b;
        int iR = az7.r(arrayList, Integer.valueOf(i));
        int i2 = iR < 0 ? -(iR + 1) : iR + 1;
        if (z && i2 > 0) {
            int i3 = i2 - 1;
            if (i == ((Number) arrayList.get(i3)).intValue()) {
                return i3;
            }
        }
        return i2;
    }

    @Override // defpackage.zk8
    public zk8 M(wx2 wx2Var, zqb zqbVar) {
        return ((bvg) this.a).M(wx2Var, zqbVar);
    }

    public int N(int i) {
        if (i == 0) {
            return 0;
        }
        return ((Number) ((ArrayList) this.b).get(i - 1)).intValue();
    }

    public void Q() {
        ((ExecutorService) this.c).execute(new r5i(21, this));
    }

    public boolean R(String str) {
        str.getClass();
        HashMap map = (HashMap) this.e;
        Object objF = map.get(str);
        if (objF == null) {
            objF = tf0.F(Boolean.valueOf(((Set) this.d).contains(str)));
            map.put(str, objF);
        }
        return ((Boolean) ((tpb) objF).getValue()).booleanValue();
    }

    public boolean S(long j) {
        f98 f98Var = (f98) ((ConcurrentHashMap) this.c).get(Long.valueOf(j));
        return f98Var != null && f98Var.c();
    }

    public int T(int i, int i2) {
        while (i > i2) {
            char cCharAt = ((Layout) this.a).getText().charAt(i - 1);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != 5760 && ((p58.i(cCharAt, 8192) < 0 || p58.i(cCharAt, 8202) > 0 || cCharAt == 8199) && cCharAt != 8287 && cCharAt != 12288)) {
                return i;
            }
            i--;
        }
        return i;
    }

    public kpd U(yoa yoaVar) {
        zpd zpdVar;
        prd prdVar;
        yra yraVar = (yra) ((u0g) this.b).getValue();
        yoaVar.getClass();
        yraVar.getClass();
        List list = yraVar.b;
        List list2 = yraVar.d;
        gs5 gs5Var = gs5.a;
        Iterator it = be3.a0(az7.E(list, list2 == null ? gs5Var : list2)).iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (p58.d(((MediaQueueItem) it.next()).a, yoaVar.a)) {
                break;
            }
            i++;
        }
        Integer numValueOf = Integer.valueOf(i);
        if (i < 0) {
            numValueOf = null;
        }
        if (numValueOf == null) {
            return null;
        }
        int iIntValue = numValueOf.intValue();
        long jCurrentTimeMillis = System.currentTimeMillis();
        wpd wpdVar = new wpd((int) lb4.Y(yoaVar, jCurrentTimeMillis), jCurrentTimeMillis);
        sqa sqaVar = yoaVar.b;
        int iOrdinal = sqaVar.ordinal();
        if (iOrdinal == 0) {
            zpdVar = zpd.a;
        } else if (iOrdinal == 1) {
            zpdVar = zpd.b;
        } else {
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    if (iOrdinal != 4) {
                        if (iOrdinal != 5) {
                            mi2.f();
                            return null;
                        }
                        zpdVar = zpd.a;
                    }
                }
                zpdVar = zpd.b;
            }
            zpdVar = zpd.c;
        }
        zpd zpdVar2 = zpdVar;
        mnd mndVar = sqaVar == sqa.b ? mnd.b : mnd.a;
        int i2 = (int) yoaVar.c.c;
        boolean z = yraVar.c != null;
        hua huaVar = yoaVar.d;
        huaVar.getClass();
        int iOrdinal2 = huaVar.ordinal();
        if (iOrdinal2 == 0) {
            prdVar = prd.a;
        } else if (iOrdinal2 == 1) {
            prdVar = prd.b;
        } else {
            if (iOrdinal2 != 2) {
                mi2.f();
                return null;
            }
            prdVar = prd.c;
        }
        xpd xpdVar = new xpd(wpdVar, null, null, mndVar, i2, zpdVar2, z, prdVar);
        if (list2 == null) {
            list2 = gs5Var;
        }
        vqd vqdVarA0 = pf7.a0((MediaQueueItem) be3.a0(az7.E(list, list2)).get(iIntValue));
        MediaQueueItem mediaQueueItem = (MediaQueueItem) ae3.w0(iIntValue + 1, list);
        return new kpd(xpdVar, vqdVarA0, mediaQueueItem != null ? pf7.a0(mediaQueueItem) : null);
    }

    public String V(URL url, byte[] bArr, wqe wqeVar, boolean z) {
        HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
        int i = 1;
        try {
            httpURLConnection.setDoOutput(true);
            httpURLConnection.setFixedLengthStreamingMode(bArr.length);
            httpURLConnection.setRequestProperty("Content-Type", "application/json");
            jf7 jf7Var = (jf7) ((qkd) this.e).get();
            String str = null;
            if (jf7Var != null) {
                try {
                    zs4 zs4Var = (zs4) jf7Var;
                    str = (String) i5e.d(!(Build.VERSION.SDK_INT >= 24 ? ykh.a(zs4Var.b) : true) ? i5e.v("") : i5e.g(zs4Var.e, new h62(i, zs4Var)));
                } catch (Exception unused) {
                    Log.w("i20", "Unable to get heartbeats!");
                }
            }
            if (str != null) {
                httpURLConnection.setRequestProperty("X-Firebase-Client", str);
            }
            httpURLConnection.setRequestProperty("X-Android-Package", ((Context) this.a).getPackageName());
            httpURLConnection.setRequestProperty("X-Android-Cert", G());
            BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(httpURLConnection.getOutputStream(), bArr.length);
            try {
                bufferedOutputStream.write(bArr, 0, bArr.length);
                bufferedOutputStream.close();
                int responseCode = httpURLConnection.getResponseCode();
                InputStream inputStream = responseCode >= 200 && responseCode < 300 ? httpURLConnection.getInputStream() : httpURLConnection.getErrorStream();
                StringBuilder sb = new StringBuilder();
                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, StandardCharsets.UTF_8));
                while (true) {
                    try {
                        String line = bufferedReader.readLine();
                        if (line == null) {
                            break;
                        }
                        sb.append(line);
                    } finally {
                    }
                }
                bufferedReader.close();
                String string = sb.toString();
                if (responseCode < 200 || responseCode >= 300) {
                    i = 0;
                }
                if (i != 0) {
                    if (z) {
                        wqeVar.b = 0L;
                        wqeVar.c = -1L;
                    }
                    httpURLConnection.disconnect();
                    return string;
                }
                jh2 jh2Var = wqeVar.a;
                wqeVar.b++;
                if (responseCode == 400 || responseCode == 404) {
                    wqeVar.c = System.currentTimeMillis() + 86400000;
                } else {
                    wqeVar.c = Math.min((long) (Math.pow(2.0d, wqeVar.b * ((Math.random() * 0.5d) + 1.0d)) * 1000.0d), 14400000L) + System.currentTimeMillis();
                }
                JSONObject jSONObject = new JSONObject(new JSONObject(string).optString("error"));
                throw new kl6("Error returned from API. code: " + jSONObject.optInt("code") + " body: " + jSONObject.optString("message"));
            } finally {
            }
        } catch (Throwable th) {
            httpURLConnection.disconnect();
            throw th;
        }
    }

    public hxj W() {
        return new hxj(new i20(this));
    }

    public void X(kpd kpdVar, yoa yoaVar) {
        krg krgVar = mrg.a;
        krgVar.o("LocalPlayer");
        krgVar.a("Notifying QConnect local playback state: " + kpdVar, new Object[0]);
        this.d = yoaVar;
        this.e = kpdVar;
        ord ordVar = (ord) this.c;
        ordVar.getClass();
        ordVar.a.q(new ird(kpdVar));
    }

    public void Y(boolean z) {
        kpd kpdVarU;
        yoa yoaVar;
        yoa yoaVar2 = (yoa) ((u0g) this.a).getValue();
        if ((!z && (yoaVar = (yoa) this.d) != null && yoaVar.b == yoaVar2.b && p58.d(yoaVar.a, yoaVar2.a) && yoaVar.d == yoaVar2.d) || (kpdVarU = U(yoaVar2)) == null) {
            return;
        }
        X(kpdVarU, yoaVar2);
    }

    public void Z(int i, vy2 vy2Var, long j) {
        qvb qvbVar = (qvb) this.d;
        qvbVar.z2(mub.a);
        qvbVar.l3(i, null);
        vhb vhbVar = (vhb) this.e;
        Map mapSingletonMap = Collections.singletonMap("postId", Long.valueOf(j));
        mapSingletonMap.getClass();
        vhbVar.g(m3e.N(vy2Var, mapSingletonMap));
    }

    @Override // defpackage.aef
    public void a(eg8 eg8Var, e17 e17Var) {
        HashMap map = (HashMap) this.c;
        e17 e17Var2 = (e17) map.get(eg8Var);
        if (e17Var2 == null || e17Var2.equals(e17Var)) {
            map.put(eg8Var, e17Var);
        } else {
            lae.m("Default serializers provider for ", eg8Var, " is already registered: ", e17Var2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x00d7, code lost:
    
        if (r6 != null) goto L39;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ky1 a0(mp4 mp4Var, LinkedHashMap linkedHashMap, QobuzDeepLinkActivity qobuzDeepLinkActivity, Bundle bundle) throws IllegalAccessException, NoSuchMethodException, InstantiationException, SecurityException, IllegalArgumentException, InvocationTargetException {
        Object objNewInstance;
        ky1 ky1Var;
        Iterable iterableAsList;
        Object objNewInstance2;
        Iterator it;
        Object objInvoke;
        Class clsC = mp4Var.c();
        ky1 ky1Var2 = null;
        if (mp4Var instanceof jp4) {
            return new ky1(new Intent(qobuzDeepLinkActivity, (Class<?>) clsC), null, null);
        }
        if (mp4Var instanceof lp4) {
            try {
                try {
                    try {
                        Method method = clsC.getMethod(((lp4) mp4Var).n, Context.class);
                        method.getClass();
                        return O(method, method.invoke(clsC, qobuzDeepLinkActivity));
                    } catch (NoSuchMethodException unused) {
                        Method method2 = clsC.getMethod(((lp4) mp4Var).n, Context.class, Bundle.class);
                        method2.getClass();
                        return O(method2, method2.invoke(clsC, qobuzDeepLinkActivity, bundle));
                    }
                } catch (NoSuchMethodException e) {
                    throw new jy1(co1.d("Deep link to non-existent method: ", ((lp4) mp4Var).n), e);
                }
            } catch (IllegalAccessException e2) {
                throw new jy1(co1.d("Could not deep link to method: ", ((lp4) mp4Var).n), e2);
            } catch (InvocationTargetException e3) {
                throw new jy1(co1.d("Could not deep link to method: ", ((lp4) mp4Var).n), e3);
            }
        }
        if (!(mp4Var instanceof kp4)) {
            mi2.f();
            return null;
        }
        Intent intent = new Intent(qobuzDeepLinkActivity, (Class<?>) clsC);
        Class clsC2 = mp4Var.c();
        try {
            objNewInstance = clsC2.getField("INSTANCE").get(null);
        } catch (NoSuchFieldException unused2) {
            Constructor<?>[] constructors = clsC2.getConstructors();
            constructors.getClass();
            Constructor<?> constructor = constructors.length == 1 ? constructors[0] : null;
            if (constructor != null) {
                TypeVariable<Constructor<?>>[] typeParameters = constructor.getTypeParameters();
                typeParameters.getClass();
                objNewInstance = typeParameters.length == 0 ? constructor.newInstance(null) : null;
            }
            lii.j("Handler class must have single zero argument constructor.");
            return null;
        }
        objNewInstance.getClass();
        DeepLinkHandler deepLinkHandler = (DeepLinkHandler) objNewInstance;
        Class clsU = u(mp4Var.c());
        if (clsU == null) {
            clsU = Object.class;
        }
        yp4 yp4VarE = yp4.e(((kp4) mp4Var).l, true);
        yp4VarE.getClass();
        if (clsU.equals(Object.class)) {
            objNewInstance2 = new Object();
            ky1Var = null;
        } else {
            Constructor<?>[] constructors2 = clsU.getConstructors();
            constructors2.getClass();
            Constructor<?> constructor2 = constructors2.length == 1 ? constructors2[0] : null;
            if (constructor2 == null) {
                lii.j("Handler parameter class can only have one constructor.");
                return null;
            }
            Annotation[][] parameterAnnotations = constructor2.getParameterAnnotations();
            parameterAnnotations.getClass();
            int i = 0;
            long length = 0;
            while (i < parameterAnnotations.length) {
                length += parameterAnnotations[i].length;
                i++;
                ky1Var2 = ky1Var2;
            }
            ky1Var = ky1Var2;
            if (length == 0) {
                iterableAsList = gs5.a;
            } else {
                if (length > 2147483647L) {
                    lg0.k(co1.c(length, "Sum of all arrays lengths (", ") exceeds maximum list size (2147483647)"));
                    return null;
                }
                Object[] objArr = new Object[(int) length];
                int length2 = parameterAnnotations.length;
                int i2 = 0;
                int length3 = 0;
                while (i2 < length2) {
                    Annotation[] annotationArr = parameterAnnotations[i2];
                    Object[] objArr2 = objArr;
                    yu0.K(annotationArr, objArr2, length3, 0, 0, 12);
                    length3 += annotationArr.length;
                    i2++;
                    objArr = objArr2;
                }
                iterableAsList = Arrays.asList(objArr);
                iterableAsList.getClass();
            }
            ArrayList arrayListR0 = ae3.r0(iterableAsList);
            ArrayList arrayList = new ArrayList();
            Iterator it2 = arrayListR0.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (np7.v((Annotation) next).equals(sde.a.b(DeeplinkParam.class))) {
                    arrayList.add(next);
                }
            }
            ArrayList arrayList2 = new ArrayList(be3.Z(arrayList, 10));
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                Annotation annotation = (Annotation) it3.next();
                annotation.getClass();
                arrayList2.add((DeeplinkParam) annotation);
            }
            Type[] genericParameterTypes = constructor2.getGenericParameterTypes();
            if (arrayList2.size() != genericParameterTypes.length) {
                throw new IllegalStateException(("There are " + arrayList2.size() + " annotations but " + genericParameterTypes.length + " parameters!").toString());
            }
            int length4 = genericParameterTypes.length;
            ArrayList arrayList3 = new ArrayList(Math.min(be3.Z(arrayList2, 10), length4));
            Iterator it4 = arrayList2.iterator();
            int i3 = 0;
            while (it4.hasNext()) {
                Object next2 = it4.next();
                if (i3 >= length4) {
                    break;
                }
                arrayList3.add(new qgc(next2, genericParameterTypes[i3]));
                i3++;
            }
            c17 c17Var = (c17) this.b;
            ArrayList arrayList4 = new ArrayList(be3.Z(arrayList3, 10));
            Iterator it5 = arrayList3.iterator();
            while (it5.hasNext()) {
                qgc qgcVar = (qgc) it5.next();
                DeeplinkParam deeplinkParam = (DeeplinkParam) qgcVar.a;
                Type type = (Type) qgcVar.b;
                int iOrdinal = deeplinkParam.type().ordinal();
                c17 c17Var2 = c17Var;
                if (iOrdinal != 0) {
                    it = it5;
                    if (iOrdinal != 1) {
                        mi2.f();
                        return ky1Var;
                    }
                    String str = (String) linkedHashMap.get(deeplinkParam.name());
                    if (str == null) {
                        objInvoke = ky1Var;
                    } else {
                        try {
                            ebh ebhVar = (ebh) c17Var2.invoke();
                            ebhVar.getClass();
                            type.getClass();
                            if (ebhVar.a.get(type) != null) {
                                throw new ClassCastException();
                            }
                            if (type.equals(Boolean.class)) {
                                objInvoke = Boolean.valueOf(Boolean.parseBoolean(str));
                            } else if (type.equals(Integer.class)) {
                                objInvoke = Integer.valueOf(Integer.parseInt(str));
                            } else if (type.equals(Long.class)) {
                                objInvoke = Long.valueOf(Long.parseLong(str));
                            } else if (type.equals(Short.class)) {
                                objInvoke = Short.valueOf(Short.parseShort(str));
                            } else if (type.equals(Byte.class)) {
                                objInvoke = Byte.valueOf(Byte.parseByte(str));
                            } else if (type.equals(Double.class)) {
                                objInvoke = Double.valueOf(Double.parseDouble(str));
                            } else if (type.equals(Float.class)) {
                                objInvoke = Float.valueOf(Float.parseFloat(str));
                            } else {
                                if (!type.equals(String.class)) {
                                    throw new IllegalStateException(("Missing type converter for type " + type + "! You must register a custom type converter via the DeepLinkDelegate constructor element for all but simple data types.").toString());
                                }
                                objInvoke = str;
                            }
                        } catch (NumberFormatException unused3) {
                            objInvoke = ((u17) this.c).invoke(yp4VarE, type, str);
                        }
                    }
                } else {
                    it = it5;
                    Object obj = linkedHashMap.get(deeplinkParam.name());
                    if (obj == null) {
                        lae.h(deeplinkParam.name(), "Non existent non nullable element for name: ");
                        return ky1Var;
                    }
                    String str2 = (String) obj;
                    try {
                        ebh ebhVar2 = (ebh) c17Var2.invoke();
                        ebhVar2.getClass();
                        type.getClass();
                        if (ebhVar2.a.get(type) != null) {
                            throw new ClassCastException();
                        }
                        if (type.equals(Boolean.TYPE)) {
                            objInvoke = Boolean.valueOf(Boolean.parseBoolean(str2));
                        } else if (type.equals(Integer.TYPE)) {
                            objInvoke = Integer.valueOf(Integer.parseInt(str2));
                        } else if (type.equals(Long.TYPE)) {
                            objInvoke = Long.valueOf(Long.parseLong(str2));
                        } else if (type.equals(Short.TYPE)) {
                            objInvoke = Short.valueOf(Short.parseShort(str2));
                        } else if (type.equals(Byte.TYPE)) {
                            objInvoke = Byte.valueOf(Byte.parseByte(str2));
                        } else if (type.equals(Double.TYPE)) {
                            objInvoke = Double.valueOf(Double.parseDouble(str2));
                        } else if (type.equals(Float.TYPE)) {
                            objInvoke = Float.valueOf(Float.parseFloat(str2));
                        } else {
                            if (!type.equals(String.class)) {
                                throw new IllegalStateException(("Missing type converter for type " + type + "! You must register a custom type converter via the DeepLinkDelegate constructor element for all but simple data types.").toString());
                            }
                            objInvoke = str2;
                        }
                    } catch (NumberFormatException unused4) {
                        objInvoke = ((u17) this.d).invoke(yp4VarE, type, str2);
                    }
                }
                arrayList4.add(objInvoke);
                c17Var = c17Var2;
                it5 = it;
            }
            Object[] array = arrayList4.toArray(new Object[0]);
            objNewInstance2 = constructor2.newInstance(Arrays.copyOf(array, array.length));
        }
        objNewInstance2.getClass();
        return new ky1(intent, ky1Var, new np4(deepLinkHandler, objNewInstance2));
    }

    @Override // defpackage.ddg
    public int b(long j) {
        long[] jArr = (long[]) this.b;
        int iB = hnh.b(jArr, j, false);
        if (iB < jArr.length) {
            return iB;
        }
        return -1;
    }

    @Override // defpackage.zk8
    public void c() {
        ((bvg) this.b).c();
        bvg bvgVar = (bvg) this.c;
        ((HashMap) bvgVar.b).put((zqb) this.d, new c60((o50) ae3.V0((ArrayList) this.e)));
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object c0(long j, ga3 ga3Var, ha3 ha3Var, ex3 ex3Var) throws Throwable {
        a53 a53Var;
        long j2;
        ga3 ga3Var2;
        vy2 vy2Var;
        if (ex3Var instanceof a53) {
            a53Var = (a53) ex3Var;
            int i = a53Var.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                a53Var.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                a53Var = new a53(this, ex3Var);
            }
        }
        a53 a53Var2 = a53Var;
        Object objA = a53Var2.m;
        int i2 = a53Var2.o;
        if (i2 == 0) {
            i5e.U(objA);
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            w1 w1Var = new w1(this, j, ga3Var, ha3Var, null, 1);
            a53Var2.l = ga3Var;
            a53Var2.k = j;
            a53Var2.o = 1;
            objA = iw9.A(jt4Var, w1Var, a53Var2);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
            j2 = j;
            ga3Var2 = ga3Var;
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j2 = a53Var2.k;
            ga3Var2 = a53Var2.l;
            i5e.U(objA);
        }
        Object obj = ((cqe) objA).a;
        if (!(obj instanceof ype)) {
            ((Boolean) obj).getClass();
            ((qvb) this.d).l3(R.string.club_report_success, null);
            vhb vhbVar = (vhb) this.e;
            int iOrdinal = ga3Var2.ordinal();
            if (iOrdinal == 0) {
                vy2Var = vy2.CLUB_REPORT_POST;
            } else {
                if (iOrdinal != 1) {
                    mi2.f();
                    return null;
                }
                vy2Var = vy2.CLUB_REPORT_COMMENT;
            }
            Map mapSingletonMap = Collections.singletonMap("contentId", new Long(j2));
            mapSingletonMap.getClass();
            vhbVar.g(m3e.N(vy2Var, mapSingletonMap));
        }
        Throwable thA = cqe.a(obj);
        if (thA != null) {
            krg krgVar = mrg.a;
            krgVar.o("QOBUZ_CLUB");
            krgVar.e(thA);
        }
        return obj;
    }

    @Override // defpackage.aef
    public void d(eg8 eg8Var, e17 e17Var) {
        HashMap map = (HashMap) this.e;
        e17 e17Var2 = (e17) map.get(eg8Var);
        if (e17Var2 == null || e17Var2.equals(e17Var)) {
            map.put(eg8Var, e17Var);
        } else {
            lae.m("Default deserializers provider for ", eg8Var, " is already registered: ", e17Var2);
        }
    }

    public Object d0(emf emfVar, m20 m20Var) {
        kp9 kp9Var = (kp9) this.e;
        Object objCollect = bvj.K(new ri0(((psd) kp9Var.a).h.i, 19), new ri0(kp9Var.c.e(), 20), new ri0(emfVar, 21), new ri0((u0g) this.a, 22), new ri0((u0g) this.b, 23), new ri0(kp9Var.g, 24), bvj.W((w0g) this.d, new st(null, this, 9))).collect(new i48(5, this), m20Var);
        return objCollect == l34.a ? objCollect : pfh.a;
    }

    @Override // defpackage.ddg
    public long e(int i) {
        return ((long[]) this.b)[i];
    }

    public void e0(l54 l54Var) {
        this.c = l54Var;
    }

    @Override // defpackage.ddg
    public List f(long j) {
        hah hahVar = (hah) this.a;
        Map map = (Map) this.c;
        HashMap map2 = (HashMap) this.d;
        HashMap map3 = (HashMap) this.e;
        ArrayList arrayList = new ArrayList();
        hahVar.g(j, hahVar.h, arrayList);
        TreeMap treeMap = new TreeMap();
        hahVar.i(j, false, hahVar.h, treeMap);
        hahVar.h(j, map, map2, hahVar.h, treeMap);
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            String str = (String) map3.get(pair.second);
            if (str != null) {
                byte[] bArrDecode = Base64.decode(str, 0);
                Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length);
                kah kahVar = (kah) map2.get(pair.first);
                kahVar.getClass();
                arrayList2.add(new w94(null, null, null, bitmapDecodeByteArray, kahVar.c, 0, kahVar.e, kahVar.b, 0, LinearLayoutManager.INVALID_OFFSET, -3.4028235E38f, kahVar.f, kahVar.g, false, -16777216, kahVar.j, 0.0f, 0));
            }
        }
        for (Map.Entry entry : treeMap.entrySet()) {
            kah kahVar2 = (kah) map2.get(entry.getKey());
            kahVar2.getClass();
            v94 v94Var = (v94) entry.getValue();
            CharSequence charSequence = v94Var.a;
            charSequence.getClass();
            SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) charSequence;
            for (zy4 zy4Var : (zy4[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), zy4.class)) {
                spannableStringBuilder.replace(spannableStringBuilder.getSpanStart(zy4Var), spannableStringBuilder.getSpanEnd(zy4Var), (CharSequence) "");
            }
            for (int i = 0; i < spannableStringBuilder.length(); i++) {
                if (spannableStringBuilder.charAt(i) == ' ') {
                    int i2 = i + 1;
                    int i3 = i2;
                    while (i3 < spannableStringBuilder.length() && spannableStringBuilder.charAt(i3) == ' ') {
                        i3++;
                    }
                    int i4 = i3 - i2;
                    if (i4 > 0) {
                        spannableStringBuilder.delete(i, i4 + i);
                    }
                }
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(0) == ' ') {
                spannableStringBuilder.delete(0, 1);
            }
            for (int i5 = 0; i5 < spannableStringBuilder.length() - 1; i5++) {
                if (spannableStringBuilder.charAt(i5) == '\n') {
                    int i6 = i5 + 1;
                    if (spannableStringBuilder.charAt(i6) == ' ') {
                        spannableStringBuilder.delete(i6, i5 + 2);
                    }
                }
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) == ' ') {
                spannableStringBuilder.delete(spannableStringBuilder.length() - 1, spannableStringBuilder.length());
            }
            for (int i7 = 0; i7 < spannableStringBuilder.length() - 1; i7++) {
                if (spannableStringBuilder.charAt(i7) == ' ') {
                    int i8 = i7 + 1;
                    if (spannableStringBuilder.charAt(i8) == '\n') {
                        spannableStringBuilder.delete(i7, i8);
                    }
                }
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) == '\n') {
                spannableStringBuilder.delete(spannableStringBuilder.length() - 1, spannableStringBuilder.length());
            }
            float f = kahVar2.c;
            int i9 = kahVar2.d;
            v94Var.e = f;
            v94Var.f = i9;
            v94Var.g = kahVar2.e;
            v94Var.h = kahVar2.b;
            v94Var.l = kahVar2.f;
            float f2 = kahVar2.i;
            int i10 = kahVar2.h;
            v94Var.k = f2;
            v94Var.j = i10;
            v94Var.p = kahVar2.j;
            arrayList2.add(v94Var.a());
        }
        return arrayList2;
    }

    public void f0(List list) {
        if (list != null) {
            this.e = list;
        } else {
            lae.w("Null binaries");
        }
    }

    public void g0(bp1 bp1Var) {
        this.b = bp1Var;
    }

    @Override // defpackage.aef
    public void h(eg8 eg8Var, eg8 eg8Var2, ri8 ri8Var) {
        Object next;
        eg8 eg8Var3;
        String strA = ri8Var.getDescriptor().a();
        HashMap map = (HashMap) this.b;
        Object map2 = map.get(eg8Var);
        if (map2 == null) {
            map2 = new HashMap();
            map.put(eg8Var, map2);
        }
        Map map3 = (Map) map2;
        HashMap map4 = (HashMap) this.d;
        Object map5 = map4.get(eg8Var);
        if (map5 == null) {
            map5 = new HashMap();
            map4.put(eg8Var, map5);
        }
        Map map6 = (Map) map5;
        ri8 ri8Var2 = (ri8) map3.get(eg8Var2);
        if (ri8Var2 != null && !ri8Var2.equals(ri8Var)) {
            throw new hy7("Serializer for " + eg8Var2 + " already registered in the scope of " + eg8Var);
        }
        ri8 ri8Var3 = (ri8) map6.get(strA);
        if (ri8Var3 == null || ri8Var3.equals(ri8Var)) {
            map3.put(eg8Var2, ri8Var);
            map6.put(strA, ri8Var);
            return;
        }
        Iterator it = ((Iterable) ae3.h0(map3.entrySet()).b).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (((Map.Entry) next).getValue() == ri8Var3) {
                    break;
                }
            }
        }
        Map.Entry entry = (Map.Entry) next;
        if (entry == null || (eg8Var3 = (eg8) entry.getKey()) == null) {
            ldh.l(strA, " is registered in the module but no Kotlin class is associated with it.", "Name ");
            return;
        }
        throw new IllegalArgumentException("Multiple polymorphic serializers in a scope of '" + eg8Var + "' have the same serial name '" + strA + "': " + ri8Var + " for '" + eg8Var2 + "' and " + ri8Var3 + " for '" + eg8Var3 + '\'');
    }

    public void h0(dp1 dp1Var) {
        this.d = dp1Var;
    }

    @Override // defpackage.ddg
    public int i() {
        return ((long[]) this.b).length;
    }

    public void i0(List list) {
        this.a = list;
    }

    @Override // defpackage.aef
    public void j(eg8 eg8Var, ri8 ri8Var) {
        eg8Var.getClass();
        b0(this, eg8Var, new xw3(ri8Var));
    }

    public void j0(ClubPost clubPost) {
        clubPost.getClass();
        vhb vhbVar = (vhb) this.e;
        long j = clubPost.a;
        Map mapSingletonMap = Collections.singletonMap("postId", Long.valueOf(j));
        mapSingletonMap.getClass();
        vhbVar.g(m3e.N(vy2.CLUB_POST_SHARE, mapSingletonMap));
        qlf qlfVar = (qlf) this.c;
        Application application = (Application) this.a;
        String string = application.getString(R.string.club_post_share);
        string.getClass();
        String string2 = application.getString(R.string.club_post_share_desc, clubPost.i);
        string2.getClass();
        qlfVar.a(new rlf(string, string2, g3h.CLUB_POST, String.valueOf(j)), new TrackingPath("Club", "Post", "1", null, null, null, null, 120, null), true);
    }

    @Override // defpackage.aef
    public void k(eg8 eg8Var, e17 e17Var) {
        eg8Var.getClass();
        e17Var.getClass();
        b0(this, eg8Var, new yw3(e17Var));
    }

    public void k0(oi6 oi6Var) {
        oi6Var.getClass();
        long j = oi6Var.e;
        if (S(j)) {
            return;
        }
        rzf rzfVarT = iw9.t((vw3) this.a, null, n34.b, new pi6(this, oi6Var, null), 1);
        ((ConcurrentHashMap) this.c).put(Long.valueOf(j), rzfVarT);
        rzfVarT.X(new xe5(this, oi6Var, rzfVarT, 5));
        rzfVarT.start();
    }

    public void l0() {
        w0g w0gVar = (w0g) this.d;
        if (((Boolean) w0gVar.getValue()).booleanValue()) {
            return;
        }
        krg krgVar = mrg.a;
        krgVar.o("LocalPlayer");
        krgVar.g("Start QConnect local playback notifier interval trigger...", new Object[0]);
        Boolean bool = Boolean.TRUE;
        w0gVar.getClass();
        w0gVar.j(null, bool);
    }

    @Override // defpackage.zk8
    public void m(zqb zqbVar, Object obj) {
        ((bvg) this.a).m(zqbVar, obj);
    }

    public Object m0(long j, ex3 ex3Var) {
        Object objN;
        f98 f98Var = (f98) ((ConcurrentHashMap) this.c).get(new Long(j));
        return (f98Var == null || (objN = pw.n(f98Var, ex3Var)) != l34.a) ? pfh.a : objN;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x029b  */
    /* JADX WARN: Removed duplicated region for block: B:130:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01dc  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x021f  */
    /* JADX WARN: Type inference failed for: r14v11 */
    /* JADX WARN: Type inference failed for: r14v12, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r14v13 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void n(bq4 bq4Var, sef sefVar) throws Throwable {
        long j;
        ou0 ou0Var;
        aui auiVar;
        Iterator it;
        ou0 ou0Var2;
        long j2;
        Cursor cursor;
        Cursor cursorX;
        Cursor cursor2;
        ?? r14;
        Cursor cursorX2;
        aui auiVar2 = (aui) this.c;
        a7g a7gVar = (a7g) this.a;
        q2j q2jVar = (q2j) this.d;
        if (q2jVar != null) {
            long jH = a7gVar.h(sefVar.getId(), bq4Var);
            if (jH != -1) {
                String str = "[" + bq4Var.d + "] " + bq4Var.c;
                ith ithVar = (ith) this.b;
                long j3 = bq4Var.a;
                yk4 yk4VarP = ithVar.p();
                if (yk4VarP != null) {
                    ou0Var = new ou0(0);
                    String str2 = j3 + "";
                    try {
                        try {
                            cursorX2 = yk4VarP.c().X("dangling_apm_network_traces_attributes", null, "trace_id = ?", new String[]{str2}, null);
                            if (cursorX2 != null) {
                                while (cursorX2.moveToNext()) {
                                    try {
                                        ou0Var.put(cursorX2.getString(cursorX2.getColumnIndex("attribute_key")), cursorX2.getString(cursorX2.getColumnIndex("attribute_value")));
                                    } catch (RuntimeException e) {
                                        e = e;
                                        ((lei) ithVar.b).a("Failed to get attributes: " + e.getMessage(), e);
                                        drd.j(0, "Failed to get attributes due to: " + e.getMessage(), e);
                                        if (cursorX2 != null) {
                                            cursorX2.close();
                                        }
                                        if (ou0Var != null) {
                                        }
                                        aui auiVar3 = auiVar2;
                                        j = jH;
                                        ((lei) this.e).b(4);
                                        if (j <= 0) {
                                        }
                                    }
                                }
                                cursorX2.close();
                            }
                            if (cursorX2 != null) {
                                cursorX2.close();
                            }
                        } catch (Throwable th) {
                            th = th;
                            r14 = str2;
                            if (r14 != 0) {
                                r14.close();
                            }
                            throw th;
                        }
                    } catch (RuntimeException e2) {
                        e = e2;
                        cursorX2 = null;
                    } catch (Throwable th2) {
                        th = th2;
                        r14 = 0;
                        if (r14 != 0) {
                        }
                        throw th;
                    }
                } else {
                    ou0Var = null;
                }
                if (ou0Var != null) {
                    Iterator it2 = ((hu0) ou0Var.entrySet()).iterator();
                    while (true) {
                        ku0 ku0Var = (ku0) it2;
                        if (!ku0Var.hasNext()) {
                            break;
                        }
                        ku0Var.next();
                        ku0 ku0Var2 = ku0Var;
                        String str3 = (String) ku0Var2.getKey();
                        String str4 = (String) ku0Var2.getValue();
                        lei leiVar = (lei) a7gVar.c;
                        if (str4 == null) {
                            yk4 yk4VarU = a7gVar.u();
                            if (yk4VarU != null) {
                                StringBuilder sbH = gpd.h(jH, "delete from apm_network_traces_attributes where trace_id = ", " and attribute_key = \"", str3);
                                sbH.append("\"");
                                yk4VarU.c().x(sbH.toString());
                            }
                            auiVar = auiVar2;
                            j2 = jH;
                            it = it2;
                        } else {
                            yk4 yk4VarU2 = a7gVar.u();
                            if (yk4VarU2 != null) {
                                auiVar = auiVar2;
                                ou0Var2 = new ou0(0);
                                try {
                                    cursorX = yk4VarU2.c().X("apm_network_traces_attributes", null, "trace_id = ?", new String[]{jH + ""}, null);
                                    if (cursorX != null) {
                                        while (cursorX.moveToNext()) {
                                            try {
                                                try {
                                                    it = it2;
                                                } catch (RuntimeException e3) {
                                                    e = e3;
                                                    it = it2;
                                                }
                                                try {
                                                    ou0Var2.put(cursorX.getString(cursorX.getColumnIndex("attribute_key")), cursorX.getString(cursorX.getColumnIndex("attribute_value")));
                                                    it2 = it;
                                                } catch (RuntimeException e4) {
                                                    e = e4;
                                                    try {
                                                        leiVar.a("Failed to get attributes", e);
                                                        StringBuilder sb = new StringBuilder();
                                                        cursor2 = cursorX;
                                                        try {
                                                            sb.append("DB execution a sql failed: ");
                                                            sb.append(e.getMessage());
                                                            drd.j(0, sb.toString(), e);
                                                            if (cursor2 != null) {
                                                                cursor2.close();
                                                            }
                                                            if (ou0Var2.get(str3) == null) {
                                                            }
                                                            auiVar2 = auiVar;
                                                            it2 = it;
                                                            jH = j2;
                                                        } catch (Throwable th3) {
                                                            th = th3;
                                                            cursor = cursor2;
                                                            if (cursor != null) {
                                                                cursor.close();
                                                            }
                                                            throw th;
                                                        }
                                                    } catch (Throwable th4) {
                                                        th = th4;
                                                        cursor2 = cursorX;
                                                    }
                                                }
                                            } catch (Throwable th5) {
                                                th = th5;
                                                cursor = cursorX;
                                                if (cursor != null) {
                                                }
                                                throw th;
                                            }
                                        }
                                        it = it2;
                                        cursorX.close();
                                    } else {
                                        it = it2;
                                    }
                                    if (cursorX != null) {
                                        cursorX.close();
                                    }
                                } catch (RuntimeException e5) {
                                    e = e5;
                                    it = it2;
                                    cursorX = null;
                                } catch (Throwable th6) {
                                    th = th6;
                                    cursor = null;
                                }
                            } else {
                                auiVar = auiVar2;
                                it = it2;
                                ou0Var2 = new ou0(0);
                            }
                            if (ou0Var2.get(str3) == null) {
                                yk4 yk4VarU3 = a7gVar.u();
                                if (yk4VarU3 != null) {
                                    s38 s38VarC = yk4VarU3.c();
                                    ContentValues contentValues = new ContentValues();
                                    contentValues.put("attribute_value", str4);
                                    s38VarC.g0("apm_network_traces_attributes", contentValues, "trace_id = ? AND attribute_key= ?", new String[]{jH + "", str3});
                                }
                                j2 = jH;
                            } else {
                                SharedPreferences sharedPreferencesN = rbj.f0().n();
                                int i = 5;
                                if (sharedPreferencesN != null) {
                                    j2 = jH;
                                    i = sharedPreferencesN.getInt("NETWORK_LOGS_ATTRIBUTES_COUNT", 5);
                                } else {
                                    j2 = jH;
                                }
                                if (ou0Var2.c == i) {
                                    leiVar.f("Trace attribute \"$s1\" wasn't added to \"$s2\". Max allowed trace attributes reached. Please note that you can add up to \"$s3\" attributes to the same trace.".replace("$s1", str3).replace("$s2", str).replace("$s3", i + ""));
                                } else {
                                    yk4 yk4VarU4 = a7gVar.u();
                                    if (yk4VarU4 != null) {
                                        ContentValues contentValues2 = new ContentValues();
                                        contentValues2.put("trace_id", Long.valueOf(j2));
                                        contentValues2.put("attribute_key", str3);
                                        contentValues2.put("attribute_value", str4);
                                        yk4VarU4.c().L("apm_network_traces_attributes", contentValues2);
                                    }
                                }
                            }
                        }
                        auiVar2 = auiVar;
                        it2 = it;
                        jH = j2;
                    }
                }
            }
            aui auiVar32 = auiVar2;
            j = jH;
            ((lei) this.e).b(4);
            if (j <= 0) {
                q2jVar.n(sefVar.getId());
                j0j j0jVar = (j0j) auiVar32;
                int iB = a7gVar.b(j0jVar.h(), sefVar.getId());
                if (iB > 0) {
                    q2jVar.m(iB, sefVar.getId());
                }
                a7gVar.p(j0jVar.g());
            }
        }
    }

    public Object n0(jfg jfgVar) {
        Collection collectionValues = ((ConcurrentHashMap) this.c).values();
        collectionValues.getClass();
        List<f98> listI1 = ae3.i1(collectionValues);
        for (f98 f98Var : listI1) {
            f98Var.getClass();
            f98Var.l(null);
        }
        Object objR = q9i.r(listI1, jfgVar);
        return objR == l34.a ? objR : pfh.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00b4 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void o(sef sefVar, sef sefVar2) {
        ArrayList<bq4> arrayList;
        Cursor cursorA0;
        long jH = ((j0j) ((aui) this.c)).h();
        do {
            ith ithVar = (ith) this.b;
            yk4 yk4VarP = ithVar.p();
            arrayList = null;
            arrayList = null;
            arrayList = null;
            Cursor cursor = null;
            if (yk4VarP != null) {
                ArrayList arrayList2 = new ArrayList();
                String strR = nyi.r(jH, "select * from dangling_apm_network_log limit ");
                s38 s38VarC = yk4VarP.c();
                try {
                    cursorA0 = s38VarC.a0(strR, null);
                    if (cursorA0 != null) {
                        while (cursorA0.moveToNext()) {
                            try {
                                try {
                                    arrayList2.add(ith.a(cursorA0));
                                } catch (Exception e) {
                                    e = e;
                                    ((lei) ithVar.b).a("DB execution a sql failed: " + e.getMessage(), e);
                                    drd.j(0, "DB execution a sql failed: " + e.getMessage(), e);
                                    if (cursorA0 != null) {
                                        cursorA0.close();
                                    }
                                    if (arrayList != null) {
                                    }
                                    if (arrayList != null) {
                                    }
                                }
                            } catch (Throwable th) {
                                th = th;
                                cursor = cursorA0;
                                if (cursor != null) {
                                    cursor.close();
                                }
                                throw th;
                            }
                        }
                    }
                    synchronized (s38VarC) {
                    }
                    if (cursorA0 != null) {
                        cursorA0.close();
                    }
                    arrayList = arrayList2;
                } catch (Exception e2) {
                    e = e2;
                    cursorA0 = null;
                } catch (Throwable th2) {
                    th = th2;
                }
            }
            if (arrayList != null) {
                for (bq4 bq4Var : arrayList) {
                    if (bq4Var.t) {
                        n(bq4Var, sefVar);
                    } else {
                        n(bq4Var, sefVar2);
                    }
                }
                q(arrayList);
            }
            if (arrayList != null) {
                return;
            }
        } while (arrayList.size() > 0);
    }

    public void o0() {
        w0g w0gVar = (w0g) this.d;
        if (((Boolean) w0gVar.getValue()).booleanValue()) {
            krg krgVar = mrg.a;
            krgVar.o("LocalPlayer");
            krgVar.g("Stopping QConnect local playback notifier interval trigger...", new Object[0]);
            Boolean bool = Boolean.FALSE;
            w0gVar.getClass();
            w0gVar.j(null, bool);
        }
    }

    public void p(String str) {
        Object ypeVar;
        int i = 1;
        try {
            s9i s9iVar = (s9i) this.a;
            x9i.a.getClass();
            x9i x9iVarA = o6i.a();
            s9iVar.getClass();
            str.getClass();
            x9iVarA.getClass();
            JSONObject jSONObject = (JSONObject) x9iVarA.a((c17) new j7i(s9iVar, str, i));
            if (jSONObject != null) {
                Runnable runnable = (Runnable) ((pef) this.b).n(str, jSONObject, o6i.a(), new l5(18, this, jSONObject));
                ypeVar = jSONObject;
                if (runnable != null) {
                    runnable.run();
                    ypeVar = jSONObject;
                }
            } else {
                np7.q("LUCIQ-CR", "Something went wrong retrieving crash with id ".concat(str));
                ypeVar = pfh.a;
            }
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        rbj.e0("Something went wrong retrieving crash with id " + str, ypeVar, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object p0(ex3 ex3Var) {
        qi6 qi6Var;
        if (ex3Var instanceof qi6) {
            qi6Var = (qi6) ex3Var;
            int i = qi6Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                qi6Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                qi6Var = new qi6(this, ex3Var);
            }
        }
        Object obj = qi6Var.l;
        int i2 = qi6Var.n;
        if (i2 != 0) {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            Set set = qi6Var.k;
            i5e.U(obj);
            return set;
        }
        i5e.U(obj);
        Set setM1 = ae3.m1((ConcurrentHashMap.KeySetView) this.e);
        ArrayList arrayList = new ArrayList();
        Iterator it = setM1.iterator();
        while (it.hasNext()) {
            f98 f98Var = (f98) ((ConcurrentHashMap) this.c).get(new Long(((Number) it.next()).longValue()));
            if (f98Var != null) {
                arrayList.add(f98Var);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((f98) it2.next()).l(null);
        }
        qi6Var.k = setM1;
        qi6Var.n = 1;
        Object objR = q9i.r(arrayList, qi6Var);
        l34 l34Var = l34.a;
        return objR == l34Var ? l34Var : setM1;
    }

    public void q(ArrayList arrayList) {
        ith ithVar = (ith) this.b;
        int size = arrayList.size();
        yk4 yk4VarP = ithVar.p();
        if (yk4VarP != null) {
            String strI = n0.i(size, "delete from dangling_apm_network_log where log_id in (select log_id from dangling_apm_network_log limit ", ")");
            s38 s38VarC = yk4VarP.c();
            s38VarC.x(strI);
            synchronized (s38VarC) {
            }
        }
    }

    public void q0(a2a a2aVar, TrackingPath trackingPath) {
        a2aVar.getClass();
        trackingPath.getClass();
        String strA = a2aVar.c.a();
        bvg bvgVar = (bvg) this.c;
        sz2 sz2Var = (sz2) this.a;
        iw9.t(sz2Var, null, null, new b7e(bvgVar, strA, ((Set) this.d).contains(strA), trackingPath, sz2Var, ((Context) this.b).getResources().getDisplayMetrics().widthPixels, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object r(long j, ex3 ex3Var) {
        v43 v43Var;
        Object objA;
        if (ex3Var instanceof v43) {
            v43Var = (v43) ex3Var;
            int i = v43Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                v43Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                v43Var = new v43(this, ex3Var);
            }
        }
        Object obj = v43Var.l;
        int i2 = v43Var.n;
        if (i2 == 0) {
            i5e.U(obj);
            tb3 tb3Var = (tb3) this.b;
            v43Var.k = j;
            v43Var.n = 1;
            objA = tb3Var.a(j, v43Var);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = v43Var.k;
            i5e.U(obj);
            objA = ((cqe) obj).a;
        }
        if (!(objA instanceof ype)) {
            ((Number) objA).longValue();
            Z(R.string.club_bookmark_added, vy2.CLUB_ADD_BOOKMARK, j);
        }
        return objA;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object r0(long j, ex3 ex3Var) {
        b53 b53Var;
        Object objF;
        if (ex3Var instanceof b53) {
            b53Var = (b53) ex3Var;
            int i = b53Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                b53Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                b53Var = new b53(this, ex3Var);
            }
        }
        Object obj = b53Var.l;
        int i2 = b53Var.n;
        if (i2 == 0) {
            i5e.U(obj);
            tb3 tb3Var = (tb3) this.b;
            b53Var.k = j;
            b53Var.n = 1;
            objF = tb3Var.F(j, b53Var);
            l34 l34Var = l34.a;
            if (objF == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = b53Var.k;
            i5e.U(obj);
            objF = ((cqe) obj).a;
        }
        if (!(objF instanceof ype)) {
            ((Boolean) objF).getClass();
            Z(R.string.club_post_unfollowed, vy2.CLUB_UNFOLLOW_POST, j);
        }
        return objF;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Bidi s(int i) {
        Bidi bidi;
        Layout layout = (Layout) this.a;
        ArrayList arrayList = (ArrayList) this.b;
        ArrayList arrayList2 = (ArrayList) this.c;
        boolean[] zArr = (boolean[]) this.d;
        if (zArr[i]) {
            return (Bidi) arrayList2.get(i);
        }
        int iIntValue = i == 0 ? 0 : ((Number) arrayList.get(i - 1)).intValue();
        int iIntValue2 = ((Number) arrayList.get(i)).intValue();
        int i2 = iIntValue2 - iIntValue;
        char[] cArr = (char[]) this.e;
        if (cArr == null || cArr.length < i2) {
            cArr = new char[i2];
        }
        char[] cArr2 = cArr;
        TextUtils.getChars(layout.getText(), iIntValue, iIntValue2, cArr2, 0);
        if (Bidi.requiresBidi(cArr2, 0, i2)) {
            bidi = new Bidi(cArr2, 0, null, 0, i2, layout.getParagraphDirection(layout.getLineForOffset(N(i))) == -1 ? 1 : 0);
            if (bidi.getRunCount() == 1) {
            }
        } else {
            bidi = null;
        }
        arrayList2.set(i, bidi);
        zArr[i] = true;
        if (bidi != null) {
            char[] cArr3 = (char[]) this.e;
            cArr2 = cArr2 == cArr3 ? null : cArr3;
        }
        this.e = cArr2;
        return bidi;
    }

    public void s0(Uri uri) {
        int i;
        Context context = (Context) this.a;
        if (uri == null) {
            t0();
            return;
        }
        if (uri.equals((Uri) this.c)) {
            return;
        }
        t0();
        this.c = uri;
        ip7 ip7Var = (ip7) this.b;
        int i2 = ip7Var.b;
        if (i2 == 0 || (i = ip7Var.c) == 0) {
            this.d = new d0k(context, 0, 0, this);
        } else {
            this.d = new d0k(context, i2, i, this);
        }
        d0k d0kVar = (d0k) this.d;
        zw1.o(d0kVar);
        Uri uri2 = (Uri) this.c;
        zw1.o(uri2);
        d0kVar.executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, uri2);
    }

    @Override // defpackage.une
    public void t(Object obj) {
        ((yof) this.a).c(new g62((pef) this.b, (String) this.c, (Throwable) obj, (x9i) this.d, 21));
    }

    public void t0() {
        d0k d0kVar = (d0k) this.d;
        if (d0kVar != null) {
            d0kVar.cancel(true);
            this.d = null;
        }
        this.c = null;
    }

    public xo1 v() {
        List list;
        dp1 dp1Var = (dp1) this.d;
        if (dp1Var != null && (list = (List) this.e) != null) {
            return new xo1((List) this.a, (bp1) this.b, (l54) this.c, dp1Var, list);
        }
        StringBuilder sb = new StringBuilder();
        if (((dp1) this.d) == null) {
            sb.append(" signal");
        }
        if (((List) this.e) == null) {
            sb.append(" binaries");
        }
        lii.j(co1.f("Missing required properties:", sb));
        return null;
    }

    public sp4 w(QobuzDeepLinkActivity qobuzDeepLinkActivity, Intent intent, pp4 pp4Var) throws IllegalAccessException, NoSuchMethodException, InstantiationException, SecurityException, IllegalArgumentException, InvocationTargetException {
        Set<String> setUnmodifiableSet;
        List<String> listUnmodifiableList;
        Uri data = intent.getData();
        if (data == null) {
            return new sp4(false, null, "No Uri in given activity's intent.", null, pp4Var, null, null, null, 234);
        }
        yp4 yp4VarE = yp4.e(data.toString(), false);
        if (pp4Var == null) {
            return new sp4(false, null, "DeepLinkEntry cannot be null", null, null, null, null, null, 250);
        }
        yp4VarE.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        List list = yp4VarE.d;
        Object obj = (Map) pp4Var.b.get(yp4VarE);
        if (obj == null) {
            obj = hs5.a;
        }
        linkedHashMap.putAll(obj);
        if (list == null) {
            setUnmodifiableSet = Collections.EMPTY_SET;
        } else {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            int size = list.size();
            for (int i = 0; i < size; i += 2) {
                linkedHashSet.add((String) list.get(i));
            }
            setUnmodifiableSet = DesugarCollections.unmodifiableSet(linkedHashSet);
        }
        for (String str : setUnmodifiableSet) {
            if (list == null) {
                listUnmodifiableList = Collections.EMPTY_LIST;
            } else {
                ArrayList arrayList = new ArrayList();
                int size2 = list.size();
                for (int i2 = 0; i2 < size2; i2 += 2) {
                    if (str.equals(list.get(i2))) {
                        arrayList.add((String) list.get(i2 + 1));
                    }
                }
                listUnmodifiableList = DesugarCollections.unmodifiableList(arrayList);
            }
            for (String str2 : listUnmodifiableList) {
                if (linkedHashMap.containsKey(str)) {
                    Log.w("DeepLinkDelegate", "Duplicate parameter name in path and query param: " + str);
                }
                if (str2 == null) {
                    str2 = "";
                }
                linkedHashMap.put(str, str2);
            }
        }
        Bundle bundle = intent.getExtras() != null ? new Bundle(intent.getExtras()) : new Bundle();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            bundle.putString((String) entry.getKey(), (String) entry.getValue());
        }
        bundle.putString("deep_link_uri", data.toString());
        try {
            ky1 ky1VarA0 = a0(pp4Var.a, linkedHashMap, qobuzDeepLinkActivity, bundle);
            bkg bkgVar = ky1VarA0.b;
            Intent intent2 = ky1VarA0.a;
            if (intent2 == null) {
                return new sp4(false, data.toString(), "Destination Intent is null!", null, pp4Var, new qp4(intent2, bkgVar), null, ky1VarA0.c, 72);
            }
            if (intent2.getAction() == null) {
                intent2.setAction(intent.getAction());
            }
            if (intent2.getData() == null) {
                intent2.setData(intent.getData());
            }
            intent2.putExtras(vnh.a(bundle, new vz0(19, intent2)));
            intent2.putExtra("is_deep_link_flag", true);
            intent2.putExtra("android.intent.extra.REFERRER", data);
            if (qobuzDeepLinkActivity.getCallingActivity() != null) {
                intent2.setFlags(33554432);
            }
            return new sp4(true, data.toString(), null, null, pp4Var, new qp4(intent2, bkgVar), linkedHashMap, ky1VarA0.c, 12);
        } catch (jy1 e) {
            String string = data.toString();
            String message = e.getMessage();
            return new sp4(false, string, message == null ? "" : message, e, pp4Var, null, null, null, 224);
        }
    }

    @Override // defpackage.une
    public void x(Object obj) {
        ((yof) this.a).c(new et4((pef) this.b, (String) this.c, (RequestResponse) obj, (x9i) this.d, (e17) this.e, 6));
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object y(long j, long j2, ex3 ex3Var) {
        w43 w43Var;
        Object objC;
        if (ex3Var instanceof w43) {
            w43Var = (w43) ex3Var;
            int i = w43Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                w43Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                w43Var = new w43(this, ex3Var);
            }
        }
        Object obj = w43Var.l;
        int i2 = w43Var.n;
        if (i2 == 0) {
            i5e.U(obj);
            tb3 tb3Var = (tb3) this.b;
            w43Var.k = j;
            w43Var.n = 1;
            objC = tb3Var.c(j2, w43Var);
            l34 l34Var = l34.a;
            if (objC == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = w43Var.k;
            i5e.U(obj);
            objC = ((cqe) obj).a;
        }
        if (!(objC instanceof ype)) {
            ((Boolean) objC).getClass();
            Z(R.string.club_bookmark_removed, vy2.CLUB_DELETE_BOOKMARK, j);
        }
        return objC;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object z(long j, long j2, ex3 ex3Var) throws Throwable {
        x43 x43Var;
        if (ex3Var instanceof x43) {
            x43Var = (x43) ex3Var;
            int i = x43Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                x43Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                x43Var = new x43(this, ex3Var);
            }
        }
        x43 x43Var2 = x43Var;
        Object objA = x43Var2.k;
        int i2 = x43Var2.m;
        if (i2 == 0) {
            i5e.U(objA);
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            y43 y43Var = new y43(this, j, j2, null);
            x43Var2.m = 1;
            objA = iw9.A(jt4Var, y43Var, x43Var2);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
        }
        Object obj = ((cqe) objA).a;
        if (!(obj instanceof ype)) {
            ((Boolean) obj).getClass();
            ((vhb) this.e).g(m3e.N(vy2.CLUB_DELETE_POST, null));
            ((qvb) this.d).z2(mub.a);
        }
        Throwable thA = cqe.a(obj);
        if (thA != null) {
            krg krgVar = mrg.a;
            krgVar.o("QOBUZ_CLUB");
            krgVar.e(thA);
        }
        return obj;
    }

    @Override // defpackage.une
    public /* synthetic */ void g() {
    }

    @Override // defpackage.une
    public /* synthetic */ void l(IOException iOException) {
    }

    public i20(i20 i20Var) {
        this.a = (Map) i20Var.a;
        this.b = (String) i20Var.b;
        this.c = (Long) i20Var.c;
        this.d = (Integer) i20Var.d;
        this.e = (Throwable) i20Var.e;
    }

    public i20(a7g a7gVar, ith ithVar, j0j j0jVar, q2j q2jVar) {
        this.e = rbj.k0();
        this.a = a7gVar;
        this.b = ithVar;
        this.c = j0jVar;
        this.d = q2jVar;
    }

    public i20(h7i h7iVar, c8i c8iVar, j4g j4gVar, b2j b2jVar) {
        this.a = h7iVar;
        this.b = c8iVar;
        this.c = j4gVar;
        this.d = b2jVar;
        Map mapSynchronizedMap = DesugarCollections.synchronizedMap(new WeakHashMap());
        mapSynchronizedMap.getClass();
        this.e = mapSynchronizedMap;
    }

    public i20(s9i s9iVar, pef pefVar, ExecutorService executorService, m9i m9iVar, exi exiVar) {
        s9iVar.getClass();
        exiVar.getClass();
        this.a = s9iVar;
        this.b = pefVar;
        this.c = executorService;
        this.d = m9iVar;
        this.e = exiVar;
    }

    public i20(Context context) {
        this(context, new ip7(-1, 0, 0));
    }

    public i20(Context context, ip7 ip7Var) {
        this.a = context;
        this.b = ip7Var;
        t0();
    }

    public /* synthetic */ i20(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
        this.d = obj4;
        this.e = obj5;
    }

    public i20(vw3 vw3Var, v61 v61Var) {
        this.a = vw3Var;
        this.b = v61Var;
        this.c = new ConcurrentHashMap();
        int i = icf.a;
        this.d = new hcf(9);
        ConcurrentHashMap.KeySetView keySetViewNewKeySet = ConcurrentHashMap.newKeySet();
        keySetViewNewKeySet.getClass();
        this.e = keySetViewNewKeySet;
    }

    public i20(sz2 sz2Var, Context context, bvg bvgVar, u1a u1aVar) {
        u1aVar.getClass();
        this.a = sz2Var;
        this.b = context;
        this.c = bvgVar;
        this.d = ns5.a;
        this.e = new HashMap();
        iw9.t(sz2Var, null, null, new c92(u1aVar, this, null, 0), 3);
    }

    public i20(Application application, tb3 tb3Var, qlf qlfVar, qvb qvbVar, vhb vhbVar) {
        tb3Var.getClass();
        qlfVar.getClass();
        qvbVar.getClass();
        vhbVar.getClass();
        this.a = application;
        this.b = tb3Var;
        this.c = qlfVar;
        this.d = qvbVar;
        this.e = vhbVar;
    }

    public i20(qvb qvbVar, vhb vhbVar, f90 f90Var, ovb ovbVar, cjf cjfVar) {
        qvbVar.getClass();
        vhbVar.getClass();
        f90Var.getClass();
        ovbVar.getClass();
        cjfVar.getClass();
        this.a = qvbVar;
        this.b = vhbVar;
        this.c = f90Var;
        this.d = ovbVar;
        this.e = cjfVar;
    }

    public i20(Layout layout) {
        this.a = layout;
        ArrayList arrayList = new ArrayList();
        int length = 0;
        do {
            int iD0 = o8g.D0(((Layout) this.a).getText(), '\n', length, 4);
            length = iD0 < 0 ? ((Layout) this.a).getText().length() : iD0 + 1;
            arrayList.add(Integer.valueOf(length));
        } while (length < ((Layout) this.a).getText().length());
        this.b = arrayList;
        int size = arrayList.size();
        ArrayList arrayList2 = new ArrayList(size);
        for (int i = 0; i < size; i++) {
            arrayList2.add(null);
        }
        this.c = arrayList2;
        this.d = new boolean[((ArrayList) this.b).size()];
        ((ArrayList) this.b).size();
    }

    public i20(hah hahVar, HashMap map, HashMap map2, HashMap map3) {
        this.a = hahVar;
        this.d = map2;
        this.e = map3;
        this.c = DesugarCollections.unmodifiableMap(map);
        TreeSet treeSet = new TreeSet();
        int i = 0;
        hahVar.d(treeSet, false);
        long[] jArr = new long[treeSet.size()];
        Iterator it = treeSet.iterator();
        while (it.hasNext()) {
            jArr[i] = ((Long) it.next()).longValue();
            i++;
        }
        this.b = jArr;
    }

    public i20(qvb qvbVar, pka pkaVar, c3h c3hVar, m29 m29Var, vhb vhbVar) {
        qvbVar.getClass();
        pkaVar.getClass();
        c3hVar.getClass();
        m29Var.getClass();
        vhbVar.getClass();
        this.a = qvbVar;
        this.b = pkaVar;
        this.c = c3hVar;
        this.d = m29Var;
        this.e = vhbVar;
    }

    public i20(kp9 kp9Var, u0g u0gVar, u0g u0gVar2) {
        u0gVar.getClass();
        u0gVar2.getClass();
        this.e = kp9Var;
        this.a = u0gVar;
        this.b = u0gVar2;
        this.d = zoc.e(Boolean.FALSE);
    }

    public i20(a88 a88Var, ybh ybhVar, ns8 ns8Var) {
        ybhVar.getClass();
        this.a = a88Var;
        this.b = ybhVar;
        this.c = ns8Var;
        this.d = ns8Var;
        this.e = new ywa(this, ybhVar);
    }

    public i20(gl6 gl6Var) {
        gl6Var.a();
        Context context = gl6Var.a;
        gl6Var.a();
        xl6 xl6Var = gl6Var.c;
        qkd qkdVar = ((ss4) gl6Var.b(ss4.class)).b;
        zw1.o(context);
        zw1.o(xl6Var);
        zw1.o(qkdVar);
        this.a = context;
        this.b = xl6Var.a;
        this.c = xl6Var.b;
        String str = xl6Var.g;
        this.d = str;
        if (str != null) {
            this.e = qkdVar;
        } else {
            lg0.h("FirebaseOptions#getProjectId cannot be null.");
            throw null;
        }
    }

    public i20(int i) {
        switch (i) {
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                this.a = new HashMap();
                this.b = new HashMap();
                this.c = new HashMap();
                this.d = new HashMap();
                this.e = new HashMap();
                break;
        }
    }
}
