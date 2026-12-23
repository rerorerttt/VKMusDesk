package defpackage;

import android.text.TextUtils;
import android.util.Log;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class y5k extends pak {
    public char d;
    public long e;
    public String f;
    public final u5k g;
    public final u5k h;
    public final u5k i;
    public final u5k j;
    public final u5k k;
    public final u5k l;
    public final u5k m;
    public final u5k n;
    public final u5k o;

    public y5k(u8k u8kVar) {
        super(u8kVar);
        this.d = (char) 0;
        this.e = -1L;
        this.g = new u5k(this, 6, false, false);
        this.h = new u5k(this, 6, true, false);
        this.i = new u5k(this, 6, false, true);
        this.j = new u5k(this, 5, false, false);
        this.k = new u5k(this, 5, true, false);
        this.l = new u5k(this, 5, false, true);
        this.m = new u5k(this, 4, false, false);
        this.n = new u5k(this, 3, false, false);
        this.o = new u5k(this, 2, false, false);
    }

    public static w5k t(String str) {
        if (str == null) {
            return null;
        }
        return new w5k(str);
    }

    public static String w(boolean z, String str, Object obj, Object obj2, Object obj3) {
        String strX = x(obj, z);
        String strX2 = x(obj2, z);
        String strX3 = x(obj3, z);
        StringBuilder sb = new StringBuilder();
        String str2 = "";
        if (str == null) {
            str = "";
        }
        if (!TextUtils.isEmpty(str)) {
            sb.append(str);
            str2 = ": ";
        }
        String str3 = ", ";
        if (!TextUtils.isEmpty(strX)) {
            sb.append(str2);
            sb.append(strX);
            str2 = ", ";
        }
        if (TextUtils.isEmpty(strX2)) {
            str3 = str2;
        } else {
            sb.append(str2);
            sb.append(strX2);
        }
        if (!TextUtils.isEmpty(strX3)) {
            sb.append(str3);
            sb.append(strX3);
        }
        return sb.toString();
    }

    public static String x(Object obj, boolean z) {
        int iLastIndexOf;
        String className;
        int iLastIndexOf2;
        if (obj == null) {
            return "";
        }
        if (obj instanceof Integer) {
            obj = Long.valueOf(((Integer) obj).intValue());
        }
        if (obj instanceof Long) {
            if (!z) {
                return obj.toString();
            }
            Long l = (Long) obj;
            if (Math.abs(l.longValue()) < 100) {
                return obj.toString();
            }
            char cCharAt = obj.toString().charAt(0);
            String strValueOf = String.valueOf(Math.abs(l.longValue()));
            long jRound = Math.round(Math.pow(10.0d, strValueOf.length() - 1));
            long jRound2 = Math.round(Math.pow(10.0d, strValueOf.length()) - 1.0d);
            int length = String.valueOf(jRound).length();
            String str = cCharAt == '-' ? "-" : "";
            StringBuilder sb = new StringBuilder(str.length() + str.length() + length + 3 + String.valueOf(jRound2).length());
            nyi.D(sb, str, jRound, "...");
            sb.append(str);
            sb.append(jRound2);
            return sb.toString();
        }
        if (obj instanceof Boolean) {
            return obj.toString();
        }
        if (!(obj instanceof Throwable)) {
            return obj instanceof w5k ? ((w5k) obj).a : z ? "-" : obj.toString();
        }
        Throwable th = (Throwable) obj;
        StringBuilder sb2 = new StringBuilder(z ? th.getClass().getName() : th.toString());
        String canonicalName = u8k.class.getCanonicalName();
        String strSubstring = (TextUtils.isEmpty(canonicalName) || (iLastIndexOf = canonicalName.lastIndexOf(46)) == -1) ? "" : canonicalName.substring(0, iLastIndexOf);
        StackTraceElement[] stackTrace = th.getStackTrace();
        int length2 = stackTrace.length;
        int i = 0;
        while (true) {
            if (i >= length2) {
                break;
            }
            StackTraceElement stackTraceElement = stackTrace[i];
            if (!stackTraceElement.isNativeMethod() && (className = stackTraceElement.getClassName()) != null) {
                if (((TextUtils.isEmpty(className) || (iLastIndexOf2 = className.lastIndexOf(46)) == -1) ? "" : className.substring(0, iLastIndexOf2)).equals(strSubstring)) {
                    sb2.append(": ");
                    sb2.append(stackTraceElement);
                    break;
                }
            }
            i++;
        }
        return sb2.toString();
    }

    @Override // defpackage.pak
    public final boolean m() {
        return false;
    }

    public final u5k p() {
        return this.g;
    }

    public final u5k q() {
        return this.j;
    }

    public final u5k r() {
        return this.n;
    }

    public final u5k s() {
        return this.o;
    }

    public final void u(int i, boolean z, boolean z2, String str, Object obj, Object obj2, Object obj3) {
        if (!z && Log.isLoggable(v(), i)) {
            Log.println(i, v(), w(false, str, obj, obj2, obj3));
        }
        if (z2 || i < 5) {
            return;
        }
        zw1.o(str);
        m8k m8kVar = ((u8k) this.b).g;
        if (m8kVar == null) {
            Log.println(6, v(), "Scheduler not set. Not logging error/warn");
        } else {
            if (!m8kVar.c) {
                Log.println(6, v(), "Scheduler not initialized. Not logging error/warn");
                return;
            }
            if (i >= 9) {
                i = 8;
            }
            m8kVar.u(new r5k(this, i, str, obj, obj2, obj3));
        }
    }

    public final String v() {
        String str;
        synchronized (this) {
            try {
                if (this.f == null) {
                    ((u8k) ((u8k) this.b).d.b).getClass();
                    this.f = "FA";
                }
                zw1.o(this.f);
                str = this.f;
            } catch (Throwable th) {
                throw th;
            }
        }
        return str;
    }
}
