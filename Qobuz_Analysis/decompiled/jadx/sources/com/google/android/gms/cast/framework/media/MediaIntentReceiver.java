package com.google.android.gms.cast.framework.media;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.KeyEvent;
import defpackage.br2;
import defpackage.es2;
import defpackage.ftj;
import defpackage.pr9;
import defpackage.ref;
import defpackage.roj;
import defpackage.sgf;
import defpackage.xhe;
import defpackage.yva;
import defpackage.zw1;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class MediaIntentReceiver extends BroadcastReceiver {
    public static final String ACTION_DISCONNECT = "com.google.android.gms.cast.framework.action.DISCONNECT";
    public static final String ACTION_FORWARD = "com.google.android.gms.cast.framework.action.FORWARD";
    public static final String ACTION_REWIND = "com.google.android.gms.cast.framework.action.REWIND";
    public static final String ACTION_SKIP_NEXT = "com.google.android.gms.cast.framework.action.SKIP_NEXT";
    public static final String ACTION_SKIP_PREV = "com.google.android.gms.cast.framework.action.SKIP_PREV";
    public static final String ACTION_STOP_CASTING = "com.google.android.gms.cast.framework.action.STOP_CASTING";
    public static final String ACTION_TOGGLE_PLAYBACK = "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK";
    public static final String EXTRA_SKIP_STEP_MS = "googlecast-extra_skip_step_ms";
    private static final String TAG = "MediaIntentReceiver";
    private static final pr9 log = new pr9(TAG, null);

    private static xhe getRemoteMediaClient(es2 es2Var) {
        if (es2Var == null || !es2Var.a()) {
            return null;
        }
        zw1.k("Must be called from the main thread.");
        return es2Var.j;
    }

    private void seek(es2 es2Var, long j) {
        xhe remoteMediaClient;
        if (j == 0 || (remoteMediaClient = getRemoteMediaClient(es2Var)) == null || remoteMediaClient.h() || remoteMediaClient.k()) {
            return;
        }
        yva yvaVar = new yva(remoteMediaClient.b() + j);
        zw1.k("Must be called from the main thread.");
        if (remoteMediaClient.r()) {
            xhe.s(new ftj(remoteMediaClient, yvaVar));
        } else {
            xhe.q();
        }
    }

    private void togglePlayback(es2 es2Var) {
        xhe remoteMediaClient = getRemoteMediaClient(es2Var);
        if (remoteMediaClient == null) {
            return;
        }
        remoteMediaClient.m();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        String action = intent.getAction();
        log.a("onReceive action: %s", action);
        if (action == null) {
            return;
        }
        br2 br2VarA = br2.a(context);
        br2VarA.getClass();
        zw1.k("Must be called from the main thread.");
        sgf sgfVar = br2VarA.b;
        ref refVarC = sgfVar.c();
        if (refVarC != null) {
            switch (action.hashCode()) {
                case -1699820260:
                    if (action.equals(ACTION_REWIND)) {
                        onReceiveActionRewind(refVarC, intent.getLongExtra(EXTRA_SKIP_STEP_MS, 0L));
                        return;
                    }
                    break;
                case -945151566:
                    if (action.equals(ACTION_SKIP_NEXT)) {
                        onReceiveActionSkipNext(refVarC);
                        return;
                    }
                    break;
                case -945080078:
                    if (action.equals(ACTION_SKIP_PREV)) {
                        onReceiveActionSkipPrev(refVarC);
                        return;
                    }
                    break;
                case -668151673:
                    if (action.equals(ACTION_STOP_CASTING)) {
                        sgfVar.b(true);
                        return;
                    }
                    break;
                case -124479363:
                    if (action.equals(ACTION_DISCONNECT)) {
                        sgfVar.b(false);
                        return;
                    }
                    break;
                case 235550565:
                    if (action.equals(ACTION_TOGGLE_PLAYBACK)) {
                        onReceiveActionTogglePlayback(refVarC);
                        return;
                    }
                    break;
                case 1362116196:
                    if (action.equals(ACTION_FORWARD)) {
                        onReceiveActionForward(refVarC, intent.getLongExtra(EXTRA_SKIP_STEP_MS, 0L));
                        return;
                    }
                    break;
                case 1997055314:
                    if (action.equals("android.intent.action.MEDIA_BUTTON")) {
                        onReceiveActionMediaButton(refVarC, intent);
                        return;
                    }
                    break;
            }
            onReceiveOtherAction(context, action, intent);
        }
    }

    public void onReceiveActionForward(ref refVar, long j) {
        if (refVar instanceof es2) {
            seek((es2) refVar, j);
        }
    }

    public void onReceiveActionMediaButton(ref refVar, Intent intent) {
        if ((refVar instanceof es2) && intent.hasExtra("android.intent.extra.KEY_EVENT")) {
            Bundle extras = intent.getExtras();
            zw1.o(extras);
            KeyEvent keyEvent = (KeyEvent) extras.get("android.intent.extra.KEY_EVENT");
            if (keyEvent != null && keyEvent.getAction() == 0 && keyEvent.getKeyCode() == 85) {
                togglePlayback((es2) refVar);
            }
        }
    }

    public void onReceiveActionRewind(ref refVar, long j) {
        if (refVar instanceof es2) {
            seek((es2) refVar, -j);
        }
    }

    public void onReceiveActionSkipNext(ref refVar) {
        xhe remoteMediaClient;
        if (!(refVar instanceof es2) || (remoteMediaClient = getRemoteMediaClient((es2) refVar)) == null || remoteMediaClient.k()) {
            return;
        }
        zw1.k("Must be called from the main thread.");
        if (remoteMediaClient.r()) {
            xhe.s(new roj(remoteMediaClient, 1, false));
        } else {
            xhe.q();
        }
    }

    public void onReceiveActionSkipPrev(ref refVar) {
        xhe remoteMediaClient;
        if (!(refVar instanceof es2) || (remoteMediaClient = getRemoteMediaClient((es2) refVar)) == null || remoteMediaClient.k()) {
            return;
        }
        zw1.k("Must be called from the main thread.");
        if (remoteMediaClient.r()) {
            xhe.s(new roj(remoteMediaClient, 0, false));
        } else {
            xhe.q();
        }
    }

    public void onReceiveActionTogglePlayback(ref refVar) {
        if (refVar instanceof es2) {
            togglePlayback((es2) refVar);
        }
    }

    @Deprecated
    public void onReceiveOtherAction(String str, Intent intent) {
        onReceiveOtherAction(null, str, intent);
    }

    public void onReceiveOtherAction(Context context, String str, Intent intent) {
    }
}
