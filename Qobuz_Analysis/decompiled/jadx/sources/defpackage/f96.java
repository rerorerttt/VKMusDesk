package defpackage;

import android.os.storage.StorageManager;
import android.os.storage.StorageVolume;
import android.provider.MediaStore;
import com.qobuz.android.common.core.storage.model.StorageLocation;
import java.io.File;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class f96 extends jfg implements s17 {
    public /* synthetic */ Object k;
    public final /* synthetic */ i96 l;
    public final /* synthetic */ String m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f96(i96 i96Var, String str, bx3 bx3Var) {
        super(2, bx3Var);
        this.l = i96Var;
        this.m = str;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        f96 f96Var = new f96(this.l, this.m, bx3Var);
        f96Var.k = obj;
        return f96Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((f96) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        Object ypeVar;
        String str = this.m;
        i5e.U(obj);
        Object systemService = this.l.b.getSystemService("storage");
        systemService.getClass();
        try {
            StorageVolume storageVolume = ((StorageManager) systemService).getStorageVolume(MediaStore.Audio.Media.getContentUri(str));
            storageVolume.getClass();
            String strC = nd5.c(storageVolume);
            if (strC == null) {
                throw new IllegalArgumentException("Required value was null.");
            }
            w5g w5gVar = storageVolume.isRemovable() ? w5g.TYPE_EXTERNAL_REMOVABLE : w5g.TYPE_INTERNAL;
            File file = new File(strC);
            try {
                ypeVar = new qgc(new Long(file.getUsableSpace()), new Long(file.getTotalSpace()));
            } catch (Throwable th) {
                ypeVar = new ype(th);
            }
            Object qgcVar = new qgc(new Long(0L), new Long(0L));
            if (ypeVar instanceof ype) {
                ypeVar = qgcVar;
            }
            qgc qgcVar2 = (qgc) ypeVar;
            return new StorageLocation.Volume(((Number) qgcVar2.a).longValue(), ((Number) qgcVar2.b).longValue(), w5gVar, this.m, strC);
        } catch (Exception e) {
            mrg.a.f(e, co1.d("Could not get storage volume by name: ", str), new Object[0]);
            return null;
        }
    }
}
