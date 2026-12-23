package defpackage;

import android.net.Uri;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class osb {
    public static final iee m = new iee("^[a-zA-Z]+[+\\w\\-.]*:");
    public static final iee n = new iee("\\{(.+?)\\}");
    public static final iee o = new iee("http[s]?://");
    public static final iee p = new iee(".*");
    public static final iee q = new iee("([^/]*?|)");
    public static final iee r = new iee("^[^?#]+\\?([^#]*).*");
    public final String a;
    public final ArrayList b;
    public final String c;
    public final ogg d;
    public final ogg e;
    public final ns8 f;
    public boolean g;
    public final ns8 h;
    public final ns8 i;
    public final ns8 j;
    public final ogg k;
    public final boolean l;

    public osb(String str) {
        this.a = str;
        ArrayList arrayList = new ArrayList();
        this.b = arrayList;
        boolean z = false;
        z = false;
        final int i = z ? 1 : 0;
        this.d = new ogg(new c17(this) { // from class: lsb
            public final /* synthetic */ osb b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                List list;
                int i2 = i;
                osb osbVar = this.b;
                switch (i2) {
                    case 0:
                        String str2 = osbVar.c;
                        if (str2 != null) {
                            return new iee(str2, 0);
                        }
                        return null;
                    case 1:
                        return Boolean.valueOf(osb.r.f(osbVar.a));
                    case 2:
                        String str3 = osbVar.a;
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        if (((Boolean) osbVar.e.getValue()).booleanValue()) {
                            Uri uri = Uri.parse(str3);
                            uri.getClass();
                            for (String str4 : uri.getQueryParameterNames()) {
                                StringBuilder sb = new StringBuilder();
                                List<String> queryParameters = uri.getQueryParameters(str4);
                                if (queryParameters.size() > 1) {
                                    lg0.k(dr.j("Query parameter ", str4, " must only be present once in ", str3, ". To support repeated query parameters, use an array type for your argument and the pattern provided in your URI will be used to parse each query parameter instance."));
                                    return null;
                                }
                                String str5 = (String) ae3.v0(queryParameters);
                                if (str5 == null) {
                                    osbVar.g = true;
                                    str5 = str4;
                                }
                                nsb nsbVar = new nsb();
                                int i3 = 0;
                                for (d9a d9aVarB = iee.b(osb.n, str5); d9aVarB != null; d9aVarB = d9aVarB.c()) {
                                    y8a y8aVarF = d9aVarB.c.f(1);
                                    y8aVarF.getClass();
                                    nsbVar.b.add(y8aVarF.a);
                                    if (d9aVarB.b().a > i3) {
                                        String strQuote = Pattern.quote(str5.substring(i3, d9aVarB.b().a));
                                        strQuote.getClass();
                                        sb.append(strQuote);
                                    }
                                    sb.append("([\\s\\S]+?)?");
                                    i3 = d9aVarB.b().b + 1;
                                }
                                if (i3 < str5.length()) {
                                    String strQuote2 = Pattern.quote(str5.substring(i3));
                                    strQuote2.getClass();
                                    sb.append(strQuote2);
                                }
                                sb.append("$");
                                nsbVar.a = osb.h(sb.toString());
                                linkedHashMap.put(str4, nsbVar);
                            }
                        }
                        return linkedHashMap;
                    case 3:
                        String str6 = osbVar.a;
                        Uri uri2 = Uri.parse(str6);
                        uri2.getClass();
                        if (uri2.getFragment() == null) {
                            return null;
                        }
                        ArrayList arrayList2 = new ArrayList();
                        Uri uri3 = Uri.parse(str6);
                        uri3.getClass();
                        String fragment = uri3.getFragment();
                        StringBuilder sb2 = new StringBuilder();
                        fragment.getClass();
                        osb.a(fragment, arrayList2, sb2);
                        return new qgc(arrayList2, sb2.toString());
                    case 4:
                        qgc qgcVar = (qgc) osbVar.h.getValue();
                        return (qgcVar == null || (list = (List) qgcVar.a) == null) ? new ArrayList() : list;
                    case 5:
                        qgc qgcVar2 = (qgc) osbVar.h.getValue();
                        if (qgcVar2 != null) {
                            return (String) qgcVar2.b;
                        }
                        return null;
                    case 6:
                        String str7 = (String) osbVar.j.getValue();
                        if (str7 != null) {
                            return new iee(str7, 0);
                        }
                        return null;
                    default:
                        return null;
                }
            }
        }, null);
        final int i2 = 1;
        this.e = new ogg(new c17(this) { // from class: lsb
            public final /* synthetic */ osb b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                List list;
                int i22 = i2;
                osb osbVar = this.b;
                switch (i22) {
                    case 0:
                        String str2 = osbVar.c;
                        if (str2 != null) {
                            return new iee(str2, 0);
                        }
                        return null;
                    case 1:
                        return Boolean.valueOf(osb.r.f(osbVar.a));
                    case 2:
                        String str3 = osbVar.a;
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        if (((Boolean) osbVar.e.getValue()).booleanValue()) {
                            Uri uri = Uri.parse(str3);
                            uri.getClass();
                            for (String str4 : uri.getQueryParameterNames()) {
                                StringBuilder sb = new StringBuilder();
                                List<String> queryParameters = uri.getQueryParameters(str4);
                                if (queryParameters.size() > 1) {
                                    lg0.k(dr.j("Query parameter ", str4, " must only be present once in ", str3, ". To support repeated query parameters, use an array type for your argument and the pattern provided in your URI will be used to parse each query parameter instance."));
                                    return null;
                                }
                                String str5 = (String) ae3.v0(queryParameters);
                                if (str5 == null) {
                                    osbVar.g = true;
                                    str5 = str4;
                                }
                                nsb nsbVar = new nsb();
                                int i3 = 0;
                                for (d9a d9aVarB = iee.b(osb.n, str5); d9aVarB != null; d9aVarB = d9aVarB.c()) {
                                    y8a y8aVarF = d9aVarB.c.f(1);
                                    y8aVarF.getClass();
                                    nsbVar.b.add(y8aVarF.a);
                                    if (d9aVarB.b().a > i3) {
                                        String strQuote = Pattern.quote(str5.substring(i3, d9aVarB.b().a));
                                        strQuote.getClass();
                                        sb.append(strQuote);
                                    }
                                    sb.append("([\\s\\S]+?)?");
                                    i3 = d9aVarB.b().b + 1;
                                }
                                if (i3 < str5.length()) {
                                    String strQuote2 = Pattern.quote(str5.substring(i3));
                                    strQuote2.getClass();
                                    sb.append(strQuote2);
                                }
                                sb.append("$");
                                nsbVar.a = osb.h(sb.toString());
                                linkedHashMap.put(str4, nsbVar);
                            }
                        }
                        return linkedHashMap;
                    case 3:
                        String str6 = osbVar.a;
                        Uri uri2 = Uri.parse(str6);
                        uri2.getClass();
                        if (uri2.getFragment() == null) {
                            return null;
                        }
                        ArrayList arrayList2 = new ArrayList();
                        Uri uri3 = Uri.parse(str6);
                        uri3.getClass();
                        String fragment = uri3.getFragment();
                        StringBuilder sb2 = new StringBuilder();
                        fragment.getClass();
                        osb.a(fragment, arrayList2, sb2);
                        return new qgc(arrayList2, sb2.toString());
                    case 4:
                        qgc qgcVar = (qgc) osbVar.h.getValue();
                        return (qgcVar == null || (list = (List) qgcVar.a) == null) ? new ArrayList() : list;
                    case 5:
                        qgc qgcVar2 = (qgc) osbVar.h.getValue();
                        if (qgcVar2 != null) {
                            return (String) qgcVar2.b;
                        }
                        return null;
                    case 6:
                        String str7 = (String) osbVar.j.getValue();
                        if (str7 != null) {
                            return new iee(str7, 0);
                        }
                        return null;
                    default:
                        return null;
                }
            }
        }, null);
        final int i3 = 2;
        c17 c17Var = new c17(this) { // from class: lsb
            public final /* synthetic */ osb b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                List list;
                int i22 = i3;
                osb osbVar = this.b;
                switch (i22) {
                    case 0:
                        String str2 = osbVar.c;
                        if (str2 != null) {
                            return new iee(str2, 0);
                        }
                        return null;
                    case 1:
                        return Boolean.valueOf(osb.r.f(osbVar.a));
                    case 2:
                        String str3 = osbVar.a;
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        if (((Boolean) osbVar.e.getValue()).booleanValue()) {
                            Uri uri = Uri.parse(str3);
                            uri.getClass();
                            for (String str4 : uri.getQueryParameterNames()) {
                                StringBuilder sb = new StringBuilder();
                                List<String> queryParameters = uri.getQueryParameters(str4);
                                if (queryParameters.size() > 1) {
                                    lg0.k(dr.j("Query parameter ", str4, " must only be present once in ", str3, ". To support repeated query parameters, use an array type for your argument and the pattern provided in your URI will be used to parse each query parameter instance."));
                                    return null;
                                }
                                String str5 = (String) ae3.v0(queryParameters);
                                if (str5 == null) {
                                    osbVar.g = true;
                                    str5 = str4;
                                }
                                nsb nsbVar = new nsb();
                                int i32 = 0;
                                for (d9a d9aVarB = iee.b(osb.n, str5); d9aVarB != null; d9aVarB = d9aVarB.c()) {
                                    y8a y8aVarF = d9aVarB.c.f(1);
                                    y8aVarF.getClass();
                                    nsbVar.b.add(y8aVarF.a);
                                    if (d9aVarB.b().a > i32) {
                                        String strQuote = Pattern.quote(str5.substring(i32, d9aVarB.b().a));
                                        strQuote.getClass();
                                        sb.append(strQuote);
                                    }
                                    sb.append("([\\s\\S]+?)?");
                                    i32 = d9aVarB.b().b + 1;
                                }
                                if (i32 < str5.length()) {
                                    String strQuote2 = Pattern.quote(str5.substring(i32));
                                    strQuote2.getClass();
                                    sb.append(strQuote2);
                                }
                                sb.append("$");
                                nsbVar.a = osb.h(sb.toString());
                                linkedHashMap.put(str4, nsbVar);
                            }
                        }
                        return linkedHashMap;
                    case 3:
                        String str6 = osbVar.a;
                        Uri uri2 = Uri.parse(str6);
                        uri2.getClass();
                        if (uri2.getFragment() == null) {
                            return null;
                        }
                        ArrayList arrayList2 = new ArrayList();
                        Uri uri3 = Uri.parse(str6);
                        uri3.getClass();
                        String fragment = uri3.getFragment();
                        StringBuilder sb2 = new StringBuilder();
                        fragment.getClass();
                        osb.a(fragment, arrayList2, sb2);
                        return new qgc(arrayList2, sb2.toString());
                    case 4:
                        qgc qgcVar = (qgc) osbVar.h.getValue();
                        return (qgcVar == null || (list = (List) qgcVar.a) == null) ? new ArrayList() : list;
                    case 5:
                        qgc qgcVar2 = (qgc) osbVar.h.getValue();
                        if (qgcVar2 != null) {
                            return (String) qgcVar2.b;
                        }
                        return null;
                    case 6:
                        String str7 = (String) osbVar.j.getValue();
                        if (str7 != null) {
                            return new iee(str7, 0);
                        }
                        return null;
                    default:
                        return null;
                }
            }
        };
        ay8 ay8Var = ay8.b;
        this.f = moi.e0(ay8Var, c17Var);
        final int i4 = 3;
        this.h = moi.e0(ay8Var, new c17(this) { // from class: lsb
            public final /* synthetic */ osb b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                List list;
                int i22 = i4;
                osb osbVar = this.b;
                switch (i22) {
                    case 0:
                        String str2 = osbVar.c;
                        if (str2 != null) {
                            return new iee(str2, 0);
                        }
                        return null;
                    case 1:
                        return Boolean.valueOf(osb.r.f(osbVar.a));
                    case 2:
                        String str3 = osbVar.a;
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        if (((Boolean) osbVar.e.getValue()).booleanValue()) {
                            Uri uri = Uri.parse(str3);
                            uri.getClass();
                            for (String str4 : uri.getQueryParameterNames()) {
                                StringBuilder sb = new StringBuilder();
                                List<String> queryParameters = uri.getQueryParameters(str4);
                                if (queryParameters.size() > 1) {
                                    lg0.k(dr.j("Query parameter ", str4, " must only be present once in ", str3, ". To support repeated query parameters, use an array type for your argument and the pattern provided in your URI will be used to parse each query parameter instance."));
                                    return null;
                                }
                                String str5 = (String) ae3.v0(queryParameters);
                                if (str5 == null) {
                                    osbVar.g = true;
                                    str5 = str4;
                                }
                                nsb nsbVar = new nsb();
                                int i32 = 0;
                                for (d9a d9aVarB = iee.b(osb.n, str5); d9aVarB != null; d9aVarB = d9aVarB.c()) {
                                    y8a y8aVarF = d9aVarB.c.f(1);
                                    y8aVarF.getClass();
                                    nsbVar.b.add(y8aVarF.a);
                                    if (d9aVarB.b().a > i32) {
                                        String strQuote = Pattern.quote(str5.substring(i32, d9aVarB.b().a));
                                        strQuote.getClass();
                                        sb.append(strQuote);
                                    }
                                    sb.append("([\\s\\S]+?)?");
                                    i32 = d9aVarB.b().b + 1;
                                }
                                if (i32 < str5.length()) {
                                    String strQuote2 = Pattern.quote(str5.substring(i32));
                                    strQuote2.getClass();
                                    sb.append(strQuote2);
                                }
                                sb.append("$");
                                nsbVar.a = osb.h(sb.toString());
                                linkedHashMap.put(str4, nsbVar);
                            }
                        }
                        return linkedHashMap;
                    case 3:
                        String str6 = osbVar.a;
                        Uri uri2 = Uri.parse(str6);
                        uri2.getClass();
                        if (uri2.getFragment() == null) {
                            return null;
                        }
                        ArrayList arrayList2 = new ArrayList();
                        Uri uri3 = Uri.parse(str6);
                        uri3.getClass();
                        String fragment = uri3.getFragment();
                        StringBuilder sb2 = new StringBuilder();
                        fragment.getClass();
                        osb.a(fragment, arrayList2, sb2);
                        return new qgc(arrayList2, sb2.toString());
                    case 4:
                        qgc qgcVar = (qgc) osbVar.h.getValue();
                        return (qgcVar == null || (list = (List) qgcVar.a) == null) ? new ArrayList() : list;
                    case 5:
                        qgc qgcVar2 = (qgc) osbVar.h.getValue();
                        if (qgcVar2 != null) {
                            return (String) qgcVar2.b;
                        }
                        return null;
                    case 6:
                        String str7 = (String) osbVar.j.getValue();
                        if (str7 != null) {
                            return new iee(str7, 0);
                        }
                        return null;
                    default:
                        return null;
                }
            }
        });
        final int i5 = 4;
        this.i = moi.e0(ay8Var, new c17(this) { // from class: lsb
            public final /* synthetic */ osb b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                List list;
                int i22 = i5;
                osb osbVar = this.b;
                switch (i22) {
                    case 0:
                        String str2 = osbVar.c;
                        if (str2 != null) {
                            return new iee(str2, 0);
                        }
                        return null;
                    case 1:
                        return Boolean.valueOf(osb.r.f(osbVar.a));
                    case 2:
                        String str3 = osbVar.a;
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        if (((Boolean) osbVar.e.getValue()).booleanValue()) {
                            Uri uri = Uri.parse(str3);
                            uri.getClass();
                            for (String str4 : uri.getQueryParameterNames()) {
                                StringBuilder sb = new StringBuilder();
                                List<String> queryParameters = uri.getQueryParameters(str4);
                                if (queryParameters.size() > 1) {
                                    lg0.k(dr.j("Query parameter ", str4, " must only be present once in ", str3, ". To support repeated query parameters, use an array type for your argument and the pattern provided in your URI will be used to parse each query parameter instance."));
                                    return null;
                                }
                                String str5 = (String) ae3.v0(queryParameters);
                                if (str5 == null) {
                                    osbVar.g = true;
                                    str5 = str4;
                                }
                                nsb nsbVar = new nsb();
                                int i32 = 0;
                                for (d9a d9aVarB = iee.b(osb.n, str5); d9aVarB != null; d9aVarB = d9aVarB.c()) {
                                    y8a y8aVarF = d9aVarB.c.f(1);
                                    y8aVarF.getClass();
                                    nsbVar.b.add(y8aVarF.a);
                                    if (d9aVarB.b().a > i32) {
                                        String strQuote = Pattern.quote(str5.substring(i32, d9aVarB.b().a));
                                        strQuote.getClass();
                                        sb.append(strQuote);
                                    }
                                    sb.append("([\\s\\S]+?)?");
                                    i32 = d9aVarB.b().b + 1;
                                }
                                if (i32 < str5.length()) {
                                    String strQuote2 = Pattern.quote(str5.substring(i32));
                                    strQuote2.getClass();
                                    sb.append(strQuote2);
                                }
                                sb.append("$");
                                nsbVar.a = osb.h(sb.toString());
                                linkedHashMap.put(str4, nsbVar);
                            }
                        }
                        return linkedHashMap;
                    case 3:
                        String str6 = osbVar.a;
                        Uri uri2 = Uri.parse(str6);
                        uri2.getClass();
                        if (uri2.getFragment() == null) {
                            return null;
                        }
                        ArrayList arrayList2 = new ArrayList();
                        Uri uri3 = Uri.parse(str6);
                        uri3.getClass();
                        String fragment = uri3.getFragment();
                        StringBuilder sb2 = new StringBuilder();
                        fragment.getClass();
                        osb.a(fragment, arrayList2, sb2);
                        return new qgc(arrayList2, sb2.toString());
                    case 4:
                        qgc qgcVar = (qgc) osbVar.h.getValue();
                        return (qgcVar == null || (list = (List) qgcVar.a) == null) ? new ArrayList() : list;
                    case 5:
                        qgc qgcVar2 = (qgc) osbVar.h.getValue();
                        if (qgcVar2 != null) {
                            return (String) qgcVar2.b;
                        }
                        return null;
                    case 6:
                        String str7 = (String) osbVar.j.getValue();
                        if (str7 != null) {
                            return new iee(str7, 0);
                        }
                        return null;
                    default:
                        return null;
                }
            }
        });
        final int i6 = 5;
        this.j = moi.e0(ay8Var, new c17(this) { // from class: lsb
            public final /* synthetic */ osb b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                List list;
                int i22 = i6;
                osb osbVar = this.b;
                switch (i22) {
                    case 0:
                        String str2 = osbVar.c;
                        if (str2 != null) {
                            return new iee(str2, 0);
                        }
                        return null;
                    case 1:
                        return Boolean.valueOf(osb.r.f(osbVar.a));
                    case 2:
                        String str3 = osbVar.a;
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        if (((Boolean) osbVar.e.getValue()).booleanValue()) {
                            Uri uri = Uri.parse(str3);
                            uri.getClass();
                            for (String str4 : uri.getQueryParameterNames()) {
                                StringBuilder sb = new StringBuilder();
                                List<String> queryParameters = uri.getQueryParameters(str4);
                                if (queryParameters.size() > 1) {
                                    lg0.k(dr.j("Query parameter ", str4, " must only be present once in ", str3, ". To support repeated query parameters, use an array type for your argument and the pattern provided in your URI will be used to parse each query parameter instance."));
                                    return null;
                                }
                                String str5 = (String) ae3.v0(queryParameters);
                                if (str5 == null) {
                                    osbVar.g = true;
                                    str5 = str4;
                                }
                                nsb nsbVar = new nsb();
                                int i32 = 0;
                                for (d9a d9aVarB = iee.b(osb.n, str5); d9aVarB != null; d9aVarB = d9aVarB.c()) {
                                    y8a y8aVarF = d9aVarB.c.f(1);
                                    y8aVarF.getClass();
                                    nsbVar.b.add(y8aVarF.a);
                                    if (d9aVarB.b().a > i32) {
                                        String strQuote = Pattern.quote(str5.substring(i32, d9aVarB.b().a));
                                        strQuote.getClass();
                                        sb.append(strQuote);
                                    }
                                    sb.append("([\\s\\S]+?)?");
                                    i32 = d9aVarB.b().b + 1;
                                }
                                if (i32 < str5.length()) {
                                    String strQuote2 = Pattern.quote(str5.substring(i32));
                                    strQuote2.getClass();
                                    sb.append(strQuote2);
                                }
                                sb.append("$");
                                nsbVar.a = osb.h(sb.toString());
                                linkedHashMap.put(str4, nsbVar);
                            }
                        }
                        return linkedHashMap;
                    case 3:
                        String str6 = osbVar.a;
                        Uri uri2 = Uri.parse(str6);
                        uri2.getClass();
                        if (uri2.getFragment() == null) {
                            return null;
                        }
                        ArrayList arrayList2 = new ArrayList();
                        Uri uri3 = Uri.parse(str6);
                        uri3.getClass();
                        String fragment = uri3.getFragment();
                        StringBuilder sb2 = new StringBuilder();
                        fragment.getClass();
                        osb.a(fragment, arrayList2, sb2);
                        return new qgc(arrayList2, sb2.toString());
                    case 4:
                        qgc qgcVar = (qgc) osbVar.h.getValue();
                        return (qgcVar == null || (list = (List) qgcVar.a) == null) ? new ArrayList() : list;
                    case 5:
                        qgc qgcVar2 = (qgc) osbVar.h.getValue();
                        if (qgcVar2 != null) {
                            return (String) qgcVar2.b;
                        }
                        return null;
                    case 6:
                        String str7 = (String) osbVar.j.getValue();
                        if (str7 != null) {
                            return new iee(str7, 0);
                        }
                        return null;
                    default:
                        return null;
                }
            }
        });
        final int i7 = 6;
        this.k = new ogg(new c17(this) { // from class: lsb
            public final /* synthetic */ osb b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                List list;
                int i22 = i7;
                osb osbVar = this.b;
                switch (i22) {
                    case 0:
                        String str2 = osbVar.c;
                        if (str2 != null) {
                            return new iee(str2, 0);
                        }
                        return null;
                    case 1:
                        return Boolean.valueOf(osb.r.f(osbVar.a));
                    case 2:
                        String str3 = osbVar.a;
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        if (((Boolean) osbVar.e.getValue()).booleanValue()) {
                            Uri uri = Uri.parse(str3);
                            uri.getClass();
                            for (String str4 : uri.getQueryParameterNames()) {
                                StringBuilder sb = new StringBuilder();
                                List<String> queryParameters = uri.getQueryParameters(str4);
                                if (queryParameters.size() > 1) {
                                    lg0.k(dr.j("Query parameter ", str4, " must only be present once in ", str3, ". To support repeated query parameters, use an array type for your argument and the pattern provided in your URI will be used to parse each query parameter instance."));
                                    return null;
                                }
                                String str5 = (String) ae3.v0(queryParameters);
                                if (str5 == null) {
                                    osbVar.g = true;
                                    str5 = str4;
                                }
                                nsb nsbVar = new nsb();
                                int i32 = 0;
                                for (d9a d9aVarB = iee.b(osb.n, str5); d9aVarB != null; d9aVarB = d9aVarB.c()) {
                                    y8a y8aVarF = d9aVarB.c.f(1);
                                    y8aVarF.getClass();
                                    nsbVar.b.add(y8aVarF.a);
                                    if (d9aVarB.b().a > i32) {
                                        String strQuote = Pattern.quote(str5.substring(i32, d9aVarB.b().a));
                                        strQuote.getClass();
                                        sb.append(strQuote);
                                    }
                                    sb.append("([\\s\\S]+?)?");
                                    i32 = d9aVarB.b().b + 1;
                                }
                                if (i32 < str5.length()) {
                                    String strQuote2 = Pattern.quote(str5.substring(i32));
                                    strQuote2.getClass();
                                    sb.append(strQuote2);
                                }
                                sb.append("$");
                                nsbVar.a = osb.h(sb.toString());
                                linkedHashMap.put(str4, nsbVar);
                            }
                        }
                        return linkedHashMap;
                    case 3:
                        String str6 = osbVar.a;
                        Uri uri2 = Uri.parse(str6);
                        uri2.getClass();
                        if (uri2.getFragment() == null) {
                            return null;
                        }
                        ArrayList arrayList2 = new ArrayList();
                        Uri uri3 = Uri.parse(str6);
                        uri3.getClass();
                        String fragment = uri3.getFragment();
                        StringBuilder sb2 = new StringBuilder();
                        fragment.getClass();
                        osb.a(fragment, arrayList2, sb2);
                        return new qgc(arrayList2, sb2.toString());
                    case 4:
                        qgc qgcVar = (qgc) osbVar.h.getValue();
                        return (qgcVar == null || (list = (List) qgcVar.a) == null) ? new ArrayList() : list;
                    case 5:
                        qgc qgcVar2 = (qgc) osbVar.h.getValue();
                        if (qgcVar2 != null) {
                            return (String) qgcVar2.b;
                        }
                        return null;
                    case 6:
                        String str7 = (String) osbVar.j.getValue();
                        if (str7 != null) {
                            return new iee(str7, 0);
                        }
                        return null;
                    default:
                        return null;
                }
            }
        }, null);
        final int i8 = 7;
        new ogg(new c17(this) { // from class: lsb
            public final /* synthetic */ osb b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                List list;
                int i22 = i8;
                osb osbVar = this.b;
                switch (i22) {
                    case 0:
                        String str2 = osbVar.c;
                        if (str2 != null) {
                            return new iee(str2, 0);
                        }
                        return null;
                    case 1:
                        return Boolean.valueOf(osb.r.f(osbVar.a));
                    case 2:
                        String str3 = osbVar.a;
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        if (((Boolean) osbVar.e.getValue()).booleanValue()) {
                            Uri uri = Uri.parse(str3);
                            uri.getClass();
                            for (String str4 : uri.getQueryParameterNames()) {
                                StringBuilder sb = new StringBuilder();
                                List<String> queryParameters = uri.getQueryParameters(str4);
                                if (queryParameters.size() > 1) {
                                    lg0.k(dr.j("Query parameter ", str4, " must only be present once in ", str3, ". To support repeated query parameters, use an array type for your argument and the pattern provided in your URI will be used to parse each query parameter instance."));
                                    return null;
                                }
                                String str5 = (String) ae3.v0(queryParameters);
                                if (str5 == null) {
                                    osbVar.g = true;
                                    str5 = str4;
                                }
                                nsb nsbVar = new nsb();
                                int i32 = 0;
                                for (d9a d9aVarB = iee.b(osb.n, str5); d9aVarB != null; d9aVarB = d9aVarB.c()) {
                                    y8a y8aVarF = d9aVarB.c.f(1);
                                    y8aVarF.getClass();
                                    nsbVar.b.add(y8aVarF.a);
                                    if (d9aVarB.b().a > i32) {
                                        String strQuote = Pattern.quote(str5.substring(i32, d9aVarB.b().a));
                                        strQuote.getClass();
                                        sb.append(strQuote);
                                    }
                                    sb.append("([\\s\\S]+?)?");
                                    i32 = d9aVarB.b().b + 1;
                                }
                                if (i32 < str5.length()) {
                                    String strQuote2 = Pattern.quote(str5.substring(i32));
                                    strQuote2.getClass();
                                    sb.append(strQuote2);
                                }
                                sb.append("$");
                                nsbVar.a = osb.h(sb.toString());
                                linkedHashMap.put(str4, nsbVar);
                            }
                        }
                        return linkedHashMap;
                    case 3:
                        String str6 = osbVar.a;
                        Uri uri2 = Uri.parse(str6);
                        uri2.getClass();
                        if (uri2.getFragment() == null) {
                            return null;
                        }
                        ArrayList arrayList2 = new ArrayList();
                        Uri uri3 = Uri.parse(str6);
                        uri3.getClass();
                        String fragment = uri3.getFragment();
                        StringBuilder sb2 = new StringBuilder();
                        fragment.getClass();
                        osb.a(fragment, arrayList2, sb2);
                        return new qgc(arrayList2, sb2.toString());
                    case 4:
                        qgc qgcVar = (qgc) osbVar.h.getValue();
                        return (qgcVar == null || (list = (List) qgcVar.a) == null) ? new ArrayList() : list;
                    case 5:
                        qgc qgcVar2 = (qgc) osbVar.h.getValue();
                        if (qgcVar2 != null) {
                            return (String) qgcVar2.b;
                        }
                        return null;
                    case 6:
                        String str7 = (String) osbVar.j.getValue();
                        if (str7 != null) {
                            return new iee(str7, 0);
                        }
                        return null;
                    default:
                        return null;
                }
            }
        }, null);
        StringBuilder sb = new StringBuilder("^");
        if (!m.a(str)) {
            String strPattern = o.a.pattern();
            strPattern.getClass();
            sb.append(strPattern);
        }
        Pattern patternCompile = Pattern.compile("(\\?|#|$)");
        patternCompile.getClass();
        Matcher matcher = patternCompile.matcher(str);
        matcher.getClass();
        d9a d9aVarK = ubh.k(matcher, 0, str);
        if (d9aVarK != null) {
            a(str.substring(0, d9aVarK.b().a), arrayList, sb);
            if (!p.a(sb) && !q.a(sb)) {
                z = true;
            }
            this.l = z;
            sb.append("($|(\\?(.)*)|(#(.)*))");
        }
        this.c = h(sb.toString());
    }

    public static void a(String str, ArrayList arrayList, StringBuilder sb) {
        int i = 0;
        for (d9a d9aVarB = iee.b(n, str); d9aVarB != null; d9aVarB = d9aVarB.c()) {
            y8a y8aVarF = d9aVarB.c.f(1);
            y8aVarF.getClass();
            arrayList.add(y8aVarF.a);
            if (d9aVarB.b().a > i) {
                String strQuote = Pattern.quote(str.substring(i, d9aVarB.b().a));
                strQuote.getClass();
                sb.append(strQuote);
            }
            String strPattern = q.a.pattern();
            strPattern.getClass();
            sb.append(strPattern);
            i = d9aVarB.b().b + 1;
        }
        if (i < str.length()) {
            String strQuote2 = Pattern.quote(str.substring(i));
            strQuote2.getClass();
            sb.append(strQuote2);
        }
    }

    public static void g(Bundle bundle, String str, String str2, zrb zrbVar) {
        if (zrbVar == null) {
            str.getClass();
            bundle.putString(str, str2);
        } else {
            iub iubVar = zrbVar.a;
            str.getClass();
            iubVar.e(bundle, str, iubVar.d(str2));
        }
    }

    public static String h(String str) {
        return (o8g.r0(str, "\\Q", false) && o8g.r0(str, "\\E", false)) ? v8g.l0(str, false, ".*", "\\E.*\\Q") : o8g.r0(str, "\\.\\*", false) ? v8g.l0(str, false, "\\.\\*", ".*") : str;
    }

    public final int b(Uri uri) {
        if (uri == null) {
            return 0;
        }
        List<String> pathSegments = uri.getPathSegments();
        Uri uri2 = Uri.parse(this.a);
        uri2.getClass();
        List<String> pathSegments2 = uri2.getPathSegments();
        pathSegments.getClass();
        pathSegments2.getClass();
        Collection collectionK0 = ae3.k0(pathSegments2);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (Object obj : pathSegments) {
            if (collectionK0.contains(obj)) {
                linkedHashSet.add(obj);
            }
        }
        return linkedHashSet.size();
    }

    public final ArrayList c() {
        Collection collectionValues = ((Map) this.f.getValue()).values();
        ArrayList arrayList = new ArrayList();
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            ae3.g0(arrayList, ((nsb) it.next()).b);
        }
        return ae3.M0(ae3.M0(this.b, arrayList), (List) this.i.getValue());
    }

    public final Bundle d(Uri uri, LinkedHashMap linkedHashMap) {
        d9a d9aVarE;
        d9a d9aVarE2;
        String strDecode;
        uri.getClass();
        linkedHashMap.getClass();
        iee ieeVar = (iee) this.d.getValue();
        if (ieeVar != null && (d9aVarE = ieeVar.e(uri.toString())) != null) {
            Bundle bundleH = tse.h((qgc[]) Arrays.copyOf(new qgc[0], 0));
            if (e(d9aVarE, bundleH, linkedHashMap) && (!((Boolean) this.e.getValue()).booleanValue() || f(uri, bundleH, linkedHashMap))) {
                String fragment = uri.getFragment();
                iee ieeVar2 = (iee) this.k.getValue();
                if (ieeVar2 != null && (d9aVarE2 = ieeVar2.e(String.valueOf(fragment))) != null) {
                    List list = (List) this.i.getValue();
                    ArrayList arrayList = new ArrayList(be3.Z(list, 10));
                    int i = 0;
                    for (Object obj : list) {
                        int i2 = i + 1;
                        if (i < 0) {
                            az7.U();
                            throw null;
                        }
                        String str = (String) obj;
                        y8a y8aVarF = d9aVarE2.c.f(i2);
                        if (y8aVarF != null) {
                            strDecode = Uri.decode(y8aVarF.a);
                            strDecode.getClass();
                        } else {
                            strDecode = null;
                        }
                        if (strDecode == null) {
                            strDecode = "";
                        }
                        try {
                            g(bundleH, str, strDecode, (zrb) linkedHashMap.get(str));
                            arrayList.add(pfh.a);
                            i = i2;
                        } catch (IllegalArgumentException unused) {
                        }
                    }
                }
                if (i36.A(linkedHashMap, new msb(bundleH, 0)).isEmpty()) {
                    return bundleH;
                }
            }
        }
        return null;
    }

    public final boolean e(d9a d9aVar, Bundle bundle, Map map) {
        ArrayList arrayList = this.b;
        ArrayList arrayList2 = new ArrayList(be3.Z(arrayList, 10));
        Iterator it = arrayList.iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i2 = i + 1;
            String strDecode = null;
            if (i < 0) {
                az7.U();
                throw null;
            }
            String str = (String) next;
            y8a y8aVarF = d9aVar.c.f(i2);
            if (y8aVarF != null) {
                strDecode = Uri.decode(y8aVarF.a);
                strDecode.getClass();
            }
            if (strDecode == null) {
                strDecode = "";
            }
            try {
                g(bundle, str, strDecode, (zrb) map.get(str));
                arrayList2.add(pfh.a);
                i = i2;
            } catch (IllegalArgumentException unused) {
                return false;
            }
        }
        return true;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof osb)) {
            return false;
        }
        return this.a.equals(((osb) obj).a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ca  */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v3, types: [int] */
    /* JADX WARN: Type inference failed for: r14v9 */
    /* JADX WARN: Type inference failed for: r22v0, types: [java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean f(Uri uri, Bundle bundle, Map map) {
        d9a d9aVar;
        Object objValueOf;
        boolean z;
        Object obj;
        String query;
        for (Map.Entry entry : ((Map) this.f.getValue()).entrySet()) {
            String str = (String) entry.getKey();
            nsb nsbVar = (nsb) entry.getValue();
            List<String> queryParameters = uri.getQueryParameters(str);
            if (this.g && (query = uri.getQuery()) != null && !query.equals(uri.toString())) {
                queryParameters = az7.D(query);
            }
            Object obj2 = pfh.a;
            boolean z2 = false;
            Bundle bundleH = tse.h((qgc[]) Arrays.copyOf(new qgc[0], 0));
            Iterator it = nsbVar.b.iterator();
            while (it.hasNext()) {
                String str2 = (String) it.next();
                zrb zrbVar = (zrb) map.get(str2);
                iub iubVar = zrbVar != null ? zrbVar.a : null;
                if ((iubVar instanceof h92) && !zrbVar.c) {
                    h92 h92Var = (h92) iubVar;
                    switch (h92Var.l) {
                        case 0:
                            obj = new boolean[0];
                            break;
                        case 1:
                            obj = new float[0];
                            break;
                        case 2:
                            obj = new int[0];
                            break;
                        case 3:
                            obj = new long[0];
                            break;
                        default:
                            obj = new String[0];
                            break;
                    }
                    h92Var.e(bundleH, str2, obj);
                }
            }
            for (String str3 : queryParameters) {
                String str4 = nsbVar.a;
                if (str4 != null) {
                    Pattern patternCompile = Pattern.compile(str4);
                    patternCompile.getClass();
                    str3.getClass();
                    Matcher matcher = patternCompile.matcher(str3);
                    matcher.getClass();
                    d9aVar = !matcher.matches() ? null : new d9a(matcher, str3);
                }
                if (d9aVar == null) {
                    return z2;
                }
                ArrayList arrayList = nsbVar.b;
                ArrayList arrayList2 = new ArrayList(be3.Z(arrayList, 10));
                Iterator it2 = arrayList.iterator();
                ?? r14 = z2;
                while (it2.hasNext()) {
                    Object next = it2.next();
                    int i = r14 + 1;
                    if (r14 < 0) {
                        az7.U();
                        throw null;
                    }
                    String str5 = (String) next;
                    y8a y8aVarF = d9aVar.c.f(i);
                    String str6 = y8aVarF != null ? y8aVarF.a : null;
                    if (str6 == null) {
                        str6 = "";
                    }
                    zrb zrbVar2 = (zrb) map.get(str5);
                    try {
                        str5.getClass();
                        if (bundleH.containsKey(str5)) {
                            if (bundleH.containsKey(str5)) {
                                if (zrbVar2 != null) {
                                    iub iubVar2 = zrbVar2.a;
                                    Object objA = iubVar2.a(bundleH, str5);
                                    if (!bundleH.containsKey(str5)) {
                                        throw new IllegalArgumentException("There is no previous value in this savedState.");
                                    }
                                    iubVar2.e(bundleH, str5, iubVar2.c(objA, str6));
                                }
                                z = false;
                            } else {
                                z = true;
                            }
                            try {
                                objValueOf = Boolean.valueOf(z);
                            } catch (IllegalArgumentException unused) {
                                objValueOf = obj2;
                                arrayList2.add(objValueOf);
                                r14 = i;
                                z2 = false;
                            }
                        } else {
                            g(bundleH, str5, str6, zrbVar2);
                            objValueOf = obj2;
                        }
                    } catch (IllegalArgumentException unused2) {
                    }
                    arrayList2.add(objValueOf);
                    r14 = i;
                    z2 = false;
                }
            }
            bundle.putAll(bundleH);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode() * 961;
    }
}
