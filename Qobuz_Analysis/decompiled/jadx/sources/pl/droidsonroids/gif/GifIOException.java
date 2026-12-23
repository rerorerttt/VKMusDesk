package pl.droidsonroids.gif;

import defpackage.dr;
import defpackage.y77;
import java.io.IOException;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public class GifIOException extends IOException {
    public final y77 a;
    public final String b;

    public GifIOException(int i, String str) {
        y77 y77Var;
        y77[] y77VarArrValues = y77.values();
        int length = y77VarArrValues.length;
        int i2 = 0;
        while (true) {
            if (i2 >= length) {
                y77Var = y77.d;
                y77Var.b = i;
                break;
            } else {
                y77Var = y77VarArrValues[i2];
                if (y77Var.b == i) {
                    break;
                } else {
                    i2++;
                }
            }
        }
        this.a = y77Var;
        this.b = str;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        String str = this.b;
        y77 y77Var = this.a;
        if (str == null) {
            y77Var.getClass();
            Locale locale = Locale.ENGLISH;
            return "GifError " + y77Var.b + ": " + y77Var.a;
        }
        StringBuilder sb = new StringBuilder();
        y77Var.getClass();
        Locale locale2 = Locale.ENGLISH;
        sb.append("GifError " + y77Var.b + ": " + y77Var.a);
        return dr.l(sb, ": ", str);
    }
}
