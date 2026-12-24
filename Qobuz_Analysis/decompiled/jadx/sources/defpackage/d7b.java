package defpackage;

import android.content.SharedPreferences;
import com.qobuz.android.common.core.storage.model.StorageLocation;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class d7b extends jfg implements s17 {
    public final /* synthetic */ int k;
    public final /* synthetic */ g7b l;
    public final /* synthetic */ i3b m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d7b(g7b g7bVar, i3b i3bVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.l = g7bVar;
        this.m = i3bVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        switch (this.k) {
            case 0:
                return new d7b(this.l, this.m, bx3Var, 0);
            case 1:
                return new d7b(this.l, this.m, bx3Var, 1);
            default:
                return new d7b(this.l, this.m, bx3Var, 2);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
            case 0:
                ((d7b) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
        }
        return ((d7b) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        i3b i3bVar = this.m;
        g7b g7bVar = this.l;
        switch (i) {
            case 0:
                i5e.U(obj);
                SharedPreferences.Editor editorEdit = g7bVar.b().edit();
                editorEdit.remove(i3bVar.a());
                editorEdit.remove(i3bVar.c());
                editorEdit.commit();
                ((w0g) g7bVar.a(i3bVar)).i(null);
                return pfh.a;
            case 1:
                i5e.U(obj);
                return g7bVar.b().getString(i3bVar.c(), null);
            default:
                i5e.U(obj);
                String string = g7bVar.b().getString(i3bVar.a(), null);
                if (string != null) {
                    return (StorageLocation) j9i.R(g7bVar.c(), string);
                }
                return null;
        }
    }
}
