package defpackage;

import com.google.firebase.messaging.FirebaseMessaging;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class ul6 implements h7c {
    public final /* synthetic */ int a;
    public final /* synthetic */ FirebaseMessaging b;

    public /* synthetic */ ul6(FirebaseMessaging firebaseMessaging, int i) {
        this.a = i;
        this.b = firebaseMessaging;
    }

    @Override // defpackage.h7c
    public final void onSuccess(Object obj) throws NumberFormatException {
        int i = this.a;
        FirebaseMessaging firebaseMessaging = this.b;
        switch (i) {
            case 0:
                firebaseMessaging.lambda$new$3((hwg) obj);
                break;
            default:
                firebaseMessaging.lambda$handleProxiedNotificationData$5((xz2) obj);
                break;
        }
    }
}
