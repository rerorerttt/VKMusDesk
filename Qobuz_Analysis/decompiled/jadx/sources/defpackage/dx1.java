package defpackage;

import android.content.SharedPreferences;
import android.os.Looper;
import android.preference.PreferenceManager;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.PriorityQueue;
import java.util.UUID;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class dx1 {
    public final /* synthetic */ int a;
    public int b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;

    public dx1() {
        this.a = 3;
        this.c = new rh7[32];
        this.d = new float[32];
        this.e = new byte[32];
        opb opbVar = sxe.a;
        this.f = new opb();
        this.g = new opb();
    }

    public static /* synthetic */ void n(dx1 dx1Var, String str, int i, String str2, int i2) {
        if ((i2 & 2) != 0) {
            i = dx1Var.b;
        }
        if ((i2 & 4) != 0) {
            str2 = null;
        }
        dx1Var.m(i, str, str2);
        throw null;
    }

    public void A(char c) {
        String str = (String) this.g;
        int i = this.b;
        if (i > 0 && c == '\"') {
            try {
                this.b = i - 1;
                String strK = k();
                this.b = i;
                if (p58.d(strK, "null")) {
                    m(this.b - 1, "Expected string literal but 'null' literal was found", "Use 'coerceInputValues = true' in 'Json {}' builder to coerce nulls if property has a default value.");
                    throw null;
                }
            } catch (Throwable th) {
                this.b = i;
                throw th;
            }
        }
        String strJ0 = rbj.j0(rbj.C(c));
        int i2 = this.b;
        int i3 = i2 > 0 ? i2 - 1 : i2;
        n(this, dr.j("Expected ", strJ0, ", but had '", (i2 == str.length() || i3 < 0) ? "EOF" : String.valueOf(str.charAt(i3)), "' instead"), i3, null, 4);
        throw null;
    }

    public void B(Object obj) {
        Object obj2 = this.f;
        this.f = obj;
        if (obj2.equals(obj)) {
            return;
        }
        x46 x46Var = ((j46) this.e).a;
        ((Integer) obj2).getClass();
        int iIntValue = ((Integer) obj).intValue();
        x46Var.r1();
        x46Var.l.g.b(40, iIntValue, 0).b();
        x46Var.m.g(21, new sg2(iIntValue, 2));
    }

    public void C() {
        SharedPreferences.Editor editorEdit = PreferenceManager.getDefaultSharedPreferences(mb6.a()).edit();
        Long l = (Long) this.c;
        editorEdit.putLong("com.facebook.appevents.SessionInfo.sessionStartTime", l != null ? l.longValue() : 0L);
        Long l2 = (Long) this.d;
        editorEdit.putLong("com.facebook.appevents.SessionInfo.sessionEndTime", l2 != null ? l2.longValue() : 0L);
        editorEdit.putInt("com.facebook.appevents.SessionInfo.interruptionCount", this.b);
        editorEdit.putString("com.facebook.appevents.SessionInfo.sessionId", ((UUID) this.e).toString());
        editorEdit.apply();
        qg qgVar = (qg) this.g;
        if (qgVar == null || qgVar == null) {
            return;
        }
        SharedPreferences.Editor editorEdit2 = PreferenceManager.getDefaultSharedPreferences(mb6.a()).edit();
        editorEdit2.putString("com.facebook.appevents.SourceApplicationInfo.callingApplicationPackage", qgVar.b);
        editorEdit2.putBoolean("com.facebook.appevents.SourceApplicationInfo.openedByApplink", qgVar.c);
        editorEdit2.apply();
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002c, code lost:
    
        if (r9 < r2.b) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void a(long j, kic kicVar) {
        int i;
        ArrayDeque arrayDeque = (ArrayDeque) this.e;
        PriorityQueue priorityQueue = (PriorityQueue) this.f;
        if (j != -9223372036854775807L && (i = this.b) != 0) {
            if (i != -1 && priorityQueue.size() >= this.b) {
                hle hleVar = (hle) priorityQueue.peek();
                int i2 = hnh.a;
            }
            ArrayDeque arrayDeque2 = (ArrayDeque) this.d;
            kic kicVar2 = arrayDeque2.isEmpty() ? new kic() : (kic) arrayDeque2.pop();
            kicVar2.K(kicVar.a());
            System.arraycopy(kicVar.a, kicVar.b, kicVar2.a, 0, kicVar2.a());
            hle hleVar2 = (hle) this.g;
            if (hleVar2 != null && j == hleVar2.b) {
                hleVar2.a.add(kicVar2);
                return;
            }
            hle hleVar3 = arrayDeque.isEmpty() ? new hle() : (hle) arrayDeque.pop();
            hleVar3.a(j, kicVar2);
            priorityQueue.add(hleVar3);
            this.g = hleVar3;
            int i3 = this.b;
            if (i3 != -1) {
                o(i3);
                return;
            }
            return;
        }
        ((ile) this.c).j(j, kicVar);
    }

    public int b(int i, CharSequence charSequence) {
        int i2 = i + 4;
        if (i2 < charSequence.length()) {
            ((StringBuilder) this.f).append((char) (p(i + 3, charSequence) + (p(i, charSequence) << 12) + (p(i + 1, charSequence) << 8) + (p(i + 2, charSequence) << 4)));
            return i2;
        }
        this.b = i;
        if (i2 < charSequence.length()) {
            return b(this.b, charSequence);
        }
        n(this, "Unexpected EOF during unicode escape", 0, null, 6);
        throw null;
    }

    public boolean c() {
        int i = this.b;
        if (i == -1) {
            return false;
        }
        String str = (String) this.g;
        while (i < str.length()) {
            char cCharAt = str.charAt(i);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != '\t') {
                this.b = i;
                return (cCharAt == ',' || cCharAt == ':' || cCharAt == ']' || cCharAt == '}') ? false : true;
            }
            i++;
        }
        this.b = i;
        return false;
    }

    public void d(int i, String str) {
        String str2 = (String) this.g;
        if (str2.length() - i < str.length()) {
            n(this, "Unexpected end of boolean literal", 0, null, 6);
            throw null;
        }
        int length = str.length();
        for (int i2 = 0; i2 < length; i2++) {
            if (str.charAt(i2) != (str2.charAt(i + i2) | ' ')) {
                n(this, "Expected valid boolean literal prefix, but had '" + k() + '\'', 0, null, 6);
                throw null;
            }
        }
        this.b = str.length() + i;
    }

    public String e() {
        String string;
        StringBuilder sb = (StringBuilder) this.f;
        String str = (String) this.g;
        h('\"');
        int i = this.b;
        int iD0 = o8g.D0(str, '\"', i, 4);
        if (iD0 == -1) {
            k();
            int i2 = this.b;
            n(this, np0.w("Expected quotation mark '\"', but had '", (i2 == str.length() || i2 < 0) ? "EOF" : String.valueOf(str.charAt(i2)), "' instead"), i2, null, 4);
            throw null;
        }
        int i3 = i;
        while (i3 < iD0) {
            if (str.charAt(i3) == '\\') {
                int iU = this.b;
                char cCharAt = str.charAt(i3);
                boolean z = false;
                while (cCharAt != '\"') {
                    if (cCharAt == '\\') {
                        sb.append((CharSequence) str, iU, i3);
                        int iU2 = u(i3 + 1);
                        if (iU2 == -1) {
                            n(this, "Expected escape sequence to continue, got EOF", 0, null, 6);
                            throw null;
                        }
                        int iB = iU2 + 1;
                        char cCharAt2 = str.charAt(iU2);
                        if (cCharAt2 == 'u') {
                            iB = b(iB, str);
                        } else {
                            char c = cCharAt2 < 'u' ? su2.a[cCharAt2] : (char) 0;
                            if (c == 0) {
                                n(this, "Invalid escaped char '" + cCharAt2 + '\'', 0, null, 6);
                                throw null;
                            }
                            sb.append(c);
                        }
                        iU = u(iB);
                        if (iU == -1) {
                            n(this, "Unexpected EOF", iU, null, 4);
                            throw null;
                        }
                    } else {
                        i3++;
                        if (i3 >= str.length()) {
                            sb.append((CharSequence) str, iU, i3);
                            iU = u(i3);
                            if (iU == -1) {
                                n(this, "Unexpected EOF", iU, null, 4);
                                throw null;
                            }
                        } else {
                            continue;
                            cCharAt = str.charAt(i3);
                        }
                    }
                    i3 = iU;
                    z = true;
                    cCharAt = str.charAt(i3);
                }
                if (z) {
                    sb.append((CharSequence) str, iU, i3);
                    String string2 = sb.toString();
                    sb.setLength(0);
                    string = string2;
                } else {
                    string = str.subSequence(iU, i3).toString();
                }
                this.b = i3 + 1;
                return string;
            }
            i3++;
        }
        this.b = iD0 + 1;
        return str.substring(i, iD0);
    }

    public byte f() {
        String str = (String) this.g;
        int i = this.b;
        while (i != -1 && i < str.length()) {
            int i2 = i + 1;
            char cCharAt = str.charAt(i);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != '\t') {
                this.b = i2;
                return rbj.C(cCharAt);
            }
            i = i2;
        }
        this.b = str.length();
        return (byte) 10;
    }

    public byte g(byte b) {
        String str = (String) this.g;
        byte bF = f();
        if (bF == b) {
            return bF;
        }
        String strJ0 = rbj.j0(b);
        int i = this.b;
        int i2 = i > 0 ? i - 1 : i;
        n(this, dr.j("Expected ", strJ0, ", but had '", (i == str.length() || i2 < 0) ? "EOF" : String.valueOf(str.charAt(i2)), "' instead"), i2, null, 4);
        throw null;
    }

    public void h(char c) {
        int i = this.b;
        if (i == -1) {
            A(c);
            throw null;
        }
        String str = (String) this.g;
        while (i < str.length()) {
            int i2 = i + 1;
            char cCharAt = str.charAt(i);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != '\t') {
                this.b = i2;
                if (cCharAt == c) {
                    return;
                }
                A(c);
                throw null;
            }
            i = i2;
        }
        this.b = -1;
        A(c);
        throw null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x017e, code lost:
    
        n(r22, "Can't convert " + r1 + " to Long", 0, null, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0197, code lost:
    
        throw null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0198, code lost:
    
        n(r22, "Numeric value overflow", 0, null, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x019e, code lost:
    
        throw null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x019f, code lost:
    
        defpackage.mi2.f();
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x01a2, code lost:
    
        return 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x01a3, code lost:
    
        r10 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x01a5, code lost:
    
        if (r14 == false) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x01a7, code lost:
    
        return r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x01ac, code lost:
    
        if (r10 == Long.MIN_VALUE) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x01af, code lost:
    
        return -r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x01b0, code lost:
    
        n(r22, "Numeric value overflow", 0, null, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x01b5, code lost:
    
        throw null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x01b6, code lost:
    
        n(r22, "Expected numeric literal", r12, null, 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x01bc, code lost:
    
        throw null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0104, code lost:
    
        n(r22, "Unexpected symbol '" + r15 + "' in numeric literal", r12, null, 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0118, code lost:
    
        throw null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x011d, code lost:
    
        if (r12 == r1) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x011f, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0121, code lost:
    
        r3 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0122, code lost:
    
        if (r1 == r12) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0124, code lost:
    
        if (r14 == false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0128, code lost:
    
        if (r1 == (r12 - 1)) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x012e, code lost:
    
        if (r20 == false) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0130, code lost:
    
        if (r3 == false) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0138, code lost:
    
        if (r2.charAt(r12) != '\"') goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x013a, code lost:
    
        r12 = r12 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x013d, code lost:
    
        n(r22, "Expected closing quotation mark", r12, null, 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0144, code lost:
    
        throw null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0145, code lost:
    
        n(r22, "EOF", 0, null, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x014b, code lost:
    
        throw null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x014c, code lost:
    
        r22.b = r12;
        r1 = r16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0150, code lost:
    
        if (r21 == false) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0152, code lost:
    
        r1 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0155, code lost:
    
        if (r11 != false) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0157, code lost:
    
        r3 = java.lang.Math.pow(10.0d, -r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x015f, code lost:
    
        if (r11 != true) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0161, code lost:
    
        r3 = java.lang.Math.pow(10.0d, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0166, code lost:
    
        r1 = r1 * r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x016b, code lost:
    
        if (r1 > 9.223372036854776E18d) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0171, code lost:
    
        if (r1 < (-9.223372036854776E18d)) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0179, code lost:
    
        if (java.lang.Math.floor(r1) != r1) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x017b, code lost:
    
        r10 = (long) r1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public long i() {
        boolean z;
        boolean z2;
        boolean z3;
        int iU = u(x());
        String str = (String) this.g;
        if (iU < str.length() && iU != -1) {
            if (str.charAt(iU) == '\"') {
                iU++;
                if (iU == str.length()) {
                    n(this, "EOF", 0, null, 6);
                    throw null;
                }
                z = true;
            } else {
                z = false;
            }
            int i = iU;
            boolean z4 = false;
            boolean z5 = false;
            boolean z6 = false;
            long j = 0;
            long j2 = 0;
            while (true) {
                if (i == str.length()) {
                    z2 = z;
                    z3 = z5;
                    break;
                }
                char cCharAt = str.charAt(i);
                if ((cCharAt != 'e' && cCharAt != 'E') || z5) {
                    z2 = z;
                    if (cCharAt == '-' && z5) {
                        if (i == iU) {
                            n(this, "Unexpected symbol '-' in numeric literal", i, null, 4);
                            throw null;
                        }
                        i++;
                        z = z2;
                        z4 = false;
                    } else if (cCharAt != '+' || !z5) {
                        z3 = z5;
                        if (cCharAt != '-') {
                            if (rbj.C(cCharAt) != 0) {
                                break;
                            }
                            int i2 = i + 1;
                            int i3 = cCharAt - '0';
                            if (i3 < 0 || i3 >= 10) {
                                break;
                            }
                            if (z3) {
                                j = (j * 10) + i3;
                            } else {
                                j2 = (j2 * 10) - i3;
                                if (j2 > 0) {
                                    n(this, "Numeric value overflow", 0, null, 6);
                                    throw null;
                                }
                            }
                            i = i2;
                            z = z2;
                            z5 = z3;
                        } else {
                            if (i != iU) {
                                n(this, "Unexpected symbol '-' in numeric literal", i, null, 4);
                                throw null;
                            }
                            i++;
                            z = z2;
                            z5 = z3;
                            z6 = true;
                        }
                    } else {
                        if (i == iU) {
                            n(this, "Unexpected symbol '+' in numeric literal", i, null, 4);
                            throw null;
                        }
                        i++;
                        z = z2;
                        z4 = true;
                    }
                } else {
                    if (i == iU) {
                        n(this, "Unexpected symbol '" + cCharAt + "' in numeric literal", i, null, 4);
                        throw null;
                    }
                    i++;
                    z4 = true;
                    z5 = true;
                }
            }
        } else {
            n(this, "EOF", 0, null, 6);
            throw null;
        }
    }

    public String j() {
        String str = (String) this.e;
        if (str == null) {
            return e();
        }
        str.getClass();
        this.e = null;
        return str;
    }

    public String k() {
        String string;
        StringBuilder sb = (StringBuilder) this.f;
        String str = (String) this.g;
        String str2 = (String) this.e;
        if (str2 != null) {
            str2.getClass();
            this.e = null;
            return str2;
        }
        int iX = x();
        if (iX >= str.length() || iX == -1) {
            n(this, "EOF", iX, null, 4);
            throw null;
        }
        byte bC = rbj.C(str.charAt(iX));
        if (bC == 1) {
            return j();
        }
        if (bC != 0) {
            n(this, "Expected beginning of the string, but got " + str.charAt(iX), 0, null, 6);
            throw null;
        }
        boolean z = false;
        while (rbj.C(str.charAt(iX)) == 0) {
            iX++;
            if (iX >= str.length()) {
                sb.append((CharSequence) str, this.b, iX);
                int iU = u(iX);
                if (iU == -1) {
                    this.b = iX;
                    sb.append((CharSequence) str, 0, 0);
                    String string2 = sb.toString();
                    sb.setLength(0);
                    return string2;
                }
                iX = iU;
                z = true;
            }
        }
        int i = this.b;
        if (z) {
            sb.append((CharSequence) str, i, iX);
            String string3 = sb.toString();
            sb.setLength(0);
            string = string3;
        } else {
            string = str.subSequence(i, iX).toString();
        }
        this.b = iX;
        return string;
    }

    public String l() {
        String strK = k();
        if (!p58.d(strK, "null") || ((String) this.g).charAt(this.b - 1) == '\"') {
            return strK;
        }
        n(this, "Unexpected 'null' value instead of string literal", 0, null, 6);
        throw null;
    }

    public void m(int i, String str, String str2) {
        throw sg5.O(this, str, i, ((rnk) this.d).a(), str2, (String) this.g);
    }

    public void o(int i) {
        ArrayList arrayList;
        PriorityQueue priorityQueue = (PriorityQueue) this.f;
        while (priorityQueue.size() > i) {
            hle hleVar = (hle) priorityQueue.poll();
            int i2 = hnh.a;
            int i3 = 0;
            while (true) {
                arrayList = hleVar.a;
                if (i3 >= arrayList.size()) {
                    break;
                }
                ((ile) this.c).j(hleVar.b, (kic) arrayList.get(i3));
                ((ArrayDeque) this.d).push((kic) arrayList.get(i3));
                i3++;
            }
            arrayList.clear();
            hle hleVar2 = (hle) this.g;
            if (hleVar2 != null && hleVar2.b == hleVar.b) {
                this.g = null;
            }
            ((ArrayDeque) this.e).push(hleVar);
        }
    }

    public int p(int i, CharSequence charSequence) {
        char cCharAt = charSequence.charAt(i);
        if ('0' <= cCharAt && cCharAt < ':') {
            return cCharAt - '0';
        }
        if ('a' <= cCharAt && cCharAt < 'g') {
            return cCharAt - 'W';
        }
        if ('A' <= cCharAt && cCharAt < 'G') {
            return cCharAt - '7';
        }
        n(this, "Invalid toHexChar char '" + cCharAt + "' in unicode escape", 0, null, 6);
        throw null;
    }

    public Object q() {
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper == ((chg) this.d).a.getLooper()) {
            return this.f;
        }
        oa2.u(looperMyLooper == ((chg) this.c).a.getLooper());
        return this.g;
    }

    public String r(String str, boolean z) {
        str.getClass();
        int i = this.b;
        try {
            if (f() == 6 && p58.d(t(z), str)) {
                this.e = null;
                if (f() == 5) {
                    return t(z);
                }
            }
            return null;
        } finally {
            this.b = i;
            this.e = null;
        }
    }

    public byte s() {
        String str = (String) this.g;
        int i = this.b;
        while (true) {
            int iU = u(i);
            if (iU == -1) {
                this.b = iU;
                return (byte) 10;
            }
            char cCharAt = str.charAt(iU);
            if (cCharAt != '\t' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != ' ') {
                this.b = iU;
                return rbj.C(cCharAt);
            }
            i = iU + 1;
        }
    }

    public String t(boolean z) {
        String strJ;
        byte bS = s();
        if (z) {
            if (bS != 1 && bS != 0) {
                return null;
            }
            strJ = k();
        } else {
            if (bS != 1) {
                return null;
            }
            strJ = j();
        }
        this.e = strJ;
        return strJ;
    }

    public String toString() {
        switch (this.a) {
            case 5:
                StringBuilder sb = new StringBuilder("JsonReader(source='");
                sb.append(this.g);
                sb.append("', currentPosition=");
                return n0.m(sb, this.b, ')');
            default:
                return super.toString();
        }
    }

    public int u(int i) {
        if (i < ((String) this.g).length()) {
            return i;
        }
        return -1;
    }

    public void v(Runnable runnable) {
        chg chgVar = (chg) this.c;
        if (chgVar.a.getLooper().getThread().isAlive()) {
            chgVar.e(runnable);
        }
    }

    public void w(int i) {
        oa2.u(i >= 0);
        this.b = i;
        o(i);
    }

    public int x() {
        char cCharAt;
        int i = this.b;
        if (i == -1) {
            return i;
        }
        String str = (String) this.g;
        while (i < str.length() && ((cCharAt = str.charAt(i)) == ' ' || cCharAt == '\n' || cCharAt == '\r' || cCharAt == '\t')) {
            i++;
        }
        this.b = i;
        return i;
    }

    public boolean y() {
        int iX = x();
        String str = (String) this.g;
        if (iX >= str.length() || iX == -1 || str.charAt(iX) != ',') {
            return false;
        }
        this.b++;
        return true;
    }

    public boolean z(boolean z) {
        int iU = u(x());
        String str = (String) this.g;
        int length = str.length() - iU;
        if (length >= 4 && iU != -1) {
            int i = 0;
            while (true) {
                if (i < 4) {
                    if ("null".charAt(i) != str.charAt(iU + i)) {
                        break;
                    }
                    i++;
                } else if (length <= 4 || rbj.C(str.charAt(iU + 4)) != 0) {
                    if (z) {
                        this.b = iU + 4;
                    }
                    return true;
                }
            }
        }
        return false;
    }

    public dx1(ile ileVar) {
        this.a = 2;
        this.c = ileVar;
        this.d = new ArrayDeque();
        this.e = new ArrayDeque();
        this.f = new PriorityQueue();
        this.b = -1;
    }

    public dx1(Object obj, Looper looper, Looper looper2, zgg zggVar, j46 j46Var) {
        this.a = 0;
        this.c = zggVar.a(looper, null);
        this.d = zggVar.a(looper2, null);
        this.f = obj;
        this.g = obj;
        this.e = j46Var;
    }

    public dx1(String str, va8 va8Var) {
        this.a = 5;
        str.getClass();
        this.c = va8Var;
        this.d = new rnk(va8Var);
        this.f = new StringBuilder();
        this.g = str;
    }

    public dx1(Long l, Long l2) {
        this.a = 4;
        UUID uuidRandomUUID = UUID.randomUUID();
        uuidRandomUUID.getClass();
        this.c = l;
        this.d = l2;
        this.e = uuidRandomUUID;
    }

    public dx1(akg akgVar) {
        this.a = 1;
        akgVar.getClass();
        this.c = akgVar;
        this.f = bj7.a;
        this.g = cq6.a;
    }
}
