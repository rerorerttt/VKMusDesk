package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public enum ahh {
    /* JADX INFO: Fake field, exist only in values array */
    UBYTE(wx2.e("kotlin/UByte", false)),
    /* JADX INFO: Fake field, exist only in values array */
    USHORT(wx2.e("kotlin/UShort", false)),
    /* JADX INFO: Fake field, exist only in values array */
    UINT(wx2.e("kotlin/UInt", false)),
    /* JADX INFO: Fake field, exist only in values array */
    ULONG(wx2.e("kotlin/ULong", false));

    public final wx2 a;
    public final zqb b;
    public final wx2 c;

    ahh(wx2 wx2Var) {
        this.a = wx2Var;
        zqb zqbVarI = wx2Var.i();
        zqbVarI.getClass();
        this.b = zqbVarI;
        this.c = new wx2(wx2Var.g(), zqb.e(zqbVarI.b() + "Array"));
    }
}
