package defpackage;

import com.qobuz.android.domain.model.club.ClubPost;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class nb implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ e17 b;
    public final /* synthetic */ m63 c;

    public /* synthetic */ nb(int i, m63 m63Var, e17 e17Var) {
        this.a = i;
        this.b = e17Var;
        this.c = m63Var;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        pfh pfhVar = pfh.a;
        m63 m63Var = this.c;
        e17 e17Var = this.b;
        switch (i) {
            case 0:
                ClubPost clubPost = m63Var.a;
                e17Var.invoke(new e9d(new ple(true, clubPost.a, clubPost.o, null)));
                break;
            default:
                e17Var.invoke(new a9d(String.valueOf(m63Var.a.f.b)));
                break;
        }
        return pfhVar;
    }
}
