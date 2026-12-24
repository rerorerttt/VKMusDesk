package defpackage;

import ai.luciq.library.LuciqFeature;
import android.app.Application;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.util.List;
import javax.crypto.BadPaddingException;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.NoSuchPaddingException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class cm7 {
    public final String a;
    public final boolean b;
    public final boolean c;

    public cm7(String str, boolean z) {
        Application application;
        this.a = str;
        this.b = z;
        vf1.r().getClass();
        zh0 zh0Var = zh0.f;
        ie6 ie6Var = ie6.a;
        this.c = ((zh0Var == null || (application = (Application) zh0Var.b) == null || !application.getSharedPreferences("instabug", 0).getBoolean(LuciqFeature.DB_ENCRYPTION, false)) ? ie6.b : ie6Var) == ie6Var;
    }

    public static String[] a(List list) throws BadPaddingException, NoSuchPaddingException, IllegalBlockSizeException, NoSuchAlgorithmException, InvalidKeyException, InvalidAlgorithmParameterException {
        if (list == null) {
            return new String[0];
        }
        String[] strArr = new String[list.size()];
        for (int i = 0; i < list.size(); i++) {
            if (list.get(i) != null) {
                cm7 cm7Var = (cm7) list.get(i);
                String strC = cm7Var.a;
                if (!cm7Var.b && cm7Var.c) {
                    strC = xs5.c(2, strC);
                }
                strArr[i] = strC;
            }
        }
        return strArr;
    }
}
