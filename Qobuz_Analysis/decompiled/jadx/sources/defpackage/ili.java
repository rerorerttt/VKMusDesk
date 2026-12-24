package defpackage;

import ai.luciq.library.LuciqFeature;
import android.content.Context;
import android.content.SharedPreferences;
import android.database.Cursor;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.HashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class ili {
    public static void a(boolean z) {
        SharedPreferences sharedPreferences;
        boolean z2 = false;
        if (z) {
            moi.l0(false);
        }
        String strF = ajf.F();
        if (nzi.B() != null && (sharedPreferences = (SharedPreferences) nzi.B().a) != null) {
            z2 = sharedPreferences.getBoolean("ibc_is_push_notification_token_sent", false);
        }
        if (z2 || strF == null || strF.isEmpty() || pv9.F() == null) {
            return;
        }
        pli.d().c();
    }

    public static ArrayList b(Context context) {
        ArrayList arrayList = new ArrayList();
        if (moi.z(LuciqFeature.IN_APP_MESSAGING) == ie6.a && moi.X(LuciqFeature.REPLIES) && nli.v().size() > 0) {
            y5d y5dVar = new y5d();
            y5dVar.a = -1;
            y5dVar.i = false;
            int iS = nli.s();
            if (iS > 99) {
                y5dVar.e = 99;
            } else if (iS < 0) {
                y5dVar.e = 0;
            } else {
                y5dVar.e = iS;
            }
            y5dVar.g = 2;
            y5dVar.d = R.drawable.ibg_core_ic_talk_to_us;
            y5dVar.f = new ny9(context);
            arrayList.add(y5dVar);
        }
        return arrayList;
    }

    public static int c(String str) {
        String strY = p9i.y();
        s38 s38VarC = yk4.a().c();
        String[] strArr = {"type"};
        String[] strArr2 = {np0.w("%", str, "%"), strY};
        Cursor cursorX = null;
        int i = -1;
        try {
            try {
                cursorX = s38VarC.X("user_attributes_table", strArr, "key LIKE ? AND uuid =? ", strArr2, null);
                if (cursorX != null && cursorX.getCount() > 0) {
                    cursorX.moveToFirst();
                    i = cursorX.getInt(cursorX.getColumnIndex("type"));
                }
                if (cursorX != null) {
                    cursorX.close();
                }
                synchronized (s38VarC) {
                }
                return i;
            } catch (Exception e) {
                pf7.R("Failed to get UserAttribute type due to: " + e.getMessage(), "LUCIQ-Core", e);
                if (cursorX != null) {
                    cursorX.close();
                }
                s38VarC.s();
                return -1;
            }
        } catch (Throwable th) {
            if (cursorX != null) {
                cursorX.close();
            }
            s38VarC.s();
            throw th;
        }
    }

    public static void d(String str, String str2) {
        if (lbf.b(str, str2)) {
            String strY = p9i.y();
            jaj jajVar = new jaj(str, str2, strY, !p9i.D(), 0);
            wmi wmiVar = new wmi(l7d.f("user-actions-executor"));
            ArrayList arrayList = (ArrayList) wmiVar.b;
            ajf.z().getClass();
            arrayList.add(new i2j(strY, ajf.H()));
            arrayList.add(new jni(jajVar));
            wmiVar.a0();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0086  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static HashMap e() throws Throwable {
        s38 s38VarC;
        String strY = p9i.y();
        Cursor cursorX = null;
        try {
            s38VarC = yk4.a().c();
            try {
                try {
                    cursorX = s38VarC.X("user_attributes_table", new String[]{"key", "value"}, "uuid =? ", new String[]{strY}, null);
                } catch (Exception e) {
                    e = e;
                    np7.r("LUCIQ-Core", "an exception has occurred while retrieving user attributes", e);
                    if (cursorX != null) {
                        cursorX.close();
                    }
                    if (s38VarC != null) {
                        s38VarC.s();
                    }
                    return new HashMap();
                }
            } catch (Throwable th) {
                th = th;
                if (cursorX != null) {
                    cursorX.close();
                }
                if (s38VarC != null) {
                    s38VarC.s();
                }
                throw th;
            }
        } catch (Exception e2) {
            e = e2;
            s38VarC = null;
        } catch (Throwable th2) {
            th = th2;
            s38VarC = null;
            if (cursorX != null) {
            }
            if (s38VarC != null) {
            }
            throw th;
        }
        if (cursorX == null) {
            if (cursorX != null) {
                cursorX.close();
            }
            s38VarC.s();
            return new HashMap();
        }
        HashMap map = new HashMap();
        int columnIndex = cursorX.getColumnIndex("key");
        int columnIndex2 = cursorX.getColumnIndex("value");
        if (!cursorX.moveToFirst()) {
            cursorX.close();
            synchronized (s38VarC) {
            }
            return map;
        }
        do {
            map.put(cursorX.getString(columnIndex), cursorX.getString(columnIndex2));
        } while (cursorX.moveToNext());
        cursorX.close();
        s38VarC.s();
        return map;
    }
}
