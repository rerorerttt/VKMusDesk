package defpackage;

import ai.luciq.library.LuciqFeature;
import ai.luciq.library.model.session.SessionParameter;
import ai.luciq.library.networkv2.NetworkManager;
import ai.luciq.library.networkv2.RequestResponse;
import ai.luciq.library.util.TimeUtils;
import android.app.Activity;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.media.browse.MediaBrowser;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.service.media.MediaBrowserService;
import android.util.Log;
import android.view.View;
import com.google.firebase.perf.metrics.Trace;
import com.qobuz.android.domain.model.library.query.LibraryQueryConfig;
import com.qobuz.android.domain.model.library.query.LibraryQueryFilter;
import j$.util.DesugarCollections;
import j$.util.Objects;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zh0 implements pjg, ls, ue2, xl9, gp6, une, ry1, tgf {
    public static volatile zh0 d;
    public static zh0 f;
    public final /* synthetic */ int a;
    public Object b;
    public static final lr9 c = new lr9(7);
    public static final zh0 e = new zh0(1, new float[]{0.8951f, -0.7502f, 0.0389f, 0.2664f, 1.7135f, -0.0685f, -0.1614f, 0.0367f, 1.0296f});

    public zh0(int i) {
        this.a = i;
        switch (i) {
            case 14:
                this.b = new HashSet();
                break;
            default:
                this.b = new ogg(qw.t, null);
                break;
        }
    }

    public static String M(Bundle bundle, String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        for (String str2 : bundle.keySet()) {
            jSONObject2.put(str2, bundle.get(str2));
        }
        jSONObject.put(SessionParameter.USER_NAME, str);
        jSONObject.put("parameters", jSONObject2);
        return jSONObject.toString();
    }

    public void B(bl7 bl7Var, ArrayList arrayList, int[] iArr, Point point) {
        Object ypeVar;
        Object obj;
        WeakReference weakReference = bl7Var.b;
        iArr.getClass();
        try {
            obj = weakReference.get();
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        if (obj == null) {
            throw new IllegalArgumentException("Origin View is null");
        }
        ypeVar = Boolean.valueOf(yu0.A(((View) obj).getId(), iArr));
        Object obj2 = Boolean.FALSE;
        if (ypeVar instanceof ype) {
            ypeVar = obj2;
        }
        if (((Boolean) ypeVar).booleanValue()) {
            return;
        }
        if (!((kuh) this.b).a(bl7Var)) {
            int iC = bl7Var.c();
            for (int i = 0; i < iC; i++) {
                bl7 bl7VarB = bl7Var.b(i);
                if (bl7VarB != null) {
                    B(bl7VarB, arrayList, iArr, point);
                }
            }
            return;
        }
        Object obj3 = weakReference.get();
        if (obj3 == null) {
            lg0.h("Origin View is null");
            return;
        }
        Rect rect = new Rect();
        if (!((View) obj3).getGlobalVisibleRect(rect)) {
            rect = null;
        }
        if (rect != null) {
            int i2 = rect.left;
            int i3 = point.x;
            int i4 = rect.top;
            int i5 = point.y;
            rect.set(i2 + i3, i4 + i5, rect.right + i3, rect.bottom + i5);
            arrayList.add(rect);
        }
    }

    public void C(String str) {
        long j;
        if (ubh.u()) {
            long jCurrentTimeMillis = TimeUtils.currentTimeMillis();
            if (f1j.c() == null) {
                j = -1;
            } else {
                rti rtiVar = f1j.c().a;
                j = rtiVar != null ? rtiVar.getLong("survey_last_fetch_time", 0L) : 0L;
            }
            if (jCurrentTimeMillis - j > 10000) {
                jte jteVarB = jte.b();
                pv9 pv9Var = new pv9(this);
                jteVarB.getClass();
                np7.p("LUCIQ-Surveys", "fetching surveys");
                tne tneVar = new tne();
                tneVar.c = "GET";
                tneVar.b = "/surveys/v9";
                tneVar.a(new moe("application/vnd.instabug.v2", "Accept"));
                tneVar.a(new moe("2", "version"));
                tneVar.b(new moe(str, "locale"));
                ((NetworkManager) jteVarB.a).doRequest(LuciqFeature.SURVEYS, 1, tneVar.c(), new kw9(18, pv9Var));
            }
        }
    }

    @Override // defpackage.xl9
    public void D(am9 am9Var, long j, long j2, int i) {
        ric ricVar = (ric) am9Var;
        ii4 ii4Var = (ii4) this.b;
        nl9 nl9Var = new nl9(ricVar.a, ricVar.b, j);
        if (i != 0) {
            a2g a2gVar = ricVar.d;
            nl9Var.f = a2gVar.c;
            nl9Var.g = a2gVar.d;
            nl9Var.c = j2;
            nl9Var.d = a2gVar.b;
        }
        ii4Var.r.r(new ol9(nl9Var), ricVar.c, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L, i);
    }

    public void E(List list) {
        for (int i = 0; i < list.size(); i++) {
            ((HashSet) this.b).add(new wef(((Integer) list.get(i)).intValue()));
        }
    }

    public wwg F() {
        List listUnmodifiableList;
        twg twgVarQ = wwg.Q();
        twgVarQ.n(((Trace) this.b).d);
        twgVarQ.k(((Trace) this.b).k.a);
        Trace trace = (Trace) this.b;
        twgVarQ.m(trace.k.c(trace.l));
        for (w34 w34Var : ((Trace) this.b).e.values()) {
            twgVarQ.j(w34Var.b.get(), w34Var.a);
        }
        ArrayList arrayList = ((Trace) this.b).h;
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                twgVarQ.i(new zh0(16, (Trace) it.next()).F());
            }
        }
        Map<String, String> attributes = ((Trace) this.b).getAttributes();
        twgVarQ.h();
        wwg.B((wwg) twgVarQ.b).putAll(attributes);
        Trace trace2 = (Trace) this.b;
        synchronized (trace2.g) {
            try {
                ArrayList arrayList2 = new ArrayList();
                for (nlc nlcVar : trace2.g) {
                    if (nlcVar != null) {
                        arrayList2.add(nlcVar);
                    }
                }
                listUnmodifiableList = DesugarCollections.unmodifiableList(arrayList2);
            } catch (Throwable th) {
                throw th;
            }
        }
        mlc[] mlcVarArrB = nlc.b(listUnmodifiableList);
        if (mlcVarArrB != null) {
            List listAsList = Arrays.asList(mlcVarArrB);
            twgVarQ.h();
            wwg.D((wwg) twgVarQ.b, listAsList);
        }
        return (wwg) twgVarQ.g();
    }

    public f59 G(g19 g19Var) {
        String str;
        h59 h59Var = g19Var.a;
        LibraryQueryConfig libraryQueryConfig = (LibraryQueryConfig) this.b;
        libraryQueryConfig.getClass();
        ij9 ij9VarX = az7.x();
        List list = libraryQueryConfig.b;
        if (list == null || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                LibraryQueryFilter libraryQueryFilter = (LibraryQueryFilter) it.next();
                if ((libraryQueryFilter instanceof LibraryQueryFilter.Genre) && !((LibraryQueryFilter.Genre) libraryQueryFilter).getA().isEmpty()) {
                    ij9VarX.add("INNER JOIN library_album_genre ON library_album.album_id = library_album_genre.album_id");
                    break;
                }
            }
        }
        ij9 ij9VarS = az7.s(ij9VarX);
        int iOrdinal = g19Var.ordinal();
        if (iOrdinal == 0) {
            str = libraryQueryConfig.c == yb9.g ? "library_album.rowid IN (SELECT docid FROM library_album_fts WHERE library_album_fts.label_fts_description MATCH ?)" : "library_album.rowid IN (SELECT docid FROM library_album_fts WHERE library_album_fts.fts_description MATCH ?)";
        } else if (iOrdinal == 1) {
            str = "library_album.rowid IN (SELECT docid FROM library_album_fts WHERE library_album_fts.artist_name MATCH ?)";
        } else {
            if (iOrdinal != 2) {
                mi2.f();
                return null;
            }
            str = "library_album.rowid IN (SELECT docid FROM library_album_fts WHERE library_album_fts.label_name MATCH ?)";
        }
        return new f59(h59Var, ij9VarS, new g59("library_album.favorite_at NOT NULL", null, "(library_album.imported_at NOT NULL OR library_album.downloaded_at NOT NULL)", "library_album.purchased_at NOT NULL", "library_album.hires_streamable = 1", "(library_album.artist_id = ? OR library_album.composer_id = ?)", "library_album.label_id = ?", "library_album_genre.genre_id IN", str, 3034));
    }

    public void H() {
        ((dn3) this.b).getClass();
    }

    public SharedPreferences I() {
        if (t44.a.contains(this)) {
            return null;
        }
        try {
            Object value = ((ogg) this.b).getValue();
            value.getClass();
            return (SharedPreferences) value;
        } catch (Throwable th) {
            t44.a(this, th);
            return null;
        }
    }

    public void J(Activity activity) {
        if (t44.a.contains(this)) {
            return;
        }
        try {
            Uri data = activity.getIntent().getData();
            if (data == null) {
                return;
            }
            Intent intent = activity.getIntent();
            intent.getClass();
            K(data, intent);
        } catch (Throwable th) {
            t44.a(this, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void K(Uri uri, Intent intent) {
        String string;
        Set set = t44.a;
        if (set.contains(this)) {
            return;
        }
        try {
            String string2 = null;
            if (set.contains(this)) {
                string = null;
            } else {
                try {
                    String queryParameter = uri.getQueryParameter("al_applink_data");
                    if (queryParameter != null) {
                        try {
                            string = new JSONObject(queryParameter).getString("campaign_ids");
                        } catch (Exception unused) {
                        }
                    }
                } catch (Throwable th) {
                    t44.a(this, th);
                }
            }
            if (string == null) {
                if (!t44.a.contains(this)) {
                    try {
                        Bundle bundleExtra = intent.getBundleExtra("al_applink_data");
                        if (bundleExtra != null) {
                            string2 = bundleExtra.getString("campaign_ids");
                        }
                    } catch (Throwable th2) {
                        t44.a(this, th2);
                    }
                }
                string = string2;
            }
            if (string != null) {
                I().edit().putString("campaign_ids", string).apply();
            }
        } catch (Throwable th3) {
            t44.a(this, th3);
        }
    }

    public void L(Object obj) {
        MediaBrowserService.Result result = (MediaBrowserService.Result) this.b;
        if (!(obj instanceof List)) {
            if (!(obj instanceof Parcel)) {
                result.sendResult(null);
                return;
            }
            Parcel parcel = (Parcel) obj;
            parcel.setDataPosition(0);
            result.sendResult(MediaBrowser.MediaItem.CREATOR.createFromParcel(parcel));
            parcel.recycle();
            return;
        }
        List<Parcel> list = (List) obj;
        ArrayList arrayList = new ArrayList(list.size());
        for (Parcel parcel2 : list) {
            parcel2.setDataPosition(0);
            arrayList.add((MediaBrowser.MediaItem) MediaBrowser.MediaItem.CREATOR.createFromParcel(parcel2));
            parcel2.recycle();
        }
        result.sendResult(arrayList);
    }

    @Override // defpackage.xl9
    public yl9 U(am9 am9Var, long j, long j2, IOException iOException, int i) {
        int size;
        int i2;
        mq9 mq9Var;
        ric ricVar = (ric) am9Var;
        ii4 ii4Var = (ii4) this.b;
        nl9 nl9Var = new nl9(ricVar.a, ricVar.b, j);
        a2g a2gVar = ricVar.d;
        nl9Var.f = a2gVar.c;
        nl9Var.g = a2gVar.d;
        nl9Var.c = j2;
        nl9Var.d = a2gVar.b;
        ol9 ol9Var = new ol9(nl9Var);
        gy gyVar = new gy(ol9Var, iOException, i, 9);
        synchronized (ii4Var.u) {
            try {
                size = ii4Var.B.size();
                dr7 dr7VarListIterator = ii4Var.B.listIterator(0);
                i2 = 0;
                while (dr7VarListIterator.hasNext()) {
                    Long l = (Long) ii4Var.A.get(((mq9) dr7VarListIterator.next()).b);
                    if (l != null && l.longValue() > j) {
                        i2++;
                    }
                }
            } finally {
            }
        }
        jy7 jy7VarU = ii4Var.n.u(new ml9(size, i2, 1, 0, 0), gyVar);
        if (jy7VarU != null && jy7VarU.a == 1) {
            Uri uri = ricVar.b.a;
            synchronized (ii4Var.u) {
                try {
                    dr7 dr7VarListIterator2 = ii4Var.B.listIterator(0);
                    while (true) {
                        if (!dr7VarListIterator2.hasNext()) {
                            mq9Var = null;
                            break;
                        }
                        mq9Var = (mq9) dr7VarListIterator2.next();
                        if (uri.equals(mq9Var.a)) {
                        }
                    }
                    if (mq9Var != null) {
                        ii4Var.A.put(mq9Var.b, Long.valueOf(j + jy7VarU.b));
                    }
                } finally {
                }
            }
            if (mq9Var != null) {
                ii4Var.I.postDelayed(ii4Var.w, 0L);
                ii4Var.r.q(ol9Var, ricVar.c, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L, iOException, true);
                ii4Var.n.F(ricVar.a);
                return wmi.n;
            }
        }
        long jX = ii4Var.n.x(gyVar);
        yl9 yl9Var = jX == -9223372036854775807L ? wmi.o : new yl9(0, jX);
        int i3 = yl9Var.a;
        boolean z = true;
        if (i3 != 0 && i3 != 1) {
            z = false;
        }
        ii4Var.r.q(ol9Var, ricVar.c, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L, iOException, !z);
        if (!z) {
            ii4Var.n.F(ricVar.a);
        }
        return yl9Var;
    }

    @Override // defpackage.ue2
    public void a(g54 g54Var) {
        this.b = g54Var;
        Log.isLoggable("FirebaseCrashlytics", 3);
    }

    @Override // defpackage.ry1
    public void c(iq3 iq3Var) {
        ((k97) this.b).c(iq3Var);
    }

    @Override // defpackage.tgf
    public void e(ref refVar, int i) {
        gy gyVar = new gy(9);
        gyVar.C(Integer.valueOf(i));
        ld3 ld3Var = (ld3) this.b;
        gyVar.D(Boolean.valueOf(((tuj) ld3Var.b).h == 2));
        ld3Var.n(new mzj(gyVar));
        ld3Var.p();
    }

    @Override // defpackage.xl9
    public void f(am9 am9Var, long j, long j2, boolean z) {
        ((ii4) this.b).v((ric) am9Var, j, j2);
    }

    @Override // defpackage.tgf
    public void h(ref refVar) {
        es2 es2Var = (es2) refVar;
        gy gyVar = new gy(2);
        ld3 ld3Var = (ld3) this.b;
        gyVar.D(Boolean.valueOf(((tuj) ld3Var.b).h == 2));
        ld3Var.n(new mzj(gyVar));
        klj kljVar = (klj) ld3Var.d;
        zw1.o(kljVar);
        kljVar.d(es2Var);
        es2Var.l = (o0) ld3Var.e;
    }

    @Override // defpackage.tgf
    public /* synthetic */ void i(ref refVar, int i) {
        gy gyVar = new gy(6);
        gyVar.C(Integer.valueOf(i));
        mzj mzjVar = new mzj(gyVar);
        ld3 ld3Var = (ld3) this.b;
        ld3Var.n(mzjVar);
        klj kljVar = (klj) ld3Var.d;
        zw1.o(kljVar);
        kljVar.d((es2) refVar);
    }

    @Override // defpackage.gp6
    public float j() {
        return 0.0f;
    }

    @Override // defpackage.tgf
    public /* bridge */ /* synthetic */ void k(ref refVar) {
    }

    @Override // defpackage.tgf
    public /* synthetic */ void m(ref refVar, boolean z) {
        mzj mzjVar = new mzj(new gy(4));
        ld3 ld3Var = (ld3) this.b;
        ld3Var.n(mzjVar);
        klj kljVar = (klj) ld3Var.d;
        zw1.o(kljVar);
        kljVar.d((es2) refVar);
    }

    @Override // defpackage.tgf
    public /* synthetic */ void n(ref refVar, int i) {
        gy gyVar = new gy(8);
        gyVar.C(Integer.valueOf(i));
        mzj mzjVar = new mzj(gyVar);
        ld3 ld3Var = (ld3) this.b;
        ld3Var.n(mzjVar);
        ld3Var.p();
    }

    @Override // defpackage.gp6
    public float o(float f2, long j) {
        return ((yo6) this.b).a(f2).b(j / 1000000);
    }

    @Override // defpackage.gp6
    public float p(float f2, float f3, long j) {
        return ((yo6) this.b).a(f3).a(j / 1000000) + f2;
    }

    @Override // defpackage.xl9
    public void q(am9 am9Var, long j, long j2) {
        long j3;
        ric ricVar = (ric) am9Var;
        ii4 ii4Var = (ii4) this.b;
        nl9 nl9Var = new nl9(ricVar.a, ricVar.b, j);
        a2g a2gVar = ricVar.d;
        nl9Var.f = a2gVar.c;
        nl9Var.g = a2gVar.d;
        nl9Var.c = j2;
        nl9Var.d = a2gVar.b;
        ol9 ol9Var = new ol9(nl9Var);
        ii4Var.n.F(ricVar.a);
        ii4Var.r.p(ol9Var, ricVar.c, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L);
        wh4 wh4Var = (wh4) ricVar.f;
        wh4 wh4Var2 = ii4Var.J;
        int size = wh4Var2 == null ? 0 : wh4Var2.l.size();
        long j4 = wh4Var.a(0).b;
        int i = 0;
        while (i < size && ii4Var.J.a(i).b < j4) {
            i++;
        }
        if (wh4Var.d) {
            if (size - i > wh4Var.l.size()) {
                ng0.H("DashMediaSource", "Loaded out of sync manifest");
            } else {
                long j5 = ii4Var.P;
                j3 = -9223372036854775807L;
                if (j5 == -9223372036854775807L || wh4Var.h * 1000 > j5) {
                    ii4Var.O = 0;
                } else {
                    ng0.H("DashMediaSource", "Loaded stale dynamic manifest: " + wh4Var.h + ", " + ii4Var.P);
                }
            }
            int i2 = ii4Var.O;
            ii4Var.O = i2 + 1;
            if (i2 < ii4Var.n.w(ricVar.c)) {
                ii4Var.I.postDelayed(ii4Var.w, Math.min((ii4Var.O - 1) * 1000, 5000));
                return;
            } else {
                ii4Var.H = new bd3();
                return;
            }
        }
        j3 = -9223372036854775807L;
        ii4Var.J = wh4Var;
        ii4Var.K &= wh4Var.d;
        ii4Var.L = j - j2;
        ii4Var.M = j;
        ii4Var.Q += i;
        Uri uri = ricVar.b.a;
        synchronized (ii4Var.u) {
            try {
                dr7 dr7VarListIterator = ii4Var.B.listIterator(0);
                while (true) {
                    if (!dr7VarListIterator.hasNext()) {
                        break;
                    }
                    if (uri.equals(((mq9) dr7VarListIterator.next()).a)) {
                        if (wh4Var.m.isEmpty()) {
                            ii4Var.B = ir7.E(new mq9(oa2.B(ricVar.d.c)));
                        } else {
                            ii4Var.B = wh4Var.m;
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        wh4 wh4Var3 = ii4Var.J;
        if (!wh4Var3.d || ii4Var.N != j3) {
            ii4Var.x(true);
            return;
        }
        j4g j4gVar = wh4Var3.i;
        if (j4gVar == null) {
            gnh.L(ii4Var.F, new hxj(ii4Var));
            return;
        }
        String str = (String) j4gVar.b;
        if (Objects.equals(str, "urn:mpeg:dash:utc:direct:2014") || Objects.equals(str, "urn:mpeg:dash:utc:direct:2012")) {
            try {
                ii4Var.N = hnh.R((String) j4gVar.c) - ii4Var.M;
                ii4Var.x(true);
                return;
            } catch (pic e2) {
                ii4Var.w(e2);
                return;
            }
        }
        if (Objects.equals(str, "urn:mpeg:dash:utc:http-iso:2014") || Objects.equals(str, "urn:mpeg:dash:utc:http-iso:2012")) {
            ii4Var.y(j4gVar, new hi4());
            return;
        }
        if (Objects.equals(str, "urn:mpeg:dash:utc:http-xsdate:2014") || Objects.equals(str, "urn:mpeg:dash:utc:http-xsdate:2012")) {
            ii4Var.y(j4gVar, new eo5(17));
        } else if (Objects.equals(str, "urn:mpeg:dash:utc:ntp:2014") || Objects.equals(str, "urn:mpeg:dash:utc:ntp:2012")) {
            gnh.L(ii4Var.F, new hxj(ii4Var));
        } else {
            ii4Var.w(new IOException("Unsupported UTC timing scheme"));
        }
    }

    @Override // defpackage.pjg
    public void r(Drawable drawable) {
        je1 je1Var = (je1) this.b;
        je1Var.k(new de1(drawable != null ? je1Var.j(drawable) : null));
    }

    @Override // defpackage.tgf
    public /* synthetic */ void s(ref refVar, int i) {
        gy gyVar = new gy(5);
        gyVar.C(Integer.valueOf(i));
        mzj mzjVar = new mzj(gyVar);
        ld3 ld3Var = (ld3) this.b;
        ld3Var.n(mzjVar);
        ld3Var.p();
    }

    @Override // defpackage.une
    public void t(Object obj) {
        Throwable th = (Throwable) obj;
        np7.Z("LUCIQ-BR", "syncMessages request got error: " + th.getMessage());
        ((qy6) this.b).t(th);
    }

    public String toString() {
        switch (this.a) {
            case 1:
                return "Bradford";
            default:
                return super.toString();
        }
    }

    @Override // defpackage.ls
    public void u(Bundle bundle, String str) {
        g54 g54Var = (g54) this.b;
        if (g54Var != null) {
            try {
                String str2 = "$A$:" + M(bundle, str);
                h54 h54Var = g54Var.a;
                ((q64) h54Var.o.b).b(new e54(h54Var, System.currentTimeMillis() - h54Var.d, str2));
            } catch (JSONException unused) {
                Log.w("FirebaseCrashlytics", "Unable to serialize Firebase Analytics event to breadcrumb.", null);
            }
        }
    }

    @Override // defpackage.gp6
    public long v(float f2) {
        yo6 yo6Var = (yo6) this.b;
        yo6Var.getClass();
        float[] fArr = xx.a;
        return ((long) (Math.exp(xx.a(f2, yo6Var.a * yo6Var.b) / (zo6.a - 1.0d)) * 1000.0d)) * 1000000;
    }

    @Override // defpackage.tgf
    public /* synthetic */ void w(ref refVar, String str) {
        mzj mzjVar = new mzj(new gy(7));
        ld3 ld3Var = (ld3) this.b;
        ld3Var.n(mzjVar);
        klj kljVar = (klj) ld3Var.d;
        zw1.o(kljVar);
        kljVar.d((es2) refVar);
        klj kljVar2 = (klj) ld3Var.d;
        zw1.o(kljVar2);
        kljVar2.c(str);
    }

    @Override // defpackage.une
    public void x(Object obj) throws JSONException {
        RequestResponse requestResponse = (RequestResponse) obj;
        StringBuilder sbT = tc2.t(requestResponse, new StringBuilder("syncMessages request Succeeded, Response code: "), "LUCIQ-BR", "syncMessages request Succeeded, Response body: ");
        sbT.append(requestResponse.getResponseBody());
        np7.Z("LUCIQ-BR", sbT.toString());
        ((qy6) this.b).x(requestResponse);
    }

    @Override // defpackage.tgf
    public /* synthetic */ void y(ref refVar, String str) {
        mzj mzjVar = new mzj(new gy(4));
        ld3 ld3Var = (ld3) this.b;
        ld3Var.n(mzjVar);
        klj kljVar = (klj) ld3Var.d;
        zw1.o(kljVar);
        kljVar.d((es2) refVar);
        klj kljVar2 = (klj) ld3Var.d;
        zw1.o(kljVar2);
        kljVar2.c(str);
    }

    @Override // defpackage.gp6
    public float z(float f2, float f3) {
        yo6 yo6Var = (yo6) this.b;
        yo6Var.getClass();
        float[] fArr = xx.a;
        double dA = xx.a(f3, yo6Var.a * yo6Var.b);
        double d2 = zo6.a;
        return (Math.signum(f3) * ((float) (Math.exp((d2 / (d2 - 1.0d)) * dA) * r0 * r9))) + f2;
    }

    @Override // defpackage.une
    public /* synthetic */ void g() {
    }

    public /* synthetic */ zh0(int i, boolean z) {
        this.a = i;
    }

    @Override // defpackage.pjg
    public void b(Drawable drawable) {
    }

    @Override // defpackage.pjg
    public void d(Drawable drawable) {
    }

    @Override // defpackage.une
    public /* synthetic */ void l(IOException iOException) {
    }

    public zh0(kuh kuhVar, lii liiVar) {
        this.a = 19;
        this.b = kuhVar;
    }

    public zh0(LibraryQueryConfig libraryQueryConfig) {
        this.a = 9;
        libraryQueryConfig.getClass();
        this.b = libraryQueryConfig;
    }

    public /* synthetic */ zh0(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    public zh0(gz4 gz4Var) {
        this.a = 15;
        this.b = new yo6(uyf.a, gz4Var);
    }

    public zh0(thc thcVar) {
        this.a = 12;
        this.b = l8a.k0(thcVar.a);
    }
}
