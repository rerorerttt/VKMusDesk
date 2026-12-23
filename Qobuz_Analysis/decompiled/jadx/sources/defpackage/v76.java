package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class v76 extends x4 {
    public final om2 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v76(om2 om2Var, hl8 hl8Var) {
        super(hl8Var);
        if (hl8Var == null) {
            throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "receiverType", "kotlin/reflect/jvm/internal/impl/resolve/scopes/receivers/ExtensionReceiver", "<init>"));
        }
        this.c = om2Var;
    }

    @Override // defpackage.x4
    public final String toString() {
        return d() + ": Ext {" + this.c + "}";
    }
}
