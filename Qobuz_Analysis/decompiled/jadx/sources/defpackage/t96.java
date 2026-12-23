package defpackage;

import android.os.storage.StorageVolume;
import android.provider.MediaStore;
import java.io.File;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class t96 extends jfg implements s17 {
    public /* synthetic */ Object k;
    public final /* synthetic */ x96 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t96(x96 x96Var, bx3 bx3Var) {
        super(2, bx3Var);
        this.l = x96Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        t96 t96Var = new t96(this.l, bx3Var);
        t96Var.k = obj;
        return t96Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((t96) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        Object ypeVar;
        String strC;
        i5e.U(obj);
        x96 x96Var = this.l;
        try {
            StorageVolume storageVolume = x96Var.g.getStorageVolume(MediaStore.Audio.Media.getContentUri(x96Var.c));
            ypeVar = (storageVolume == null || (strC = nd5.c(storageVolume)) == null) ? null : new Long(new File(strC).getUsableSpace());
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Long l = (Long) (ypeVar instanceof ype ? null : ypeVar);
        return new Long(l != null ? l.longValue() : 0L);
    }
}
