package defpackage;

import android.app.Application;
import android.content.SharedPreferences;
import android.util.Base64;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class fje {
    public static final vb8 d = k73.k(new brd(13));
    public final Application a;
    public final eo5 b;
    public final ogg c;

    public fje(Application application) {
        eo5 eo5Var = new eo5(22);
        this.a = application;
        this.b = eo5Var;
        this.c = new ogg(new d59(20, this), null);
    }

    public static String i(String str) {
        return np0.w("mp_sr_recording_", str, "_enabled");
    }

    public static String j(String str) {
        return np0.w("mp_sr_recording_", str, "_sdk_config");
    }

    public final void a(String str) {
        try {
            SharedPreferences.Editor editorEdit = g().edit();
            editorEdit.putBoolean(i(str), false);
            editorEdit.putLong("mp_sr_recording_" + str + "_timestamp", System.currentTimeMillis());
            editorEdit.apply();
        } catch (Exception e) {
            ArrayList arrayList = qr9.a;
            qr9.f(ir9.d, co1.d("Failed to cache recording state: ", e.getMessage()));
        }
    }

    public final void b(String str, y1f y1fVar) {
        try {
            SharedPreferences.Editor editorEdit = g().edit();
            String strJ = j(str);
            vb8 vb8Var = d;
            vb8Var.getClass();
            editorEdit.putString(strJ, vb8Var.b(y1f.Companion.serializer(), y1fVar));
            editorEdit.apply();
        } catch (Exception e) {
            ArrayList arrayList = qr9.a;
            qr9.f(ir9.d, co1.d("Failed to cache SDK config: ", e.getMessage()));
        }
    }

    public final void c(String str) {
        try {
            SharedPreferences.Editor editorEdit = g().edit();
            editorEdit.remove(j(str));
            editorEdit.apply();
            ArrayList arrayList = qr9.a;
            qr9.f(ir9.b, "Cleared cached SDK config");
        } catch (Exception e) {
            ArrayList arrayList2 = qr9.a;
            qr9.f(ir9.d, co1.d("Failed to clear cached SDK config: ", e.getMessage()));
        }
    }

    public final void d(String str) {
        try {
            SharedPreferences.Editor editorEdit = g().edit();
            editorEdit.remove(i(str));
            editorEdit.remove("mp_sr_recording_" + str + "_timestamp");
            editorEdit.apply();
        } catch (Exception e) {
            ArrayList arrayList = qr9.a;
            qr9.f(ir9.d, co1.d("Failed to clear recording cache: ", e.getMessage()));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(String str, ex3 ex3Var) {
        dje djeVar;
        if (ex3Var instanceof dje) {
            djeVar = (dje) ex3Var;
            int i = djeVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                djeVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                djeVar = new dje(this, ex3Var);
            }
        }
        Object objH = djeVar.l;
        int i2 = djeVar.n;
        try {
            if (i2 == 0) {
                i5e.U(objH);
                djeVar.k = str;
                djeVar.n = 1;
                objH = h(str, djeVar);
                Object obj = l34.a;
                if (objH == obj) {
                    return obj;
                }
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                str = djeVar.k;
                i5e.U(objH);
            }
            return (cje) objH;
        } catch (Exception e) {
            ArrayList arrayList = qr9.a;
            qr9.f(ir9.c, co1.d("Settings check failed: ", e.getMessage()));
            return f(str);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x005b A[Catch: Exception -> 0x0084, TRY_LEAVE, TryCatch #1 {Exception -> 0x0084, blocks: (B:14:0x004d, B:16:0x005b), top: B:23:0x004d }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final cje f(String str) {
        boolean z;
        String string;
        String strI;
        ir9 ir9Var = ir9.d;
        ir9 ir9Var2 = ir9.b;
        try {
            strI = i(str);
        } catch (Exception e) {
            ArrayList arrayList = qr9.a;
            qr9.f(ir9Var, "Failed to check cached recording state: " + e.getMessage());
        }
        if (!g().contains(strI)) {
            ArrayList arrayList2 = qr9.a;
            qr9.f(ir9Var2, "No cached recording state, defaulting to enabled");
            z = true;
            y1f y1fVar = null;
            string = g().getString(j(str), null);
            if (string != null) {
            }
            return new cje(z, y1fVar, true);
        }
        z = g().getBoolean(strI, true);
        if (!z) {
            ArrayList arrayList3 = qr9.a;
            qr9.f(ir9Var2, "Using cached recording state: disabled");
        }
        y1f y1fVar2 = null;
        try {
            string = g().getString(j(str), null);
            if (string != null) {
                vb8 vb8Var = d;
                vb8Var.getClass();
                Object objA = vb8Var.a(y1f.Companion.serializer(), string);
                ArrayList arrayList4 = qr9.a;
                qr9.f(ir9Var2, "Using cached SDK config: " + ((y1f) objA));
                y1fVar2 = (y1f) objA;
            }
        } catch (Exception e2) {
            ArrayList arrayList5 = qr9.a;
            qr9.f(ir9Var, "Failed to get cached SDK config: " + e2.getMessage());
        }
        return new cje(z, y1fVar2, true);
    }

    public final SharedPreferences g() {
        Object value = this.c.getValue();
        value.getClass();
        return (SharedPreferences) value;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object h(String str, ex3 ex3Var) throws Throwable {
        eje ejeVar;
        Object objC0;
        String message;
        String str2;
        String str3 = str;
        if (ex3Var instanceof eje) {
            ejeVar = (eje) ex3Var;
            int i = ejeVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ejeVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ejeVar = new eje(this, ex3Var);
            }
        }
        Object obj = ejeVar.l;
        int i2 = ejeVar.n;
        ir9 ir9Var = ir9.b;
        if (i2 == 0) {
            i5e.U(obj);
            ArrayList arrayList = qr9.a;
            qr9.f(ir9Var, "Checking settings for project");
            List listE = az7.E(new qgc("recording", "1"), new qgc("sdk_config", "1"), new qgc("$os", "Android"), new qgc("mp_lib", "android-sr"), new qgc("$lib_version", "1.2.0"));
            byte[] bytes = co1.r(str3, ":").getBytes(hv2.a);
            bytes.getClass();
            Map mapSingletonMap = Collections.singletonMap("Authorization", "Basic " + Base64.encodeToString(bytes, 2));
            mapSingletonMap.getClass();
            g0 g0Var = new g0("https://api.mixpanel.com/settings", loe.a, null, listE, mapSingletonMap, new Long(5000L));
            ejeVar.k = str3;
            ejeVar.n = 1;
            objC0 = eo5.C0(this.b, g0Var, ejeVar);
            l34 l34Var = l34.a;
            if (objC0 == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            str3 = ejeVar.k;
            i5e.U(obj);
            objC0 = ((cqe) obj).a;
        }
        Object obj2 = objC0;
        String str4 = str3;
        Object obj3 = obj2;
        boolean z = obj3 instanceof ype;
        ir9 ir9Var2 = ir9.c;
        if (z) {
            Throwable thA = cqe.a(obj3);
            if (thA == null || (message = thA.getMessage()) == null) {
                message = "Unknown error";
            }
            ArrayList arrayList2 = qr9.a;
            qr9.f(ir9Var2, "Settings API error: " + message + " -- checking cache...");
            return f(str4);
        }
        if (z) {
            obj3 = null;
        }
        String str5 = (String) obj3;
        String strConcat = "";
        if (str5 == null) {
            str5 = "";
        }
        try {
            ArrayList arrayList3 = qr9.a;
            String strConcat2 = "Parsing settings response: ".concat(str5);
            ir9 ir9Var3 = ir9.a;
            qr9.f(ir9Var3, strConcat2);
            vb8 vb8Var = d;
            vb8Var.getClass();
            hjf hjfVar = (hjf) vb8Var.a(hjf.Companion.serializer(), str5);
            kae kaeVar = hjfVar.a;
            b2f b2fVar = hjfVar.b;
            boolean z2 = kaeVar.a;
            y1f y1fVar = b2fVar != null ? b2fVar.a : null;
            qr9.f(ir9Var3, "Recording is_enabled value: " + z2);
            if (z2) {
                qr9.f(ir9Var, "Recording settings check complete: enabled");
                d(str4);
            } else {
                qr9.f(ir9Var2, "Recording settings check complete: disabled");
                String str6 = hjfVar.a.b;
                if (str6 != null) {
                    qr9.f(ir9Var2, "Recording settings error message: ".concat(str6));
                }
                a(str4);
            }
            if (y1fVar != null) {
                b(str4, y1fVar);
                qr9.f(ir9Var, "Remote SDK config: " + y1fVar);
            } else {
                if (b2fVar != null && (str2 = b2fVar.b) != null) {
                    strConcat = ". Error: ".concat(str2);
                }
                qr9.f(ir9Var2, "Remote SDK config not found".concat(strConcat));
                c(str4);
                y1fVar = null;
            }
            return new cje(z2, y1fVar, false);
        } catch (Exception e) {
            ArrayList arrayList4 = qr9.a;
            qr9.f(ir9.d, co1.d("Failed to parse settings response: ", e.getMessage()));
            return f(str4);
        }
    }
}
