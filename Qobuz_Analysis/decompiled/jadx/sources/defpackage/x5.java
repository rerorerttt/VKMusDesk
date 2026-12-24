package defpackage;

import com.qobuz.android.domain.model.artist.ArtistDomain;
import java.util.HashSet;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class x5 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ x5(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        pfh pfhVar = pfh.a;
        boolean z = false;
        Object obj = this.b;
        switch (i) {
            case 0:
                StringBuilder sb = new StringBuilder("Scope for type parameter ");
                y5 y5Var = (y5) obj;
                sb.append(((zqb) y5Var.b).b());
                break;
            case 1:
                break;
            case 2:
                p0g[] p0gVarArr = (p0g[]) obj;
                int length = p0gVarArr.length;
                int i2 = 0;
                while (true) {
                    if (i2 >= length) {
                        z = true;
                    } else if (((Boolean) p0gVarArr[i2].getValue()).booleanValue()) {
                        i2++;
                    }
                }
                break;
            case 3:
                uu5 uu5Var = (uu5) obj;
                HashSet hashSet = new HashSet();
                for (zqb zqbVar : (Set) uu5Var.e.i.invoke()) {
                    hashSet.addAll(uu5Var.g(zqbVar, 16));
                    hashSet.addAll(uu5Var.d(zqbVar, 16));
                }
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                t7f t7fVar = (t7f) obj;
                ArtistDomain artistDomain = ((w7f) t7fVar.a.I0.getValue()).a;
                if (artistDomain != null) {
                    t7fVar.b.e(new iaf(artistDomain));
                    break;
                }
                break;
            default:
                a6h a6hVar = (a6h) obj;
                if (a6hVar.u.isEmpty()) {
                    a6hVar.v = -1;
                    break;
                } else {
                    a6hVar.B(0);
                    break;
                }
        }
        return pfhVar;
    }
}
