package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class em5 extends IllegalStateException {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public em5(int i) {
        super("Disposable already set!");
        switch (i) {
            case 3:
                break;
        }
    }

    public static IllegalStateException a(vok vokVar) {
        if (!vokVar.i()) {
            return new IllegalStateException("DuplicateTaskCompletionException can only be created from completed Task.");
        }
        Exception excG = vokVar.g();
        return new em5("Complete with: ".concat(excG != null ? "failure" : vokVar.j() ? "result ".concat(String.valueOf(vokVar.h())) : vokVar.d ? "cancellation" : "unknown issue"), excG);
    }
}
