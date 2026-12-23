package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.util.LinkedHashSet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class e02 implements bq6 {
    public final /* synthetic */ o02 a;

    public e02(o02 o02Var) {
        this.a = o02Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0033  */
    @Override // defpackage.bq6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(Object obj, bx3 bx3Var) {
        boolean z;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        o02 o02Var = this.a;
        dia diaVar = o02Var.g;
        MediaStoreType.DownloadTarget downloadTarget = o02Var.c.b;
        eia eiaVar = (eia) diaVar;
        eiaVar.getClass();
        synchronized (eiaVar.d) {
            LinkedHashSet linkedHashSet = eiaVar.e;
            try {
                if (!(zBooleanValue ? linkedHashSet.add(downloadTarget) : linkedHashSet.remove(downloadTarget)) || zBooleanValue) {
                    z = false;
                } else if (eiaVar.e.isEmpty()) {
                    z = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z) {
            w0g w0gVar = eiaVar.b;
            cia ciaVar = cia.a;
            w0gVar.getClass();
            w0gVar.j(null, ciaVar);
        }
        return pfh.a;
    }
}
