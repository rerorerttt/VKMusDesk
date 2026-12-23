package defpackage;

import android.app.Application;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.audio.AudioInfoDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0001\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lh0e;", "Lvsh;", "qf4", "options"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class h0e extends vsh {
    public final td9 B0;
    public final ArrayList C0;
    public final f0e Y;
    public final qvb Z;
    public final f19 b0;

    /* JADX WARN: Removed duplicated region for block: B:38:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00d1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public h0e(f0e f0eVar, Application application, qvb qvbVar, vhb vhbVar, f19 f19Var, td9 td9Var) {
        boolean z;
        ArrayList arrayList;
        Iterator it;
        qvbVar.getClass();
        vhbVar.getClass();
        f19Var.getClass();
        td9Var.getClass();
        this.Y = f0eVar;
        this.Z = qvbVar;
        this.b0 = f19Var;
        this.B0 = td9Var;
        boolean z2 = true;
        if (f0eVar instanceof d0e) {
            AlbumDomain albumDomain = ((d0e) f0eVar).a;
            albumDomain.getClass();
            AudioInfoDomain audioInfoDomain = albumDomain.k;
            Float f = audioInfoDomain != null ? audioInfoDomain.a : null;
            if (!p58.c(f, 192.0f) && !p58.c(f, 176.4f)) {
                z2 = false;
            }
            ArrayList arrayListF = hrf.f(z2, hrf.i(audioInfoDomain != null ? audioInfoDomain.a : null));
            arrayList = new ArrayList();
            Iterator it2 = arrayListF.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                int iIntValue = ((Number) next).intValue();
                f0e f0eVar2 = this.Y;
                if ((!((d0e) f0eVar2).b && iIntValue != 27 && iIntValue != 7) || ((d0e) f0eVar2).b) {
                    arrayList.add(next);
                }
            }
        } else {
            if (!(f0eVar instanceof e0e)) {
                mi2.f();
                throw null;
            }
            TrackDomain trackDomain = ((e0e) f0eVar).a;
            trackDomain.getClass();
            AudioInfoDomain audioInfoDomain2 = trackDomain.i;
            Boolean bool = trackDomain.f;
            Boolean bool2 = Boolean.TRUE;
            if (p58.d(bool, bool2)) {
                Float f2 = audioInfoDomain2 != null ? audioInfoDomain2.a : null;
                if (p58.c(f2, 192.0f) || p58.c(f2, 176.4f)) {
                    z = true;
                }
                if (p58.d(bool, bool2)) {
                }
            } else {
                z = false;
                if (p58.d(bool, bool2)) {
                    if (!hrf.i(audioInfoDomain2 != null ? audioInfoDomain2.a : null)) {
                    }
                    ArrayList arrayListF2 = hrf.f(z, z2);
                    arrayList = new ArrayList();
                    it = arrayListF2.iterator();
                    while (it.hasNext()) {
                    }
                } else {
                    z2 = false;
                    ArrayList arrayListF22 = hrf.f(z, z2);
                    arrayList = new ArrayList();
                    it = arrayListF22.iterator();
                    while (it.hasNext()) {
                        Object next2 = it.next();
                        int iIntValue2 = ((Number) next2).intValue();
                        f0e f0eVar3 = this.Y;
                        if ((!((e0e) f0eVar3).c && iIntValue2 != 27 && iIntValue2 != 7) || ((e0e) f0eVar3).c) {
                            arrayList.add(next2);
                        }
                    }
                }
            }
        }
        this.C0 = arrayList;
    }
}
