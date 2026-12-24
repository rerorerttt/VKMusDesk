package defpackage;

import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.ParcelFileDescriptor;
import android.text.TextUtils;
import android.util.Log;
import android.util.Pair;
import com.google.firebase.perf.network.FirebasePerfUrlConnection;
import com.qobuz.android.data.local.artist.entity.ArtistRolesEntity;
import java.io.BufferedOutputStream;
import java.io.FilterOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.URL;
import java.net.URLConnection;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.regex.Matcher;
import java.util.zip.GZIPOutputStream;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class abi implements sj3, wt0, pj2, zv3, qyb, um0, cnf, pej {
    public static final abi b = new abi(0);
    public static final abi c = new abi(1);
    public static final abi d = new abi(2);
    public static final abi e = new abi(3);
    public static final s1i f = new s1i();
    public static abi g;
    public final /* synthetic */ int a;

    public /* synthetic */ abi(int i) {
        this.a = i;
    }

    public static String A(List list) {
        if (list != null) {
            return j9i.U(sd8.a().b(i5e.H(List.class, ArtistRolesEntity.class), fnh.a, null), list);
        }
        return null;
    }

    public static List B(String str) {
        if (str == null || o8g.G0(str)) {
            return null;
        }
        return (List) j9i.R(sd8.a().b(i5e.H(List.class, ArtistRolesEntity.class), fnh.a, null), str);
    }

    public static boolean E(Object obj) {
        return (obj instanceof Bitmap) || (obj instanceof byte[]) || (obj instanceof Uri) || (obj instanceof ParcelFileDescriptor) || (obj instanceof mb7);
    }

    public static boolean F(Object obj) {
        return (obj instanceof String) || (obj instanceof Boolean) || (obj instanceof Number) || (obj instanceof Date);
    }

    public static ob7 G(k6 k6Var, String str, kb7 kb7Var) {
        return new ob7(k6Var, str, null, null, kb7Var);
    }

    public static ob7 H(k6 k6Var, String str, JSONObject jSONObject, kb7 kb7Var) {
        ob7 ob7Var = new ob7(k6Var, str, null, uj7.b, kb7Var);
        ob7Var.c = jSONObject;
        return ob7Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void I(JSONObject jSONObject, String str, lb7 lb7Var) {
        String strGroup;
        boolean z;
        Matcher matcher = ob7.k.matcher(str);
        if (matcher.matches()) {
            strGroup = matcher.group(1);
            strGroup.getClass();
        } else {
            strGroup = str;
        }
        if (v8g.m0(strGroup, "me/", false) || v8g.m0(strGroup, "/me/", false)) {
            int iE0 = o8g.E0(str, ":", 0, false, 6);
            int iE02 = o8g.E0(str, "?", 0, false, 6);
            z = iE0 > 3 && (iE02 == -1 || iE0 < iE02);
        }
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object objOpt = jSONObject.opt(next);
            boolean z2 = z && v8g.h0(next, "image", true);
            next.getClass();
            objOpt.getClass();
            J(next, objOpt, lb7Var, z2);
        }
    }

    public static void J(String str, Object obj, lb7 lb7Var, boolean z) {
        Class<?> cls = obj.getClass();
        if (!JSONObject.class.isAssignableFrom(cls)) {
            if (JSONArray.class.isAssignableFrom(cls)) {
                JSONArray jSONArray = (JSONArray) obj;
                int length = jSONArray.length();
                for (int i = 0; i < length; i++) {
                    String str2 = String.format(Locale.ROOT, "%s[%d]", Arrays.copyOf(new Object[]{str, Integer.valueOf(i)}, 2));
                    Object objOpt = jSONArray.opt(i);
                    objOpt.getClass();
                    J(str2, objOpt, lb7Var, z);
                }
                return;
            }
            if (String.class.isAssignableFrom(cls) || Number.class.isAssignableFrom(cls) || Boolean.class.isAssignableFrom(cls)) {
                lb7Var.d(str, obj.toString());
                return;
            }
            if (!Date.class.isAssignableFrom(cls)) {
                String str3 = ob7.j;
                mb6 mb6Var = mb6.a;
                return;
            } else {
                String str4 = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ssZ", Locale.US).format((Date) obj);
                str4.getClass();
                lb7Var.d(str, str4);
                return;
            }
        }
        JSONObject jSONObject = (JSONObject) obj;
        if (z) {
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                String str5 = String.format("%s[%s]", Arrays.copyOf(new Object[]{str, next}, 2));
                Object objOpt2 = jSONObject.opt(next);
                objOpt2.getClass();
                J(str5, objOpt2, lb7Var, z);
            }
            return;
        }
        if (jSONObject.has("id")) {
            String strOptString = jSONObject.optString("id");
            strOptString.getClass();
            J(str, strOptString, lb7Var, z);
        } else if (jSONObject.has("url")) {
            String strOptString2 = jSONObject.optString("url");
            strOptString2.getClass();
            J(str, strOptString2, lb7Var, z);
        } else if (jSONObject.has("fbsdk:create_object")) {
            String string = jSONObject.toString();
            string.getClass();
            J(str, string, lb7Var, z);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [lb7, nb7] */
    /* JADX WARN: Type inference failed for: r23v1 */
    /* JADX WARN: Type inference failed for: r23v2 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r6v3, types: [org.json.JSONArray] */
    public static void K(qb7 qb7Var, or9 or9Var, int i, URL url, FilterOutputStream filterOutputStream, boolean z) throws Throwable {
        String strB;
        ?? nb7Var = new nb7(filterOutputStream, or9Var, z);
        char c2 = 0;
        int i2 = 1;
        if (i == 1) {
            ob7 ob7Var = (ob7) qb7Var.c.get(0);
            HashMap map = new HashMap();
            for (String str : ob7Var.d.keySet()) {
                Object obj = ob7Var.d.get(str);
                if (E(obj)) {
                    str.getClass();
                    map.put(str, new jb7(ob7Var, obj));
                }
            }
            synchronized (mb6.b) {
            }
            Bundle bundle = ob7Var.d;
            for (String str2 : bundle.keySet()) {
                Object obj2 = bundle.get(str2);
                if (F(obj2)) {
                    str2.getClass();
                    nb7Var.g(str2, obj2, ob7Var);
                }
            }
            or9Var.c();
            M(map, nb7Var);
            JSONObject jSONObject = ob7Var.c;
            if (jSONObject != null) {
                String path = url.getPath();
                path.getClass();
                I(jSONObject, path, nb7Var);
                return;
            }
            return;
        }
        qb7Var.getClass();
        Iterator it = qb7Var.iterator();
        while (true) {
            if (it.hasNext()) {
                k6 k6Var = ((ob7) it.next()).a;
                if (k6Var != null) {
                    strB = k6Var.h;
                    break;
                }
            } else {
                String str3 = ob7.j;
                strB = mb6.b();
                break;
            }
        }
        if (strB.length() == 0) {
            dw3.j("App ID was not specified at the request or Settings.");
            return;
        }
        nb7Var.d("batch_app_id", strB);
        HashMap map2 = new HashMap();
        ?? jSONArray = new JSONArray();
        Iterator it2 = qb7Var.iterator();
        while (it2.hasNext()) {
            ob7 ob7Var2 = (ob7) it2.next();
            ob7Var2.getClass();
            String str4 = ob7.j;
            JSONObject jSONObject2 = new JSONObject();
            Object[] objArr = new Object[i2];
            objArr[c2] = mb6.e();
            String strH = ob7Var2.h(String.format("https://graph.%s", Arrays.copyOf(objArr, i2)));
            ob7Var2.a();
            Uri uri = Uri.parse(ob7Var2.b(strH, i2));
            String path2 = uri.getPath();
            String query = uri.getQuery();
            Object[] objArr2 = new Object[2];
            objArr2[c2] = path2;
            objArr2[i2] = query;
            String str5 = String.format("%s?%s", Arrays.copyOf(objArr2, 2));
            jSONObject2.put("relative_url", str5);
            jSONObject2.put("method", ob7Var2.h);
            k6 k6Var2 = ob7Var2.a;
            if (k6Var2 != null) {
                or9.c.y(k6Var2.e);
            }
            ArrayList arrayList = new ArrayList();
            Iterator<String> it3 = ob7Var2.d.keySet().iterator();
            while (it3.hasNext()) {
                Object obj3 = ob7Var2.d.get(it3.next());
                if (E(obj3)) {
                    Locale locale = Locale.ROOT;
                    char c3 = c2;
                    Integer numValueOf = Integer.valueOf(map2.size());
                    ?? r23 = i2 == true ? 1 : 0;
                    Object[] objArr3 = new Object[2];
                    objArr3[c3] = "file";
                    objArr3[r23] = numValueOf;
                    String str6 = String.format(locale, "%s%d", Arrays.copyOf(objArr3, 2));
                    arrayList.add(str6);
                    map2.put(str6, new jb7(ob7Var2, obj3));
                    c2 = c3;
                    i2 = r23;
                }
            }
            char c4 = c2;
            ?? r232 = i2 == true ? 1 : 0;
            if (!arrayList.isEmpty()) {
                jSONObject2.put("attached_files", TextUtils.join(",", arrayList));
            }
            JSONObject jSONObject3 = ob7Var2.c;
            if (jSONObject3 != null) {
                ArrayList arrayList2 = new ArrayList();
                I(jSONObject3, str5, new mkj(13, arrayList2));
                jSONObject2.put("body", TextUtils.join("&", arrayList2));
            }
            jSONArray.put(jSONObject2);
            c2 = c4;
            i2 = r232;
        }
        nb7Var.i(jSONArray, qb7Var);
        or9Var.c();
        M(map2, nb7Var);
    }

    public static void L(qb7 qb7Var, ArrayList arrayList) {
        qb7Var.getClass();
        ArrayList arrayList2 = qb7Var.c;
        int size = arrayList2.size();
        ArrayList arrayList3 = new ArrayList();
        for (int i = 0; i < size; i++) {
            ob7 ob7Var = (ob7) arrayList2.get(i);
            if (ob7Var.g != null) {
                arrayList3.add(new Pair(ob7Var.g, arrayList.get(i)));
            }
        }
        if (arrayList3.size() > 0) {
            s sVar = new s(27, arrayList3, qb7Var);
            Handler handler = qb7Var.a;
            if (handler != null) {
                handler.post(sVar);
            } else {
                sVar.run();
            }
        }
    }

    public static void M(HashMap map, nb7 nb7Var) throws Throwable {
        for (Map.Entry entry : map.entrySet()) {
            String str = ob7.j;
            if (E(((jb7) entry.getValue()).b())) {
                nb7Var.g((String) entry.getKey(), ((jb7) entry.getValue()).b(), ((jb7) entry.getValue()).a());
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:68:? A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void N(qb7 qb7Var, HttpURLConnection httpURLConnection) throws Throwable {
        boolean z;
        int i;
        Throwable th;
        FilterOutputStream filterOutputStream;
        FilterOutputStream gZIPOutputStream;
        uj7 uj7Var = uj7.b;
        qb7Var.getClass();
        or9 or9Var = new or9();
        int size = qb7Var.c.size();
        Iterator<E> it = qb7Var.iterator();
        loop0: while (true) {
            z = false;
            if (!it.hasNext()) {
                i = 0;
                z = true;
                break;
            }
            ob7 ob7Var = (ob7) it.next();
            Iterator<String> it2 = ob7Var.d.keySet().iterator();
            while (it2.hasNext()) {
                if (E(ob7Var.d.get(it2.next()))) {
                    i = 0;
                    break loop0;
                }
            }
        }
        uj7 uj7Var2 = size == 1 ? ((ob7) qb7Var.c.get(i)).h : null;
        if (uj7Var2 == null) {
            uj7Var2 = uj7Var;
        }
        httpURLConnection.setRequestMethod(uj7Var2.name());
        if (z) {
            httpURLConnection.setRequestProperty("Content-Type", "application/x-www-form-urlencoded");
            httpURLConnection.setRequestProperty("Content-Encoding", "gzip");
        } else {
            Object[] objArr = new Object[1];
            objArr[i] = ob7.j;
            httpURLConnection.setRequestProperty("Content-Type", String.format("multipart/form-data; boundary=%s", Arrays.copyOf(objArr, 1)));
        }
        URL url = httpURLConnection.getURL();
        synchronized (mb6.b) {
        }
        or9Var.a(qb7Var.b);
        url.getClass();
        or9Var.c();
        httpURLConnection.getRequestMethod().getClass();
        or9Var.c();
        httpURLConnection.getRequestProperty("User-Agent").getClass();
        or9Var.c();
        httpURLConnection.getRequestProperty("Content-Type").getClass();
        or9Var.c();
        httpURLConnection.setConnectTimeout(i);
        httpURLConnection.setReadTimeout(i);
        if (uj7Var2 != uj7Var) {
            or9Var.b();
            return;
        }
        httpURLConnection.setDoOutput(true);
        try {
            FilterOutputStream bufferedOutputStream = new BufferedOutputStream(httpURLConnection.getOutputStream());
            if (z) {
                try {
                    gZIPOutputStream = new GZIPOutputStream(bufferedOutputStream);
                } catch (Throwable th2) {
                    th = th2;
                    filterOutputStream = bufferedOutputStream;
                    if (filterOutputStream != null) {
                        throw th;
                    }
                    filterOutputStream.close();
                    throw th;
                }
            } else {
                gZIPOutputStream = bufferedOutputStream;
            }
        } catch (Throwable th3) {
            th = th3;
            filterOutputStream = null;
        }
        try {
            Iterator it3 = qb7Var.d.iterator();
            while (it3.hasNext()) {
            }
            Iterator<E> it4 = qb7Var.iterator();
            while (it4.hasNext()) {
                kb7 kb7Var = ((ob7) it4.next()).g;
            }
            K(qb7Var, or9Var, size, url, gZIPOutputStream, z);
            gZIPOutputStream.close();
            or9Var.b();
        } catch (Throwable th4) {
            th = th4;
            filterOutputStream = gZIPOutputStream;
            if (filterOutputStream != null) {
            }
        }
    }

    public static HttpURLConnection O(qb7 qb7Var) throws Throwable {
        qb7Var.getClass();
        Iterator<E> it = qb7Var.iterator();
        while (it.hasNext()) {
            ob7 ob7Var = (ob7) it.next();
            if (uj7.a == ob7Var.h && mnh.A(ob7Var.d.getString("fields"))) {
                at7 at7Var = or9.c;
                synchronized (mb6.b) {
                }
            }
        }
        try {
            HttpURLConnection httpURLConnectionT = null;
            try {
                httpURLConnectionT = t(qb7Var.c.size() == 1 ? new URL(((ob7) qb7Var.c.get(0)).g()) : new URL(String.format("https://graph.%s", Arrays.copyOf(new Object[]{mb6.e()}, 1))));
                N(qb7Var, httpURLConnectionT);
                return httpURLConnectionT;
            } catch (IOException e2) {
                mnh.l(httpURLConnectionT);
                throw new eb6("could not construct request body", e2);
            } catch (JSONException e3) {
                mnh.l(httpURLConnectionT);
                throw new eb6("could not construct request body", e3);
            }
        } catch (MalformedURLException e4) {
            throw new eb6("could not construct URL for request", e4);
        }
    }

    public static Long P(String str) throws ParseException {
        if (str != null) {
            try {
                try {
                    Date date = new SimpleDateFormat("yyyy-MM-dd").parse(str);
                    if (date != null) {
                        return Long.valueOf(date.getTime());
                    }
                } catch (NumberFormatException unused) {
                    return null;
                }
            } catch (ParseException unused2) {
                return Long.valueOf(Long.parseLong(str));
            }
        }
        return null;
    }

    public static final String g(Object obj) {
        String str = ob7.j;
        if (obj instanceof String) {
            return (String) obj;
        }
        if ((obj instanceof Boolean) || (obj instanceof Number)) {
            return obj.toString();
        }
        if (!(obj instanceof Date)) {
            lg0.h("Unsupported parameter type.");
            return null;
        }
        String str2 = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ssZ", Locale.US).format((Date) obj);
        str2.getClass();
        return str2;
    }

    public static abi l() {
        if (g == null) {
            g = new abi(29);
        }
        return g;
    }

    public static kw9 r(eth ethVar, ath athVar, int i) {
        if ((i & 2) != 0) {
            athVar = ethVar instanceof te7 ? ((te7) ethVar).getDefaultViewModelProviderFactory() : kx4.b;
        }
        x64 defaultViewModelCreationExtras = ethVar instanceof te7 ? ((te7) ethVar).getDefaultViewModelCreationExtras() : v64.b;
        athVar.getClass();
        defaultViewModelCreationExtras.getClass();
        return new kw9(ethVar.getViewModelStore(), athVar, defaultViewModelCreationExtras);
    }

    public static HttpURLConnection t(URL url) {
        URLConnection uRLConnection = (URLConnection) FirebasePerfUrlConnection.instrument(url.openConnection());
        uRLConnection.getClass();
        HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnection;
        if (ob7.l == null) {
            ob7.l = String.format("%s.%s", Arrays.copyOf(new Object[]{"FBAndroidSDK", "18.1.3"}, 2));
        }
        httpURLConnection.setRequestProperty("User-Agent", ob7.l);
        httpURLConnection.setRequestProperty("Accept-Language", Locale.getDefault().toString());
        httpURLConnection.setChunkedStreamingMode(0);
        return httpURLConnection;
    }

    public static ArrayList w(qb7 qb7Var) throws Throwable {
        Exception exc;
        HttpURLConnection httpURLConnectionO;
        ArrayList arrayListX;
        qb7Var.getClass();
        i5e.J(qb7Var);
        HttpURLConnection httpURLConnection = null;
        try {
            httpURLConnectionO = O(qb7Var);
            exc = null;
        } catch (Exception e2) {
            exc = e2;
            httpURLConnectionO = null;
        } catch (Throwable th) {
            th = th;
            mnh.l(httpURLConnection);
            throw th;
        }
        try {
            if (httpURLConnectionO != null) {
                arrayListX = x(qb7Var, httpURLConnectionO);
            } else {
                ArrayList arrayListS = zw1.s(qb7Var.c, null, new eb6(exc));
                L(qb7Var, arrayListS);
                arrayListX = arrayListS;
            }
            mnh.l(httpURLConnectionO);
            return arrayListX;
        } catch (Throwable th2) {
            th = th2;
            httpURLConnection = httpURLConnectionO;
            mnh.l(httpURLConnection);
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00de  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ArrayList x(qb7 qb7Var, HttpURLConnection httpURLConnection) throws Throwable {
        InputStream errorStream;
        InputStream inputStream;
        ArrayList arrayListS;
        int size;
        qb7Var.getClass();
        vr9 vr9Var = vr9.a;
        InputStream inputStream2 = null;
        try {
            try {
            } catch (Throwable th) {
                th = th;
                inputStream2 = errorStream;
                mnh.d(inputStream2);
                throw th;
            }
        } catch (eb6 e2) {
            e = e2;
            inputStream = null;
        } catch (Exception e3) {
            e = e3;
            errorStream = null;
        } catch (Throwable th2) {
            th = th2;
            mnh.d(inputStream2);
            throw th;
        }
        if (!mb6.g()) {
            Log.e("rb7", "GraphRequest can't be used when Facebook SDK isn't fully initialized");
            throw new eb6("GraphRequest can't be used when Facebook SDK isn't fully initialized");
        }
        errorStream = httpURLConnection.getResponseCode() >= 400 ? httpURLConnection.getErrorStream() : httpURLConnection.getInputStream();
        try {
            arrayListS = zw1.v(errorStream, httpURLConnection, qb7Var);
        } catch (eb6 e4) {
            inputStream = errorStream;
            e = e4;
            try {
                at7 at7Var = or9.c;
                at7.v(vr9Var, "Response", "Response <Error>: %s", e);
                arrayListS = zw1.s(qb7Var, httpURLConnection, e);
                mnh.d(inputStream);
                httpURLConnection.disconnect();
                size = qb7Var.c.size();
                int i = 2;
                if (size != arrayListS.size()) {
                }
            } catch (Throwable th3) {
                th = th3;
                inputStream2 = inputStream;
                mnh.d(inputStream2);
                throw th;
            }
        } catch (Exception e5) {
            e = e5;
            at7 at7Var2 = or9.c;
            synchronized (mb6.b) {
            }
            arrayListS = zw1.s(qb7Var, httpURLConnection, new eb6(e));
            mnh.d(errorStream);
            httpURLConnection.disconnect();
            size = qb7Var.c.size();
            int i2 = 2;
            if (size != arrayListS.size()) {
            }
        }
        mnh.d(errorStream);
        httpURLConnection.disconnect();
        size = qb7Var.c.size();
        int i22 = 2;
        if (size != arrayListS.size()) {
            dw3.j(String.format(Locale.US, "Received %d responses while expecting %d", Arrays.copyOf(new Object[]{Integer.valueOf(arrayListS.size()), Integer.valueOf(size)}, 2)));
            return null;
        }
        L(qb7Var, arrayListS);
        ld3 ld3VarT = ld3.h.t();
        k6 k6Var = (k6) ld3VarT.c;
        if (k6Var != null) {
            long time = new Date().getTime();
            if (k6Var.f.a && time - ((Date) ld3VarT.e).getTime() > 3600000 && time - k6Var.g.getTime() > 86400000) {
                if (p58.d(Looper.getMainLooper(), Looper.myLooper())) {
                    ld3VarT.h();
                } else {
                    new Handler(Looper.getMainLooper()).post(new rw6(i22, ld3VarT));
                }
            }
        }
        return arrayListS;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static wtg z(String str) {
        str.getClass();
        int iHashCode = str.hashCode();
        if (iHashCode != 79201641) {
            if (iHashCode != 79923350) {
                switch (iHashCode) {
                    case -503070503:
                        if (str.equals("TLSv1.1")) {
                            return wtg.e;
                        }
                        break;
                    case -503070502:
                        if (str.equals("TLSv1.2")) {
                            return wtg.d;
                        }
                        break;
                    case -503070501:
                        if (str.equals("TLSv1.3")) {
                            return wtg.c;
                        }
                        break;
                }
            } else if (str.equals("TLSv1")) {
                return wtg.f;
            }
        } else if (str.equals("SSLv3")) {
            return wtg.g;
        }
        lg0.h("Unexpected TLS version: ".concat(str));
        return null;
    }

    public synchronized lr9 C() {
        return new lr9(28);
    }

    public Object D() {
        hpi hpiVarL;
        switch (this.a) {
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                zj3 zj3Var = p0j.a;
                Executor executorF = waj.f();
                j0j j0jVarF0 = rbj.f0();
                j0jVarF0.getClass();
                return new xvi(0, executorF, j0jVarF0);
            default:
                synchronized (rbj.class) {
                    hpiVarL = rbj.l();
                }
                return hpiVarL;
        }
    }

    @Override // defpackage.pj2
    public byte[] a(byte[] bArr, int i, int i2) {
        byte[] bArr2 = new byte[i2];
        System.arraycopy(bArr, i, bArr2, 0, i2);
        return bArr2;
    }

    public synchronized SharedPreferences b() {
        return p14.a();
    }

    @Override // defpackage.wt0
    public /* synthetic */ float c() {
        return 0.0f;
    }

    @Override // defpackage.zv3
    public long d(long j, long j2) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32)) / Float.intBitsToFloat((int) (j >> 32));
        long jFloatToRawIntBits = (Float.floatToRawIntBits(fIntBitsToFloat) << 32) | (Float.floatToRawIntBits(fIntBitsToFloat) & 4294967295L);
        int i = pxe.a;
        return jFloatToRawIntBits;
    }

    @Override // defpackage.cnf
    public zp6 e(gbg gbgVar) {
        return new b92(10, gbgVar);
    }

    @Override // defpackage.qyb
    public boolean f(fjb fjbVar) {
        return false;
    }

    public synchronized w8i h() {
        ajf ajfVarZ;
        ajfVarZ = ajf.z();
        ajfVarZ.getClass();
        return new w8i(ajfVarZ, b());
    }

    @Override // defpackage.qyb
    public int i() {
        return 8;
    }

    @Override // defpackage.um0
    public String j() {
        return ozi.a.a();
    }

    @Override // defpackage.qyb
    public boolean k(fjb fjbVar) {
        return zi4.z(lk6.e(xf0.G(fjbVar), false));
    }

    @Override // defpackage.qyb
    public void m(tr8 tr8Var, long j, qg7 qg7Var, int i, boolean z) {
        xp1 xp1Var = tr8Var.F;
        vyb vybVar = (vyb) xp1Var.e;
        hre hreVar = vyb.N;
        ((vyb) xp1Var.e).S0(vyb.R, vybVar.K0(j), qg7Var, 1, z);
    }

    public synchronized kti n() {
        return new kti();
    }

    @Override // defpackage.qyb
    public boolean o(qg7 qg7Var, tr8 tr8Var) {
        return false;
    }

    @Override // defpackage.qyb
    public boolean p(tr8 tr8Var) {
        kbf kbfVarX = tr8Var.x();
        boolean z = false;
        if (kbfVarX != null && kbfVarX.d) {
            z = true;
        }
        return !z;
    }

    @Override // defpackage.wt0
    public void q(gz4 gz4Var, int i, int[] iArr, int[] iArr2) {
        int length = iArr.length;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (i2 < length) {
            int i5 = iArr[i2];
            iArr2[i3] = i4;
            i4 += i5;
            i2++;
            i3++;
        }
    }

    @Override // defpackage.sj3
    public Object s(aoi aoiVar) {
        Object objF = aoiVar.f(new b0e(y62.class, Executor.class));
        objF.getClass();
        return ng0.n((Executor) objF);
    }

    public String toString() {
        switch (this.a) {
            case 8:
                return "Arrangement#Top";
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return "SharingStarted.Lazily";
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return "IdentityFunction";
            default:
                return super.toString();
        }
    }

    public synchronized xk7 u() {
        return new xk7(y(), new pv9(h()));
    }

    public synchronized fti v() {
        return new fti(1);
    }

    public synchronized t8i y() {
        return new t8i(new lr9(24), wmi.A());
    }

    @Override // defpackage.pej
    public Object apply(Object obj) {
        return obj;
    }
}
