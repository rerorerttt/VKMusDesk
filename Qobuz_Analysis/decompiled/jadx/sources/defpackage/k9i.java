package defpackage;

import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class k9i extends cdh {
    public final StringBuilder b = new StringBuilder();
    public boolean c;
    public int d;
    public boolean e;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.CharSequence, java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, java.util.regex.Pattern] */
    @Override // defpackage.cdh
    public final String h(String str, s38 s38Var, long j) {
        StringBuilder sb;
        ype ypeVar;
        str.getClass();
        long j2 = 0;
        while (true) {
            boolean z = this.e;
            sb = this.b;
            if (z || j2 >= j) {
                break;
            }
            long jMin = j2 + Math.min(j - j2, 50000L);
            String strG = cdh.g(s38Var, str, j2 + 1, jMin);
            int iE0 = o8g.E0(strG, "\"stackTrace\":\"", 0, false, 6) + 14;
            if (this.c) {
                iE0 = 0;
            }
            int iU = (int) sh3.f().a.u(200L);
            int length = strG.length();
            for (int i = 0; i < length; i++) {
                char cCharAt = strG.charAt(i);
                boolean z2 = cCharAt == '\\' && strG.charAt(i + 1) == 't';
                if (i < iE0 || !(z2 || cCharAt == '\"')) {
                    sb.append(cCharAt);
                } else {
                    int i2 = this.d + 1;
                    this.d = i2;
                    if (cCharAt == '\"' || i2 > iU) {
                        this.e = true;
                        this.c = false;
                        break;
                    }
                    this.c = true;
                    sb.append(cCharAt);
                }
            }
            j2 = jMin;
        }
        sb.append("\"},");
        try {
            ?? G = cdh.g(s38Var, str, j - 10000, j);
            ?? Compile = Pattern.compile("(\"droppedThreads\":\\d+),(\"terminatedThreads\":\\d+)", 0);
            Compile.getClass();
            Matcher matcher = Compile.matcher(G);
            matcher.find();
            String strGroup = matcher.group(1);
            if (strGroup != null) {
                sb.append(strGroup.concat(","));
            }
            String strGroup2 = matcher.group(2);
            ypeVar = G;
            if (strGroup2 != null) {
                sb.append(strGroup2.concat("}"));
                ypeVar = G;
            }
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
