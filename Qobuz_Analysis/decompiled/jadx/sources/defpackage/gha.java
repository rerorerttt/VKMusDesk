package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class gha implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ iha b;

    public /* synthetic */ gha(iha ihaVar, int i) {
        this.a = i;
        this.b = ihaVar;
    }

    @Override // defpackage.bq6
    public final Object emit(Object obj, bx3 bx3Var) throws Throwable {
        int i = this.a;
        l34 l34Var = l34.a;
        pfh pfhVar = pfh.a;
        iha ihaVar = this.b;
        switch (i) {
            case 0:
                ihaVar.a();
                return pfhVar;
            case 1:
                Object objEmit = ihaVar.j.emit((oga) obj, bx3Var);
                return objEmit == l34Var ? objEmit : pfhVar;
            default:
                Object objEmit2 = ihaVar.j.emit((oga) obj, bx3Var);
                return objEmit2 == l34Var ? objEmit2 : pfhVar;
        }
    }
}
