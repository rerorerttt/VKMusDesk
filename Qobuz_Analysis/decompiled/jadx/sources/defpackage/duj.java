package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class duj implements Iterable, qtj {
    public final String a;

    public duj(String str) {
        if (str != null) {
            this.a = str;
        } else {
            lg0.h("StringValue cannot be null.");
            throw null;
        }
    }

    @Override // defpackage.qtj
    public final Boolean b() {
        return Boolean.valueOf(!this.a.isEmpty());
    }

    @Override // defpackage.qtj
    public final Iterator d() {
        return new wtj(0, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof duj) {
            return this.a.equals(((duj) obj).a);
        }
        return false;
    }

    @Override // defpackage.qtj
    public final Double f() {
        String str = this.a;
        if (str.isEmpty()) {
            return Double.valueOf(0.0d);
        }
        try {
            return Double.valueOf(str);
        } catch (NumberFormatException unused) {
            return Double.valueOf(Double.NaN);
        }
    }

    @Override // defpackage.qtj
    public final String h() {
        return this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x02e4 A[PHI: r8
      0x02e4: PHI (r8v6 boolean) = (r8v12 boolean), (r8v13 boolean), (r8v16 boolean) binds: [B:100:0x02d0, B:101:0x02d2, B:103:0x02e2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:107:0x02ea  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x02ee A[LOOP:0: B:108:0x02ec->B:109:0x02ee, LOOP_END] */
    @Override // defpackage.qtj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final qtj i(String str, pef pefVar, ArrayList arrayList) {
        String str2;
        String str3;
        String strH;
        int i;
        int i2;
        int i3;
        pef pefVar2;
        if ("charAt".equals(str) || "concat".equals(str) || "hasOwnProperty".equals(str) || "indexOf".equals(str) || "lastIndexOf".equals(str) || "match".equals(str) || "replace".equals(str) || "search".equals(str) || "slice".equals(str) || "split".equals(str) || "substring".equals(str) || "toLowerCase".equals(str) || "toLocaleLowerCase".equals(str) || "toString".equals(str) || "toUpperCase".equals(str) || "toLocaleUpperCase".equals(str)) {
            str2 = "hasOwnProperty";
            str3 = "trim";
        } else {
            str2 = "hasOwnProperty";
            str3 = "trim";
            if (!str3.equals(str)) {
                lg0.h(str.concat(" is not a String function"));
                return null;
            }
        }
        int iHashCode = str.hashCode();
        strH = "undefined";
        String str4 = this.a;
        z = false;
        boolean z = false;
        switch (iHashCode) {
            case -1789698943:
                String str5 = str2;
                if (str.equals(str5)) {
                    cdh.n(1, str5, arrayList);
                    qtj qtjVarE = ((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(0));
                    boolean zEquals = "length".equals(qtjVarE.h());
                    qpj qpjVar = qtj.x0;
                    if (zEquals) {
                        return qpjVar;
                    }
                    double dDoubleValue = qtjVarE.f().doubleValue();
                    return (dDoubleValue != Math.floor(dDoubleValue) || (i = (int) dDoubleValue) < 0 || i >= str4.length()) ? qtj.y0 : qpjVar;
                }
                lg0.h("Command not supported");
                return null;
            case -1776922004:
                if (str.equals("toString")) {
                    cdh.n(0, "toString", arrayList);
                    return this;
                }
                lg0.h("Command not supported");
                return null;
            case -1464939364:
                if (str.equals("toLocaleLowerCase")) {
                    cdh.n(0, "toLocaleLowerCase", arrayList);
                    return new duj(str4.toLowerCase());
                }
                lg0.h("Command not supported");
                return null;
            case -1361633751:
                if (str.equals("charAt")) {
                    cdh.r(1, "charAt", arrayList);
                    int iX = arrayList.isEmpty() ? 0 : (int) cdh.x(((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(0)).f().doubleValue());
                    return (iX < 0 || iX >= str4.length()) ? qtj.z0 : new duj(String.valueOf(str4.charAt(iX)));
                }
                lg0.h("Command not supported");
                return null;
            case -1354795244:
                if (str.equals("concat")) {
                    if (!arrayList.isEmpty()) {
                        StringBuilder sb = new StringBuilder(str4);
                        for (int i4 = 0; i4 < arrayList.size(); i4++) {
                            sb.append(((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(i4)).h());
                        }
                        return new duj(sb.toString());
                    }
                    return this;
                }
                lg0.h("Command not supported");
                return null;
            case -1137582698:
                if (str.equals("toLowerCase")) {
                    cdh.n(0, "toLowerCase", arrayList);
                    return new duj(str4.toLowerCase(Locale.ENGLISH));
                }
                lg0.h("Command not supported");
                return null;
            case -906336856:
                if (str.equals("search")) {
                    cdh.r(1, "search", arrayList);
                    return Pattern.compile(arrayList.isEmpty() ? "undefined" : ((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(0)).h()).matcher(str4).find() ? new drj(Double.valueOf(r0.start())) : new drj(Double.valueOf(-1.0d));
                }
                lg0.h("Command not supported");
                return null;
            case -726908483:
                if (str.equals("toLocaleUpperCase")) {
                    cdh.n(0, "toLocaleUpperCase", arrayList);
                    return new duj(str4.toUpperCase());
                }
                lg0.h("Command not supported");
                return null;
            case -467511597:
                if (str.equals("lastIndexOf")) {
                    cdh.r(2, "lastIndexOf", arrayList);
                    String strH2 = arrayList.size() > 0 ? ((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(0)).h() : "undefined";
                    return new drj(Double.valueOf(str4.lastIndexOf(strH2, (int) (Double.isNaN(arrayList.size() < 2 ? Double.NaN : ((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(1)).f().doubleValue()) ? Double.POSITIVE_INFINITY : cdh.x(r1)))));
                }
                lg0.h("Command not supported");
                return null;
            case -399551817:
                if (str.equals("toUpperCase")) {
                    cdh.n(0, "toUpperCase", arrayList);
                    return new duj(str4.toUpperCase(Locale.ENGLISH));
                }
                lg0.h("Command not supported");
                return null;
            case 3568674:
                if (str.equals(str3)) {
                    cdh.n(0, "toUpperCase", arrayList);
                    return new duj(str4.trim());
                }
                lg0.h("Command not supported");
                return null;
            case 103668165:
                if (str.equals("match")) {
                    cdh.r(1, "match", arrayList);
                    Matcher matcher = Pattern.compile(arrayList.size() <= 0 ? "" : ((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(0)).h()).matcher(str4);
                    return matcher.find() ? new voj(Arrays.asList(new duj(matcher.group()))) : qtj.t0;
                }
                lg0.h("Command not supported");
                return null;
            case 109526418:
                if (str.equals("slice")) {
                    cdh.r(2, "slice", arrayList);
                    double dX = cdh.x(!arrayList.isEmpty() ? ((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(0)).f().doubleValue() : 0.0d);
                    double dMax = dX < 0.0d ? Math.max(str4.length() + dX, 0.0d) : Math.min(dX, str4.length());
                    double dX2 = cdh.x(arrayList.size() > 1 ? ((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(1)).f().doubleValue() : str4.length());
                    int i5 = (int) dMax;
                    return new duj(str4.substring(i5, Math.max(0, ((int) (dX2 < 0.0d ? Math.max(str4.length() + dX2, 0.0d) : Math.min(dX2, str4.length()))) - i5) + i5));
                }
                lg0.h("Command not supported");
                return null;
            case 109648666:
                if (str.equals("split")) {
                    cdh.r(2, "split", arrayList);
                    if (str4.length() == 0) {
                        return new voj(Arrays.asList(this));
                    }
                    ArrayList arrayList2 = new ArrayList();
                    if (arrayList.isEmpty()) {
                        arrayList2.add(this);
                    } else {
                        String strH3 = ((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(0)).h();
                        long jW = arrayList.size() > 1 ? cdh.w(((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(1)).f().doubleValue()) & 4294967295L : 2147483647L;
                        if (jW == 0) {
                            return new voj();
                        }
                        String[] strArrSplit = str4.split(Pattern.quote(strH3), ((int) jW) + 1);
                        int length = strArrSplit.length;
                        if (!strH3.isEmpty() || length <= 0) {
                            i2 = length;
                            i3 = z;
                            if (length > jW) {
                                i2--;
                            }
                            while (i3 < i2) {
                                arrayList2.add(new duj(strArrSplit[i3]));
                                i3++;
                            }
                        } else {
                            boolean zIsEmpty = strArrSplit[0].isEmpty();
                            i2 = length - 1;
                            i3 = zIsEmpty;
                            z = zIsEmpty;
                            if (!strArrSplit[i2].isEmpty()) {
                            }
                            if (length > jW) {
                            }
                            while (i3 < i2) {
                            }
                        }
                    }
                    return new voj(arrayList2);
                }
                lg0.h("Command not supported");
                return null;
            case 530542161:
                if (str.equals("substring")) {
                    cdh.r(2, "substring", arrayList);
                    int iX2 = !arrayList.isEmpty() ? (int) cdh.x(((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(0)).f().doubleValue()) : 0;
                    int iX3 = arrayList.size() > 1 ? (int) cdh.x(((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(1)).f().doubleValue()) : str4.length();
                    int iMin = Math.min(Math.max(iX2, 0), str4.length());
                    int iMin2 = Math.min(Math.max(iX3, 0), str4.length());
                    return new duj(str4.substring(Math.min(iMin, iMin2), Math.max(iMin, iMin2)));
                }
                lg0.h("Command not supported");
                return null;
            case 1094496948:
                if (str.equals("replace")) {
                    cdh.r(2, "replace", arrayList);
                    boolean zIsEmpty2 = arrayList.isEmpty();
                    qtj qtjVarA = qtj.s0;
                    if (!zIsEmpty2) {
                        strH = ((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(0)).h();
                        if (arrayList.size() > 1) {
                            qtjVarA = ((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(1));
                        }
                    }
                    String str6 = strH;
                    int iIndexOf = str4.indexOf(str6);
                    if (iIndexOf >= 0) {
                        if (qtjVarA instanceof zrj) {
                            qtjVarA = ((zrj) qtjVarA).a(pefVar, Arrays.asList(new duj(str6), new drj(Double.valueOf(iIndexOf)), this));
                        }
                        String strSubstring = str4.substring(0, iIndexOf);
                        String strH4 = qtjVarA.h();
                        String strSubstring2 = str4.substring(str6.length() + iIndexOf);
                        return new duj(nyi.v(new StringBuilder(strSubstring.length() + String.valueOf(strH4).length() + strSubstring2.length()), strSubstring, strH4, strSubstring2));
                    }
                    return this;
                }
                lg0.h("Command not supported");
                return null;
            case 1943291465:
                if (str.equals("indexOf")) {
                    cdh.r(2, "indexOf", arrayList);
                    if (arrayList.size() <= 0) {
                        pefVar2 = pefVar;
                    } else {
                        pefVar2 = pefVar;
                        strH = ((ith) pefVar2.c).E(pefVar2, (qtj) arrayList.get(0)).h();
                    }
                    return new drj(Double.valueOf(str4.indexOf(strH, (int) cdh.x(arrayList.size() < 2 ? 0.0d : ((ith) pefVar2.c).E(pefVar2, (qtj) arrayList.get(1)).f().doubleValue()))));
                }
                lg0.h("Command not supported");
                return null;
            default:
                lg0.h("Command not supported");
                return null;
        }
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new wtj(1, this);
    }

    public final String toString() {
        String str = this.a;
        return nyi.v(new StringBuilder(str.length() + 2), "\"", str, "\"");
    }

    @Override // defpackage.qtj
    public final qtj v() {
        return new duj(this.a);
    }
}
