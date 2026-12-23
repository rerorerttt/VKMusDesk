package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class m3i {
    public static final m3i b;
    public kr1 a;

    static {
        m3i m3iVar = new m3i();
        m3iVar.a = null;
        b = m3iVar;
    }

    public static kr1 a(Context context) {
        kr1 kr1Var;
        m3i m3iVar = b;
        synchronized (m3iVar) {
            try {
                if (m3iVar.a == null) {
                    if (context.getApplicationContext() != null) {
                        context = context.getApplicationContext();
                    }
                    m3iVar.a = new kr1(context);
                }
                kr1Var = m3iVar.a;
            } catch (Throwable th) {
                throw th;
            }
        }
        return kr1Var;
    }
}
