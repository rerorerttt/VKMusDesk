package defpackage;

import java.io.EOFException;
import java.nio.charset.Charset;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qnc {
    public static final qnc a = new qnc();

    /* JADX WARN: Removed duplicated region for block: B:10:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0091  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String a(vj2 vj2Var, ff7 ff7Var, e9b e9bVar) {
        boolean zContains;
        Charset charsetA;
        List list = w5c.a;
        ff7Var.getClass();
        String strD = ff7Var.d("Content-Encoding");
        if (strD == null) {
            zContains = true;
        } else {
            if (strD.length() <= 0) {
                strD = null;
            }
            if (strD != null) {
                List list2 = w5c.a;
                Locale locale = Locale.ROOT;
                locale.getClass();
                String lowerCase = strD.toLowerCase(locale);
                lowerCase.getClass();
                zContains = list2.contains(lowerCase);
            }
        }
        if (zContains) {
            vj2Var.getClass();
            int iMin = Math.min(vj2Var.f(), 64);
            zf2 zf2Var = new zf2();
            vj2Var.w(zf2Var, iMin);
            try {
                zf2 zf2Var2 = new zf2();
                zf2Var.y(zf2Var2, 0L, Math.min(zf2Var.b, 64L));
                Iterator it = adf.h0(new xu0(3, new qx(zf2Var2, null, 3)), 16).iterator();
                while (it.hasNext()) {
                    int iIntValue = ((Number) it.next()).intValue();
                    if (Character.isWhitespace(iIntValue) || !Character.isISOControl(iIntValue)) {
                    }
                }
                if (e9bVar != null) {
                    iee ieeVar = e9b.e;
                    charsetA = e9bVar.a(null);
                    if (charsetA == null) {
                        charsetA = hv2.a;
                    }
                }
                return vj2Var.q(charsetA);
            } catch (EOFException unused) {
            }
        }
        return null;
    }
}
