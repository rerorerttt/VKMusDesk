package defpackage;

import android.content.Context;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.View;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gsh extends s10 {
    public final View A;
    public final awb B;
    public kwe C;
    public e17 D;
    public e17 E;
    public e17 F;

    public gsh(Context context, e17 e17Var, f37 f37Var, lwe lweVar, int i, acc accVar) {
        View view = (View) e17Var.invoke(context);
        awb awbVar = new awb();
        super(context, f37Var, i, awbVar, view, accVar);
        this.A = view;
        this.B = awbVar;
        setClipChildren(false);
        String strValueOf = String.valueOf(i);
        Object objD = lweVar != null ? lweVar.d(strValueOf) : null;
        SparseArray<Parcelable> sparseArray = objD instanceof SparseArray ? (SparseArray) objD : null;
        if (sparseArray != null) {
            view.restoreHierarchyState(sparseArray);
        }
        if (lweVar != null) {
            setSavableRegistryEntry(lweVar.a(new r10(this, 2), strValueOf));
        }
        uv uvVar = uv.w;
        this.D = uvVar;
        this.E = uvVar;
        this.F = uvVar;
    }

    public static final void p(gsh gshVar) {
        gshVar.setSavableRegistryEntry(null);
    }

    private final void setSavableRegistryEntry(kwe kweVar) {
        kwe kweVar2 = this.C;
        if (kweVar2 != null) {
            ((s38) kweVar2).f0();
        }
        this.C = kweVar;
    }

    public final awb getDispatcher() {
        return this.B;
    }

    public final e17 getReleaseBlock() {
        return this.F;
    }

    public final e17 getResetBlock() {
        return this.E;
    }

    public /* bridge */ /* synthetic */ g2 getSubCompositionView() {
        return null;
    }

    public final e17 getUpdateBlock() {
        return this.D;
    }

    public final void setReleaseBlock(e17 e17Var) {
        this.F = e17Var;
        setRelease(new r10(this, 3));
    }

    public final void setResetBlock(e17 e17Var) {
        this.E = e17Var;
        setReset(new r10(this, 4));
    }

    public final void setUpdateBlock(e17 e17Var) {
        this.D = e17Var;
        setUpdate(new r10(this, 5));
    }

    public View getViewRoot() {
        return this;
    }
}
