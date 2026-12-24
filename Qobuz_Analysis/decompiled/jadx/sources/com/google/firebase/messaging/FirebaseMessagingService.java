package com.google.firebase.messaging;

import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import defpackage.frb;
import defpackage.i5e;
import defpackage.ixh;
import defpackage.od4;
import defpackage.pbi;
import defpackage.pef;
import defpackage.pt5;
import defpackage.que;
import defpackage.rnk;
import defpackage.tjk;
import defpackage.vj1;
import defpackage.zhe;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.Locale;
import java.util.Queue;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class FirebaseMessagingService extends pt5 {
    private static final Queue<String> recentlyReceivedMessageIds = new ArrayDeque(10);
    private que rpc;

    @Override // defpackage.pt5
    public Intent getStartCommandIntent(Intent intent) {
        return (Intent) ((ArrayDeque) pef.Q().e).poll();
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0136  */
    @Override // defpackage.pt5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void handleIntent(Intent intent) throws NumberFormatException {
        String stringExtra;
        int i;
        String action = intent.getAction();
        if (!"com.google.android.c2dm.intent.RECEIVE".equals(action) && !"com.google.firebase.messaging.RECEIVE_DIRECT_BOOT".equals(action)) {
            if ("com.google.firebase.messaging.NEW_TOKEN".equals(action)) {
                onNewToken(intent.getStringExtra("token"));
                return;
            } else {
                intent.getAction();
                return;
            }
        }
        String stringExtra2 = intent.getStringExtra("google.message_id");
        if (TextUtils.isEmpty(stringExtra2)) {
            stringExtra = intent.getStringExtra("message_type");
            if (stringExtra == null) {
                stringExtra = "gcm";
            }
            switch (stringExtra) {
                case "deleted_messages":
                    onDeletedMessages();
                    break;
                case "gcm":
                    pbi.W(intent);
                    Bundle extras = intent.getExtras();
                    if (extras == null) {
                        extras = new Bundle();
                    }
                    extras.remove("androidx.content.wakelockid");
                    if (ixh.O(extras)) {
                        ixh ixhVar = new ixh();
                        ixhVar.a = new Bundle(extras);
                        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new frb("Firebase-Messaging-Network-Io"));
                        try {
                            if (!new od4(this, ixhVar, executorServiceNewSingleThreadExecutor).F()) {
                                executorServiceNewSingleThreadExecutor.shutdown();
                                if (pbi.g0(intent)) {
                                    pbi.X(intent.getExtras(), "_nf");
                                }
                                onMessageReceived(new zhe(extras));
                                break;
                            } else {
                                break;
                            }
                        } finally {
                            executorServiceNewSingleThreadExecutor.shutdown();
                        }
                    } else {
                        onMessageReceived(new zhe(extras));
                    }
                case "send_error":
                    String stringExtra3 = intent.getStringExtra("google.message_id");
                    if (stringExtra3 == null) {
                        stringExtra3 = intent.getStringExtra("message_id");
                    }
                    String stringExtra4 = intent.getStringExtra("error");
                    vj1 vj1Var = new vj1(stringExtra4, 5);
                    if (stringExtra4 != null) {
                        stringExtra4.toLowerCase(Locale.US).getClass();
                    }
                    onSendError(stringExtra3, vj1Var);
                    break;
                case "send_event":
                    onMessageSent(intent.getStringExtra("google.message_id"));
                    break;
                default:
                    Log.w("FirebaseMessaging", "Received message with unknown type: ".concat(stringExtra));
                    break;
            }
        } else {
            Queue<String> queue = recentlyReceivedMessageIds;
            if (queue.contains(stringExtra2)) {
                Log.isLoggable("FirebaseMessaging", 3);
            } else {
                if (queue.size() >= 10) {
                    queue.remove();
                }
                queue.add(stringExtra2);
                stringExtra = intent.getStringExtra("message_type");
                if (stringExtra == null) {
                }
                switch (stringExtra) {
                    case -2062414158:
                        break;
                    case 102161:
                        break;
                    case 814694033:
                        break;
                    case 814800675:
                        break;
                }
            }
        }
        if (this.rpc == null) {
            this.rpc = new que(getApplicationContext());
        }
        que queVar = this.rpc;
        if (queVar.c.h() < 233700000) {
            i5e.u(new IOException("SERVICE_NOT_AVAILABLE"));
            return;
        }
        Bundle bundle = new Bundle();
        String stringExtra5 = intent.getStringExtra("google.message_id");
        if (stringExtra5 == null) {
            stringExtra5 = intent.getStringExtra("message_id");
        }
        bundle.putString("google.message_id", stringExtra5);
        Integer numValueOf = intent.hasExtra("google.product_id") ? Integer.valueOf(intent.getIntExtra("google.product_id", 0)) : null;
        if (numValueOf != null) {
            bundle.putInt("google.product_id", numValueOf.intValue());
        }
        rnk rnkVarE = rnk.e(queVar.b);
        synchronized (rnkVarE) {
            i = rnkVarE.b;
            rnkVarE.b = i + 1;
        }
        rnkVarE.f(new tjk(i, 3, bundle));
    }

    public void onDeletedMessages() {
    }

    public void onMessageReceived(zhe zheVar) {
    }

    @Deprecated
    public void onMessageSent(String str) {
    }

    public void onNewToken(String str) {
    }

    @Deprecated
    public void onSendError(String str, Exception exc) {
    }
}
