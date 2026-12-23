package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class jy1 extends IllegalStateException {
    public final Throwable a;

    public jy1(String str, ReflectiveOperationException reflectiveOperationException) {
        super(str, reflectiveOperationException);
        this.a = reflectiveOperationException;
    }

    @Override // java.lang.Throwable
    public final Throwable getCause() {
        return this.a;
    }
}
