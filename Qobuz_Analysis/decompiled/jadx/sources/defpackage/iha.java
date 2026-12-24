package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.util.ArrayList;
import java.util.Collection;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class iha implements fha {
    public final dia a;
    public final nha b;
    public final x28 c;
    public final aa6 d;
    public final k34 e;
    public final w0g f;
    public final w0g g;
    public final Object h;
    public rzf i;
    public final hmf j;
    public final hmf k;

    public iha(dia diaVar, nha nhaVar, x28 x28Var, aa6 aa6Var, k34 k34Var) {
        diaVar.getClass();
        nhaVar.getClass();
        x28Var.getClass();
        aa6Var.getClass();
        k34Var.getClass();
        this.a = diaVar;
        this.b = nhaVar;
        this.c = x28Var;
        this.d = aa6Var;
        this.e = k34Var;
        w0g w0gVarE = zoc.e(new oha());
        this.f = w0gVarE;
        this.g = w0gVarE;
        this.h = new Object();
        bx3 bx3Var = null;
        iw9.t(k34Var, null, null, new hha(this, bx3Var, 0), 3);
        hmf hmfVarC = zgi.c(0, 0, null, 7);
        this.j = hmfVarC;
        this.k = hmfVarC;
        iw9.t(k34Var, null, null, new hha(this, bx3Var, 1), 3);
        iw9.t(k34Var, null, null, new hha(this, bx3Var, 2), 3);
    }

    public final void a() {
        synchronized (this.h) {
            try {
                boolean z = ((Boolean) this.c.f().getValue()).booleanValue() && ((Boolean) this.d.f().getValue()).booleanValue();
                w0g w0gVar = this.f;
                cia ciaVar = (cia) ((eia) this.a).c.getValue();
                ArrayList arrayListM0 = ae3.M0((Collection) this.c.h().getValue(), (Iterable) this.d.h().getValue());
                dif difVar = new dif();
                if (((Boolean) this.c.a().getValue()).booleanValue()) {
                    difVar.add(MediaStoreType.InternalDownload.a);
                }
                if (((Boolean) this.d.a().getValue()).booleanValue()) {
                    difVar.add(MediaStoreType.ExternalDownload.a);
                }
                oha ohaVar = new oha(ciaVar, arrayListM0, z, xzd.d(difVar));
                w0gVar.getClass();
                w0gVar.j(null, ohaVar);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
