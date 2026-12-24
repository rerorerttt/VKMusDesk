package app.cash.zipline;

import defpackage.k2e;
import java.util.regex.Pattern;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0007\b\u0007\u0018\u0000 \b2\u00060\u0001j\u0002`\u0002:\u0001\tB\u001d\b\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\n"}, d2 = {"Lapp/cash/zipline/QuickJsException;", "Ljava/lang/RuntimeException;", "Lkotlin/RuntimeException;", "", "detailMessage", "jsStackTrace", "<init>", "(Ljava/lang/String;Ljava/lang/String;)V", "Companion", "k2e", "zipline_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class QuickJsException extends RuntimeException {
    private static final String STACK_TRACE_CLASS_NAME = "JavaScript";
    private static final k2e Companion = new k2e();
    private static final Pattern STACK_TRACE_PATTERN = Pattern.compile("\\s*at ([^\\s]+) \\(([^\\s]+(?<!cpp))[:(\\d+)]?\\).*$");

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QuickJsException(String str, String str2) {
        super(str);
        str.getClass();
        if (str2 != null) {
            Companion.getClass();
            k2e.a(this, str2);
        }
    }

    public static final /* synthetic */ void addJavaScriptStack(Throwable th, String str) {
        Companion.getClass();
        k2e.a(th, str);
    }

    public /* synthetic */ QuickJsException(String str, String str2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i & 2) != 0 ? null : str2);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public QuickJsException(String str) {
        this(str, null, 2, 0 == true ? 1 : 0);
        str.getClass();
    }
}
