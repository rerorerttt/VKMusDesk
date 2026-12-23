package defpackage;

import android.database.ContentObserver;
import android.database.Cursor;
import android.os.Handler;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ga4 extends ContentObserver {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ga4(xdg xdgVar) {
        super(new Handler());
        this.b = xdgVar;
    }

    @Override // android.database.ContentObserver
    public boolean deliverSelfNotifications() {
        switch (this.a) {
            case 0:
                return true;
            default:
                return super.deliverSelfNotifications();
        }
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        Cursor cursor;
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                xdg xdgVar = (xdg) obj;
                if (xdgVar.b && (cursor = xdgVar.c) != null && !cursor.isClosed()) {
                    xdgVar.a = xdgVar.c.requery();
                    break;
                }
                break;
            default:
                String[] strArr = z96.f;
                Handler handlerJ = ocf.j();
                rw6 rw6Var = ((z96) obj).d;
                handlerJ.removeCallbacks(rw6Var);
                ocf.j().postDelayed(rw6Var, 500L);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ga4(z96 z96Var, Handler handler) {
        super(handler);
        this.b = z96Var;
    }
}
