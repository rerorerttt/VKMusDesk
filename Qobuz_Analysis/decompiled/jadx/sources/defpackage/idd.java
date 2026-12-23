package defpackage;

import java.text.DecimalFormat;
import java.text.DecimalFormatSymbols;
import java.text.NumberFormat;
import java.util.Currency;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class idd {
    public static final List a = az7.E(new ca4("EUR", "€", 6), new ca4("USD", "$", 6), new ca4("GBP", "£", 6), new ca4("USD", "USD", 4), new ca4("BRL", "R$", 6), new ca4("MXN", "$", 6), new ca4("CLP", "$", 6), new ca4("COP", "$", 6), new ca4("DKK", "kr", 6), new ca4("NOK", "kr", 6), new ca4("SEK", "kr", 6), new ca4("AUD", "$", 6), new ca4("NZD", "$", 6), new ca4("CAD", "CA", "en", "Can$"), new ca4("CAD", "CA", "fr", "$ CA"));

    public static String a(String str, double d, String str2, String str3) {
        String str4;
        Object next;
        Object next2;
        Object next3;
        String str5;
        str2.getClass();
        NumberFormat currencyInstance = NumberFormat.getCurrencyInstance(Locale.getDefault());
        currencyInstance.setCurrency(Currency.getInstance(str2));
        List list = a;
        list.getClass();
        Iterator it = list.iterator();
        while (true) {
            str4 = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            ca4 ca4Var = (ca4) next;
            if (p58.d(ca4Var.a, str2) && p58.d(ca4Var.b, str) && p58.d(ca4Var.c, str3)) {
                break;
            }
        }
        ca4 ca4Var2 = (ca4) next;
        if (ca4Var2 == null || (str5 = ca4Var2.d) == null) {
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it2.next();
                ca4 ca4Var3 = (ca4) next2;
                if (p58.d(ca4Var3.a, str2) && p58.d(ca4Var3.b, str)) {
                    break;
                }
            }
            ca4 ca4Var4 = (ca4) next2;
            if (ca4Var4 != null) {
                str4 = ca4Var4.d;
            } else {
                Iterator it3 = list.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        next3 = null;
                        break;
                    }
                    next3 = it3.next();
                    if (p58.d(((ca4) next3).a, str2)) {
                        break;
                    }
                }
                ca4 ca4Var5 = (ca4) next3;
                if (ca4Var5 != null) {
                    str4 = ca4Var5.d;
                }
            }
        } else {
            str4 = str5;
        }
        if (str4 != null && (currencyInstance instanceof DecimalFormat)) {
            DecimalFormat decimalFormat = (DecimalFormat) currencyInstance;
            DecimalFormatSymbols decimalFormatSymbols = decimalFormat.getDecimalFormatSymbols();
            decimalFormatSymbols.setCurrencySymbol(str4);
            decimalFormat.setDecimalFormatSymbols(decimalFormatSymbols);
        }
        String str6 = currencyInstance.format(d);
        str6.getClass();
        return str6;
    }
}
