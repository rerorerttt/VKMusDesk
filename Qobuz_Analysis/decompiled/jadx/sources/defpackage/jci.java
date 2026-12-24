package defpackage;

import android.content.Context;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class jci implements cqi {
    public final nbi a = nbi.a;

    @Override // defpackage.cqi
    public final void a() {
        joi joiVarA = nbi.a();
        if (joiVarA != null) {
            joiVarA.a();
        }
    }

    @Override // defpackage.cqi
    public final void b(zl7 zl7Var) {
        joi joiVarA;
        Object ypeVar;
        nbi nbiVar = this.a;
        zl7Var.getClass();
        if (!(zl7Var instanceof ll7)) {
            if (!(zl7Var instanceof yl7) || (joiVarA = nbi.a()) == null) {
                return;
            }
            lei leiVar = joiVarA.d;
            try {
                g1i.a(joiVarA);
                ypeVar = pfh.a;
            } catch (Throwable th) {
                ypeVar = new ype(th);
            }
            Throwable thA = cqe.a(ypeVar);
            if (thA != null) {
                tjd.n(leiVar, "error while registering custom span manager as SessionObserver", thA);
                return;
            }
            return;
        }
        int i = 2;
        try {
            JSONObject jSONObjectOptJSONObject = new JSONObject(((ll7) zl7Var).b).optJSONObject("apm");
            nbiVar.getClass();
            gui guiVar = (gui) nbi.c.getValue();
            p6i p6iVar = guiVar != null ? new p6i(i, guiVar) : null;
            if (p6iVar != null) {
                p6iVar.m(jSONObjectOptJSONObject);
            }
        } catch (JSONException unused) {
            rbj.k0().h("error in parsing APM configuration");
            lei.g("error in parsing APM configuration");
            nbiVar.getClass();
            gui guiVar2 = (gui) nbi.c.getValue();
            p6i p6iVar2 = guiVar2 != null ? new p6i(i, guiVar2) : null;
            if (p6iVar2 != null) {
                p6iVar2.j();
            }
        }
    }

    @Override // defpackage.cqi
    public final void c(Context context) {
        context.getClass();
    }

    @Override // defpackage.cqi
    public final void d() {
        joi joiVarA = nbi.a();
        if (joiVarA != null) {
            joiVarA.a();
        }
    }

    @Override // defpackage.cqi
    public final void c() {
    }

    @Override // defpackage.cqi
    public final void a(Context context) {
        context.getClass();
    }
}
