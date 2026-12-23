package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ggh extends pic {
    public final ir7 c;

    public ggh(String str, xee xeeVar) {
        super(str, null, false, 1);
        this.c = ir7.A(xeeVar);
    }

    @Override // defpackage.pic, java.lang.Throwable
    public final String getMessage() {
        String message = super.getMessage();
        ir7 ir7Var = this.c;
        if (ir7Var.isEmpty()) {
            return message;
        }
        return message + "\nsniff failures: " + ir7Var;
    }
}
