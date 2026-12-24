package androidx.emoji2.text;

import android.content.Context;
import androidx.lifecycle.ProcessLifecycleInitializer;
import defpackage.ar5;
import defpackage.br5;
import defpackage.bv6;
import defpackage.dr5;
import defpackage.ig9;
import defpackage.ov7;
import defpackage.uf9;
import defpackage.wmi;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class EmojiCompatInitializer implements ov7 {
    @Override // defpackage.ov7
    public final List a() {
        return Collections.singletonList(ProcessLifecycleInitializer.class);
    }

    @Override // defpackage.ov7
    public final Object b(Context context) {
        bv6 bv6Var = new bv6(new dr5(context));
        bv6Var.b = 1;
        if (ar5.k == null) {
            synchronized (ar5.j) {
                try {
                    if (ar5.k == null) {
                        ar5.k = new ar5(bv6Var);
                    }
                } finally {
                }
            }
        }
        c(context);
        return Boolean.TRUE;
    }

    public final void c(Context context) {
        Object objD;
        wmi wmiVarN = wmi.N(context);
        wmiVarN.getClass();
        synchronized (wmi.h) {
            try {
                objD = ((HashMap) wmiVarN.b).get(ProcessLifecycleInitializer.class);
                if (objD == null) {
                    objD = wmiVarN.D(ProcessLifecycleInitializer.class, new HashSet());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        uf9 lifecycle = ((ig9) objD).getLifecycle();
        lifecycle.a(new br5(this, lifecycle));
    }
}
