package defpackage;

import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class h8i extends up8 implements c17 {
    public final /* synthetic */ s9i l;
    public final /* synthetic */ long m;
    public final /* synthetic */ JSONObject n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h8i(s9i s9iVar, long j, JSONObject jSONObject) {
        super(0);
        this.l = s9iVar;
        this.m = j;
        this.n = jSONObject;
    }

    @Override // defpackage.c17
    public final Object invoke() throws qui {
        s9i s9iVar = this.l;
        if (s9iVar.a == null) {
            s9iVar.a = at7.d();
        }
        hxi hxiVar = s9iVar.a;
        if (hxiVar != null) {
            if ((hxiVar.exists() ? hxiVar : null) == null) {
                yu0.q0(hxiVar);
            }
            a5i a5iVar = new a5i(s9iVar, String.valueOf(this.m));
            s64 s64Var = new s64(0, a5iVar);
            rk7 rk7Var = new rk7(a5iVar, this.n, 1);
            s64Var.invoke(hxiVar);
            rk7Var.invoke(hxiVar);
        }
        return pfh.a;
    }
}
