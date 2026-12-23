package defpackage;

import android.database.Cursor;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Callable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class eni {
    public final se6 a;
    public final cni b;
    public final idi c;

    public eni(se6 se6Var, cni cniVar, idi idiVar) {
        idiVar.getClass();
        this.a = se6Var;
        this.b = cniVar;
        this.c = idiVar;
    }

    public final List a(final float f) {
        return (List) this.c.l("ff_executor", new Callable() { // from class: yhi
            @Override // java.util.concurrent.Callable
            public final Object call() {
                eni eniVar = this.a;
                if (((g2j) eniVar.a).a() == 0) {
                    h8g.a("Feature flags mode is disabled from BE", "LUCIQ-Core", false);
                    return null;
                }
                cni cniVar = eniVar.b;
                ArrayList arrayList = new ArrayList();
                g2j g2jVar = (g2j) ef6.c();
                int iU = daa.u(((Number) g2jVar.b.d(g2jVar, g2j.d[1])).intValue() * f);
                try {
                    try {
                        xk7 xk7Var = cniVar.a;
                        vk7VarZ = xk7Var != null ? xk7Var.z("features_flags", null, null, null, null, String.valueOf(iU)) : null;
                        if (vk7VarZ != null) {
                            Cursor cursor = vk7VarZ.a;
                            if (cursor.moveToFirst()) {
                                do {
                                    String string = vk7VarZ.getString(cursor.getColumnIndexOrThrow("features_flags_key"));
                                    String string2 = vk7VarZ.getString(cursor.getColumnIndexOrThrow("features_flags_value"));
                                    string.getClass();
                                    arrayList.add(new dw9(string, string2));
                                } while (cursor.moveToNext());
                            }
                        }
                        if (vk7VarZ != null) {
                            vk7VarZ.close();
                            return arrayList;
                        }
                    } catch (Exception e) {
                        pf7.R("Error while getting Features flags from DB:  " + e.getMessage(), "LUCIQ-Core", e);
                        if (vk7VarZ != null) {
                            vk7VarZ.close();
                        }
                    }
                    return arrayList;
                } finally {
                }
            }
        }).get();
    }
}
