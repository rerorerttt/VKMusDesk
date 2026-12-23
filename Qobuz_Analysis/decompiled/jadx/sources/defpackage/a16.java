package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class a16 implements rb6 {
    public final /* synthetic */ int a;
    public final fff b;

    public /* synthetic */ a16(fff fffVar, int i) {
        this.a = i;
        this.b = fffVar;
    }

    @Override // defpackage.tkd
    public final Object get() {
        int i = this.a;
        fff fffVar = this.b;
        switch (i) {
            case 0:
                return new z06((qkd) fffVar.b);
            case 1:
                gl6 gl6Var = (gl6) fffVar.b;
                gl6Var.getClass();
                jgf jgfVar = jgf.a;
                return jgf.a(gl6Var);
            default:
                return new qn9((Context) fffVar.b);
        }
    }
}
