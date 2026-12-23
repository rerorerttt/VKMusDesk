package defpackage;

import android.util.Log;
import j$.util.DesugarCollections;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import java.util.logging.Level;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class jmj extends eu1 {
    public static final Set f;
    public static final atk g;
    public static final hmj h;
    public final String b;
    public final Level c;
    public final Set d;
    public final atk e;

    static {
        Set setUnmodifiableSet = DesugarCollections.unmodifiableSet(new HashSet(Arrays.asList(drk.a, isk.a, ksk.a)));
        f = setUnmodifiableSet;
        atk atkVar = new atk(sa2.Z(setUnmodifiableSet));
        g = atkVar;
        h = new hmj(Level.ALL, setUnmodifiableSet, atkVar);
    }

    public /* synthetic */ jmj(String str, Level level, Set set, atk atkVar) {
        super(str);
        this.b = xqh.p(str);
        this.c = level;
        this.d = set;
        this.e = atkVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:146:0x0260 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:153:0x026f  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0290  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x02b9  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0315  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0334  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x0342  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x02b2 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0096  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void d(zqk zqkVar, String str, Level level, Set set, atk atkVar) {
        nlj ktkVar;
        nlj nljVar;
        Level level2;
        int i;
        nlj nljVar2;
        int i2;
        psk pskVar;
        String str2;
        psk pskVar2;
        msk mskVar;
        anj zmjVar;
        anj cnjVar;
        int i3;
        Object[] objArr;
        int i4;
        boolean z;
        String string;
        cdh cdhVarD = zqkVar.d();
        Level level3 = zqkVar.a;
        Boolean bool = (Boolean) cdhVarD.s(ksk.a);
        if (bool == null || !bool.booleanValue()) {
            ((xlj) olj.a).getClass();
            cdh cdhVarC = gmj.b.c();
            cdh cdhVarD2 = zqkVar.d();
            int iM = cdhVarD2.m();
            if (iM == 0) {
                ktkVar = nlj.a;
            } else {
                ktkVar = iM <= 28 ? new ktk(cdhVarC, cdhVarD2) : new ltk(cdhVarC, cdhVarD2);
            }
            boolean z2 = level3.intValue() < level.intValue();
            if (!z2) {
                int i5 = qlj.a;
                if (zqkVar.f == null && ktkVar.b() <= set.size() && set.containsAll(ktkVar.c())) {
                    if (!(zqkVar.f == null)) {
                        lii.j("cannot get literal argument if a template context exists");
                        return;
                    }
                    Object[] objArr2 = zqkVar.g;
                    if (objArr2 == null) {
                        lii.j("cannot get literal argument before calling log()");
                        return;
                    } else {
                        string = usk.a(objArr2[0]);
                        level2 = level3;
                    }
                } else {
                    StringBuilder sb = new StringBuilder();
                    ork orkVar = zqkVar.d;
                    if (orkVar == null) {
                        lii.j("cannot request log site information prior to postProcess()");
                        return;
                    }
                    if (bod.V(2, orkVar, sb)) {
                        sb.append(" ");
                    }
                    if (!z2 || zqkVar.f == null) {
                        slj sljVar = zqkVar.f;
                        if (sljVar != null) {
                            String str3 = "cannot get arguments unless a template context exists";
                            if (!(sljVar != null)) {
                                lii.j("cannot get arguments unless a template context exists");
                                return;
                            }
                            Object[] objArr3 = zqkVar.g;
                            String str4 = "cannot get arguments before calling log()";
                            if (objArr3 == null) {
                                lii.j("cannot get arguments before calling log()");
                                return;
                            }
                            m87 m87Var = new m87(sljVar, objArr3, sb);
                            StringBuilder sb2 = (StringBuilder) m87Var.g;
                            slj sljVar2 = (slj) m87Var.e;
                            dnj dnjVar = sljVar2.a;
                            String str5 = sljVar2.b;
                            dnjVar.getClass();
                            int iB = enj.b(0, str5);
                            int i6 = -1;
                            int i7 = 0;
                            while (true) {
                                int i8 = 3;
                                if (iB >= 0) {
                                    int i9 = iB + 1;
                                    int i10 = i9;
                                    int i11 = 0;
                                    while (i10 < str5.length()) {
                                        int i12 = i10 + 1;
                                        Level level4 = level3;
                                        char cCharAt = str5.charAt(i10);
                                        int i13 = i10;
                                        char c = (char) (cCharAt - '0');
                                        String str6 = str3;
                                        if (c >= '\n') {
                                            if (cCharAt != '$') {
                                                i = -1;
                                                if (cCharAt != '<') {
                                                    i6 = i7;
                                                    i7++;
                                                } else {
                                                    if (i6 == -1) {
                                                        throw oz4.d(iB, i12, "invalid relative parameter", str5);
                                                    }
                                                    if (i12 == str5.length()) {
                                                        throw new oz4(oz4.f(iB, -1, "unterminated parameter", str5), 13);
                                                    }
                                                    str5.charAt(i12);
                                                    i9 = i12;
                                                    i12 = i13 + 2;
                                                }
                                            } else {
                                                if (i13 - i9 == 0) {
                                                    throw oz4.d(iB, i12, "missing index", str5);
                                                }
                                                if (str5.charAt(i9) == '0') {
                                                    throw oz4.d(iB, i12, "index has leading zero", str5);
                                                }
                                                int i14 = i11 - 1;
                                                if (i12 == str5.length()) {
                                                    throw new oz4(oz4.f(iB, -1, "unterminated parameter", str5), 13);
                                                }
                                                str5.charAt(i12);
                                                i9 = i12;
                                                i6 = i14;
                                                i12 = i13 + 2;
                                                i = -1;
                                            }
                                            int i15 = i12 + i;
                                            while (i15 < str5.length()) {
                                                if (((char) ((str5.charAt(i15) & 65503) - 65)) < 26) {
                                                    char cCharAt2 = str5.charAt(i15);
                                                    int i16 = cCharAt2 & ' ';
                                                    boolean z3 = i16 == 0;
                                                    psk pskVar3 = psk.e;
                                                    if (i9 != i15 || z3) {
                                                        int i17 = true != z3 ? 0 : 128;
                                                        while (i9 != i15) {
                                                            int i18 = i9 + 1;
                                                            i2 = i16;
                                                            char cCharAt3 = str5.charAt(i9);
                                                            str2 = str4;
                                                            if (cCharAt3 < ' ' || cCharAt3 > '0') {
                                                                nljVar2 = ktkVar;
                                                                if (cCharAt3 > '9') {
                                                                    throw oz4.e(i9, "invalid flag", str5);
                                                                }
                                                                int i19 = cCharAt3 - '0';
                                                                while (i18 != i15) {
                                                                    int i20 = i18 + 1;
                                                                    char cCharAt4 = str5.charAt(i18);
                                                                    if (cCharAt4 == '.') {
                                                                        pskVar = new psk(i17, i19, psk.e(str5, i20, i15));
                                                                        break;
                                                                    }
                                                                    char c2 = (char) (cCharAt4 - '0');
                                                                    if (c2 >= '\n') {
                                                                        throw oz4.e(i18, "invalid width character", str5);
                                                                    }
                                                                    i19 = (i19 * 10) + c2;
                                                                    if (i19 > 999999) {
                                                                        throw oz4.d(i9, i15, "width too large", str5);
                                                                    }
                                                                    i18 = i20;
                                                                    i8 = 3;
                                                                }
                                                                pskVar2 = new psk(i17, i19, -1);
                                                                pskVar = pskVar2;
                                                                mskVar = msk.f[(cCharAt2 | ' ') - 97];
                                                                if (i2 == 0 && (mskVar == null || (mskVar.c & 128) == 0)) {
                                                                    mskVar = null;
                                                                }
                                                                int i21 = i15 + 1;
                                                                if (mskVar != null) {
                                                                    pskVar.getClass();
                                                                    int i22 = mskVar.c;
                                                                    int i23 = mskVar.b;
                                                                    if (i23 == 1) {
                                                                        z = true;
                                                                        if (!pskVar.b(i22, z)) {
                                                                            throw oz4.d(iB, i21, "invalid format specifier", str5);
                                                                        }
                                                                        if (i6 < 10) {
                                                                            Map map = bnj.d;
                                                                            if (pskVar.a()) {
                                                                                anj[] anjVarArr = (bnj[]) bnj.d.get(mskVar);
                                                                                uqd.s(anjVarArr, "default parameter");
                                                                                zmjVar = anjVarArr[i6];
                                                                            }
                                                                        }
                                                                        cnjVar = new bnj(i6, mskVar, pskVar);
                                                                        zmjVar = cnjVar;
                                                                    } else if (i23 == 2 || i23 == i8 || i23 == 4) {
                                                                        z = false;
                                                                        if (!pskVar.b(i22, z)) {
                                                                        }
                                                                    } else {
                                                                        if (i23 != 5) {
                                                                            throw null;
                                                                        }
                                                                        z = true;
                                                                        if (!pskVar.b(i22, z)) {
                                                                        }
                                                                    }
                                                                } else if (cCharAt2 == 't' || cCharAt2 == 'T') {
                                                                    if (!pskVar.b(160, false)) {
                                                                        throw oz4.d(iB, i21, "invalid format specification", str5);
                                                                    }
                                                                    int i24 = i15 + 2;
                                                                    if (i24 > str5.length()) {
                                                                        throw oz4.e(iB, "truncated format specifier", str5);
                                                                    }
                                                                    xmj xmjVar = (xmj) xmj.b.get(Character.valueOf(str5.charAt(i21)));
                                                                    if (xmjVar == null) {
                                                                        throw oz4.e(i21, "illegal date/time conversion", str5);
                                                                    }
                                                                    zmjVar = new zmj(pskVar, i6, xmjVar);
                                                                    i21 = i24;
                                                                } else {
                                                                    if (cCharAt2 != 'h' && cCharAt2 != 'H') {
                                                                        throw oz4.d(iB, i21, "invalid format specification", str5);
                                                                    }
                                                                    if (!pskVar.b(160, false)) {
                                                                        throw oz4.d(iB, i21, "invalid format specification", str5);
                                                                    }
                                                                    cnjVar = new cnj(pskVar, i6);
                                                                    zmjVar = cnjVar;
                                                                }
                                                                i3 = zmjVar.a;
                                                                if (i3 < 32) {
                                                                    m87Var.b |= 1 << i3;
                                                                }
                                                                m87Var.c = Math.max(m87Var.c, i3);
                                                                enj.a(m87Var.d, iB, str5, sb2);
                                                                objArr = (Object[]) m87Var.f;
                                                                i4 = zmjVar.a;
                                                                if (i4 < objArr.length) {
                                                                    Object obj = objArr[i4];
                                                                    if (obj != null) {
                                                                        zmjVar.a(m87Var, obj);
                                                                    } else {
                                                                        sb2.append("null");
                                                                    }
                                                                } else {
                                                                    sb2.append("[ERROR: MISSING LOG ARGUMENT]");
                                                                }
                                                                m87Var.d = i21;
                                                                iB = enj.b(i21, str5);
                                                                ktkVar = nljVar2;
                                                                level3 = level4;
                                                                str3 = str6;
                                                                str4 = str2;
                                                            } else {
                                                                nljVar2 = ktkVar;
                                                                int i25 = ((int) ((psk.d >>> ((cCharAt3 - ' ') * 3)) & 7)) - 1;
                                                                if (i25 >= 0) {
                                                                    int i26 = 1 << i25;
                                                                    if ((i17 & i26) != 0) {
                                                                        throw oz4.e(i9, "repeated flag", str5);
                                                                    }
                                                                    i17 |= i26;
                                                                    i9 = i18;
                                                                    ktkVar = nljVar2;
                                                                    i16 = i2;
                                                                    str4 = str2;
                                                                } else {
                                                                    if (cCharAt3 != '.') {
                                                                        throw oz4.e(i9, "invalid flag", str5);
                                                                    }
                                                                    pskVar2 = new psk(i17, -1, psk.e(str5, i18, i15));
                                                                    pskVar = pskVar2;
                                                                    mskVar = msk.f[(cCharAt2 | ' ') - 97];
                                                                    if (i2 == 0) {
                                                                        mskVar = null;
                                                                    }
                                                                    int i212 = i15 + 1;
                                                                    if (mskVar != null) {
                                                                    }
                                                                    i3 = zmjVar.a;
                                                                    if (i3 < 32) {
                                                                    }
                                                                    m87Var.c = Math.max(m87Var.c, i3);
                                                                    enj.a(m87Var.d, iB, str5, sb2);
                                                                    objArr = (Object[]) m87Var.f;
                                                                    i4 = zmjVar.a;
                                                                    if (i4 < objArr.length) {
                                                                    }
                                                                    m87Var.d = i212;
                                                                    iB = enj.b(i212, str5);
                                                                    ktkVar = nljVar2;
                                                                    level3 = level4;
                                                                    str3 = str6;
                                                                    str4 = str2;
                                                                }
                                                            }
                                                        }
                                                        nljVar2 = ktkVar;
                                                        i2 = i16;
                                                        pskVar = new psk(i17, -1, -1);
                                                    } else {
                                                        pskVar = psk.e;
                                                        nljVar2 = ktkVar;
                                                        i2 = i16;
                                                    }
                                                    str2 = str4;
                                                    mskVar = msk.f[(cCharAt2 | ' ') - 97];
                                                    if (i2 == 0) {
                                                    }
                                                    int i2122 = i15 + 1;
                                                    if (mskVar != null) {
                                                    }
                                                    i3 = zmjVar.a;
                                                    if (i3 < 32) {
                                                    }
                                                    m87Var.c = Math.max(m87Var.c, i3);
                                                    enj.a(m87Var.d, iB, str5, sb2);
                                                    objArr = (Object[]) m87Var.f;
                                                    i4 = zmjVar.a;
                                                    if (i4 < objArr.length) {
                                                    }
                                                    m87Var.d = i2122;
                                                    iB = enj.b(i2122, str5);
                                                    ktkVar = nljVar2;
                                                    level3 = level4;
                                                    str3 = str6;
                                                    str4 = str2;
                                                } else {
                                                    i15++;
                                                    str4 = str4;
                                                    i8 = 3;
                                                }
                                            }
                                            throw new oz4(oz4.f(iB, -1, "unterminated parameter", str5), 13);
                                        }
                                        int i27 = (i11 * 10) + c;
                                        if (i27 >= 1000000) {
                                            throw oz4.d(iB, i12, "index too large", str5);
                                        }
                                        i11 = i27;
                                        i10 = i12;
                                        level3 = level4;
                                        str3 = str6;
                                    }
                                    throw new oz4(oz4.f(iB, -1, "unterminated parameter", str5), 13);
                                }
                                nljVar = ktkVar;
                                level2 = level3;
                                String str7 = str3;
                                String str8 = str4;
                                int i28 = m87Var.b;
                                if (((i28 + 1) & i28) != 0 || (m87Var.c > 31 && i28 != -1)) {
                                    throw new oz4(String.format("unreferenced arguments [first missing index=%d]", Integer.valueOf(Integer.numberOfTrailingZeros(~i28))), 13);
                                }
                                enj.a(m87Var.d, str5.length(), str5, sb2);
                                if (!(zqkVar.f != null)) {
                                    lii.j(str7);
                                    return;
                                }
                                Object[] objArr4 = zqkVar.g;
                                if (objArr4 == null) {
                                    lii.j(str8);
                                    return;
                                } else if (objArr4.length > m87Var.c + 1) {
                                    sb2.append(" [ERROR: UNUSED LOG ARGUMENTS]");
                                }
                            }
                        } else {
                            nljVar = ktkVar;
                            level2 = level3;
                            if (!(sljVar == null)) {
                                lii.j("cannot get literal argument if a template context exists");
                                return;
                            }
                            Object[] objArr5 = zqkVar.g;
                            if (objArr5 == null) {
                                lii.j("cannot get literal argument before calling log()");
                                return;
                            }
                            sb.append(usk.a(objArr5[0]));
                        }
                        int i29 = qlj.a;
                        rsk rskVar = new rsk(sb);
                        nljVar.a(atkVar, rskVar);
                        if (rskVar.b) {
                            sb.append(" ]");
                        }
                    } else {
                        sb.append("(REDACTED) ");
                        sb.append(zqkVar.f.b);
                        level2 = level3;
                    }
                    string = sb.toString();
                }
            }
            Throwable th = (Throwable) zqkVar.d().s(drk.a);
            int iR = xqh.r(level2);
            if (iR == 2 || iR == 3) {
                return;
            }
            if (iR == 4) {
                Log.i(str, string, th);
            } else if (iR != 5) {
                Log.e(str, string, th);
            } else {
                Log.w(str, string, th);
            }
        }
    }

    @Override // defpackage.eu1
    public final boolean a(Level level) {
        int iR = xqh.r(level);
        return Log.isLoggable(this.b, iR) || Log.isLoggable("all", iR);
    }

    @Override // defpackage.eu1
    public final void b(zqk zqkVar) {
        d(zqkVar, this.b, this.c, this.d, this.e);
    }
}
