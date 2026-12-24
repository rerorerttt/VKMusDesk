package defpackage;

import com.qobuz.android.domain.model.playlist.PlaylistDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class d73 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ e17 b;
    public final /* synthetic */ PlaylistDomain c;

    public /* synthetic */ d73(e17 e17Var, PlaylistDomain playlistDomain, int i) {
        this.a = i;
        this.b = e17Var;
        this.c = playlistDomain;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        pfh pfhVar = pfh.a;
        PlaylistDomain playlistDomain = this.c;
        e17 e17Var = this.b;
        switch (i) {
            case 0:
                e17Var.invoke(playlistDomain);
                break;
            default:
                e17Var.invoke(playlistDomain);
                break;
        }
        return pfhVar;
    }
}
