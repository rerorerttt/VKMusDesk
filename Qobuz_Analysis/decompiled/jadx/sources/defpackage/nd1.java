package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.LocaleList;
import android.view.inputmethod.EditorInfo;
import j$.util.Collection;
import java.io.File;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class nd1 {
    public static String a(File file) {
        String canonicalPath = file.getCanonicalPath();
        return !canonicalPath.endsWith("/") ? canonicalPath.concat("/") : canonicalPath;
    }

    public static File b(Context context) {
        return Build.VERSION.SDK_INT >= 24 ? context.getDataDir() : context.getCacheDir().getParentFile();
    }

    public static cc8 c(jb8 jb8Var, String str) throws ac8 {
        jb8Var.getClass();
        boolean z = jb8Var instanceof lc8;
        cc8 cc8Var = dc8.a;
        if (z) {
            return cc8Var;
        }
        if (jb8Var instanceof vc8) {
            vc8 vc8VarF = jb8Var.f();
            Serializable serializable = vc8VarF.a;
            return serializable instanceof String ? new hc8(vc8VarF.q()) : serializable instanceof Number ? new ec8(vc8VarF.o()) : ((serializable instanceof Boolean) && vc8VarF.i()) ? zb8.b : zb8.c;
        }
        if (jb8Var instanceof pa8) {
            ArrayList arrayList = jb8Var.b().a;
            ArrayList arrayList2 = new ArrayList(arrayList.size());
            Iterator it = arrayList.iterator();
            int i = 0;
            while (it.hasNext()) {
                arrayList2.add(c((jb8) it.next(), String.format("%s[%d]", str, Integer.valueOf(i))));
                i++;
            }
            return new yb8(arrayList2);
        }
        zi9 zi9Var = jb8Var.d().a;
        if (((xi9) zi9Var.keySet()).b.d != 1) {
            throw new ac8("objects must have exactly 1 key defined, found " + ((xi9) zi9Var.keySet()).b.d);
        }
        String str2 = (String) Collection.EL.stream(zi9Var.keySet()).findAny().get();
        cc8 cc8VarC = c((jb8) zi9Var.get(str2), str + "." + str2);
        yb8 yb8Var = cc8VarC instanceof yb8 ? (yb8) cc8VarC : new yb8(Collections.singletonList(cc8VarC));
        List list = yb8Var.a;
        if (!"var".equals(str2)) {
            return new fc8(str2, yb8Var);
        }
        cc8 cc8Var2 = list.size() > 1 ? yb8Var.get(1) : cc8Var;
        if (list.size() >= 1) {
            cc8Var = yb8Var.get(0);
        }
        return new ic8(cc8Var, cc8Var2);
    }

    public static void d(EditorInfo editorInfo, cq9 cq9Var) {
        if (p58.d(cq9Var, cq9.c)) {
            editorInfo.hintLocales = null;
            return;
        }
        ArrayList arrayList = new ArrayList(be3.Z(cq9Var, 10));
        Iterator it = cq9Var.a.iterator();
        while (it.hasNext()) {
            arrayList.add(((bq9) it.next()).a);
        }
        Locale[] localeArr = (Locale[]) arrayList.toArray(new Locale[0]);
        editorInfo.hintLocales = new LocaleList((Locale[]) Arrays.copyOf(localeArr, localeArr.length));
    }
}
