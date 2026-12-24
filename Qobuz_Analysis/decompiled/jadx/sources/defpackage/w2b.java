package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.storage.model.StorageLocation;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import com.qobuz.android.media.store.core.relocation.model.MediaStorageRelocationIntentJson;
import java.util.Collection;
import java.util.List;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class w2b implements q2b {
    public final zj4 a;
    public final ogg b;

    public w2b(zj4 zj4Var) {
        zj4Var.getClass();
        this.a = zj4Var;
        this.b = new ogg(new nb8(14), null);
    }

    public static final mbd a(w2b w2bVar, MediaStoreType.DownloadTarget downloadTarget) {
        String str;
        w2bVar.getClass();
        if (p58.d(downloadTarget, MediaStoreType.InternalDownload.a)) {
            str = "relocation_intent_internalDownload";
        } else {
            if (!p58.d(downloadTarget, MediaStoreType.ExternalDownload.a)) {
                mi2.f();
                return null;
            }
            str = "relocation_intent_externalDownload";
        }
        return new mbd(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(MediaStoreType.DownloadTarget downloadTarget, ex3 ex3Var) {
        u2b u2bVar;
        l3g k3gVar;
        if (ex3Var instanceof u2b) {
            u2bVar = (u2b) ex3Var;
            int i = u2bVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                u2bVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                u2bVar = new u2b(this, ex3Var);
            }
        }
        Object objZ = u2bVar.k;
        int i2 = u2bVar.m;
        if (i2 == 0) {
            i5e.U(objZ);
            t2b t2bVar = new t2b(this.a.getData(), this, downloadTarget, 0);
            u2bVar.m = 1;
            objZ = bvj.z(t2bVar, u2bVar);
            l34 l34Var = l34.a;
            if (objZ == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objZ);
        }
        String str = (String) objZ;
        if (str != null) {
            Object value = this.b.getValue();
            value.getClass();
            MediaStorageRelocationIntentJson mediaStorageRelocationIntentJson = (MediaStorageRelocationIntentJson) j9i.R((la8) value, str);
            if (mediaStorageRelocationIntentJson != null) {
                StorageLocation storageLocation = mediaStorageRelocationIntentJson.a;
                StorageLocation storageLocation2 = mediaStorageRelocationIntentJson.b;
                int i3 = mediaStorageRelocationIntentJson.c;
                Set setM1 = ae3.m1(mediaStorageRelocationIntentJson.d);
                String str2 = mediaStorageRelocationIntentJson.e;
                Collection collection = gs5.a;
                if (str2 != null) {
                    Collection collection2 = mediaStorageRelocationIntentJson.i;
                    if (collection2 == null) {
                        collection2 = collection;
                    }
                    k3gVar = new k3g(str2, ae3.m1(collection2));
                } else {
                    k3gVar = j3g.a;
                }
                l3g l3gVar = k3gVar;
                Long l = mediaStorageRelocationIntentJson.f;
                Collection collection3 = mediaStorageRelocationIntentJson.g;
                if (collection3 != null) {
                    collection = collection3;
                }
                return new m3g(storageLocation, storageLocation2, i3, setM1, l3gVar, l, ae3.m1(collection), mediaStorageRelocationIntentJson.h, mediaStorageRelocationIntentJson.j, mediaStorageRelocationIntentJson.k);
            }
        }
        return null;
    }

    public final Object c(MediaStoreType.DownloadTarget downloadTarget, m3g m3gVar, ex3 ex3Var) {
        Object value = this.b.getValue();
        value.getClass();
        la8 la8Var = (la8) value;
        m3gVar.getClass();
        StorageLocation storageLocation = m3gVar.a;
        StorageLocation storageLocation2 = m3gVar.b;
        int i = m3gVar.c;
        List listI1 = ae3.i1(m3gVar.d);
        l3g l3gVar = m3gVar.e;
        k3g k3gVar = l3gVar instanceof k3g ? (k3g) l3gVar : null;
        String strU = j9i.U(la8Var, new MediaStorageRelocationIntentJson(storageLocation, storageLocation2, i, listI1, k3gVar != null ? k3gVar.a : null, m3gVar.f, ae3.i1(m3gVar.g), m3gVar.h, ae3.i1(m3gVar.b()), m3gVar.i, m3gVar.j));
        if (strU != null) {
            Object objM = zgi.m(this.a, new v2b(this, downloadTarget, strU, null), ex3Var);
            return objM == l34.a ? objM : pfh.a;
        }
        sk8.m(m3gVar, "Could not serialise ");
        return null;
    }
}
