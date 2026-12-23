package defpackage;

import android.text.TextUtils;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class fok implements cqk {
    public final fok a;
    public final UUID b;
    public final String c;
    public final String d;
    public Thread e;

    public fok(String str, fok fokVar, zpk zpkVar) {
        this.d = str;
        this.a = fokVar;
        this.b = fokVar.b;
        this.c = fokVar.c;
        this.e = Thread.currentThread();
    }

    public static String c(UUID uuid) {
        return "tk-trace-id: ".concat(String.valueOf(Long.toString(uuid.getLeastSignificantBits() >>> 1, 36)));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        zpk zpkVarB = qok.b();
        cqk cqkVar = zpkVarB.b;
        String str = this.d;
        if (cqkVar == null) {
            throw new em5(nyi.v(new StringBuilder(str.length() + pzd.SRVR_CTRL_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER), "Tried to end [", str, "], but no trace was active. This is caused by mismatched or missing calls to beginSpan."));
        }
        if (this == cqkVar) {
            qok.a(zpkVarB, ((fok) cqkVar).a);
            this.e = null;
            return;
        }
        String str2 = ((fok) cqkVar).d;
        StringBuilder sb = new StringBuilder(str.length() + 79 + str2.length() + 1);
        co1.p(sb, "Tried to end span ", str, ", but that span is not the current span. The current span is ", str2);
        sb.append(".");
        throw new em5(sb.toString());
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x009a, code lost:
    
        r9 = r9.d;
        r15 = java.lang.Integer.valueOf(r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00a4, code lost:
    
        if (r9.containsKey(r15) != false) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00a6, code lost:
    
        ((defpackage.xpk) r1.g).d.put(r15, new defpackage.xpk(r7, 1073741824));
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00b4, code lost:
    
        if (r14 == null) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00b6, code lost:
    
        r14.c = (defpackage.xpk) r1.g;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00c7, code lost:
    
        if (r14 == null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00c9, code lost:
    
        r14.c = (defpackage.xpk) r1.g;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00cf, code lost:
    
        r1.b = r7;
        r1.c++;
        r1.b();
     */
    /* JADX WARN: Removed duplicated region for block: B:103:0x02b5 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:134:0x01f6 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01f5  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0255  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String toString() {
        int i;
        int i2;
        h6 h6Var;
        Iterator it;
        wpk wpkVar;
        int i3;
        String strConcat;
        AtomicReference atomicReference = qok.a;
        int i4 = 0;
        int length = 0;
        fok fokVar = this;
        while (fokVar != null) {
            i4++;
            length += fokVar.d.length();
            fokVar = fokVar.a;
            if (fokVar != null) {
                length += 4;
            }
        }
        if (i4 > 250) {
            String[] strArr = new String[i4];
            fok fokVar2 = this;
            for (int i5 = i4 - 1; i5 >= 0; i5--) {
                strArr[i5] = fokVar2.d;
                fokVar2 = fokVar2.a;
            }
            si3 si3VarC = or7.c();
            xfh it2 = yr7.z(strArr).iterator();
            int i6 = 0;
            while (it2.hasNext()) {
                si3VarC.s(it2.next(), Integer.valueOf(i6));
                i6++;
            }
            int i7 = 1;
            cfe cfeVarB = si3VarC.b(true);
            int i8 = cfeVarB.f;
            int i9 = i4 >> 2;
            if (i8 > i9) {
                h6Var = null;
                strConcat = "";
                if (h6Var != null) {
                    int i10 = h6Var.a;
                    String strConcat2 = i10 > 0 ? String.valueOf(TextUtils.join(" -> ", Arrays.copyOf(strArr, i10))).concat(" -> ") : "";
                    int i11 = h6Var.b;
                    int i12 = h6Var.c;
                    int i13 = ((i11 - i10) * i12) + i10;
                    strConcat = i13 < i4 ? " -> ".concat(String.valueOf(TextUtils.join(" -> ", Arrays.copyOfRange(strArr, i13, i4)))) : "";
                    String strJoin = TextUtils.join(" -> ", Arrays.copyOfRange(strArr, i10, i11));
                    Locale locale = Locale.US;
                    strConcat = strConcat2 + "{" + strJoin + "}x" + i12 + strConcat;
                }
                if (!strConcat.isEmpty()) {
                    return strConcat;
                }
            } else {
                int i14 = i4 + 1;
                int[] iArr = new int[i14];
                for (int i15 = 0; i15 < i4; i15++) {
                    iArr[i15] = ((Integer) cfeVarB.get(strArr[i15])).intValue();
                }
                iArr[i4] = i8;
                m87 m87Var = new m87(iArr);
                int i16 = 0;
                while (true) {
                    int i17 = -1;
                    if (i16 >= i14) {
                        break;
                    }
                    m87Var.d += i7;
                    int i18 = iArr[i16];
                    while (true) {
                        xpk xpkVar = null;
                        while (true) {
                            if (m87Var.d <= 0) {
                                i3 = i7;
                                break;
                            }
                            int i19 = m87Var.c;
                            xpk xpkVar2 = (xpk) m87Var.g;
                            i3 = i7;
                            if (i19 == 0) {
                                break;
                            }
                            int i20 = ((xpk) xpkVar2.d.get(Integer.valueOf(iArr[m87Var.b]))).a;
                            int i21 = m87Var.c;
                            if (iArr[i20 + i21] == i18) {
                                if (xpkVar != null) {
                                    xpkVar.c = (xpk) m87Var.g;
                                }
                                m87Var.c = i21 + 1;
                                m87Var.b();
                            } else {
                                xpk xpkVar3 = (xpk) ((xpk) m87Var.g).d.get(Integer.valueOf(iArr[m87Var.b]));
                                int i22 = i17;
                                xpk xpkVar4 = new xpk(xpkVar3.a, (m87Var.c + r0) - 1);
                                ((xpk) m87Var.g).d.put(Integer.valueOf(iArr[m87Var.b]), xpkVar4);
                                int i23 = xpkVar4.b + 1;
                                Integer numValueOf = Integer.valueOf(iArr[i23]);
                                HashMap map = xpkVar4.d;
                                map.put(numValueOf, xpkVar3);
                                xpkVar3.a = i23;
                                if (xpkVar != null) {
                                    xpkVar.c = xpkVar4;
                                }
                                map.put(Integer.valueOf(i18), new xpk(i16, 1073741824));
                                m87Var.d--;
                                m87Var.c();
                                xpkVar = xpkVar4;
                                i7 = i3;
                                i17 = i22;
                            }
                        }
                        m87Var.d += i17;
                        m87Var.c();
                        i7 = i3;
                    }
                    i16++;
                    i7 = i3;
                }
                int i24 = i7;
                ArrayDeque arrayDeque = new ArrayDeque();
                xpk xpkVar5 = (xpk) m87Var.f;
                wpk wpkVar2 = new wpk(xpkVar5, 0, -1, -1);
                arrayDeque.push(wpkVar2);
                while (!arrayDeque.isEmpty()) {
                    wpk wpkVar3 = (wpk) arrayDeque.pop();
                    Iterator it3 = wpkVar3.d.d.values().iterator();
                    while (it3.hasNext()) {
                        xpk xpkVar6 = (xpk) it3.next();
                        int i25 = wpkVar3.b;
                        int i26 = wpkVar3.c;
                        int i27 = xpkVar6.a;
                        xpk xpkVar7 = xpkVar5;
                        int i28 = xpkVar6.b;
                        if (m87Var.f(i25, i26, i27, i28)) {
                            it = it3;
                        } else {
                            if (xpkVar6.d.isEmpty()) {
                                int i29 = xpkVar6.a;
                                it = it3;
                                if (m87Var.f(i25, i26, i29, (i29 + i26) - i25)) {
                                }
                                if (wpkVar2.a < wpkVar.a) {
                                    wpkVar2 = wpkVar;
                                }
                                arrayDeque.push(wpkVar);
                                xpkVar5 = xpkVar7;
                                it3 = it;
                                i24 = 1;
                            } else {
                                it = it3;
                            }
                            wpkVar = new wpk(xpkVar6, i24, xpkVar6.a, i28);
                            if (wpkVar2.a < wpkVar.a) {
                            }
                            arrayDeque.push(wpkVar);
                            xpkVar5 = xpkVar7;
                            it3 = it;
                            i24 = 1;
                        }
                        wpkVar = new wpk(xpkVar6, wpkVar3.a + i24, i25, i26);
                        if (wpkVar2.a < wpkVar.a) {
                        }
                        arrayDeque.push(wpkVar);
                        xpkVar5 = xpkVar7;
                        it3 = it;
                        i24 = 1;
                    }
                    i24 = 1;
                }
                int iMin = Math.min(iArr.length, wpkVar2.c + 1);
                int i30 = 0;
                loop9: while (true) {
                    i = wpkVar2.b;
                    i2 = iMin - i;
                    xpkVar5 = (xpk) xpkVar5.d.get(Integer.valueOf(iArr[(i30 % i2) + i]));
                    if (xpkVar5 == null) {
                        break;
                    }
                    for (int i31 = xpkVar5.a; i31 < xpkVar5.b + 1 && i31 < iArr.length; i31++) {
                        if (iArr[(i30 % i2) + i] != iArr[i31]) {
                            break loop9;
                        }
                        i30++;
                    }
                }
                int i32 = i30 / i2;
                h6 h6Var2 = new h6(i, iMin, i32);
                if (i2 * i32 >= i9) {
                    h6Var = h6Var2;
                }
                strConcat = "";
                if (h6Var != null) {
                }
                if (!strConcat.isEmpty()) {
                }
            }
        }
        char[] cArr = new char[length];
        fok fokVar3 = this;
        while (fokVar3 != null) {
            String str = fokVar3.d;
            length -= str.length();
            str.getChars(0, str.length(), cArr, length);
            fokVar3 = fokVar3.a;
            if (fokVar3 != null) {
                length -= 4;
                " -> ".getChars(0, 4, cArr, length);
            }
        }
        return new String(cArr);
    }

    public fok(String str, UUID uuid, String str2, zpk zpkVar) {
        this.d = str;
        this.a = null;
        this.b = uuid;
        this.c = str2;
        zpkVar.getClass();
        this.e = Thread.currentThread();
    }
}
