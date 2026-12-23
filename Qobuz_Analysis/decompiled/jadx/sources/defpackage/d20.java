package defpackage;

import android.graphics.Matrix;
import android.graphics.Path;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class d20 implements l20 {
    public final ArrayList a;

    public d20() {
        this.a = new ArrayList();
    }

    public void a(Path path) {
        ArrayList arrayList = this.a;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            v9h v9hVar = (v9h) arrayList.get(size);
            Matrix matrix = tnh.a;
            if (v9hVar != null && !v9hVar.a) {
                tnh.a(path, v9hVar.d.i() / 100.0f, v9hVar.e.i() / 100.0f, v9hVar.f.i() / 360.0f);
            }
        }
    }

    @Override // defpackage.l20
    public bz1 h() {
        ArrayList arrayList = this.a;
        return ((ek8) arrayList.get(0)).c() ? new ua7(1, arrayList) : new pjc(arrayList);
    }

    @Override // defpackage.l20
    public List i() {
        return this.a;
    }

    @Override // defpackage.l20
    public boolean j() {
        ArrayList arrayList = this.a;
        return arrayList.size() == 1 && ((ek8) arrayList.get(0)).c();
    }

    public d20(ArrayList arrayList) {
        this.a = arrayList;
    }
}
