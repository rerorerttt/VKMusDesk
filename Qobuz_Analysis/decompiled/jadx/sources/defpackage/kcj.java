package defpackage;

import android.content.Context;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class kcj extends qei implements s1j {
    public final b9i e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kcj(s38 s38Var, b9i b9iVar) {
        super(s38Var);
        b9iVar.getClass();
        this.e = b9iVar;
    }

    @Override // defpackage.s1j
    public final void a(String str) {
        synchronized (this) {
            if (this.c) {
                return;
            }
            np7.Z("LUCIQ-CR", "Trm snapshot captor received detection: ".concat(str));
            e();
            this.a.execute(new xii(20, this, new ww(5, str)));
        }
    }

    @Override // defpackage.h9i
    public final void g() {
        b9i b9iVar = this.e;
        b9iVar.getClass();
        b9iVar.a.remove(this);
        np7.Z("LUCIQ-CR", "Shutting down termination snapshot captor");
    }

    @Override // defpackage.h9i
    public final void h() {
        b9i b9iVar = this.e;
        b9iVar.getClass();
        b9iVar.a.add(this);
        np7.Z("LUCIQ-CR", "Starting termination snapshot captor");
    }

    @Override // defpackage.qei
    public final qdj k(Context context, JSONObject jSONObject) {
        context.getClass();
        return ish.g(context, g1j.b(jSONObject), null);
    }
}
