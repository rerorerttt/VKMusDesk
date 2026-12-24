package ai.luciq.chat;

import ai.luciq.library.LuciqFeature;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Handler;
import defpackage.axi;
import defpackage.c8a;
import defpackage.er5;
import defpackage.fl7;
import defpackage.ie6;
import defpackage.ili;
import defpackage.iqi;
import defpackage.jt7;
import defpackage.jv2;
import defpackage.k6i;
import defpackage.l7d;
import defpackage.lx4;
import defpackage.m1j;
import defpackage.moi;
import defpackage.nfd;
import defpackage.nl7;
import defpackage.nli;
import defpackage.oli;
import defpackage.p;
import defpackage.pjh;
import defpackage.pl7;
import defpackage.ql7;
import defpackage.qli;
import defpackage.rh3;
import defpackage.rti;
import defpackage.s;
import defpackage.scd;
import defpackage.sl7;
import defpackage.t5d;
import defpackage.tk7;
import defpackage.tl7;
import defpackage.uk7;
import defpackage.w8i;
import defpackage.y;
import defpackage.y14;
import defpackage.y5d;
import defpackage.yk7;
import defpackage.ywi;
import defpackage.zl7;
import defpackage.zwi;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class ChatPlugin extends t5d implements qli {
    tk7 disposables;
    yk7 mappedTokenChangedDisposable;

    private tk7 getOrCreateCompositeDisposables() {
        tk7 tk7Var = this.disposables;
        if (tk7Var != null) {
            return tk7Var;
        }
        tk7 tk7Var2 = new tk7();
        this.disposables = tk7Var2;
        return tk7Var2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$onNewMessagesReceived$1(Context context, List list) {
        ywi.a().f(context, list);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$start$0(Context context) {
        subscribeOnCoreEvents();
        subscribeToMappedTokenChangeEvent();
        ArrayList arrayList = (ArrayList) w8i.d().a;
        if (!arrayList.contains(this)) {
            arrayList.add(this);
        }
        rti rtiVarD = y14.d(context, "instabug_chat");
        nfd nfdVar = new nfd();
        nfdVar.a = rtiVarD;
        nfd.b = nfdVar;
        l7d.f("chats-cache-executor").execute(new pjh(context, 1));
        l7d.f("chats-cache-executor").execute(new er5(3));
        if (axi.i == null) {
            axi.i = new axi(context);
        }
        sendPushNotificationToken(false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$subscribeToCoreEvents$2(zl7 zl7Var) {
        lx4 lx4Var;
        WeakReference<Context> weakReference = this.contextWeakReference;
        if (weakReference != null) {
            Context context = weakReference.get();
            zl7Var.getClass();
            if (moi.z(LuciqFeature.IN_APP_MESSAGING) == ie6.a) {
                int i = 12;
                int i2 = 3;
                if (zl7Var.equals(nl7.b)) {
                    l7d.f("chats-cache-executor").execute(new k6i(i2));
                    l7d.i(new y(i));
                    axi.a().e(false);
                    return;
                }
                int i3 = 1;
                if (zl7Var.equals(ql7.b)) {
                    if (context != null) {
                        l7d.f("chats-cache-executor").execute(new pjh(context, i3));
                    }
                    axi.a().e(false);
                    ili.a(false);
                    return;
                }
                if (zl7Var.equals(pl7.b)) {
                    l7d.f("chats-cache-executor").execute(new k6i(i2));
                    l7d.i(new y(i));
                    axi axiVarA = axi.a();
                    axiVarA.d = false;
                    Handler handler = axiVarA.a;
                    if (handler == null || (lx4Var = axiVarA.b) == null) {
                        return;
                    }
                    handler.removeCallbacks(lx4Var);
                    return;
                }
                if (zl7Var.equals(sl7.b)) {
                    axi.a().e(true);
                } else if (zl7Var.equals(tl7.b)) {
                    rh3.g(0L);
                } else if (zl7Var.equals(fl7.c)) {
                    l7d.e("chats-cache-executor").execute(new k6i(5));
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$subscribeToMappedTokenChangeEvent$3(Boolean bool) {
        jt7 jt7VarH = nli.h();
        if (jt7VarH != null) {
            Iterator it = jt7VarH.b().iterator();
            while (it.hasNext()) {
                jt7VarH.a(((oli) it.next()).b);
            }
        }
        nli.w();
        sendPushNotificationToken(true);
        axi axiVarA = axi.a();
        if (axiVarA != null) {
            axiVarA.e(true);
        }
    }

    private void sendPushNotificationToken(boolean z) {
        ili.a(z);
    }

    private yk7 subscribeToCoreEvents() {
        return uk7.b.d(new jv2(this, 0));
    }

    private void subscribeToMappedTokenChangeEvent() {
        if (this.mappedTokenChangedDisposable == null) {
            this.mappedTokenChangedDisposable = c8a.b.d(new jv2(this, 1));
        }
    }

    private void unSubscribeFromCoreEvents() {
        tk7 tk7Var = this.disposables;
        if (tk7Var != null) {
            tk7Var.dispose();
        }
    }

    private void unsubscribeFromMappedTokenChangeEvent() {
        yk7 yk7Var = this.mappedTokenChangedDisposable;
        if (yk7Var != null) {
            yk7Var.dispose();
            this.mappedTokenChangedDisposable = null;
        }
    }

    @Override // defpackage.t5d
    public long getLastActivityTime() {
        SharedPreferences sharedPreferences = nfd.a().a;
        return sharedPreferences == null ? System.currentTimeMillis() : sharedPreferences.getLong("ibc_last_chat_time", System.currentTimeMillis());
    }

    @Override // defpackage.t5d
    public ArrayList<y5d> getPluginOptions(boolean z) {
        WeakReference<Context> weakReference = this.contextWeakReference;
        if (weakReference == null || weakReference.get() == null) {
            return null;
        }
        return ili.b(this.contextWeakReference.get());
    }

    @Override // defpackage.t5d
    public ArrayList<y5d> getPromptOptions() {
        WeakReference<Context> weakReference = this.contextWeakReference;
        if (weakReference == null || weakReference.get() == null) {
            return null;
        }
        return ili.b(this.contextWeakReference.get());
    }

    @Override // defpackage.t5d
    public void init(Context context) {
        super.init(context);
    }

    @Override // defpackage.t5d
    public void initDefaultPromptOptionAvailabilityState() {
        iqi.k().n();
    }

    @Override // defpackage.t5d
    public boolean isFeatureEnabled() {
        return moi.X(LuciqFeature.REPLIES) && moi.X(LuciqFeature.IN_APP_MESSAGING);
    }

    @Override // defpackage.qli
    public List<m1j> onNewMessagesReceived(List<m1j> list) {
        Context context;
        WeakReference<Context> weakReference = this.contextWeakReference;
        if (weakReference == null || (context = weakReference.get()) == null) {
            return null;
        }
        if (moi.R()) {
            scd.a().f(new p(17, context, list));
            return null;
        }
        ywi.a().f(context, list);
        return null;
    }

    @Override // defpackage.t5d
    public void start(Context context) {
        l7d.j(new s(8, this, context));
    }

    @Override // defpackage.t5d
    public void stop() {
        lx4 lx4Var;
        unSubscribeFromCoreEvents();
        unsubscribeFromMappedTokenChangeEvent();
        axi axiVarA = axi.a();
        axiVarA.d = false;
        Handler handler = axiVarA.a;
        if (handler != null && (lx4Var = axiVarA.b) != null) {
            handler.removeCallbacks(lx4Var);
        }
        yk7 yk7Var = axiVarA.c;
        if (yk7Var != null) {
            yk7Var.dispose();
        }
        axiVarA.a = null;
        axiVarA.b = null;
        axi.i = null;
        l7d.f("chats-cache-executor").execute(new k6i(3));
        zwi.I();
        nfd.b = null;
        ((ArrayList) w8i.d().a).remove(this);
    }

    public void subscribeOnCoreEvents() {
        WeakReference<Context> weakReference = this.contextWeakReference;
        if (weakReference == null || weakReference.get() == null) {
            return;
        }
        getOrCreateCompositeDisposables().a(subscribeToCoreEvents());
    }

    @Override // defpackage.t5d
    public void sleep() {
    }

    @Override // defpackage.t5d
    public void wake() {
    }
}
