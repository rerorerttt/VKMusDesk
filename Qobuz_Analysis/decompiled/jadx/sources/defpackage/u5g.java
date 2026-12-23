package defpackage;

import android.app.Application;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.storage.model.StorageLocation;
import com.qobuz.android.component.tracking.model.ViewEvent;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lu5g;", "Ls34;", "settings"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class u5g extends s34 {
    public final n5b B0;
    public final ii0 C0;
    public final u89 D0;
    public final slc E0;
    public final vhb F0;
    public final oa6 G0;
    public final qvb H0;
    public final i4g I0;
    public final w0g J0;
    public final w0g K0;
    public final LinkedHashMap L0;
    public Map M0;
    public final Application b0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u5g(Application application, n5b n5bVar, ii0 ii0Var, u89 u89Var, slc slcVar, vhb vhbVar, oa6 oa6Var, j4g j4gVar, qvb qvbVar) {
        Object value;
        r4g r4gVar;
        LinkedHashMap linkedHashMap;
        super(application);
        n5bVar.getClass();
        ii0Var.getClass();
        u89Var.getClass();
        slcVar.getClass();
        vhbVar.getClass();
        oa6Var.getClass();
        qvbVar.getClass();
        this.b0 = application;
        this.B0 = n5bVar;
        this.C0 = ii0Var;
        this.D0 = u89Var;
        this.E0 = slcVar;
        this.F0 = vhbVar;
        this.G0 = oa6Var;
        this.H0 = qvbVar;
        this.I0 = new i4g(this, j4gVar);
        w0g w0gVarE = zoc.e(r4g.k);
        this.J0 = w0gVarE;
        this.K0 = w0gVarE;
        MediaStoreType.InternalDownload internalDownload = MediaStoreType.InternalDownload.a;
        bx3 bx3Var = null;
        qgc qgcVar = new qgc(internalDownload, null);
        MediaStoreType.ExternalDownload externalDownload = MediaStoreType.ExternalDownload.a;
        int i = 2;
        int i2 = 0;
        int i3 = 1;
        this.L0 = l8a.e0(qgcVar, new qgc(externalDownload, null));
        this.M0 = hs5.a;
        Map map = (Map) ((a6b) n5bVar).m.a.getValue();
        if (!map.isEmpty()) {
            do {
                value = w0gVarE.getValue();
                r4gVar = (r4g) value;
                List<MediaStoreType.DownloadTarget> list = s4g.c;
                int iB0 = l8a.b0(be3.Z(list, 10));
                linkedHashMap = new LinkedHashMap(iB0 < 16 ? 16 : iB0);
                for (MediaStoreType.DownloadTarget downloadTarget : list) {
                    MediaStoreType mediaStoreTypeD = downloadTarget.d();
                    List list2 = (List) map.get(downloadTarget);
                    linkedHashMap.put(mediaStoreTypeD, Boolean.valueOf((list2 == null ? gs5.a : list2).size() > 1));
                }
            } while (!w0gVarE.h(value, r4g.a(r4gVar, null, linkedHashMap, null, null, null, null, null, false, false, null, 1021)));
        }
        MediaStoreType.InternalStream internalStream = MediaStoreType.InternalStream.a;
        int i4 = 3;
        s34.I3(this, null, new y4g(this, internalStream, bx3Var, i), 3);
        s34.I3(this, null, new y4g(this, internalDownload, bx3Var, i), 3);
        s34.I3(this, null, new y4g(this, externalDownload, bx3Var, i), 3);
        s34.I3(this, null, new y4g(this, internalStream, bx3Var, i3), 3);
        s34.I3(this, null, new y4g(this, internalDownload, bx3Var, i3), 3);
        s34.I3(this, null, new y4g(this, externalDownload, bx3Var, i3), 3);
        Iterator it = s4g.c.iterator();
        while (it.hasNext()) {
            s34.I3(this, null, new g5g(this, (MediaStoreType.DownloadTarget) it.next(), null), 3);
        }
        s34.I3(this, null, new j5g(this, internalDownload, null), 3);
        s34.I3(this, null, new j5g(this, externalDownload, null), 3);
        s34.I3(this, null, new b5g(this, null), 3);
        s34.I3(this, null, new u4g(this, bx3Var, i4), 3);
        s34.I3(this, null, new e5g(this, null), 3);
        s34.I3(this, null, new u4g(this, bx3Var, i), 3);
        s34.I3(this, null, new u4g(this, bx3Var, 4), 3);
        N3();
        s34.I3(this, null, new u4g(this, bx3Var, i2), 3);
        s34.I3(this, null, new u4g(this, bx3Var, i3), 3);
        co1.v(this.F0, ViewEvent.SETTINGS_STORAGE, null, null, 14);
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x00a4, code lost:
    
        return new defpackage.o2g(r9, r1, r8);
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object K3(u5g u5gVar, MediaStoreType.DownloadTarget downloadTarget, ex3 ex3Var) {
        z4g z4gVar;
        String str;
        if (ex3Var instanceof z4g) {
            z4gVar = (z4g) ex3Var;
            int i = z4gVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                z4gVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                z4gVar = new z4g(u5gVar, ex3Var);
            }
        }
        Object objL = z4gVar.l;
        int i2 = z4gVar.n;
        if (i2 == 0) {
            i5e.U(objL);
            n5b n5bVar = u5gVar.B0;
            z4gVar.k = downloadTarget;
            z4gVar.n = 1;
            objL = ((a6b) n5bVar).l(downloadTarget, z4gVar);
            l34 l34Var = l34.a;
            if (objL == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            downloadTarget = z4gVar.k;
            i5e.U(objL);
        }
        List list = (List) objL;
        Iterator it = list.iterator();
        int i3 = 0;
        while (true) {
            if (!it.hasNext()) {
                i3 = -1;
                break;
            }
            StorageLocation storageLocation = (StorageLocation) it.next();
            String str2 = "";
            if (storageLocation instanceof StorageLocation.File) {
                str = ((StorageLocation.File) storageLocation).f;
            } else if (storageLocation instanceof StorageLocation.Volume) {
                str = ((StorageLocation.Volume) storageLocation).f;
            } else {
                if (!(storageLocation instanceof StorageLocation.Unset)) {
                    mi2.f();
                    return null;
                }
                iee ieeVar = g8g.a;
                str = "";
            }
            StorageLocation storageLocationM3 = u5gVar.M3(downloadTarget);
            if (storageLocationM3 instanceof StorageLocation.File) {
                str2 = ((StorageLocation.File) storageLocationM3).f;
            } else if (storageLocationM3 instanceof StorageLocation.Volume) {
                str2 = ((StorageLocation.Volume) storageLocationM3).f;
            } else {
                if (!(storageLocationM3 instanceof StorageLocation.Unset)) {
                    mi2.f();
                    return null;
                }
                iee ieeVar2 = g8g.a;
            }
            if (p58.d(str, str2)) {
                break;
            }
            i3++;
        }
    }

    public static final void L3(u5g u5gVar) {
        if (((Map) ((a6b) u5gVar.B0).m.a.getValue()).isEmpty()) {
            return;
        }
        s34.I3(u5gVar, null, new u4g(u5gVar, null, 6), 3);
    }

    public final StorageLocation M3(MediaStoreType.DownloadTarget downloadTarget) {
        StorageLocation storageLocation = (StorageLocation) this.L0.get(downloadTarget);
        return storageLocation == null ? StorageLocation.Unset.f : storageLocation;
    }

    public final void N3() {
        s34.I3(this, null, new u4g(this, null, 7), 3);
    }

    public final void O3(spd spdVar) {
        while (true) {
            w0g w0gVar = this.J0;
            Object value = w0gVar.getValue();
            spd spdVar2 = spdVar;
            if (w0gVar.h(value, r4g.a((r4g) value, null, null, null, null, null, null, spdVar2, false, false, null, 959))) {
                return;
            } else {
                spdVar = spdVar2;
            }
        }
    }
}
