package defpackage;

import android.window.BackEvent;
import android.window.OnBackAnimationCallback;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class b6c implements OnBackAnimationCallback {
    public final /* synthetic */ c6c a;

    public b6c(c6c c6cVar) {
        this.a = c6cVar;
    }

    public final void onBackCancelled() {
        c6c c6cVar = this.a;
        yub yubVar = c6cVar.a;
        if (yubVar == null) {
            lii.j("This input is not added to any dispatcher.");
            return;
        }
        if (!c6cVar.b) {
            yubVar.d(c6cVar, null);
        }
        hvb hvbVar = yubVar.b;
        hvbVar.getClass();
        if (c6cVar.equals(hvbVar.h) && -1 == hvbVar.g) {
            avb avbVarC = hvbVar.f;
            if (avbVarC == null) {
                avbVarC = hvbVar.c(-1);
            }
            hvbVar.f = null;
            hvbVar.g = 0;
            hvbVar.h = null;
            jvb jvbVar = jvb.a;
            if (avbVarC != null) {
                avbVarC.d = jvbVar;
                avbVarC.a();
            }
            w0g w0gVar = hvbVar.a;
            w0gVar.getClass();
            w0gVar.j(null, jvbVar);
        }
        c6cVar.b = false;
    }

    public final void onBackInvoked() {
        this.a.a();
    }

    public final void onBackProgressed(BackEvent backEvent) {
        backEvent.getClass();
        xub xubVarA = mvb.a(backEvent);
        c6c c6cVar = this.a;
        yub yubVar = c6cVar.a;
        if (yubVar == null) {
            lii.j("This input is not added to any dispatcher.");
            return;
        }
        if (c6cVar.b) {
            hvb hvbVar = yubVar.b;
            hvbVar.getClass();
            if (c6cVar.equals(hvbVar.h) && -1 == hvbVar.g) {
                avb avbVarC = hvbVar.f;
                if (avbVarC == null) {
                    avbVarC = hvbVar.c(-1);
                }
                if (avbVarC != null) {
                    avbVarC.d = new kvb(xubVarA, -1);
                    avbVarC.c(xubVarA);
                }
                w0g w0gVar = hvbVar.a;
                kvb kvbVar = new kvb(xubVarA, -1);
                w0gVar.getClass();
                w0gVar.j(null, kvbVar);
            }
        }
    }

    public final void onBackStarted(BackEvent backEvent) {
        backEvent.getClass();
        xub xubVarA = mvb.a(backEvent);
        c6c c6cVar = this.a;
        yub yubVar = c6cVar.a;
        if (yubVar == null) {
            lii.j("This input is not added to any dispatcher.");
        } else {
            if (c6cVar.b) {
                return;
            }
            yubVar.d(c6cVar, xubVarA);
            c6cVar.b = true;
        }
    }
}
