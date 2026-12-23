package defpackage;

import com.qobuz.android.common.core.storage.model.StorageLocation;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.io.File;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class f1b implements d1b {
    public static final List k = az7.E(MediaStoreType.InternalDownload.a, MediaStoreType.ExternalDownload.a);
    public final n5b a;
    public final slc b;
    public final qvb c;
    public final w0g d;
    public final f7e e;
    public final w0g f;
    public final f7e g;
    public final hmf h;
    public final hmf i;
    public final w2a j;

    public f1b(n5b n5bVar, slc slcVar, qvb qvbVar) {
        n5bVar.getClass();
        slcVar.getClass();
        qvbVar.getClass();
        this.a = n5bVar;
        this.b = slcVar;
        this.c = qvbVar;
        Boolean bool = Boolean.FALSE;
        w0g w0gVarE = zoc.e(bool);
        this.d = w0gVarE;
        this.e = bvj.h(w0gVarE);
        w0g w0gVarE2 = zoc.e(bool);
        this.f = w0gVarE2;
        this.g = bvj.h(w0gVarE2);
        hmf hmfVarC = zgi.c(0, 1, cg2.b, 1);
        this.h = hmfVarC;
        this.i = hmfVarC;
        a6b a6bVar = (a6b) n5bVar;
        this.j = new w2a(bvj.w(new tr6(a6bVar.d(MediaStoreType.InternalDownload.a), a6bVar.d(MediaStoreType.ExternalDownload.a), new km0(3, 5, (bx3) null), 0)), 10);
    }

    public final w2a a() {
        return this.j;
    }

    public final f7e b() {
        return this.g;
    }

    public final f7e c() {
        return this.e;
    }

    public final boolean d() {
        List list = k;
        if (list != null && list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            StorageLocation storageLocation = ((s3b) ((a6b) this.a).d((MediaStoreType) it.next()).getValue()).c;
            if ((storageLocation != null ? storageLocation.getB() : null) == w5g.TYPE_EXTERNAL_REMOVABLE) {
                String strI = k0d.I(new File(storageLocation.getA()));
                if (!strI.equals("mounted") && !strI.equals("mounted_ro")) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean e() {
        List list = k;
        if (list != null && list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            StorageLocation storageLocation = ((s3b) ((a6b) this.a).d((MediaStoreType) it.next()).getValue()).c;
            if ((storageLocation != null ? storageLocation.getB() : null) == w5g.TYPE_EXTERNAL_REMOVABLE && k0d.n(new File(storageLocation.getA())).a() != null) {
                return true;
            }
        }
        return false;
    }

    public final boolean f(MediaStoreType mediaStoreType) {
        e3b e3bVar;
        a6b a6bVar = (a6b) this.a;
        a6bVar.getClass();
        MediaStoreType.ExternalDownload externalDownload = MediaStoreType.ExternalDownload.a;
        if (mediaStoreType.equals(externalDownload)) {
            e3bVar = a6bVar.g;
        } else if (mediaStoreType.equals(MediaStoreType.InternalDownload.a)) {
            e3bVar = a6bVar.f;
        } else {
            if (!mediaStoreType.equals(MediaStoreType.InternalStream.a)) {
                mi2.f();
                return false;
            }
            e3bVar = a6bVar.e;
        }
        if (e3bVar.b()) {
            return true;
        }
        if (i36.y((p7b) a6bVar.f(mediaStoreType).getValue())) {
            Boolean bool = Boolean.TRUE;
            w0g w0gVar = this.f;
            w0gVar.getClass();
            w0gVar.j(null, bool);
            return false;
        }
        if (!(mediaStoreType.equals(externalDownload) ? this.b.c() : false)) {
            if (p58.d(((s3b) a6bVar.d(mediaStoreType).getValue()).c, StorageLocation.Unset.f)) {
                Boolean bool2 = Boolean.TRUE;
                w0g w0gVar2 = this.d;
                w0gVar2.getClass();
                w0gVar2.j(null, bool2);
                return false;
            }
            this.h.m(pfh.a);
        }
        return false;
    }
}
