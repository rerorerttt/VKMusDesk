package defpackage;

import java.io.File;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class a5i implements pj6 {
    public final /* synthetic */ s9i a;
    public final /* synthetic */ String b;

    public /* synthetic */ a5i(s9i s9iVar, String str) {
        this.a = s9iVar;
        this.b = str;
    }

    @Override // defpackage.lj6
    public final Object invoke(Object obj) {
        hxi hxiVar;
        s9i s9iVar = this.a;
        s9iVar.getClass();
        String str = this.b;
        str.getClass();
        ((hxi) obj).getClass();
        if (s9iVar.a == null) {
            s9iVar.a = at7.d();
        }
        hxi hxiVar2 = s9iVar.a;
        if (hxiVar2 == null || (hxiVar = (hxi) yu0.y0(hxiVar2)) == null) {
            return null;
        }
        return new File(hxiVar, str.concat(".txt"));
    }
}
