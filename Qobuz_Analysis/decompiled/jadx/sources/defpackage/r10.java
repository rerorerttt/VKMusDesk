package defpackage;

import android.os.Parcelable;
import android.util.SparseArray;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class r10 extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ gsh m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r10(gsh gshVar, int i) {
        super(0);
        this.l = i;
        this.m = gshVar;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.l;
        pfh pfhVar = pfh.a;
        gsh gshVar = this.m;
        switch (i) {
            case 0:
                gshVar.getLayoutNode().C();
                break;
            case 1:
                if (gshVar.e && gshVar.isAttachedToWindow() && gshVar.getView().getParent() == gshVar) {
                    ccc snapshotObserver = gshVar.getSnapshotObserver();
                    snapshotObserver.a.d(gshVar, uv.t, gshVar.getUpdate());
                    break;
                }
                break;
            case 2:
                SparseArray<Parcelable> sparseArray = new SparseArray<>();
                gshVar.A.saveHierarchyState(sparseArray);
                break;
            case 3:
                gshVar.getReleaseBlock().invoke(gshVar.A);
                gsh.p(gshVar);
                break;
            case 4:
                gshVar.getResetBlock().invoke(gshVar.A);
                break;
            default:
                gshVar.getUpdateBlock().invoke(gshVar.A);
                break;
        }
        return pfhVar;
    }
}
