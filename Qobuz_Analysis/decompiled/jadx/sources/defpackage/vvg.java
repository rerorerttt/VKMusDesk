package defpackage;

import android.app.Application;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.mix.MixDomain;
import com.qobuz.android.domain.model.mix.MixType;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.playlist.content.TagDomain;
import com.qobuz.android.domain.model.radio.RadioType;
import com.qobuz.android.domain.model.recommendation.ItemRatingSettings;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\u00020\u00012\u00020\u0002¨\u0006\u0003"}, d2 = {"Lvvg;", "Lvg6;", "Lpvg;", "settings"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class vvg extends vg6 implements pvg {
    public final Application E0;
    public final s9e F0;
    public final u89 G0;
    public final qvb H0;
    public final w0g I0;
    public final w0g J0;
    public final hmf K0;
    public final hmf L0;
    public final long M0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vvg(Application application, vq3 vq3Var, s9e s9eVar, u89 u89Var, qvb qvbVar) {
        super(application, vq3Var);
        vq3Var.getClass();
        s9eVar.getClass();
        u89Var.getClass();
        qvbVar.getClass();
        this.E0 = application;
        this.F0 = s9eVar;
        this.G0 = u89Var;
        this.H0 = qvbVar;
        w0g w0gVarE = zoc.e(new rvg(gs5.a, svg.a));
        this.I0 = w0gVarE;
        this.J0 = w0gVarE;
        hmf hmfVarC = zgi.c(0, 0, null, 7);
        this.K0 = hmfVarC;
        this.L0 = hmfVarC;
        this.M0 = 3600L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0081, code lost:
    
        if (r11 == r7) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.vg6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object L3(boolean z, bx3 bx3Var) throws Throwable {
        tvg tvgVar;
        if (bx3Var instanceof tvg) {
            tvgVar = (tvg) bx3Var;
            int i = tvgVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                tvgVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                tvgVar = new tvg(this, (ex3) bx3Var);
            }
        }
        Object objA = tvgVar.l;
        int i2 = tvgVar.n;
        w0g w0gVar = this.J0;
        w0g w0gVar2 = this.I0;
        bx3 bx3Var2 = null;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            rvg rvgVar = new rvg(gs5.a, ((rvg) w0gVar.getValue()).b);
            w0gVar2.getClass();
            w0gVar2.j(null, rvgVar);
            Integer num = new Integer(0);
            tvgVar.k = z;
            tvgVar.n = 1;
            if (this.K0.emit(num, tvgVar) != l34Var) {
            }
            return l34Var;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
            rvg rvgVarA = rvg.a((rvg) w0gVar.getValue(), (List) objA, null, 2);
            w0gVar2.getClass();
            w0gVar2.j(null, rvgVarA);
            w0g w0gVar3 = this.B0;
            w0gVar3.getClass();
            w0gVar3.j(null, jg6.a);
            return pfh.a;
        }
        z = tvgVar.k;
        i5e.U(objA);
        ItemRatingSettings itemRatingSettingsT = qjh.t(this.E0);
        yu4 yu4Var = md5.a;
        jt4 jt4Var = jt4.b;
        btf btfVar = new btf(this, itemRatingSettingsT, bx3Var2, 10);
        tvgVar.k = z;
        tvgVar.n = 2;
        objA = iw9.A(jt4Var, btfVar, tvgVar);
    }

    @Override // defpackage.vg6
    /* renamed from: N3, reason: from getter */
    public final long getM0() {
        return this.M0;
    }

    public final void P3(Object obj) {
        obj.getClass();
        boolean z = obj instanceof AlbumDomain;
        qvb qvbVar = this.H0;
        if (z) {
            TrackingPath.Companion.getClass();
            qvbVar.n3(qvbVar.P0(TrackingPath.h, (AlbumDomain) obj, false));
            return;
        }
        if (obj instanceof PlaylistDomain) {
            String str = ((PlaylistDomain) obj).a;
            TrackingPath.Companion.getClass();
            TrackingPath trackingPath = TrackingPath.h;
            qvb qvbVar2 = this.H0;
            qvbVar2.n3(m5.w(qvbVar2, str, trackingPath, false, null, 12));
            return;
        }
        if (obj instanceof ArtistDomain) {
            TrackingPath.Companion.getClass();
            qvbVar.n3(qvbVar.N0(TrackingPath.h, (ArtistDomain) obj, false));
            return;
        }
        if (obj instanceof LabelDomain) {
            String str2 = ((LabelDomain) obj).a;
            TrackingPath.Companion.getClass();
            qvbVar.n3(qvbVar.C0(str2, TrackingPath.h));
            return;
        }
        if (obj instanceof MixType) {
            TrackingPath.Companion.getClass();
            qvbVar.n3(qvbVar.j0((MixType) obj, TrackingPath.h));
            return;
        }
        if (obj instanceof MixDomain) {
            MixType mixType = ((MixDomain) obj).a;
            TrackingPath.Companion.getClass();
            qvbVar.n3(qvbVar.j0(mixType, TrackingPath.h));
            return;
        }
        if (obj instanceof RadioType) {
            TrackingPath.Companion.getClass();
            qvbVar.n3(qvbVar.t((RadioType) obj, TrackingPath.h));
            return;
        }
        if (obj instanceof TagDomain) {
            TagDomain tagDomain = (TagDomain) obj;
            String strJ = uqd.j(tagDomain, this.E0);
            String str3 = tagDomain.h;
            TrackingPath.Companion.getClass();
            qvbVar.n3(qvbVar.F(TrackingPath.h, strJ, str3));
            return;
        }
        if (obj instanceof xvg) {
            String str4 = ((xvg) obj).a;
            TrackingPath.Companion.getClass();
            qvbVar.n3(qvbVar.q(str4, TrackingPath.h));
        } else if (obj instanceof yvg) {
            String str5 = ((yvg) obj).a;
            TrackingPath.Companion.getClass();
            qvbVar.n3(qvbVar.s0(str5, TrackingPath.h));
        } else if (obj instanceof zvg) {
            ArrayList arrayList = ((zvg) obj).a;
            TrackingPath.Companion.getClass();
            qvbVar.n3(qvbVar.k0(arrayList, TrackingPath.h));
        }
    }

    public final void Q3(Object obj) {
        boolean z = obj instanceof AlbumDomain;
        qvb qvbVar = this.H0;
        if (z) {
            TrackingPath.Companion.getClass();
            qvbVar.n3(qvbVar.r(TrackingPath.h, (AlbumDomain) obj, false));
            return;
        }
        if (obj instanceof PlaylistDomain) {
            TrackingPath.Companion.getClass();
            qvbVar.n3(m5.x(qvbVar, (PlaylistDomain) obj, false, TrackingPath.h, 30));
            return;
        }
        if (obj instanceof ArtistDomain) {
            String str = ((ArtistDomain) obj).a;
            TrackingPath.Companion.getClass();
            qvbVar.n3(qvbVar.z(str, TrackingPath.h));
        } else if (obj instanceof LabelDomain) {
            String str2 = ((LabelDomain) obj).a;
            TrackingPath.Companion.getClass();
            qvbVar.n3(qvbVar.W(str2, TrackingPath.h));
        } else if (obj instanceof MixType) {
            TrackingPath.Companion.getClass();
            qvbVar.n3(qvbVar.i0((MixType) obj, TrackingPath.h));
        } else if (obj instanceof RadioType) {
            TrackingPath.Companion.getClass();
            qvbVar.n3(qvbVar.x0((RadioType) obj, TrackingPath.h));
        }
    }
}
