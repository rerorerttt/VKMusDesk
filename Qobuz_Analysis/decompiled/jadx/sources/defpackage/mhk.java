package defpackage;

import android.app.BroadcastOptions;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.view.KeyEvent;
import com.google.android.gms.cast.framework.media.MediaIntentReceiver;
import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class mhk extends kwa {
    public final /* synthetic */ xkk f;

    public mhk(xkk xkkVar) {
        Objects.requireNonNull(xkkVar);
        this.f = xkkVar;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.kwa
    public final void b(String str) {
        xkk.v.a("onCustomAction with action = %s", str);
        int iHashCode = str.hashCode();
        xkk xkkVar = this.f;
        switch (iHashCode) {
            case -1699820260:
                if (str.equals(MediaIntentReceiver.ACTION_REWIND)) {
                    long j = -xkkVar.e.c;
                    xhe xheVar = xkkVar.n;
                    if (xheVar == null) {
                        return;
                    }
                    long jMin = Math.min(xheVar.f(), Math.max(0L, xheVar.b() + j));
                    xhe xheVar2 = xkkVar.n;
                    if (xheVar2 == null) {
                        return;
                    }
                    yva yvaVar = new yva(jMin);
                    zw1.k("Must be called from the main thread.");
                    if (xheVar2.r()) {
                        xhe.s(new ftj(xheVar2, yvaVar));
                        return;
                    } else {
                        xhe.q();
                        return;
                    }
                }
                break;
            case -668151673:
                if (str.equals(MediaIntentReceiver.ACTION_STOP_CASTING)) {
                    sgf sgfVar = xkkVar.d;
                    if (sgfVar != null) {
                        sgfVar.b(true);
                        return;
                    }
                    return;
                }
                break;
            case -124479363:
                if (str.equals(MediaIntentReceiver.ACTION_DISCONNECT)) {
                    sgf sgfVar2 = xkkVar.d;
                    if (sgfVar2 != null) {
                        sgfVar2.b(false);
                        return;
                    }
                    return;
                }
                break;
            case 1362116196:
                if (str.equals(MediaIntentReceiver.ACTION_FORWARD)) {
                    long j2 = xkkVar.e.c;
                    xhe xheVar3 = xkkVar.n;
                    if (xheVar3 == null) {
                        return;
                    }
                    long jMin2 = Math.min(xheVar3.f(), Math.max(0L, xheVar3.b() + j2));
                    xhe xheVar4 = xkkVar.n;
                    if (xheVar4 == null) {
                        return;
                    }
                    yva yvaVar2 = new yva(jMin2);
                    zw1.k("Must be called from the main thread.");
                    if (xheVar4.r()) {
                        xhe.s(new ftj(xheVar4, yvaVar2));
                        return;
                    } else {
                        xhe.q();
                        return;
                    }
                }
                break;
        }
        Intent intent = new Intent(str);
        intent.setComponent(xkkVar.g);
        int i = Build.VERSION.SDK_INT;
        Context context = xkkVar.a;
        if (i < 34) {
            context.sendBroadcast(intent);
        } else {
            context.sendBroadcast(intent, null, BroadcastOptions.makeBasic().setShareIdentityEnabled(true).toBundle());
        }
    }

    @Override // defpackage.kwa
    public final boolean c(Intent intent) {
        xhe xheVar;
        xkk.v.a("onMediaButtonEvent", new Object[0]);
        KeyEvent keyEvent = (KeyEvent) intent.getParcelableExtra("android.intent.extra.KEY_EVENT");
        if (keyEvent == null) {
            return true;
        }
        if ((keyEvent.getKeyCode() != 127 && keyEvent.getKeyCode() != 126) || (xheVar = this.f.n) == null) {
            return true;
        }
        xheVar.m();
        return true;
    }

    @Override // defpackage.kwa
    public final void d() {
        xkk.v.a("onPause", new Object[0]);
        xhe xheVar = this.f.n;
        if (xheVar != null) {
            xheVar.m();
        }
    }

    @Override // defpackage.kwa
    public final void e() {
        xkk.v.a("onPlay", new Object[0]);
        xhe xheVar = this.f.n;
        if (xheVar != null) {
            xheVar.m();
        }
    }

    @Override // defpackage.kwa
    public final void f(long j) {
        pr9 pr9Var = xkk.v;
        xkk.v.a("onSeekTo %d", Long.valueOf(j));
        xhe xheVar = this.f.n;
        if (xheVar == null) {
            return;
        }
        yva yvaVar = new yva(j);
        zw1.k("Must be called from the main thread.");
        if (xheVar.r()) {
            xhe.s(new ftj(xheVar, yvaVar));
        } else {
            xhe.q();
        }
    }

    @Override // defpackage.kwa
    public final void g() {
        xkk.v.a("onSkipToNext", new Object[0]);
        xhe xheVar = this.f.n;
        if (xheVar != null) {
            zw1.k("Must be called from the main thread.");
            if (xheVar.r()) {
                xhe.s(new roj(xheVar, 1, false));
            } else {
                xhe.q();
            }
        }
    }

    @Override // defpackage.kwa
    public final void h() {
        xkk.v.a("onSkipToPrevious", new Object[0]);
        xhe xheVar = this.f.n;
        if (xheVar != null) {
            zw1.k("Must be called from the main thread.");
            if (xheVar.r()) {
                xhe.s(new roj(xheVar, 0, false));
            } else {
                xhe.q();
            }
        }
    }
}
