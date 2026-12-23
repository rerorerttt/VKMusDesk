package defpackage;

import com.google.firebase.perf.config.RemoteConfigManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class so3 {
    public static final py d = py.d();
    public static volatile so3 e;
    public final RemoteConfigManager a = RemoteConfigManager.getInstance();
    public wq7 b = new wq7();
    public final t35 c = t35.b();

    public static synchronized so3 e() {
        try {
            if (e == null) {
                e = new so3();
            }
        } catch (Throwable th) {
            throw th;
        }
        return e;
    }

    public static boolean o(long j) {
        return j >= 0;
    }

    public static boolean p(String str) {
        if (!str.trim().isEmpty()) {
            for (String str2 : str.split(";")) {
                if (str2.trim().equals("22.0.5")) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean q(long j) {
        return j >= 0;
    }

    public static boolean s(double d2) {
        return 0.0d <= d2 && d2 <= 1.0d;
    }

    public final aac a(mf1 mf1Var) {
        t35 t35Var = this.c;
        String strJ = mf1Var.j();
        if (strJ == null) {
            t35Var.getClass();
            t35.c.a();
            return new aac();
        }
        if (t35Var.a == null) {
            t35Var.c(t35.a());
            if (t35Var.a == null) {
                return new aac();
            }
        }
        if (!t35Var.a.contains(strJ)) {
            return new aac();
        }
        try {
            return new aac(Boolean.valueOf(t35Var.a.getBoolean(strJ, false)));
        } catch (ClassCastException e2) {
            t35.c.b("Key %s from sharedPreferences has type other than long: %s", strJ, e2.getMessage());
            return new aac();
        }
    }

    public final aac b(mf1 mf1Var) {
        t35 t35Var = this.c;
        String strJ = mf1Var.j();
        if (strJ == null) {
            t35Var.getClass();
            t35.c.a();
            return new aac();
        }
        if (t35Var.a == null) {
            t35Var.c(t35.a());
            if (t35Var.a == null) {
                return new aac();
            }
        }
        if (!t35Var.a.contains(strJ)) {
            return new aac();
        }
        try {
            try {
                return new aac(Double.valueOf(Double.longBitsToDouble(t35Var.a.getLong(strJ, 0L))));
            } catch (ClassCastException e2) {
                t35.c.b("Key %s from sharedPreferences has type other than double: %s", strJ, e2.getMessage());
                return new aac();
            }
        } catch (ClassCastException unused) {
            return new aac(Double.valueOf(Float.valueOf(t35Var.a.getFloat(strJ, 0.0f)).doubleValue()));
        }
    }

    public final aac c(mf1 mf1Var) {
        t35 t35Var = this.c;
        String strJ = mf1Var.j();
        if (strJ == null) {
            t35Var.getClass();
            t35.c.a();
            return new aac();
        }
        if (t35Var.a == null) {
            t35Var.c(t35.a());
            if (t35Var.a == null) {
                return new aac();
            }
        }
        if (!t35Var.a.contains(strJ)) {
            return new aac();
        }
        try {
            return new aac(Long.valueOf(t35Var.a.getLong(strJ, 0L)));
        } catch (ClassCastException e2) {
            t35.c.b("Key %s from sharedPreferences has type other than long: %s", strJ, e2.getMessage());
            return new aac();
        }
    }

    public final aac d(mf1 mf1Var) {
        t35 t35Var = this.c;
        String strJ = mf1Var.j();
        if (strJ == null) {
            t35Var.getClass();
            t35.c.a();
            return new aac();
        }
        if (t35Var.a == null) {
            t35Var.c(t35.a());
            if (t35Var.a == null) {
                return new aac();
            }
        }
        if (!t35Var.a.contains(strJ)) {
            return new aac();
        }
        try {
            return new aac(t35Var.a.getString(strJ, ""));
        } catch (ClassCastException e2) {
            t35.c.b("Key %s from sharedPreferences has type other than String: %s", strJ, e2.getMessage());
            return new aac();
        }
    }

    public final Boolean f() {
        yo3 yo3Var;
        synchronized (yo3.class) {
            try {
                if (yo3.x == null) {
                    yo3.x = new yo3();
                }
                yo3Var = yo3.x;
            } catch (Throwable th) {
                throw th;
            }
        }
        aac aacVarI = i(yo3Var);
        return aacVarI.b() ? (Boolean) aacVarI.a() : Boolean.FALSE;
    }

    public final Boolean g() {
        if (f().booleanValue()) {
            return Boolean.FALSE;
        }
        zo3 zo3VarF = zo3.F();
        aac aacVarA = a(zo3VarF);
        if (aacVarA.b()) {
            return (Boolean) aacVarA.a();
        }
        aac aacVarI = i(zo3VarF);
        if (aacVarI.b()) {
            return (Boolean) aacVarI.a();
        }
        return null;
    }

    public final boolean h() {
        ip3 ip3Var;
        synchronized (ip3.class) {
            try {
                if (ip3.x == null) {
                    ip3.x = new ip3();
                }
                ip3Var = ip3.x;
            } catch (Throwable th) {
                throw th;
            }
        }
        aac aacVarD = d(ip3Var);
        aac string = this.a.getString("fpr_disabled_android_versions");
        if (!string.b()) {
            return aacVarD.b() ? p((String) aacVarD.a()) : p("");
        }
        String str = (String) string.a();
        if (!aacVarD.b() || !((String) aacVarD.a()).equals(str)) {
            this.c.f("com.google.firebase.perf.SdkDisabledVersions", str);
        }
        return p(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001a  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0020 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final aac i(mf1 mf1Var) {
        boolean z;
        wq7 wq7Var = this.b;
        String strL = mf1Var.l();
        if (strL != null) {
            if (wq7Var.a.containsKey(strL)) {
                z = true;
            }
            if (z) {
                return new aac();
            }
            try {
                Boolean bool = (Boolean) wq7Var.a.get(strL);
                return bool == null ? new aac() : new aac(bool);
            } catch (ClassCastException e2) {
                wq7.b.b("Metadata key %s contains type other than boolean: %s", strL, e2.getMessage());
                return new aac();
            }
        }
        wq7Var.getClass();
        z = false;
        if (z) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001a  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final aac j(mf1 mf1Var) {
        boolean z;
        wq7 wq7Var = this.b;
        String strL = mf1Var.l();
        if (strL != null) {
            if (wq7Var.a.containsKey(strL)) {
                z = true;
            }
            if (z) {
                return new aac();
            }
            Object obj = wq7Var.a.get(strL);
            if (obj == null) {
                return new aac();
            }
            if (obj instanceof Float) {
                return new aac(Double.valueOf(((Float) obj).doubleValue()));
            }
            if (obj instanceof Double) {
                return new aac((Double) obj);
            }
            wq7.b.b("Metadata key %s contains type other than double: %s", strL);
            return new aac();
        }
        wq7Var.getClass();
        z = false;
        if (z) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001a  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0020 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final aac k(mf1 mf1Var) {
        boolean z;
        aac aacVar;
        wq7 wq7Var = this.b;
        String strL = mf1Var.l();
        if (strL != null) {
            if (wq7Var.a.containsKey(strL)) {
                z = true;
            }
            if (z) {
                aacVar = new aac();
            } else {
                try {
                    Integer num = (Integer) wq7Var.a.get(strL);
                    aacVar = num == null ? new aac() : new aac(num);
                } catch (ClassCastException e2) {
                    wq7.b.b("Metadata key %s contains type other than int: %s", strL, e2.getMessage());
                    aacVar = new aac();
                }
            }
            return !aacVar.b() ? new aac(Long.valueOf(((Integer) aacVar.a()).intValue())) : new aac();
        }
        wq7Var.getClass();
        z = false;
        if (z) {
        }
        if (!aacVar.b()) {
        }
    }

    public final long l() {
        ep3 ep3Var;
        synchronized (ep3.class) {
            try {
                if (ep3.x == null) {
                    ep3.x = new ep3();
                }
                ep3Var = ep3.x;
            } catch (Throwable th) {
                throw th;
            }
        }
        RemoteConfigManager remoteConfigManager = this.a;
        ep3Var.getClass();
        aac aacVar = remoteConfigManager.getLong("fpr_rl_network_event_count_bg");
        if (aacVar.b() && o(((Long) aacVar.a()).longValue())) {
            this.c.d(((Long) aacVar.a()).longValue(), "com.google.firebase.perf.NetworkEventCountBackground");
            return ((Long) aacVar.a()).longValue();
        }
        aac aacVarC = c(ep3Var);
        if (aacVarC.b() && o(((Long) aacVarC.a()).longValue())) {
            return ((Long) aacVarC.a()).longValue();
        }
        return 70L;
    }

    public final long m() {
        fp3 fp3Var;
        synchronized (fp3.class) {
            try {
                if (fp3.x == null) {
                    fp3.x = new fp3();
                }
                fp3Var = fp3.x;
            } catch (Throwable th) {
                throw th;
            }
        }
        RemoteConfigManager remoteConfigManager = this.a;
        fp3Var.getClass();
        aac aacVar = remoteConfigManager.getLong("fpr_rl_network_event_count_fg");
        if (aacVar.b() && o(((Long) aacVar.a()).longValue())) {
            this.c.d(((Long) aacVar.a()).longValue(), "com.google.firebase.perf.NetworkEventCountForeground");
            return ((Long) aacVar.a()).longValue();
        }
        aac aacVarC = c(fp3Var);
        if (aacVarC.b() && o(((Long) aacVarC.a()).longValue())) {
            return ((Long) aacVarC.a()).longValue();
        }
        return 700L;
    }

    public final long n() {
        hp3 hp3Var;
        synchronized (hp3.class) {
            try {
                if (hp3.x == null) {
                    hp3.x = new hp3();
                }
                hp3Var = hp3.x;
            } catch (Throwable th) {
                throw th;
            }
        }
        RemoteConfigManager remoteConfigManager = this.a;
        hp3Var.getClass();
        aac aacVar = remoteConfigManager.getLong("fpr_rl_time_limit_sec");
        if (aacVar.b() && ((Long) aacVar.a()).longValue() > 0) {
            this.c.d(((Long) aacVar.a()).longValue(), "com.google.firebase.perf.TimeLimitSec");
            return ((Long) aacVar.a()).longValue();
        }
        aac aacVarC = c(hp3Var);
        if (!aacVarC.b() || ((Long) aacVarC.a()).longValue() <= 0) {
            return 600L;
        }
        return ((Long) aacVarC.a()).longValue();
    }

    public final boolean r() {
        jp3 jp3Var;
        boolean zBooleanValue;
        Boolean boolG = g();
        if (boolG == null || boolG.booleanValue()) {
            synchronized (jp3.class) {
                try {
                    if (jp3.x == null) {
                        jp3.x = new jp3();
                    }
                    jp3Var = jp3.x;
                } catch (Throwable th) {
                    throw th;
                }
            }
            aac aacVarA = a(jp3Var);
            aac aacVar = this.a.getBoolean("fpr_enabled");
            if (!aacVar.b()) {
                zBooleanValue = aacVarA.b() ? ((Boolean) aacVarA.a()).booleanValue() : true;
            } else if (this.a.isLastFetchFailed()) {
                zBooleanValue = false;
            } else {
                Boolean bool = (Boolean) aacVar.a();
                if (!aacVarA.b() || aacVarA.a() != bool) {
                    this.c.g("com.google.firebase.perf.SdkEnabled", bool.booleanValue());
                }
                zBooleanValue = bool.booleanValue();
            }
            if (zBooleanValue && !h()) {
                return true;
            }
        }
        return false;
    }
}
