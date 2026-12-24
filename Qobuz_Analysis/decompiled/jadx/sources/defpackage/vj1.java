package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class vj1 extends Exception {
    public final /* synthetic */ int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vj1(IllegalAccessException illegalAccessException, int i) {
        super(illegalAccessException);
        this.a = i;
        switch (i) {
            case 2:
                super("Cannot obtain the delegate of a non-accessible property. Use \"isAccessible = true\" to make the property accessible", illegalAccessException);
                break;
            default:
                break;
        }
    }

    private final synchronized Throwable c() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }

    @Override // java.lang.Throwable
    public synchronized Throwable fillInStackTrace() {
        switch (this.a) {
            case 14:
                c();
                return this;
            default:
                return super.fillInStackTrace();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vj1(String str, int i) {
        super(str);
        this.a = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vj1(String str, Throwable th, boolean z) {
        super(str, th);
        this.a = 13;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vj1() {
        super("An error happened due to unknown exception", null);
        this.a = 7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vj1(String str, Throwable th) {
        super(str, th);
        this.a = 13;
    }

    public /* synthetic */ vj1(int i) {
        this.a = i;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public vj1(long j, long j2) {
        this.a = 0;
        StringBuilder sbN = dr.n(j2, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
        sbN.append(j);
        super(sbN.toString());
    }
}
