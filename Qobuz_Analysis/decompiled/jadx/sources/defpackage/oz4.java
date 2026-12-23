package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class oz4 extends RuntimeException {
    public final /* synthetic */ int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oz4(int i) {
        super("Activity is not visual or Top level window decor has not been created yet.");
        this.a = i;
        switch (i) {
            case 8:
                super("Context cannot be null");
                break;
            case 9:
                super("Message was missing required fields.  (Lite runtime could not determine which fields were missing).");
                break;
            case 10:
            default:
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                break;
        }
    }

    private final synchronized Throwable c() {
        return this;
    }

    public static oz4 d(int i, int i2, String str, String str2) {
        return new oz4(f(i, i2, str, str2), 13);
    }

    public static oz4 e(int i, String str, String str2) {
        return new oz4(f(i, i + 1, str, str2), 13);
    }

    public static String f(int i, int i2, String str, String str2) {
        if (i2 < 0) {
            i2 = str2.length();
        }
        StringBuilder sb = new StringBuilder(str);
        sb.append(": ");
        if (i > 8) {
            sb.append("...");
            sb.append((CharSequence) str2, i - 5, i);
        } else {
            sb.append((CharSequence) str2, 0, i);
        }
        sb.append('[');
        sb.append(str2.substring(i, i2));
        sb.append(']');
        if (str2.length() - i2 > 8) {
            sb.append((CharSequence) str2, i2, i2 + 5);
            sb.append("...");
        } else {
            sb.append((CharSequence) str2, i2, str2.length());
        }
        return sb.toString();
    }

    @Override // java.lang.Throwable
    public synchronized Throwable fillInStackTrace() {
        switch (this.a) {
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                c();
                return this;
            default:
                return super.fillInStackTrace();
        }
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        switch (this.a) {
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return "Chain of Causes for CompositeException In Order Received =>";
            default:
                return super.getMessage();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ oz4(int i, Throwable th) {
        super(th);
        this.a = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ oz4(String str, int i) {
        super(str);
        this.a = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ oz4(String str, boolean z) {
        super(str);
        this.a = 0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ oz4(int i, String str, Throwable th) {
        super(str, th);
        this.a = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oz4(ope opeVar) {
        super("HTTP " + opeVar.d + ": " + opeVar.c);
        this.a = 3;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public oz4(String str, String[] strArr, String[] strArr2) {
        this.a = 5;
        StringBuilder sbQ = n0.q("Could not find '", str, "'. Looked for: ");
        sbQ.append(Arrays.toString(strArr));
        sbQ.append(", but only found: ");
        super(dr.l(sbQ, Arrays.toString(strArr2), "."));
    }

    public oz4(ppe ppeVar) {
        this.a = 2;
        StringBuilder sb = new StringBuilder("HTTP ");
        ope opeVar = ppeVar.a;
        sb.append(opeVar.d);
        sb.append(" ");
        sb.append(opeVar.c);
        super(sb.toString());
    }
}
