package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import ai.luciq.library.networkv2.NetworkManager;
import ai.luciq.library.networkv2.RequestResponse;
import ai.luciq.library.util.TimeUtils;
import android.content.ContentValues;
import android.content.Context;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.media.MediaPlayer;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.Log;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuItem;
import android.widget.ImageView;
import androidx.recyclerview.widget.LinearLayoutManager;
import io.didomi.sdk.R;
import j$.util.DesugarCollections;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.Stack;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.zip.Inflater;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class pef implements al8, b3a, ndg, lb, une {
    public static pef f;
    public static pef g;
    public final /* synthetic */ int a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;

    public pef(int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.c = new HashMap();
                break;
            case 5:
                this.b = new w7d(10);
                this.c = new tof(0);
                this.d = new ArrayList();
                this.e = new HashSet();
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                this.b = new kic();
                this.c = new kic();
                this.d = new umc();
                break;
            case 16:
                this.b = new Object();
                this.c = new Handler(Looper.getMainLooper(), new iuf(this));
                break;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                this.b = rbj.o();
                this.c = rbj.k0();
                this.d = rbj.e();
                this.e = (tpi) p0j.b.getValue();
                break;
            default:
                this.b = null;
                this.c = null;
                this.d = null;
                this.e = new ArrayDeque();
                break;
        }
    }

    public static ContentValues N(b9j b9jVar) {
        ContentValues contentValues = new ContentValues();
        String str = b9jVar.c;
        if (str != null) {
            contentValues.put("trace_name", str);
        }
        String str2 = b9jVar.m;
        if (str2 != null) {
            contentValues.put("session_id", str2);
        }
        contentValues.put(SessionParameter.DURATION, Long.valueOf(b9jVar.d));
        contentValues.put("batter_level", Integer.valueOf(b9jVar.h));
        contentValues.put("user_defined", Boolean.valueOf(b9jVar.b));
        contentValues.put("display_refresh_rate", Integer.valueOf(b9jVar.f));
        contentValues.put("start_time", Long.valueOf(b9jVar.e));
        String str3 = b9jVar.g;
        if (str3 != null) {
            contentValues.put("screen_title", str3);
        }
        Boolean bool = b9jVar.i;
        if (bool != null) {
            contentValues.put("power_save_more_enabled", bool);
        }
        String str4 = b9jVar.j;
        if (str4 != null) {
            contentValues.put("container_name", str4);
        }
        String str5 = b9jVar.k;
        if (str5 != null) {
            contentValues.put("module_name", str5);
        }
        String str6 = b9jVar.l;
        if (str6 != null) {
            contentValues.put("orientation", str6);
        }
        return contentValues;
    }

    public static synchronized pef Q() {
        try {
            if (f == null) {
                f = new pef(0);
            }
        } catch (Throwable th) {
            throw th;
        }
        return f;
    }

    public static pef R() {
        if (g == null) {
            g = new pef(16);
        }
        return g;
    }

    public static pef Y(Throwable th, xk7 xk7Var) {
        Stack stack = new Stack();
        while (th != null) {
            stack.push(th);
            th = th.getCause();
        }
        pef pefVar = null;
        while (!stack.isEmpty()) {
            Throwable th2 = (Throwable) stack.pop();
            pefVar = new pef(th2.getLocalizedMessage(), th2.getClass().getName(), xk7Var.f(th2.getStackTrace()), pefVar, 18);
        }
        return pefVar;
    }

    public static b9j m(Cursor cursor) {
        b9j b9jVar = new b9j();
        b9jVar.a = cursor.getLong(cursor.getColumnIndexOrThrow("id"));
        b9jVar.c = cursor.getString(cursor.getColumnIndexOrThrow("trace_name"));
        b9jVar.g = cursor.getString(cursor.getColumnIndexOrThrow("screen_title"));
        b9jVar.d = cursor.getLong(cursor.getColumnIndexOrThrow(SessionParameter.DURATION));
        b9jVar.h = cursor.getInt(cursor.getColumnIndexOrThrow("batter_level"));
        b9jVar.i = Boolean.valueOf(cursor.getInt(cursor.getColumnIndexOrThrow("power_save_more_enabled")) == 1);
        b9jVar.f = cursor.getInt(cursor.getColumnIndexOrThrow("display_refresh_rate"));
        b9jVar.e = cursor.getLong(cursor.getColumnIndexOrThrow("start_time"));
        b9jVar.j = cursor.getString(cursor.getColumnIndexOrThrow("container_name"));
        b9jVar.k = cursor.getString(cursor.getColumnIndexOrThrow("module_name"));
        b9jVar.l = cursor.getString(cursor.getColumnIndexOrThrow("orientation"));
        b9jVar.b = cursor.getInt(cursor.getColumnIndexOrThrow("user_defined")) == 1;
        return b9jVar;
    }

    public Object A(ex3 ex3Var) {
        Object objR = q9i.r(adf.i0(((aeg) ((udi) ((sqi) this.d).a).a).r()), ex3Var);
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        if (objR != l34Var) {
            objR = pfhVar;
        }
        if (objR != l34Var) {
            objR = pfhVar;
        }
        return objR == l34Var ? objR : pfhVar;
    }

    public Object B(Set set, kz1 kz1Var) {
        Object objR = q9i.r(((sqi) this.d).O(set), kz1Var);
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        if (objR != l34Var) {
            objR = pfhVar;
        }
        return objR == l34Var ? objR : pfhVar;
    }

    public Object C(ge1 ge1Var) {
        Object objR = q9i.r(adf.i0(((aeg) ((udi) this.e).a).r()), ge1Var);
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        if (objR != l34Var) {
            objR = pfhVar;
        }
        return objR == l34Var ? objR : pfhVar;
    }

    public yk4 D() {
        if (((yk4) this.b) == null) {
            this.b = rbj.o();
        }
        return (yk4) this.b;
    }

    public void E(long j) {
        yk4 yk4VarD = D();
        if (yk4VarD != null) {
            String[] strArr = {String.valueOf(j)};
            s38 s38VarC = yk4VarD.c();
            try {
                try {
                    s38VarC.u("apm_ui_traces", "id NOT IN ( SELECT id FROM apm_ui_traces ORDER BY id DESC LIMIT ?)", strArr);
                    synchronized (s38VarC) {
                    }
                } catch (Exception e) {
                    ((lei) this.c).a("DB execution a sql failed: " + e.getMessage(), e);
                    drd.j(0, "DB execution a sql failed: " + e.getMessage(), e);
                    if (s38VarC != null) {
                        s38VarC.s();
                    }
                }
            } catch (Throwable th) {
                if (s38VarC != null) {
                    s38VarC.s();
                }
                throw th;
            }
        }
    }

    public void F(String str) {
        Object ypeVar;
        Object ypeVar2;
        Object ypeVar3;
        Object ypeVar4;
        pug pugVar = (pug) this.b;
        try {
            s38 s38VarI = pugVar.i();
            ogg oggVar = ph0.a;
            ypeVar = Integer.valueOf(s38VarI.u("apm_fragment_spans", "app_launch_id != ? AND session_id IS NULL ", new String[]{ph0.a()}));
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            pugVar.f("Error while deleting old dangling apm fragments due to", thA);
        }
        try {
            ContentValues contentValues = new ContentValues();
            contentValues.put("session_id", str);
            s38 s38VarI2 = pugVar.i();
            ogg oggVar2 = ph0.a;
            ypeVar2 = Integer.valueOf(s38VarI2.g0("apm_fragment_spans", contentValues, "app_launch_id = ? AND session_id IS NULL", new String[]{ph0.a()}));
        } catch (Throwable th2) {
            ypeVar2 = new ype(th2);
        }
        Throwable thA2 = cqe.a(ypeVar2);
        if (thA2 != null) {
            pugVar.f("Error while updating dangling apm fragments due to", thA2);
        }
        if (ypeVar2 instanceof ype) {
            ypeVar2 = null;
        }
        Integer num = (Integer) ypeVar2;
        int iIntValue = num != null ? num.intValue() : 0;
        Integer numValueOf = Integer.valueOf(iIntValue);
        if (iIntValue <= 0) {
            numValueOf = null;
        }
        if (numValueOf != null) {
            int iIntValue2 = numValueOf.intValue();
            q2j q2jVar = (q2j) this.c;
            yk4 yk4VarO = rbj.o();
            if (yk4VarO != null) {
                synchronized (q2jVar.a) {
                    s38 s38VarC = yk4VarO.c();
                    q2j.d(s38VarC, str);
                    q2jVar.a(s38VarC, str, "fragment_spans_total_count", iIntValue2);
                }
            }
            pug pugVar2 = (pug) this.b;
            SharedPreferences sharedPreferencesN = ((j0j) ((aui) this.d)).n();
            try {
                ypeVar3 = Integer.valueOf(pugVar2.i().u("apm_fragment_spans", "session_id = ? AND id NOT IN (SELECT id FROM apm_fragment_spans where session_id = ? ORDER BY id DESC LIMIT ?)", new String[]{str, str, String.valueOf(sharedPreferencesN != null ? sharedPreferencesN.getInt("FRAGMENT_SPANS_LIMIT_PER_REQUEST", 200) : 200)}));
            } catch (Throwable th3) {
                ypeVar3 = new ype(th3);
            }
            Throwable thA3 = cqe.a(ypeVar3);
            if (thA3 != null) {
                pugVar2.f("Error while trimming apm fragments due to", thA3);
            }
            if (ypeVar3 instanceof ype) {
                ypeVar3 = null;
            }
            Integer num2 = (Integer) ypeVar3;
            if (num2 != null) {
                Integer num3 = num2.intValue() > 0 ? num2 : null;
                if (num3 != null) {
                    ((q2j) this.c).o(num3.intValue(), str);
                    ((lei) this.e).b(4);
                }
            }
            pug pugVar3 = (pug) this.b;
            SharedPreferences sharedPreferencesN2 = ((j0j) ((aui) this.d)).n();
            try {
                ypeVar4 = Integer.valueOf(pugVar3.i().u("apm_fragment_spans", "id not in ( select id from apm_fragment_spans order by id desc limit ? )", new String[]{String.valueOf(sharedPreferencesN2 != null ? sharedPreferencesN2.getInt("FRAGMENT_SPANS_STORE_LIMIT", 1000) : 1000)}));
            } catch (Throwable th4) {
                ypeVar4 = new ype(th4);
            }
            Throwable thA4 = cqe.a(ypeVar4);
            if (thA4 != null) {
                pugVar3.f("Error while trimming apm fragments due to", thA4);
            }
        }
    }

    public yof G(String str, JSONObject jSONObject, x9i x9iVar, e17 e17Var) {
        yof yofVar = new yof();
        wne wneVar = (wne) ((xpi) this.c).a(jSONObject);
        if (wneVar != null) {
            ((p9i) this.e).b(TimeUtils.currentTimeMillis());
            ((NetworkManager) this.d).doRequestOnSameThread(1, wneVar, true, new i20(yofVar, this, str, x9iVar, e17Var));
        }
        if (!yofVar.isDone()) {
            yofVar.c(new y(23));
        }
        return yofVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:42:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void H(b9j b9jVar) throws Throwable {
        Throwable th;
        b8j b8jVar;
        tpi tpiVar = (tpi) this.e;
        if (tpiVar == null) {
            return;
        }
        long j = b9jVar.a;
        Cursor cursor = null;
        b8jVarG = null;
        b8jVarG = null;
        b8j b8jVarG = null;
        cursor = null;
        try {
            try {
                Cursor cursorX = tpiVar.e().X("apm_screen_rendering", null, "ui_trace_id = ?", new String[]{String.valueOf(j)}, null);
                if (cursorX != null) {
                    try {
                        if (cursorX.moveToFirst()) {
                            b8jVarG = tpi.g(cursorX);
                            long j2 = cursorX.getLong(cursorX.getColumnIndex("id"));
                            b8jVarG.g = tpiVar.h(j2, false);
                            b8jVarG.h = tpiVar.h(j2, true);
                        }
                    } catch (Exception e) {
                        e = e;
                        b8jVar = b8jVarG;
                        cursor = cursorX;
                        tpiVar.d("Failed to get screen rendering associated with trace " + j, e);
                        if (cursor != null) {
                            cursor.close();
                        }
                        tpiVar.e().s();
                        b8jVarG = b8jVar;
                        if (b8jVarG == null) {
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        cursor = cursorX;
                        if (cursor != null) {
                            cursor.close();
                        }
                        tpiVar.e().s();
                        throw th;
                    }
                }
                if (cursorX != null) {
                    cursorX.close();
                }
                synchronized (tpiVar.e()) {
                }
            } catch (Exception e2) {
                e = e2;
                b8jVar = null;
            }
            if (b8jVarG == null) {
                b9jVar.o = b8jVarG;
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }

    public boolean I(juf jufVar, int i) {
        e22 e22Var = (e22) jufVar.a.get();
        if (e22Var == null) {
            return false;
        }
        ((Handler) this.c).removeCallbacksAndMessages(jufVar);
        Handler handler = h22.w;
        handler.sendMessage(handler.obtainMessage(1, i, 0, e22Var.a));
        return true;
    }

    @Override // defpackage.lb
    public boolean J(mb mbVar, Menu menu) {
        ActionMode.Callback callback = (ActionMode.Callback) this.b;
        feg fegVarP = P(mbVar);
        tof tofVar = (tof) this.e;
        Menu wbbVar = (Menu) tofVar.get(menu);
        if (wbbVar == null) {
            wbbVar = new wbb((Context) this.c, (rab) menu);
            tofVar.put(menu, wbbVar);
        }
        return callback.onCreateActionMode(fegVarP, wbbVar);
    }

    public int K() {
        return ((AtomicInteger) ((h20) this.b).d).get();
    }

    public void L(Object obj, ArrayList arrayList, HashSet hashSet) {
        if (arrayList.contains(obj)) {
            return;
        }
        if (hashSet.contains(obj)) {
            lii.f("This graph contains cyclic dependencies");
            return;
        }
        hashSet.add(obj);
        ArrayList arrayList2 = (ArrayList) ((tof) this.c).get(obj);
        if (arrayList2 != null) {
            int size = arrayList2.size();
            for (int i = 0; i < size; i++) {
                L(arrayList2.get(i), arrayList, hashSet);
            }
        }
        hashSet.remove(obj);
        arrayList.add(obj);
    }

    public void M(int i) throws IllegalStateException {
        MediaPlayer mediaPlayer;
        int i2 = ai1.a[nyi.E(i)];
        if (i2 != 1) {
            if (i2 == 2 && (mediaPlayer = (MediaPlayer) this.d) != null && mediaPlayer.isPlaying()) {
                ((MediaPlayer) this.d).pause();
                return;
            }
            return;
        }
        MediaPlayer mediaPlayer2 = (MediaPlayer) this.d;
        if (mediaPlayer2 == null || mediaPlayer2.isPlaying()) {
            return;
        }
        ((MediaPlayer) this.d).start();
    }

    public Object O(tz1 tz1Var, ge1 ge1Var) {
        Object objC = ((h20) this.b).c(tz1Var, ge1Var);
        return objC == l34.a ? objC : pfh.a;
    }

    public feg P(mb mbVar) {
        ArrayList arrayList = (ArrayList) this.d;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            feg fegVar = (feg) arrayList.get(i);
            if (fegVar != null && fegVar.b == mbVar) {
                return fegVar;
            }
        }
        feg fegVar2 = new feg((Context) this.c, mbVar);
        arrayList.add(fegVar2);
        return fegVar2;
    }

    @Override // defpackage.lb
    public boolean S(mb mbVar, Menu menu) {
        ActionMode.Callback callback = (ActionMode.Callback) this.b;
        feg fegVarP = P(mbVar);
        tof tofVar = (tof) this.e;
        Menu wbbVar = (Menu) tofVar.get(menu);
        if (wbbVar == null) {
            wbbVar = new wbb((Context) this.c, (rab) menu);
            tofVar.put(menu, wbbVar);
        }
        return callback.onPrepareActionMode(fegVarP, wbbVar);
    }

    public boolean T(Context context) {
        if (((Boolean) this.d) == null) {
            this.d = Boolean.valueOf(context.checkCallingOrSelfPermission("android.permission.ACCESS_NETWORK_STATE") == 0);
        }
        if (!((Boolean) this.c).booleanValue()) {
            Log.isLoggable("FirebaseMessaging", 3);
        }
        return ((Boolean) this.d).booleanValue();
    }

    public boolean U(Context context) {
        if (((Boolean) this.c) == null) {
            this.c = Boolean.valueOf(context.checkCallingOrSelfPermission("android.permission.WAKE_LOCK") == 0);
        }
        if (!((Boolean) this.c).booleanValue()) {
            Log.isLoggable("FirebaseMessaging", 3);
        }
        return ((Boolean) this.c).booleanValue();
    }

    public boolean V(e22 e22Var) {
        juf jufVar = (juf) this.d;
        return (jufVar == null || e22Var == null || jufVar.a.get() != e22Var) ? false : true;
    }

    public void W(String str, e17 e17Var) {
        str.getClass();
        ((sqi) this.d).M(str, e17Var);
    }

    public void X(String str, e17 e17Var) {
        str.getClass();
        ((sqi) this.c).M(str, e17Var);
    }

    public mkj Z() {
        return new mkj(20, new pef(this));
    }

    @Override // defpackage.al8
    public zk8 a(wx2 wx2Var) {
        ArrayList arrayList = new ArrayList();
        return new b2j(((ct7) this.c).H(wx2Var, cxf.m0, arrayList), this, arrayList);
    }

    public void a0() {
        for (o8j o8jVar : ((HashMap) this.c).values()) {
            o8jVar.a.f = 1;
            ImageView imageView = o8jVar.b.f;
            if (imageView != null) {
                imageView.setImageResource(R.drawable.ibg_chat_ic_play);
            }
        }
    }

    @Override // defpackage.al8
    public void b(Object obj) {
        ArrayList arrayList = (ArrayList) this.b;
        ct7 ct7Var = (ct7) this.c;
        zqb zqbVar = (zqb) this.d;
        Object objV = ux9.v((vjb) ct7Var.c, obj);
        if (objV == null) {
            objV = new r06("Unsupported annotation argument: " + zqbVar);
        }
        arrayList.add(objV);
    }

    @Override // defpackage.al8
    public void c() {
        bvg bvgVar = (bvg) this.e;
        zqb zqbVar = (zqb) this.d;
        ArrayList arrayList = (ArrayList) this.b;
        arrayList.getClass();
        qoh qohVarS = m31.S(zqbVar, (sjb) bvgVar.d);
        if (qohVarS != null) {
            HashMap map = (HashMap) bvgVar.b;
            List listL = iw9.l(arrayList);
            hl8 hl8VarD = qohVarS.d();
            hl8VarD.getClass();
            map.put(zqbVar, new nch(listL, hl8VarD));
            return;
        }
        if (((ct7) bvgVar.c).A((wx2) bvgVar.e) && p58.d(zqbVar.b(), "value")) {
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (next instanceof c60) {
                    arrayList2.add(next);
                }
            }
            List list = (List) bvgVar.f;
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                list.add((o50) ((c60) it2.next()).a);
            }
        }
    }

    @Override // defpackage.b3a
    public void d(boolean z) {
        w0g w0gVar = ((h4a) this.c).I0;
        Boolean boolValueOf = Boolean.valueOf(z);
        w0gVar.getClass();
        w0gVar.j(null, boolValueOf);
    }

    @Override // defpackage.al8
    public void e(wx2 wx2Var, zqb zqbVar) {
        ((ArrayList) this.b).add(new wu5(wx2Var, zqbVar));
    }

    @Override // defpackage.b3a
    public void f(Map map) {
        map.getClass();
        h4a h4aVar = (h4a) this.c;
        iw9.t(mf1.m(h4aVar), null, null, new oj5(h4aVar, map, (String) this.b, null, 24), 3);
    }

    @Override // defpackage.une
    public /* synthetic */ void g() {
        int i = this.a;
    }

    @Override // defpackage.b3a
    public void h(e4f e4fVar) {
        e4fVar.getClass();
        h4a h4aVar = (h4a) this.c;
        h4aVar.J0.put((c3a) this.d, e4fVar);
        if (((String) this.e) == null) {
            h4aVar.I3((String) this.b);
        }
    }

    public void h0(e22 e22Var) {
        synchronized (this.b) {
            try {
                if (V(e22Var)) {
                    juf jufVar = (juf) this.d;
                    if (!jufVar.c) {
                        jufVar.c = true;
                        ((Handler) this.c).removeCallbacksAndMessages(jufVar);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.al8
    public void i(zx2 zx2Var) {
        ((ArrayList) this.b).add(new pg8(new ng8(zx2Var)));
    }

    public void i0(h02 h02Var) {
        udi udiVar = (udi) this.e;
        bx3 bx3Var = null;
        g09 g09Var = new g09(this, h02Var, bx3Var, 23);
        udiVar.getClass();
        iw9.t((vw3) udiVar.b, null, n34.a, new eha(0, bx3Var, g09Var), 1);
    }

    @Override // defpackage.lb
    public boolean j(mb mbVar, MenuItem menuItem) {
        return ((ActionMode.Callback) this.b).onActionItemClicked(P(mbVar), new ebb((Context) this.c, (keg) menuItem));
    }

    public Integer j0(vqd vqdVar) {
        vqdVar.getClass();
        return m0(vqdVar, (Map) ((ogg) this.d).getValue());
    }

    @Override // defpackage.ndg
    public /* synthetic */ ddg k(byte[] bArr, int i, int i2) {
        return oi.i(this, bArr, i2);
    }

    public ArrayList k0(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Integer numJ0 = j0((vqd) it.next());
            if (numJ0 != null) {
                arrayList2.add(numJ0);
            }
        }
        if (arrayList2.isEmpty()) {
            return null;
        }
        return arrayList2;
    }

    @Override // defpackage.une
    public /* synthetic */ void l(IOException iOException) {
        int i = this.a;
    }

    public ArrayList l0(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Integer numM0 = m0((vqd) it.next(), (Map) ((ogg) this.e).getValue());
            if (numM0 != null) {
                arrayList2.add(numM0);
            }
        }
        if (arrayList2.isEmpty()) {
            return null;
        }
        return arrayList2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public Integer m0(vqd vqdVar, Map map) {
        Object next;
        Iterator it = yu0.X(new Integer[]{vqdVar.b, ((Map) this.b).get(vqdVar.a)}).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            Integer num = (Integer) map.get(Integer.valueOf(((Number) next).intValue()));
            int i = vqdVar.c;
            if (num != null && num.intValue() == i) {
                break;
            }
        }
        return (Integer) next;
    }

    public Object n(String str, JSONObject jSONObject, x9i x9iVar, e17 e17Var) {
        Object ypeVar;
        str.getClass();
        jSONObject.getClass();
        x9iVar.getClass();
        try {
            ypeVar = ((p9i) this.e).f() ? new y4i(this, str, x9iVar, 16) : (Runnable) G(str, jSONObject, x9iVar, e17Var).b.get();
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        rbj.e0("Error while syncing early crashes", ypeVar, true);
        if (cqe.a(ypeVar) != null) {
            ypeVar = null;
        }
        return (Runnable) ypeVar;
    }

    public void n0(e22 e22Var) {
        synchronized (this.b) {
            try {
                if (V(e22Var)) {
                    juf jufVar = (juf) this.d;
                    if (jufVar.c) {
                        jufVar.c = false;
                        o0(jufVar);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0088  */
    @Override // defpackage.ndg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void o(byte[] bArr, int i, int i2, mdg mdgVar, ns3 ns3Var) {
        int[] iArr;
        w94 w94Var;
        int i3;
        int i4;
        int iA;
        int i5;
        int i6;
        int iD;
        umc umcVar = (umc) this.d;
        kic kicVar = (kic) this.c;
        kic kicVar2 = (kic) this.b;
        kicVar2.L(i + i2, bArr);
        kicVar2.N(i);
        if (((Inflater) this.e) == null) {
            this.e = new Inflater();
        }
        Inflater inflater = (Inflater) this.e;
        int i7 = hnh.a;
        if (kicVar2.a() > 0 && kicVar2.j() == 120 && hnh.J(kicVar2, kicVar, inflater)) {
            kicVar2.L(kicVar.c, kicVar.a);
        }
        int i8 = 0;
        umcVar.d = 0;
        int[] iArr2 = umcVar.b;
        kic kicVar3 = umcVar.a;
        umcVar.e = 0;
        umcVar.f = 0;
        umcVar.g = 0;
        umcVar.h = 0;
        umcVar.i = 0;
        kicVar3.K(0);
        umcVar.c = false;
        ArrayList arrayList = new ArrayList();
        while (kicVar2.a() >= 3) {
            int i9 = kicVar2.c;
            int iA2 = kicVar2.A();
            int iH = kicVar2.H();
            int i10 = kicVar2.b + iH;
            if (i10 > i9) {
                kicVar2.N(i9);
                i3 = i8;
                iArr = iArr2;
                w94Var = null;
            } else {
                char c = 128;
                if (iA2 != 128) {
                    switch (iA2) {
                        case 20:
                            if (iH % 5 == 2) {
                                kicVar2.O(2);
                                Arrays.fill(iArr2, i8);
                                int i11 = iH / 5;
                                int i12 = i8;
                                while (i12 < i11) {
                                    int iA3 = kicVar2.A();
                                    char c2 = c;
                                    double dA = kicVar2.A();
                                    double dA2 = kicVar2.A() - 128;
                                    int[] iArr3 = iArr2;
                                    double dA3 = kicVar2.A() - 128;
                                    iArr3[iA3] = hnh.i((int) ((dA3 * 1.772d) + dA), 0, 255) | (kicVar2.A() << 24) | (hnh.i((int) ((1.402d * dA2) + dA), 0, 255) << 16) | (hnh.i((int) ((dA - (0.34414d * dA3)) - (dA2 * 0.71414d)), 0, 255) << 8);
                                    i12++;
                                    c = c2;
                                    iArr2 = iArr3;
                                }
                                iArr = iArr2;
                                umcVar.c = true;
                                break;
                            } else {
                                iArr = iArr2;
                                break;
                            }
                        case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                            if (iH >= 4) {
                                kicVar2.O(3);
                                int i13 = iH - 4;
                                if (((128 & kicVar2.A()) != 0 ? 1 : i8) == 0) {
                                    i5 = kicVar3.b;
                                    i6 = kicVar3.c;
                                    if (i5 < i6 && i13 > 0) {
                                        int iMin = Math.min(i13, i6 - i5);
                                        kicVar2.k(kicVar3.a, i5, iMin);
                                        kicVar3.N(i5 + iMin);
                                    }
                                } else if (i13 >= 7 && (iD = kicVar2.D()) >= 4) {
                                    umcVar.h = kicVar2.H();
                                    umcVar.i = kicVar2.H();
                                    kicVar3.K(iD - 4);
                                    i13 = iH - 11;
                                    i5 = kicVar3.b;
                                    i6 = kicVar3.c;
                                    if (i5 < i6) {
                                        int iMin2 = Math.min(i13, i6 - i5);
                                        kicVar2.k(kicVar3.a, i5, iMin2);
                                        kicVar3.N(i5 + iMin2);
                                    }
                                }
                            }
                            iArr = iArr2;
                            break;
                        case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                            if (iH >= 19) {
                                umcVar.d = kicVar2.H();
                                umcVar.e = kicVar2.H();
                                kicVar2.O(11);
                                umcVar.f = kicVar2.H();
                                umcVar.g = kicVar2.H();
                            }
                            iArr = iArr2;
                            break;
                    }
                    i3 = 0;
                    w94Var = null;
                } else {
                    iArr = iArr2;
                    if (umcVar.d == 0 || umcVar.e == 0 || umcVar.h == 0 || umcVar.i == 0 || (i4 = kicVar3.c) == 0 || kicVar3.b != i4 || !umcVar.c) {
                        w94Var = null;
                    } else {
                        kicVar3.N(0);
                        int i14 = umcVar.h * umcVar.i;
                        int[] iArr4 = new int[i14];
                        int i15 = 0;
                        while (i15 < i14) {
                            int iA4 = kicVar3.A();
                            if (iA4 != 0) {
                                iA = i15 + 1;
                                iArr4[i15] = iArr[iA4];
                            } else {
                                int iA5 = kicVar3.A();
                                if (iA5 != 0) {
                                    iA = ((iA5 & 64) == 0 ? iA5 & 63 : ((iA5 & 63) << 8) | kicVar3.A()) + i15;
                                    Arrays.fill(iArr4, i15, iA, (iA5 & 128) == 0 ? iArr[0] : iArr[kicVar3.A()]);
                                }
                            }
                            i15 = iA;
                        }
                        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iArr4, umcVar.h, umcVar.i, Bitmap.Config.ARGB_8888);
                        float f2 = umcVar.f;
                        float f3 = umcVar.d;
                        float f4 = f2 / f3;
                        float f5 = umcVar.g;
                        float f6 = umcVar.e;
                        w94Var = new w94(null, null, null, bitmapCreateBitmap, f5 / f6, 0, 0, f4, 0, LinearLayoutManager.INVALID_OFFSET, -3.4028235E38f, umcVar.h / f3, umcVar.i / f6, false, -16777216, LinearLayoutManager.INVALID_OFFSET, 0.0f, 0);
                    }
                    i3 = 0;
                    umcVar.d = 0;
                    umcVar.e = 0;
                    umcVar.f = 0;
                    umcVar.g = 0;
                    umcVar.h = 0;
                    umcVar.i = 0;
                    kicVar3.K(0);
                    umcVar.c = false;
                }
                kicVar2.N(i10);
            }
            if (w94Var != null) {
                arrayList.add(w94Var);
            }
            i8 = i3;
            iArr2 = iArr;
        }
        ns3Var.accept(new aa4(-9223372036854775807L, -9223372036854775807L, arrayList));
    }

    public void o0(juf jufVar) {
        Handler handler = (Handler) this.c;
        int i = jufVar.b;
        if (i == -2) {
            return;
        }
        if (i <= 0) {
            i = i == -1 ? 1500 : 2750;
        }
        handler.removeCallbacksAndMessages(jufVar);
        handler.sendMessageDelayed(Message.obtain(handler, 0, jufVar), i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007b A[PHI: r1 r10
      0x007b: PHI (r1v4 java.util.ArrayList) = (r1v7 java.util.ArrayList), (r1v5 java.util.ArrayList) binds: [B:27:0x0079, B:20:0x003c] A[DONT_GENERATE, DONT_INLINE]
      0x007b: PHI (r10v3 android.database.Cursor) = (r10v2 android.database.Cursor), (r10v4 android.database.Cursor) binds: [B:27:0x0079, B:20:0x003c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:40:? A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r1v2, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ArrayList p(String str) throws Throwable {
        Throwable th;
        Cursor cursorX;
        ArrayList arrayList = null;
        arrayList = null;
        arrayList = null;
        ?? r1 = 0;
        if (str == null) {
            return null;
        }
        yk4 yk4VarD = D();
        if (yk4VarD != null) {
            ArrayList arrayList2 = new ArrayList();
            s38 s38VarC = yk4VarD.c();
            try {
                try {
                    cursorX = s38VarC.X("apm_ui_traces", null, "session_id = ? AND duration > ? ", new String[]{str, "0"}, null);
                    if (cursorX != null) {
                        while (cursorX.moveToNext()) {
                            try {
                                arrayList2.add(m(cursorX));
                            } catch (Exception e) {
                                e = e;
                                ((lei) this.c).a("DB execution a sql failed: " + e.getMessage(), e);
                                drd.j(0, "DB execution a sql failed: " + e.getMessage(), e);
                                if (cursorX != null) {
                                }
                                if (arrayList != null) {
                                }
                                return arrayList;
                            }
                        }
                    }
                    synchronized (s38VarC) {
                    }
                    arrayList = arrayList2;
                } catch (Throwable th2) {
                    th = th2;
                    r1 = str;
                    if (r1 != 0) {
                        throw th;
                    }
                    r1.close();
                    throw th;
                }
            } catch (Exception e2) {
                e = e2;
                cursorX = null;
            } catch (Throwable th3) {
                th = th3;
                if (r1 != 0) {
                }
            }
            if (cursorX != null) {
                cursorX.close();
            }
        }
        if (arrayList != null) {
            y(arrayList);
        }
        return arrayList;
    }

    public void p0() {
        juf jufVar = (juf) this.e;
        if (jufVar != null) {
            this.d = jufVar;
            this.e = null;
            e22 e22Var = (e22) jufVar.a.get();
            if (e22Var == null) {
                this.d = null;
            } else {
                Handler handler = h22.w;
                handler.sendMessage(handler.obtainMessage(0, e22Var.a));
            }
        }
    }

    public List q(String str) {
        List<zmi> listA;
        str.getClass();
        synchronized (this) {
            try {
                listA = ((pug) this.b).a(str);
                if (listA.isEmpty()) {
                    listA = null;
                }
                if (listA != null) {
                    for (zmi zmiVar : listA) {
                        zmiVar.d.addAll(ami.j(zmiVar.a));
                    }
                } else {
                    listA = gs5.a;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return listA;
    }

    public qtj q0(qtj qtjVar) {
        return ((ith) this.c).E(this, qtjVar);
    }

    public void r() {
        Object ypeVar;
        switch (this.a) {
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                synchronized (this) {
                    pug pugVar = (pug) this.b;
                    try {
                        ypeVar = Integer.valueOf(pugVar.i().u("apm_fragment_spans", null, null));
                    } catch (Throwable th) {
                        ypeVar = new ype(th);
                    }
                    Throwable thA = cqe.a(ypeVar);
                    if (thA != null) {
                        pugVar.f("Error while deleting apm fragments due to", thA);
                    }
                    ((q2j) this.c).l();
                }
                return;
            default:
                ((mai) this.c).execute(new r5i(3, this));
                return;
        }
    }

    public qtj r0(voj vojVar) {
        qtj qtjVarE = qtj.s0;
        Iterator itX = vojVar.x();
        while (itX.hasNext()) {
            qtjVarE = ((ith) this.c).E(this, vojVar.z(((Integer) itX.next()).intValue()));
            if (qtjVarE instanceof iqj) {
                break;
            }
        }
        return qtjVarE;
    }

    @Override // defpackage.lb
    public void s(mb mbVar) {
        ((ActionMode.Callback) this.b).onDestroyActionMode(P(mbVar));
    }

    public pef s0() {
        return new pef(this, (ith) this.c);
    }

    @Override // defpackage.une
    public void t(Object obj) {
        switch (this.a) {
            case 20:
                Throwable th = (Throwable) obj;
                np7.r("LUCIQ-BR", "uploadingBugAttachmentRequest got error: " + th.getMessage(), th);
                xf0.j((kf1) this.b);
                ((ith) this.e).t(th);
                if (th instanceof IOException) {
                    ((CopyOnWriteArrayList) ((agi) this.c).o()).clear();
                    break;
                }
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                np7.p("LUCIQ-CR", "uploading AnrAttachment Request got error: " + ((Throwable) obj).getMessage());
                ((c8i) this.e).t((tfi) this.c);
                break;
            default:
                Throwable th2 = (Throwable) obj;
                th2.getClass();
                if (th2 instanceof w5e) {
                    kxi kxiVar = (kxi) this.b;
                    bai baiVar = (bai) this.c;
                    p9i.h().c(((w5e) th2).b);
                    kxiVar.a(baiVar);
                } else {
                    np7.r("LUCIQ-CR", "Failed to send fatal hang", th2);
                }
                ((ece) this.e).a = null;
                break;
        }
    }

    public boolean t0(String str) {
        if (((HashMap) this.d).containsKey(str)) {
            return true;
        }
        pef pefVar = (pef) this.b;
        if (pefVar != null) {
            return pefVar.t0(str);
        }
        return false;
    }

    @Override // defpackage.ndg
    public int u() {
        return 2;
    }

    public void u0(String str, qtj qtjVar) {
        pef pefVar;
        HashMap map = (HashMap) this.d;
        if (!map.containsKey(str) && (pefVar = (pef) this.b) != null && pefVar.t0(str)) {
            pefVar.u0(str, qtjVar);
        } else {
            if (((HashMap) this.e).containsKey(str)) {
                return;
            }
            if (qtjVar == null) {
                map.remove(str);
            } else {
                map.put(str, qtjVar);
            }
        }
    }

    public void v(o9i o9iVar, String str) {
        p9i p9iVar = (p9i) this.e;
        p9iVar.b(0L);
        p9iVar.j(TimeUtils.currentTimeMillis());
        np7.p("LUCIQ-CR", "crash uploaded successfully");
        o9iVar.b = str;
        o9iVar.f = 2;
        exi exiVar = (exi) sh3.k.getValue();
        ((uli) sh3.l.getValue()).getClass();
        n44 n44VarA = uli.a(o9iVar);
        exiVar.getClass();
        l7d.i(new y(17, n44VarA));
    }

    public void v0(String str, qtj qtjVar) {
        if (((HashMap) this.e).containsKey(str)) {
            return;
        }
        HashMap map = (HashMap) this.d;
        if (qtjVar == null) {
            map.remove(str);
        } else {
            map.put(str, qtjVar);
        }
    }

    public void w(v0j v0jVar) {
        ((mai) this.c).execute(new qii(this, v0jVar, 0));
    }

    public qtj w0(String str) {
        HashMap map = (HashMap) this.d;
        if (map.containsKey(str)) {
            return (qtj) map.get(str);
        }
        pef pefVar = (pef) this.b;
        if (pefVar != null) {
            return pefVar.w0(str);
        }
        lg0.h(co1.r(str, " is not defined"));
        return null;
    }

    @Override // defpackage.une
    public void x(Object obj) {
        switch (this.a) {
            case 20:
                RequestResponse requestResponse = (RequestResponse) obj;
                ArrayList arrayList = (ArrayList) this.d;
                agi agiVar = (agi) this.c;
                StringBuilder sbT = tc2.t(requestResponse, new StringBuilder("uploadingBugAttachmentRequest succeeded, Response code: "), "LUCIQ-BR", "uploadingBugAttachmentRequest succeeded, Response body: ");
                sbT.append(requestResponse.getResponseCode());
                sbT.append(requestResponse.getResponseBody());
                np7.Z("LUCIQ-BR", sbT.toString());
                kf1 kf1Var = (kf1) this.b;
                if (kf1Var.c != null) {
                    urd.c(kf1Var, agiVar.b);
                    arrayList.add(kf1Var);
                }
                if (arrayList.size() == ((CopyOnWriteArrayList) agiVar.o()).size()) {
                    ((ith) this.e).x(Boolean.TRUE);
                    break;
                }
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                RequestResponse requestResponse2 = (RequestResponse) obj;
                ArrayList arrayList2 = (ArrayList) this.d;
                tfi tfiVar = (tfi) this.c;
                StringBuilder sbT2 = tc2.t(requestResponse2, new StringBuilder("uploadingAnrAttachmentRequest Succeeded, Response code:"), "LUCIQ-CR", "uploadingAnrAttachmentRequest Succeeded, Response body: ");
                sbT2.append(requestResponse2.getResponseBody());
                np7.Z("LUCIQ-CR", sbT2.toString());
                kf1 kf1Var2 = (kf1) this.b;
                if (kf1Var2.c != null) {
                    xl3.A(kf1Var2, tfiVar.a);
                    arrayList2.add(kf1Var2);
                }
                if (arrayList2.size() == ((ArrayList) tfiVar.d.a).size()) {
                    ((c8i) this.e).x(Boolean.TRUE);
                    break;
                }
                break;
            default:
                String str = (String) obj;
                str.getClass();
                kxi kxiVar = (kxi) this.b;
                bai baiVar = (bai) this.c;
                Context context = (Context) this.d;
                p9i.h().b(0L);
                if (!v8g.m0(str, "ratelimited_", true)) {
                    baiVar.g = str;
                    baiVar.f = 2;
                    kxiVar.b.getClass();
                    emi.a(baiVar);
                    ((NetworkManager) kxiVar.a.getValue()).doRequestOnSameThread(1, ish.a(baiVar), new pug(baiVar, kxiVar, false, 10));
                    break;
                } else {
                    kxiVar.d(context, baiVar);
                    break;
                }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0096  */
    /* JADX WARN: Type inference failed for: r0v12, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v3, types: [ype] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void y(ArrayList arrayList) throws Throwable {
        z6j z6jVarH;
        eqi eqiVarN;
        Cursor ypeVar;
        Throwable th;
        Cursor cursorX;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            b9j b9jVar = (b9j) it.next();
            if (b9jVar != null) {
                t8i t8iVar = (t8i) this.d;
                long j = b9jVar.a;
                t8iVar.getClass();
                yk4 yk4VarO = rbj.o();
                if (yk4VarO != null) {
                    s38 s38VarC = yk4VarO.c();
                    try {
                        cursorX = s38VarC.X("apm_ui_loading", null, "ui_trace_id = ?", new String[]{String.valueOf(j)}, null);
                        if (cursorX != null) {
                            try {
                                try {
                                    z6jVarH = t8i.h(cursorX);
                                } catch (Throwable th2) {
                                    th = th2;
                                    cursor = cursorX;
                                    if (cursor != null) {
                                        cursor.close();
                                    }
                                    s38VarC.s();
                                    throw th;
                                }
                            } catch (Exception e) {
                                e = e;
                                ((lei) t8iVar.a).a("DB execution a sql failed: " + e.getMessage(), e);
                                if (cursorX != null) {
                                    cursorX.close();
                                }
                                s38VarC.s();
                                z6jVarH = null;
                                if (z6jVarH != null) {
                                }
                                if (z6jVarH != null) {
                                }
                                eqiVarN = rbj.n();
                                if (eqiVarN != null) {
                                }
                                H(b9jVar);
                            }
                        } else {
                            z6jVarH = null;
                        }
                        if (cursorX != null) {
                            cursorX.close();
                        }
                        synchronized (s38VarC) {
                        }
                    } catch (Exception e2) {
                        e = e2;
                        cursorX = null;
                    } catch (Throwable th3) {
                        th = th3;
                    }
                    if (z6jVarH != null) {
                        z6jVarH.d = t8iVar.i(z6jVarH.a);
                    }
                    if (z6jVarH != null) {
                        b9jVar.n = z6jVarH;
                    }
                    eqiVarN = rbj.n();
                    if (eqiVarN != null) {
                        try {
                            Cursor cursorX2 = eqiVarN.a.c().X("apm_web_view_trace", null, "ui_trace_id = ?", new String[]{String.valueOf(b9jVar.a)}, null);
                            try {
                                ?? K = eqiVarN.b.k(cursorX2);
                                ypeVar = K;
                                if (cursorX2 != null) {
                                    cursorX2.close();
                                    ypeVar = K;
                                }
                            } catch (Throwable th4) {
                                if (cursorX2 != null) {
                                    cursorX2.close();
                                }
                                throw th4;
                            }
                        } catch (Throwable th5) {
                            ypeVar = new ype(th5);
                        }
                        Throwable thA = cqe.a(ypeVar);
                        if (thA != null) {
                            lei.d("APM WebViewTraces Database error", thA);
                            drd.j(0, "APM WebViewTraces Database error", thA);
                        }
                        List list = (List) (ypeVar instanceof ype ? null : ypeVar);
                        if (list != null) {
                            b9jVar.p = list;
                        }
                    }
                    H(b9jVar);
                } else {
                    z6jVarH = null;
                    if (z6jVarH != null) {
                    }
                    if (z6jVarH != null) {
                    }
                    eqiVarN = rbj.n();
                    if (eqiVarN != null) {
                    }
                    H(b9jVar);
                }
            }
        }
    }

    public int z() {
        return ((AtomicInteger) ((h20) this.b).d).incrementAndGet();
    }

    private final /* synthetic */ void b0() {
    }

    private final /* synthetic */ void c0() {
    }

    private final /* synthetic */ void d0() {
    }

    @Override // defpackage.ndg
    public /* synthetic */ void reset() {
    }

    private final /* synthetic */ void e0(IOException iOException) {
    }

    private final /* synthetic */ void f0(IOException iOException) {
    }

    private final /* synthetic */ void g0(IOException iOException) {
    }

    public pef(pef pefVar) {
        this.a = 11;
        this.c = (Map) pefVar.c;
        this.b = (String) pefVar.b;
        this.d = (Long) pefVar.d;
        this.e = (String) pefVar.e;
    }

    public pef(pef pefVar, ith ithVar) {
        this.a = 28;
        this.d = new HashMap();
        this.e = new HashMap();
        this.b = pefVar;
        this.c = ithVar;
    }

    public pef(pug pugVar, ami amiVar, q2j q2jVar, j0j j0jVar, lei leiVar) {
        this.a = 23;
        j0jVar.getClass();
        this.b = pugVar;
        this.c = q2jVar;
        this.d = j0jVar;
        this.e = leiVar;
    }

    public pef(s9i s9iVar, xpi xpiVar, NetworkManager networkManager, p9i p9iVar) {
        this.a = 27;
        s9iVar.getClass();
        this.b = s9iVar;
        this.c = xpiVar;
        this.d = networkManager;
        this.e = p9iVar;
    }

    public pef(cwi cwiVar, j0j j0jVar, ldh ldhVar, lii liiVar, mai maiVar, lci lciVar) {
        this.a = 24;
        lciVar.getClass();
        this.b = cwiVar;
        this.c = maiVar;
        this.d = lciVar;
        Set setSynchronizedSet = DesugarCollections.synchronizedSet(Collections.newSetFromMap(new WeakHashMap()));
        setSynchronizedSet.getClass();
        this.e = setSynchronizedSet;
    }

    public pef(Map map, ard ardVar) {
        this.a = 14;
        map.getClass();
        ardVar.getClass();
        this.b = map;
        this.c = ardVar;
        final int i = 0;
        this.d = new ogg(new c17(this) { // from class: wqd
            public final /* synthetic */ pef b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i2 = i;
                pef pefVar = this.b;
                switch (i2) {
                    case 0:
                        List<tqd> list = ((ard) pefVar.c).b;
                        int iB0 = l8a.b0(be3.Z(list, 10));
                        LinkedHashMap linkedHashMap = new LinkedHashMap(iB0 >= 16 ? iB0 : 16);
                        for (tqd tqdVar : list) {
                            linkedHashMap.put(Integer.valueOf(tqdVar.c), Integer.valueOf(tqdVar.b));
                        }
                        return linkedHashMap;
                    default:
                        List<tqd> list2 = ((ard) pefVar.c).e;
                        int iB02 = l8a.b0(be3.Z(list2, 10));
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iB02 >= 16 ? iB02 : 16);
                        for (tqd tqdVar2 : list2) {
                            linkedHashMap2.put(Integer.valueOf(tqdVar2.c), Integer.valueOf(tqdVar2.b));
                        }
                        return linkedHashMap2;
                }
            }
        }, null);
        final int i2 = 1;
        this.e = new ogg(new c17(this) { // from class: wqd
            public final /* synthetic */ pef b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i22 = i2;
                pef pefVar = this.b;
                switch (i22) {
                    case 0:
                        List<tqd> list = ((ard) pefVar.c).b;
                        int iB0 = l8a.b0(be3.Z(list, 10));
                        LinkedHashMap linkedHashMap = new LinkedHashMap(iB0 >= 16 ? iB0 : 16);
                        for (tqd tqdVar : list) {
                            linkedHashMap.put(Integer.valueOf(tqdVar.c), Integer.valueOf(tqdVar.b));
                        }
                        return linkedHashMap;
                    default:
                        List<tqd> list2 = ((ard) pefVar.c).e;
                        int iB02 = l8a.b0(be3.Z(list2, 10));
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iB02 >= 16 ? iB02 : 16);
                        for (tqd tqdVar2 : list2) {
                            linkedHashMap2.put(Integer.valueOf(tqdVar2.c), Integer.valueOf(tqdVar2.b));
                        }
                        return linkedHashMap2;
                }
            }
        }, null);
    }

    public pef(vw3 vw3Var, h02 h02Var) {
        this.a = 9;
        h20 h20Var = new h20();
        h20Var.b = h02Var;
        h20Var.c = new lqb();
        h20Var.d = new AtomicInteger();
        this.b = h20Var;
        this.c = new sqi(vw3Var);
        this.d = new sqi(vw3Var);
        this.e = new udi(vw3Var);
    }

    public pef(c7b c7bVar, r3b r3bVar, nhb nhbVar, bm0 bm0Var) {
        this.a = 10;
        c7bVar.getClass();
        r3bVar.getClass();
        nhbVar.getClass();
        this.b = c7bVar;
        this.c = r3bVar;
        this.d = nhbVar;
        this.e = bm0Var;
    }

    public pef(y24 y24Var, vw3 vw3Var, ed7 ed7Var) {
        this.a = 4;
        y24Var.getClass();
        this.b = y24Var;
        this.c = vw3Var;
        this.d = ed7Var;
        this.e = new LinkedHashMap();
    }

    public /* synthetic */ pef(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }

    public pef(Context context, ActionMode.Callback callback) {
        this.a = 17;
        this.c = context;
        this.b = callback;
        this.d = new ArrayList();
        this.e = new tof(0);
    }

    public pef(ct7 ct7Var, zqb zqbVar, bvg bvgVar) {
        this.a = 3;
        this.c = ct7Var;
        this.d = zqbVar;
        this.e = bvgVar;
        this.b = new ArrayList();
    }

    public pef(h4a h4aVar, String str, c3a c3aVar, String str2) {
        this.a = 8;
        this.c = h4aVar;
        this.b = str;
        this.d = c3aVar;
        this.e = str2;
    }

    public pef(tyg tygVar, boolean[] zArr) {
        this.a = 13;
        this.b = tygVar;
        this.c = zArr;
        int i = tygVar.a;
        this.d = new boolean[i];
        this.e = new boolean[i];
    }
}
