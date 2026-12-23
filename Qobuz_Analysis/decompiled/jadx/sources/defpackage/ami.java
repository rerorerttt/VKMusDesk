package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.text.TextUtils;
import androidx.preference.EditTextPreference;
import androidx.preference.Preference;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.Map;
import java.util.Set;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ami implements i04, hpf, so6, b3a, tuf, kbd, h5c, zqe, qhi {
    public static ami b;
    public static final ami c = new ami(1);
    public static final ami d = new ami(2);
    public static final ami e = new ami(3);
    public static final ami f = new ami(4);
    public static final ami g = new ami(6);
    public static final ldh h = new ldh(4);
    public static final ami i = new ami(8);
    public static final ami j = new ami(9);
    public static final ami k = new ami(10);
    public static final ami l = new ami(11);
    public static final ami m = new ami(12);
    public static final ami n = new ami(13);
    public static final ami o = new ami(14);
    public static ami p;
    public final /* synthetic */ int a;

    public /* synthetic */ ami(int i2) {
        this.a = i2;
    }

    public static synchronized ami c() {
        if (b == null) {
            b = new ami(0);
        }
        return b;
    }

    public static iti i(Cursor cursor) {
        long j2 = cursor.getLong(cursor.getColumnIndexOrThrow("id"));
        long j3 = cursor.getLong(cursor.getColumnIndexOrThrow("fragment_id"));
        String string = cursor.getString(cursor.getColumnIndexOrThrow("event_name"));
        long j4 = cursor.getLong(cursor.getColumnIndexOrThrow("start_time"));
        long j5 = cursor.getLong(cursor.getColumnIndexOrThrow(SessionParameter.DURATION));
        string.getClass();
        return new iti(j2, string, j4, j5, j3);
    }

    public static ArrayList j(long j2) {
        Object ypeVar;
        ArrayList arrayList = new ArrayList();
        try {
            yk4 yk4VarO = rbj.o();
            s38 s38VarC = yk4VarO != null ? yk4VarO.c() : null;
            cursorX = s38VarC != null ? s38VarC.X("apm_fragment_spans_events", null, "fragment_id = ?", new String[]{String.valueOf(j2)}, null) : null;
            while (cursorX != null && cursorX.moveToNext()) {
                if (cursorX != null) {
                    arrayList.add(i(cursorX));
                }
            }
            ypeVar = pfh.a;
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        if (cursorX != null) {
            cursorX.close();
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            lei leiVarK0 = rbj.k0();
            StringBuilder sbN = dr.n(j2, "Error while getting fragment events for fragment with id ", " from db due to ");
            sbN.append(thA.getMessage());
            leiVarK0.f(sbN.toString());
            drd.j(0, "Error while getting fragment events for fragment with id " + j2 + " from db due to " + thA.getMessage(), thA);
        }
        return arrayList;
    }

    public static void k(StackTraceElement[] stackTraceElementArr, String str, bbi bbiVar, c17 c17Var) {
        String str2 = bbiVar.a;
        if (!lah.h(stackTraceElementArr)) {
            np7.q("LUCIQ-Core", "Please refrain from using LuciqDiagnostics." + str + "() as it is a private API");
            return;
        }
        abi abiVar = abi.b;
        abiVar.h();
        if (!ajf.O("SDK_EVENTS")) {
            np7.J("LUCIQ-Core", "SDKEvent recording is DISABLED");
            return;
        }
        SharedPreferences sharedPreferences = (SharedPreferences) abiVar.h().a;
        Set<String> stringSet = sharedPreferences != null ? sharedPreferences.getStringSet("allow_list", null) : null;
        if (stringSet == null || !stringSet.contains(str2)) {
            np7.J("LUCIQ-Core", "recording event with key: " + str2 + " is not allowed");
            return;
        }
        np7.K("saving sdkEvent: " + bbiVar);
        c17Var.invoke();
    }

    public static synchronized void n() {
        b = null;
    }

    public static int o(oid oidVar) {
        int i2 = oidVar == null ? -1 : akd.a[oidVar.ordinal()];
        if (i2 != 1) {
            if (i2 == 2) {
                return 3;
            }
            if (i2 == 3) {
                return 4;
            }
            if (i2 == 4) {
                return 2;
            }
        }
        return 1;
    }

    public static void p(ami amiVar, String str, JSONObject jSONObject) {
        amiVar.getClass();
        iw9.t(ky9.d, null, null, new ki(str, jSONObject, null, 19), 3);
    }

    @Override // defpackage.xqi
    public /* synthetic */ Object a() {
        return new xgj("IntegrityService");
    }

    @Override // defpackage.tuf
    public int b(int i2, int i3, int i4, int i5) {
        return (((i2 - i4) - i5) / 2) - (i3 / 2);
    }

    @Override // defpackage.kbd
    public CharSequence e(Preference preference) {
        EditTextPreference editTextPreference = (EditTextPreference) preference;
        if (TextUtils.isEmpty(null)) {
            return editTextPreference.a.getString(R.string.not_set);
        }
        return null;
    }

    @Override // defpackage.b3a
    public void f(Map map) {
        map.getClass();
    }

    @Override // defpackage.b3a
    public void h(e4f e4fVar) {
        e4fVar.getClass();
    }

    @Override // defpackage.so6
    public hl8 l(ejd ejdVar, String str, npf npfVar, npf npfVar2) {
        ejdVar.getClass();
        str.getClass();
        npfVar.getClass();
        npfVar2.getClass();
        if (str.equals("kotlin.jvm.PlatformType")) {
            return ejdVar.o(qf8.g) ? new m6e(npfVar, npfVar2) : pf7.D(npfVar, npfVar2);
        }
        return q06.c(p06.ERROR_FLEXIBLE_TYPE, str, npfVar.toString(), npfVar2.toString());
    }

    public synchronized void m() {
    }

    @Override // defpackage.i04
    public Object r(Object obj) {
        return (spe) obj;
    }

    @Override // defpackage.zqe
    public Object run() {
        np7.p("LUCIQ-Surveys", "Getting time triggered surveys");
        s38 s38VarC = yk4.a().c();
        Cursor cursor = null;
        try {
            try {
                Cursor cursorX = s38VarC.X("surveys_table", null, "surveyTriggerEvent=?", new String[]{""}, null);
                if (cursorX == null) {
                    ArrayList arrayList = new ArrayList();
                    if (cursorX != null) {
                        cursorX.close();
                    }
                    synchronized (s38VarC) {
                    }
                    return arrayList;
                }
                if (!cursorX.moveToFirst() && !cursorX.isClosed()) {
                    cursorX.close();
                    ArrayList arrayList2 = new ArrayList();
                    cursorX.close();
                    s38VarC.s();
                    return arrayList2;
                }
                ArrayList arrayList3 = new ArrayList();
                do {
                    arrayList3.add(moi.a(cursorX));
                } while (cursorX.moveToNext());
                np7.p("LUCIQ-Surveys", "Retrieved " + arrayList3.size() + " unanswered surveys from DB");
                cursorX.close();
                s38VarC.s();
                return arrayList3;
            } catch (Exception e2) {
                pf7.R(" retrieve time triggered surveys failed: " + e2.getMessage(), "LUCIQ-Surveys", e2);
                ArrayList arrayList4 = new ArrayList();
                if (0 != 0) {
                    cursor.close();
                }
                s38VarC.s();
                return arrayList4;
            }
        } catch (Throwable th) {
            if (0 != 0) {
                cursor.close();
            }
            s38VarC.s();
            throw th;
        }
    }

    public String toString() {
        switch (this.a) {
            case 6:
                return "Center";
            default:
                return super.toString();
        }
    }

    @Override // defpackage.hpf
    public void lock() {
    }

    @Override // defpackage.hpf
    public void unlock() {
    }

    @Override // defpackage.h5c
    public int F(int i2) {
        return i2;
    }

    @Override // defpackage.b3a
    public void d(boolean z) {
    }

    @Override // defpackage.h5c
    public int g(int i2) {
        return i2;
    }
}
