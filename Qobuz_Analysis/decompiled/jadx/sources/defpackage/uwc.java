package defpackage;

import com.qobuz.android.common.core.exceptions.DuplicatedTracksException;
import com.qobuz.android.common.core.exceptions.MaximumTracksReachedException;
import com.qobuz.android.component.tracking.events.add.model.AddToEventData;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import io.didomi.sdk.R;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class uwc extends jfg implements s17 {
    public final /* synthetic */ vwc k;
    public final /* synthetic */ bqe l;
    public final /* synthetic */ String m;
    public final /* synthetic */ List n;
    public final /* synthetic */ ef o;
    public final /* synthetic */ e17 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uwc(vwc vwcVar, bqe bqeVar, String str, List list, ef efVar, e17 e17Var, bx3 bx3Var) {
        super(2, bx3Var);
        this.k = vwcVar;
        this.l = bqeVar;
        this.m = str;
        this.n = list;
        this.o = efVar;
        this.p = e17Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new uwc(this.k, this.l, this.m, this.n, this.o, this.p, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        uwc uwcVar = (uwc) create((k34) obj, (bx3) obj2);
        pfh pfhVar = pfh.a;
        uwcVar.invokeSuspend(pfhVar);
        return pfhVar;
    }

    /* JADX WARN: Type inference failed for: r0v14, types: [rwc] */
    /* JADX WARN: Type inference failed for: r0v15, types: [qwc] */
    /* JADX WARN: Type inference failed for: r0v16, types: [rwc] */
    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        List list;
        yrb vrbVar;
        i5e.U(obj);
        final vwc vwcVar = this.k;
        qvb qvbVar = vwcVar.e;
        bqe bqeVar = this.l;
        boolean z = bqeVar instanceof zpe;
        final String str = this.m;
        final List list2 = this.n;
        final ef efVar = this.o;
        final e17 e17Var = this.p;
        if (z) {
            Throwable th = ((zpe) bqeVar).b;
            if (th instanceof DuplicatedTracksException) {
                final List list3 = ((DuplicatedTracksException) th).c;
                if (ae3.l0(list3).size() > 1) {
                    ?? r0 = new c17() { // from class: qwc
                        @Override // defpackage.c17
                        public final Object invoke() {
                            vwcVar.b(str, list2, list3, false, efVar, e17Var);
                            return pfh.a;
                        }
                    };
                    final int i = 0;
                    vrbVar = new wrb(r0, new c17() { // from class: rwc
                        @Override // defpackage.c17
                        public final Object invoke() {
                            int i2 = i;
                            pfh pfhVar = pfh.a;
                            switch (i2) {
                                case 0:
                                    vwcVar.b(str, list2, gs5.a, true, efVar, e17Var);
                                    break;
                                default:
                                    vwcVar.b(str, list2, gs5.a, true, efVar, e17Var);
                                    break;
                            }
                            return pfhVar;
                        }
                    });
                } else {
                    final int i2 = 1;
                    vrbVar = new vrb(new c17() { // from class: rwc
                        @Override // defpackage.c17
                        public final Object invoke() {
                            int i22 = i2;
                            pfh pfhVar = pfh.a;
                            switch (i22) {
                                case 0:
                                    vwcVar.b(str, list2, gs5.a, true, efVar, e17Var);
                                    break;
                                default:
                                    vwcVar.b(str, list2, gs5.a, true, efVar, e17Var);
                                    break;
                            }
                            return pfhVar;
                        }
                    }, new swc(vwcVar, e17Var, 0));
                }
                qvbVar.D2(vrbVar);
            } else if (th instanceof MaximumTracksReachedException) {
                qvbVar.K2(R.string.playlist_maximum_tracks_reached, null);
                vwcVar.c(e17Var, false);
            } else {
                qvbVar.K2(R.string.state_unknown_error_content_description, null);
                vwcVar.c(e17Var, false);
            }
        } else {
            if (!(bqeVar instanceof aqe)) {
                mi2.f();
                return null;
            }
            PlaylistDomain playlistDomain = (PlaylistDomain) ((aqe) bqeVar).b;
            String str2 = playlistDomain.k;
            if (str2 == null) {
                str2 = "";
            }
            String str3 = str2;
            vwcVar.f.a(new xyc(str));
            uf0 uf0Var = vwcVar.h;
            uf0Var.a.m(new kf0(playlistDomain));
            ab9 ab9Var = vwcVar.d;
            ab9Var.getClass();
            list2.getClass();
            bx3 bx3Var = null;
            if (list2.isEmpty()) {
                list = list2;
            } else {
                list = list2;
                ab9Var.i.a(new cu(ab9Var, str, list, bx3Var, 7));
            }
            if (efVar != null) {
                vhb vhbVar = vwcVar.g;
                ef efVar2 = new ef(AddToEventData.a(efVar.a, str3, list.size()));
                vhbVar.f.k(efVar2);
                f04 f04VarV = b43.v(efVar2.a(), d04.ADDED_TO_PLAYLIST);
                if (f04VarV != null) {
                    vhbVar.g(f04VarV);
                }
            }
            vw3 vw3Var = vwcVar.j;
            yu4 yu4Var = md5.a;
            iw9.t(vw3Var, o5a.a, null, new twc(vwcVar, str, bx3Var, 2), 2);
            vwcVar.c(e17Var, true);
        }
        return pfh.a;
    }
}
