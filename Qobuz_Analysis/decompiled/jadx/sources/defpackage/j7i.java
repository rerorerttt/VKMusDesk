package defpackage;

import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class j7i extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ s9i m;
    public final /* synthetic */ String n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j7i(s9i s9iVar, String str, int i) {
        super(0);
        this.l = i;
        this.m = s9iVar;
        this.n = str;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        hxi hxiVar;
        hxi hxiVar2;
        int i = this.l;
        String str = this.n;
        s9i s9iVar = this.m;
        switch (i) {
            case 0:
                if (s9iVar.a == null) {
                    s9iVar.a = at7.d();
                }
                hxi hxiVar3 = s9iVar.a;
                if (hxiVar3 != null && (hxiVar = (hxi) yu0.y0(hxiVar3)) != null) {
                    new s64(1, new a5i(s9iVar, str)).a(hxiVar);
                }
                return pfh.a;
            default:
                if (s9iVar.a == null) {
                    s9iVar.a = at7.d();
                }
                hxi hxiVar4 = s9iVar.a;
                if (hxiVar4 == null || (hxiVar2 = (hxi) yu0.y0(hxiVar4)) == null) {
                    return null;
                }
                return (JSONObject) new q6e(0, new a5i(s9iVar, str), new zfi()).b(hxiVar2);
        }
    }
}
