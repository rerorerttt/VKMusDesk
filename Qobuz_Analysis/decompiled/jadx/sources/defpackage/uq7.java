package defpackage;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.util.Collection;
import java.util.HashMap;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class uq7 extends or7 {
    public static uq7 k(HashMap map) {
        Set setEntrySet = map.entrySet();
        sq7 sq7Var = new sq7(setEntrySet instanceof Collection ? setEntrySet.size() : 4);
        sq7Var.A(setEntrySet);
        return sq7Var.d();
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Use SerializedForm");
    }

    @Override // defpackage.or7
    public final zq7 h() {
        throw new AssertionError("should never be called");
    }

    @Override // defpackage.or7
    /* renamed from: j */
    public final zq7 values() {
        wee weeVar = ((wee) this).h;
        yr7 yr7Var = weeVar.b;
        if (yr7Var != null) {
            return yr7Var;
        }
        afe afeVarG = weeVar.g();
        weeVar.b = afeVarG;
        return afeVarG;
    }

    @Override // defpackage.or7, java.util.Map
    public final Collection values() {
        wee weeVar = ((wee) this).h;
        yr7 yr7Var = weeVar.b;
        if (yr7Var != null) {
            return yr7Var;
        }
        afe afeVarG = weeVar.g();
        weeVar.b = afeVarG;
        return afeVarG;
    }

    @Override // defpackage.or7
    public Object writeReplace() {
        return new tq7(this);
    }
}
