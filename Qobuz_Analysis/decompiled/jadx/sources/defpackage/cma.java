package defpackage;

import com.qobuz.android.component.content.displayoptions.model.DisplayConfig;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class cma extends jfg implements e17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ kma m;
    public final /* synthetic */ boolean n;
    public final /* synthetic */ Object o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cma(kma kmaVar, Object obj, boolean z, bx3 bx3Var, int i) {
        super(1, bx3Var);
        this.k = i;
        this.m = kmaVar;
        this.o = obj;
        this.n = z;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        int i = this.k;
        Object obj = this.o;
        switch (i) {
            case 0:
                return new cma(this.m, (AlbumDomain) obj, this.n, bx3Var, 0);
            case 1:
                return new cma(this.m, (ArtistDomain) obj, this.n, bx3Var, 1);
            default:
                return new cma(this.m, (PlaylistDomain) obj, this.n, bx3Var, 2);
        }
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = (bx3) obj;
        switch (i) {
        }
        return ((cma) create(bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        Object objD;
        int i = this.k;
        boolean z = this.n;
        Object obj2 = this.o;
        kma kmaVar = this.m;
        Object obj3 = l34.a;
        List list = null;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objB = kmaVar.c.b((AlbumDomain) obj2, z, this);
                    if (objB == obj3) {
                        break;
                    }
                } else if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case 1:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objA = kmaVar.d.a((ArtistDomain) obj2, z, this);
                    if (objA == obj3) {
                        break;
                    }
                } else if (i3 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            default:
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    h0d h0dVar = kmaVar.b;
                    PlaylistDomain playlistDomain = (PlaylistDomain) obj2;
                    this.l = 1;
                    h0dVar.getClass();
                    if (z) {
                        objD = h0dVar.a(playlistDomain.a, this);
                    } else {
                        List list2 = playlistDomain.C;
                        if (list2 != null && !list2.isEmpty()) {
                            int size = list2.size();
                            Integer num = playlistDomain.b;
                            if (num != null && size == num.intValue()) {
                                list = list2;
                            }
                        }
                        String str = playlistDomain.a;
                        objD = list != null ? c42.d(list, h0dVar.e.o(new DisplayConfig.Playlist(str))) : h0dVar.b(str, this);
                    }
                    Object obj4 = objD;
                    if (obj4 == obj3) {
                        break;
                    }
                } else if (i4 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
        }
        return obj3;
    }
}
