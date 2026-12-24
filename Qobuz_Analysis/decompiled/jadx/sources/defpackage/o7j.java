package defpackage;

import ai.luciq.library.util.TimeUtils;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class o7j {
    public final idi a;
    public final ihj b;
    public final oaj c;
    public final hgj d;

    public o7j(idi idiVar, ihj ihjVar, oaj oajVar, fij fijVar) {
        ihjVar.getClass();
        oajVar.getClass();
        fijVar.getClass();
        this.a = idiVar;
        this.b = ihjVar;
        this.c = oajVar;
        this.d = fijVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0131  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean a(bdi bdiVar) {
        int i;
        Object ypeVar;
        boolean zE;
        oaj oajVar = this.c;
        oui ouiVar = oajVar.a;
        bdiVar.getClass();
        boolean z = false;
        if (oajVar.b) {
            String strC = bdiVar.c();
            int iHashCode = strC.hashCode();
            if (iHashCode != -1973708365) {
                if (iHashCode != -1139311936) {
                    if (iHashCode != 68645222) {
                        if (iHashCode == 213615987 && strC.equals("NETWORK_LOG") && ((Boolean) ouiVar.d.d(ouiVar, oui.H[1])).booleanValue() && ouiVar.e) {
                            zE = true;
                        }
                    } else if (strC.equals("SCREENSHOT")) {
                        zE = ouiVar.e();
                    }
                    zE = false;
                } else if (!strC.equals("USER_STEP") || !((Boolean) ouiVar.j.d(ouiVar, oui.H[5])).booleanValue() || !ouiVar.k) {
                    zE = false;
                }
            } else if (strC.equals("IBG_LOG") && ((Boolean) ouiVar.g.d(ouiVar, oui.H[3])).booleanValue() && ouiVar.h) {
            }
            if (zE) {
                if (oajVar.a()) {
                    i = 129;
                } else {
                    long j = oajVar.e;
                    n14 n14Var = ouiVar.r;
                    ji8[] ji8VarArr = oui.H;
                    boolean z2 = j >= ((long) ((float) Math.ceil((double) ((((Number) n14Var.d(ouiVar, ji8VarArr[10])).floatValue() * 1024.0f) * 1024.0f))));
                    if (z2) {
                        h8g.e(2, "Logs storing blocked (Max logs/session size reached)", "LUCIQ-SR");
                    }
                    if (z2) {
                        i = 130;
                    } else {
                        if (TimeUtils.currentTimeMillis() - oajVar.c >= TimeUnit.SECONDS.toMillis(((Number) ouiVar.q.d(ouiVar, ji8VarArr[9])).intValue())) {
                            oajVar.c = TimeUtils.currentTimeMillis();
                            oajVar.d = 0;
                        }
                        boolean z3 = oajVar.d >= ((Number) ouiVar.p.d(ouiVar, ji8VarArr[8])).intValue();
                        if (z3) {
                            h8g.e(2, "Logs/Screenshots storing is on cool down", "LUCIQ-SR");
                        }
                        i = z3 ? 131 : 32;
                    }
                }
            }
        } else {
            i = 64;
        }
        Integer numValueOf = Integer.valueOf(i);
        hgj hgjVar = this.d;
        hgjVar.d(bdiVar, i);
        if (i != 32) {
            numValueOf = null;
        }
        if (numValueOf == null) {
            return false;
        }
        try {
            s64 s64Var = new s64(bdiVar);
            ihj ihjVar = this.b;
            Integer num = (Integer) ihjVar.a.l("SR-dir-exec", new fhj(ihjVar, s64Var, 1)).get();
            if (num != null) {
                int iIntValue = num.intValue();
                oajVar.d++;
                oajVar.e += iIntValue;
                z = true;
            }
            ypeVar = Boolean.valueOf(z);
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            hgjVar.f(thA);
        }
        return ((Boolean) zgi.q(4, ypeVar, Boolean.FALSE, "Error while storing log in SR")).booleanValue();
    }
}
