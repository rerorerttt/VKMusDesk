package defpackage;

import java.io.IOException;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class leg implements hve {
    public final xz6 a;

    public leg(xz6 xz6Var) {
        xz6Var.getClass();
        this.a = xz6Var;
    }

    @Override // defpackage.hve
    public final boolean S() {
        return this.a.S();
    }

    @Override // java.lang.AutoCloseable
    public final void close() throws IOException {
        this.a.close();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00ca  */
    @Override // defpackage.hve
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final mve g0(String str) {
        peg pegVar;
        int i;
        str.getClass();
        xz6 xz6Var = this.a;
        pdb pdbVar = null;
        if (!xz6Var.isOpen()) {
            i5e.V(21, "connection is closed");
            throw null;
        }
        String upperCase = o8g.f1(str).toString().toUpperCase(Locale.ROOT);
        upperCase.getClass();
        int length = upperCase.length() - 2;
        int i2 = -1;
        if (length >= 0) {
            int iD0 = 0;
            loop0: while (iD0 < length) {
                char cCharAt = upperCase.charAt(iD0);
                if (p58.i(cCharAt, 32) > 0) {
                    if (cCharAt != '-') {
                        if (cCharAt == '/') {
                            int iD02 = iD0 + 1;
                            if (upperCase.charAt(iD02) == '*') {
                                do {
                                    iD02 = o8g.D0(upperCase, '*', iD02 + 1, 4);
                                    if (iD02 >= 0) {
                                        i = iD02 + 1;
                                        if (i >= length) {
                                            break;
                                        }
                                    } else {
                                        break loop0;
                                    }
                                } while (upperCase.charAt(i) != '/');
                                iD0 = iD02 + 2;
                            }
                        }
                        i2 = iD0;
                        break;
                    }
                    if (upperCase.charAt(iD0 + 1) == '-') {
                        iD0 = o8g.D0(upperCase, '\n', iD0 + 2, 4);
                        if (iD0 < 0) {
                            break;
                        }
                    } else {
                        i2 = iD0;
                        break;
                    }
                }
                iD0++;
            }
        }
        String strSubstring = (i2 < 0 || i2 > upperCase.length()) ? null : upperCase.substring(i2, Math.min(i2 + 3, upperCase.length()));
        if (strSubstring == null) {
            return new reg(xz6Var, str);
        }
        switch (strSubstring.hashCode()) {
            case 65636:
                if (!strSubstring.equals("BEG")) {
                    pegVar = null;
                    break;
                } else if (!o8g.r0(upperCase, "EXCLUSIVE", false)) {
                    if (!o8g.r0(upperCase, "IMMEDIATE", false)) {
                        pegVar = peg.e;
                        break;
                    } else {
                        pegVar = peg.d;
                        break;
                    }
                } else {
                    pegVar = peg.c;
                    break;
                }
            case 66913:
                if (strSubstring.equals("COM")) {
                    pegVar = peg.a;
                    break;
                }
                break;
            case 68795:
                if (!strSubstring.equals("END")) {
                }
                break;
            case 81327:
                if (strSubstring.equals("ROL") && !o8g.r0(upperCase, " TO ", false)) {
                    pegVar = peg.b;
                    break;
                }
                break;
        }
        if (pegVar != null) {
            return new reg(xz6Var, str, pegVar);
        }
        if (strSubstring.equals("PRA")) {
            String lowerCase = upperCase.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            if (o8g.r0(o8g.W0(lowerCase, "journal_mode", ""), "=", false)) {
                pdbVar = pdb.i;
            }
        }
        if (pdbVar != null) {
            return new qeg(xz6Var, str, new seg(xz6Var, str));
        }
        int iHashCode = strSubstring.hashCode();
        return (iHashCode == 79487 ? !strSubstring.equals("PRA") : iHashCode == 81978 ? !strSubstring.equals("SEL") : !(iHashCode == 85954 && strSubstring.equals("WIT"))) ? new reg(xz6Var, str) : new seg(xz6Var, str);
    }
}
