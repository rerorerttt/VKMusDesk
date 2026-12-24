package defpackage;

import java.util.LinkedHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class s96 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public final /* synthetic */ x96 l;
    public final /* synthetic */ h3g m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s96(x96 x96Var, h3g h3gVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.l = x96Var;
        this.m = h3gVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        h3g h3gVar = this.m;
        x96 x96Var = this.l;
        switch (i) {
            case 0:
                return new s96(x96Var, h3gVar, bx3Var, 0);
            default:
                return new s96(x96Var, h3gVar, bx3Var, 1);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
        }
        return ((s96) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        h3g h3gVar = this.m;
        x96 x96Var = this.l;
        switch (i) {
            case 0:
                i5e.U(obj);
                LinkedHashMap linkedHashMapP = x96Var.j;
                if (linkedHashMapP == null) {
                    linkedHashMapP = x96.p(x96Var);
                }
                r96 r96Var = (r96) linkedHashMapP.get(h3gVar.a);
                return new Long(r96Var != null ? r96Var.e : 0L);
            default:
                i5e.U(obj);
                r96 r96Var2 = (r96) x96Var.h.get(h3gVar.a);
                if (r96Var2 == null) {
                    return Boolean.TRUE;
                }
                boolean z = false;
                try {
                    if (x96Var.f.delete(r96Var2.a, null, null) > 0) {
                        z = true;
                    }
                } catch (SecurityException e) {
                    krg krgVar = mrg.a;
                    krgVar.o("MediaStorageRelocation");
                    krgVar.i(e, tc2.r("Cannot remove ", h3gVar.a, " from ", x96Var.b), new Object[0]);
                }
                return Boolean.valueOf(z);
        }
    }
}
