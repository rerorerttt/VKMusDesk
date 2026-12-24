package defpackage;

import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class je5 extends wx7 {
    public final wx7 b;
    public final hog c;
    public Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public je5(wx7 wx7Var) {
        super(0);
        hog hogVar = hog.o;
        wx7Var.getClass();
        this.b = wx7Var;
        this.c = hogVar;
    }

    @Override // defpackage.wx7
    public final yk7 d(jag jagVar) {
        tk7 tk7Var = new tk7();
        yk7 yk7VarD = super.d(jagVar);
        Set set = tk7Var.a;
        set.add(yk7VarD);
        set.add(this.b.d(new r4(0, this)));
        return tk7Var;
    }
}
