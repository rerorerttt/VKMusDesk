package defpackage;

import android.app.Application;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class q99 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ c59 b;

    public /* synthetic */ q99(c59 c59Var, int i) {
        this.a = i;
        this.b = c59Var;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        pfh pfhVar = pfh.a;
        c59 c59Var = this.b;
        switch (i) {
            case 0:
                e59 e59Var = (e59) c59Var;
                e59Var.n3(e59Var.a.v2());
                break;
            case 1:
                e59 e59Var2 = (e59) c59Var;
                String string = ((Application) e59Var2.c.a).getString(R.string.library_download_all_tracks_dialog);
                string.getClass();
                e59Var2.a.D2(new urb(string, new d59(0, e59Var2)));
                break;
            case 2:
                ((e59) c59Var).g1(new ung((String) null, 0L, 7));
                break;
            case 3:
                ((e59) c59Var).d1(true);
                break;
            case 4:
                e59 e59Var3 = (e59) c59Var;
                e59Var3.getClass();
                e59Var3.b.N3(tsg.b);
                break;
            case 5:
                e59 e59Var4 = (e59) c59Var;
                e59Var4.getClass();
                e59Var4.b.N3(tsg.a);
                break;
            case 6:
                ((e59) c59Var).d1(true);
                break;
            default:
                e59 e59Var5 = (e59) c59Var;
                e59Var5.getClass();
                e59Var5.b.N3(tsg.c);
                break;
        }
        return pfhVar;
    }
}
