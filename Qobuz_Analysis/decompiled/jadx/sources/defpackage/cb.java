package defpackage;

import android.view.View;
import androidx.appcompat.view.menu.ActionMenuItemView;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class cb extends iw6 {
    public final /* synthetic */ int j = 0;
    public final /* synthetic */ View k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cb(ActionMenuItemView actionMenuItemView) {
        super(actionMenuItemView);
        this.k = actionMenuItemView;
    }

    @Override // defpackage.iw6
    public final rnf b() {
        eb ebVar;
        int i = this.j;
        View view = this.k;
        switch (i) {
            case 0:
                db dbVar = ((ActionMenuItemView) view).m;
                if (dbVar == null || (ebVar = ((fb) dbVar).a.t) == null) {
                    return null;
                }
                return ebVar.a();
            default:
                eb ebVar2 = ((gb) view).d.s;
                if (ebVar2 == null) {
                    return null;
                }
                return ebVar2.a();
        }
    }

    @Override // defpackage.iw6
    public final boolean c() {
        rnf rnfVarB;
        int i = this.j;
        View view = this.k;
        switch (i) {
            case 0:
                ActionMenuItemView actionMenuItemView = (ActionMenuItemView) view;
                qab qabVar = actionMenuItemView.k;
                if (qabVar == null || !qabVar.a(actionMenuItemView.h) || (rnfVarB = b()) == null || !rnfVarB.a()) {
                }
                break;
            default:
                ((gb) view).d.l();
                break;
        }
        return true;
    }

    @Override // defpackage.iw6
    public boolean d() {
        switch (this.j) {
            case 1:
                hb hbVar = ((gb) this.k).d;
                if (hbVar.u != null) {
                    return false;
                }
                hbVar.e();
                return true;
            default:
                return super.d();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cb(gb gbVar, gb gbVar2) {
        super(gbVar2);
        this.k = gbVar;
    }
}
