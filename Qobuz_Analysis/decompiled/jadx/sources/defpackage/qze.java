package defpackage;

import ai.luciq.bug.BugPlugin;
import java.util.HashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class qze {
    public static final HashMap a = new HashMap();

    public static final void a(pze pzeVar) {
        if (((og2) a.get(BugPlugin.SCREEN_RECORDING_EVENT_NAME)) != null) {
            try {
                BugPlugin.lambda$retrieveIntentFromPermissionsActivity$4(pzeVar);
            } catch (Exception e) {
                dr.s(e, new StringBuilder("Something went wrong while post event "), "LUCIQ-Core");
            }
        }
    }
}
