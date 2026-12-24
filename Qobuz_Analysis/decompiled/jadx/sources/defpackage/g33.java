package defpackage;

import com.qobuz.android.domain.model.club.ClubPost;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class g33 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ e17 b;
    public final /* synthetic */ ClubPost c;

    public /* synthetic */ g33(e17 e17Var, ClubPost clubPost, int i) {
        this.a = i;
        this.b = e17Var;
        this.c = clubPost;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        pfh pfhVar = pfh.a;
        ClubPost clubPost = this.c;
        e17 e17Var = this.b;
        switch (i) {
            case 0:
                e17Var.invoke(new cab(clubPost));
                break;
            case 1:
                e17Var.invoke(new c23(clubPost));
                break;
            case 2:
                e17Var.invoke(new y13(clubPost));
                break;
            case 3:
                e17Var.invoke(new a23(clubPost));
                break;
            case 4:
                e17Var.invoke(new b23(clubPost));
                break;
            case 5:
                e17Var.invoke(new z13(clubPost));
                break;
            default:
                e17Var.invoke(clubPost);
                break;
        }
        return pfhVar;
    }
}
