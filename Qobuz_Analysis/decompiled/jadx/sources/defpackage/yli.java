package defpackage;

import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class yli extends cdh {
    public boolean c;
    public int d;
    public boolean e;
    public boolean f;
    public final StringBuilder b = new StringBuilder();
    public String g = "";

    public final void B(String str) {
        Pattern patternCompile = Pattern.compile("(\"droppedThreads\":\\d+),(\"terminatedThreads\":\\d+)", 0);
        patternCompile.getClass();
        Matcher matcher = patternCompile.matcher(str);
        boolean zFind = matcher.find();
        StringBuilder sb = this.b;
        if (!zFind) {
            if (sb.length() > 0 && o8g.H0(sb) == ',') {
                sb.setLength(sb.length() - 1);
            }
            sb.append("}");
            return;
        }
        String strGroup = matcher.group(1);
        if (strGroup != null) {
            sb.append(strGroup.concat(","));
        }
        String strGroup2 = matcher.group(2);
        if (strGroup2 != null) {
            sb.append(strGroup2.concat("}"));
        }
    }

    @Override // defpackage.cdh
    public final String h(String str, s38 s38Var, long j) {
        Object ypeVar;
        int iE0;
        int i;
        str.getClass();
        this.g = "";
        this.c = false;
        this.e = false;
        this.f = false;
        this.d = 0;
        StringBuilder sb = this.b;
        sb.setLength(0);
        long j2 = 0;
        while (!this.e && j2 < j) {
            long jMin = j2 + Math.min(j - j2, 50000L);
            String strG = cdh.g(s38Var, str, j2 + 1, jMin);
            if (!this.f) {
                strG = this.g.concat(strG);
                if (o8g.E0(strG, "\"stackTrace\"", 0, false, 6) == -1) {
                    if (strG.length() > 11) {
                        sb.append(o8g.u0(11, strG));
                        this.g = o8g.e1(11, strG);
                    } else {
                        this.g = strG;
                    }
                    strG = null;
                } else {
                    this.g = "";
                }
            }
            if (strG != null) {
                this.f = true;
                int i2 = (this.c || (iE0 = o8g.E0(strG, "\"stackTrace\"", 0, false, 6)) == -1) ? 0 : iE0 + 15;
                int iU = (int) sh3.f().a.u(200L);
                int length = strG.length();
                for (int i3 = 0; i3 < length; i3++) {
                    char cCharAt = strG.charAt(i3);
                    if (i3 < i2 || !((cCharAt == '\\' && (i = i3 + 1) < strG.length() && strG.charAt(i) == 't') || cCharAt == '\"')) {
                        sb.append(cCharAt);
                    } else {
                        int i4 = this.d + 1;
                        this.d = i4;
                        if (cCharAt == '\"' || i4 > iU) {
                            this.e = true;
                            this.c = false;
                            break;
                        }
                        this.c = true;
                        sb.append(cCharAt);
                    }
                }
            }
            j2 = jMin;
        }
        sb.append("\"},");
        try {
            String strG2 = cdh.g(s38Var, str, j - 10000, j);
            B(strG2);
            ypeVar = strG2;
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        if (cqe.a(ypeVar) != null) {
            sb.append("}");
        }
        String string = sb.toString();
        sb.setLength(0);
        return string;
    }
}
