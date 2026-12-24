package defpackage;

import java.util.ArrayList;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class d0g extends dbh {
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;

    public /* synthetic */ d0g(int i, Object obj) {
        this.c = i;
        this.d = obj;
    }

    @Override // defpackage.gch
    public boolean a() {
        switch (this.c) {
            case 1:
                return false;
            default:
                return super.a();
        }
    }

    @Override // defpackage.gch
    public boolean e() {
        switch (this.c) {
            case 1:
                return ((Map) this.d).isEmpty();
            default:
                return super.e();
        }
    }

    @Override // defpackage.dbh
    public final bch g(bbh bbhVar) {
        int i = this.c;
        Object obj = this.d;
        bbhVar.getClass();
        switch (i) {
            case 0:
                if (!((ArrayList) obj).contains(bbhVar)) {
                    return null;
                }
                ky2 ky2VarA = bbhVar.a();
                ky2VarA.getClass();
                return lch.k((wbh) ky2VarA);
            default:
                return (bch) ((Map) obj).get(bbhVar);
        }
    }
}
