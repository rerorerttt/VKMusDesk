package defpackage;

import android.graphics.Path;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zjf implements njc, xy1, vs3 {
    public final boolean b;
    public final dv9 c;
    public final ikf d;
    public boolean e;
    public final Path a = new Path();
    public final d20 f = new d20();

    public zjf(dv9 dv9Var, cz1 cz1Var, skf skfVar) {
        this.b = skfVar.d;
        this.c = dv9Var;
        ikf ikfVar = new ikf((List) skfVar.c.b);
        this.d = ikfVar;
        cz1Var.d(ikfVar);
        ikfVar.a(this);
    }

    @Override // defpackage.xy1
    public final void a() {
        this.e = false;
        this.c.invalidateSelf();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
    @Override // defpackage.vs3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b(List list, List list2) {
        ArrayList arrayList = null;
        int i = 0;
        while (true) {
            ArrayList arrayList2 = (ArrayList) list;
            if (i >= arrayList2.size()) {
                this.d.j = arrayList;
                return;
            }
            vs3 vs3Var = (vs3) arrayList2.get(i);
            if (vs3Var instanceof v9h) {
                v9h v9hVar = (v9h) vs3Var;
                if (v9hVar.c == 1) {
                    this.f.a.add(v9hVar);
                    v9hVar.d(this);
                } else if (vs3Var instanceof bue) {
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                    bue bueVar = (bue) vs3Var;
                    bueVar.b.a(this);
                    arrayList.add(bueVar);
                }
            }
            i++;
        }
    }

    @Override // defpackage.njc
    public final Path e() {
        boolean z = this.e;
        ikf ikfVar = this.d;
        Path path = this.a;
        if (z) {
            ikfVar.getClass();
            return path;
        }
        path.reset();
        if (this.b) {
            this.e = true;
            return path;
        }
        Path path2 = (Path) ikfVar.d();
        if (path2 == null) {
            return path;
        }
        path.set(path2);
        path.setFillType(Path.FillType.EVEN_ODD);
        this.f.a(path);
        this.e = true;
        return path;
    }
}
