package defpackage;

import ai.luciq.library.model.session.CoreSession;
import java.lang.reflect.Field;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class gaj {
    public static final ok2 a;

    static {
        ok2 ok2Var = new ok2(8);
        ok2Var.a = new ajf(25);
        a = ok2Var;
    }

    public static Object a(Field field, CoreSession coreSession) {
        ok2 ok2Var = a;
        ok2Var.getClass();
        try {
            return field.get(coreSession);
        } catch (Exception e) {
            ((blc) ok2Var.a).j(e);
            return null;
        }
    }
}
