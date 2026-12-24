package ai.luciq.bug.userConsent;

import java.lang.annotation.ElementType;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.lang.annotation.Target;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Target({ElementType.TYPE_USE})
@Retention(RetentionPolicy.SOURCE)
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u001b\n\u0002\b\u0002\b\u0087\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002B\u0000¨\u0006\u0003"}, d2 = {"Lai/luciq/bug/userConsent/ActionType;", "", "Companion", "luciq-bug_defaultUiRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
/* loaded from: classes3.dex */
public @interface ActionType {

    /* renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = Companion.$$INSTANCE;
    public static final String DROP_AUTO_CAPTURED_MEDIA = "drop_auto_captured_media";
    public static final String DROP_LOGS = "drop_logs";
    public static final String NO_AUTOMATIC_BUG_GROUPING = "no_automatic_bug_grouping";
    public static final String NO_CHAT = "no_chat";

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\b\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T¢\u0006\u0002\n\u0000¨\u0006\b"}, d2 = {"Lai/luciq/bug/userConsent/ActionType$Companion;", "", "()V", "DROP_AUTO_CAPTURED_MEDIA", "", "DROP_LOGS", "NO_AUTOMATIC_BUG_GROUPING", "NO_CHAT", "luciq-bug_defaultUiRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Companion {
        static final /* synthetic */ Companion $$INSTANCE = new Companion();
        public static final String DROP_AUTO_CAPTURED_MEDIA = "drop_auto_captured_media";
        public static final String DROP_LOGS = "drop_logs";
        public static final String NO_AUTOMATIC_BUG_GROUPING = "no_automatic_bug_grouping";
        public static final String NO_CHAT = "no_chat";

        private Companion() {
        }
    }
}
