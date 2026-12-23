package ai.luciq.chat.ui;

import ai.luciq.chat.ChatPlugin;
import ai.luciq.library.LuciqFeature;
import android.app.NotificationManager;
import android.content.Context;
import android.content.Intent;
import android.graphics.Color;
import android.os.Bundle;
import android.view.Window;
import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.ajf;
import defpackage.aw4;
import defpackage.bx6;
import defpackage.fy6;
import defpackage.iv2;
import defpackage.k12;
import defpackage.m5;
import defpackage.ml7;
import defpackage.moi;
import defpackage.n1j;
import defpackage.nli;
import defpackage.np7;
import defpackage.pv9;
import defpackage.py1;
import defpackage.q1j;
import defpackage.qjh;
import defpackage.r1j;
import defpackage.r8i;
import defpackage.sw1;
import defpackage.uk7;
import defpackage.ywi;
import defpackage.zwi;
import io.didomi.sdk.R;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class ChatActivity extends py1 {
    @Override // defpackage.py1
    public final int M() {
        return R.layout.instabug_activity;
    }

    public final void P(String str) {
        if (isFinishing()) {
            return;
        }
        try {
            fy6 supportFragmentManager = getSupportFragmentManager();
            supportFragmentManager.A(true);
            Iterator it = supportFragmentManager.e().iterator();
            while (it.hasNext()) {
                ((aw4) it.next()).k();
            }
            fy6 supportFragmentManager2 = getSupportFragmentManager();
            supportFragmentManager2.getClass();
            sw1 sw1Var = new sw1(supportFragmentManager2);
            q1j q1jVar = new q1j();
            Bundle bundle = new Bundle();
            bundle.putString("chat_number", str);
            q1jVar.setArguments(bundle);
            sw1Var.f(R.id.instabug_fragment_container, q1jVar, "chat_fragment", 1);
            if (getSupportFragmentManager().D(R.id.instabug_fragment_container) != null) {
                sw1Var.e("chat_fragment");
            }
            sw1Var.n(true, true);
        } catch (IllegalStateException e) {
            np7.q("LUCIQ-BR", "Couldn't show Chat fragment due to " + e.getMessage());
        }
    }

    public final void Q() {
        if (isFinishing()) {
            return;
        }
        bx6 bx6VarE = getSupportFragmentManager().E("chats_fragment");
        if ((bx6VarE instanceof r1j) && bx6VarE.isResumed()) {
            return;
        }
        fy6 supportFragmentManager = getSupportFragmentManager();
        sw1 sw1VarN = m5.n(supportFragmentManager, supportFragmentManager);
        Bundle extras = getIntent().getExtras();
        boolean z = extras != null && extras.getBoolean("compose");
        r1j r1jVar = new r1j();
        Bundle bundle = new Bundle();
        bundle.putBoolean("compose_key", z);
        r1jVar.setArguments(bundle);
        sw1VarN.g(R.id.instabug_fragment_container, r1jVar, "chats_fragment");
        sw1VarN.m();
    }

    @Override // android.app.Activity
    public final void finish() {
        k12 k12Var = this.m;
        if (k12Var != null) {
            zwi.A().getClass();
            ((n1j) k12Var).a = null;
        }
        super.finish();
    }

    @Override // defpackage.gx6, defpackage.lj3, android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        Iterator it = getSupportFragmentManager().c.K().iterator();
        while (it.hasNext()) {
            ((bx6) it.next()).onActivityResult(i, i2, intent);
        }
    }

    @Override // defpackage.py1, defpackage.gx6, defpackage.lj3, defpackage.kj3, android.app.Activity
    public final void onCreate(Bundle bundle) {
        int i;
        WeakReference weakReference;
        ChatActivity chatActivity;
        ChatActivity chatActivity2;
        ChatActivity chatActivity3;
        WeakReference weakReference2;
        ChatActivity chatActivity4;
        ChatPlugin chatPlugin = (ChatPlugin) qjh.e(ChatPlugin.class);
        if (chatPlugin != null) {
            chatPlugin.setState(1);
        }
        super.onCreate(bundle);
        ajf.z().getClass();
        ajf.K();
        ajf.z().getClass();
        ajf.K();
        setTheme(!moi.X(LuciqFeature.CUSTOM_FONT) ? R.style.InstabugChatLight : R.style.InstabugChatLight_CustomFont);
        n1j n1jVar = new n1j(this);
        this.m = n1jVar;
        if (bundle != null) {
            n1jVar.c = bundle.getInt("chat_process");
        } else {
            int intExtra = getIntent().getIntExtra("chat_process", -1);
            if (intExtra != 161) {
                i = 162;
                if (intExtra != 162) {
                    i = intExtra != 164 ? 160 : 164;
                }
            } else {
                i = 161;
            }
            if (i != 160) {
                if (i == 161) {
                    WeakReference weakReference3 = (WeakReference) n1jVar.a;
                    if (weakReference3 != null && (chatActivity3 = (ChatActivity) weakReference3.get()) != null && chatActivity3.getIntent().getStringExtra("chat_number") != null) {
                        String stringExtra = chatActivity3.getIntent().getStringExtra("chat_number");
                        WeakReference weakReference4 = (WeakReference) n1jVar.a;
                        chatActivity2 = weakReference4 != null ? (ChatActivity) weakReference4.get() : null;
                        if (nli.v().size() > 0 && chatActivity2 != null) {
                            chatActivity2.Q();
                        }
                        if (chatActivity2 != null) {
                            chatActivity2.P(stringExtra);
                        }
                    }
                } else if (i == 164 && (weakReference = (WeakReference) n1jVar.a) != null && (chatActivity = (ChatActivity) weakReference.get()) != null && chatActivity.getIntent().getStringExtra("chat_number") != null) {
                    String stringExtra2 = chatActivity.getIntent().getStringExtra("chat_number");
                    r8i r8iVar = (r8i) chatActivity.getIntent().getSerializableExtra("attachment");
                    WeakReference weakReference5 = (WeakReference) n1jVar.a;
                    chatActivity2 = weakReference5 != null ? (ChatActivity) weakReference5.get() : null;
                    if (nli.v().size() > 0 && chatActivity2 != null) {
                        chatActivity2.Q();
                    }
                    if (chatActivity2 != null) {
                        if (r8iVar == null) {
                            chatActivity2.P(stringExtra2);
                        } else if (!chatActivity2.isFinishing()) {
                            fy6 supportFragmentManager = chatActivity2.getSupportFragmentManager();
                            supportFragmentManager.A(true);
                            Iterator it = supportFragmentManager.e().iterator();
                            while (it.hasNext()) {
                                ((aw4) it.next()).k();
                            }
                            fy6 supportFragmentManager2 = chatActivity2.getSupportFragmentManager();
                            sw1 sw1VarN = m5.n(supportFragmentManager2, supportFragmentManager2);
                            q1j q1jVar = new q1j();
                            Bundle bundle2 = new Bundle();
                            bundle2.putString("chat_number", stringExtra2);
                            bundle2.putSerializable("attachment", r8iVar);
                            q1jVar.setArguments(bundle2);
                            sw1VarN.f(R.id.instabug_fragment_container, q1jVar, "chat_fragment", 1);
                            if (chatActivity2.getSupportFragmentManager().D(R.id.instabug_fragment_container) != null) {
                                sw1VarN.e("chat_fragment");
                            }
                            sw1VarN.m();
                        }
                    }
                }
            } else if (nli.v().size() > 0 && (weakReference2 = (WeakReference) n1jVar.a) != null && (chatActivity4 = (ChatActivity) weakReference2.get()) != null) {
                chatActivity4.Q();
            }
            n1jVar.c = i;
        }
        getSupportFragmentManager().o.add(new iv2(this, 0));
        setTitle("");
        moi.a0();
        int iJ = moi.J();
        moi.O();
        float[] fArr = new float[3];
        Color.colorToHSV(iJ, fArr);
        fArr[2] = fArr[2] * 0.8f;
        int iHSVToColor = Color.HSVToColor(fArr);
        Window window = getWindow();
        window.addFlags(LinearLayoutManager.INVALID_OFFSET);
        window.setStatusBarColor(iHSVToColor);
        getWindow().getDecorView().setSystemUiVisibility(0);
    }

    @Override // defpackage.jb0, defpackage.gx6, android.app.Activity
    public final void onDestroy() {
        uk7.b.c(ml7.b);
        super.onDestroy();
    }

    @Override // defpackage.lj3, android.app.Activity
    public final void onNewIntent(Intent intent) {
        String stringExtra;
        k12 k12Var;
        super.onNewIntent(intent);
        if (intent.getIntExtra("chat_process", -1) != 161 || (stringExtra = intent.getStringExtra("chat_number")) == null || (k12Var = this.m) == null) {
            return;
        }
        WeakReference weakReference = (WeakReference) ((n1j) k12Var).a;
        ChatActivity chatActivity = weakReference != null ? (ChatActivity) weakReference.get() : null;
        if (nli.v().size() > 0 && chatActivity != null) {
            chatActivity.Q();
        }
        if (chatActivity != null) {
            chatActivity.P(stringExtra);
        }
    }

    @Override // defpackage.py1, defpackage.gx6, android.app.Activity
    public final void onResume() {
        super.onResume();
        k12 k12Var = this.m;
        if (k12Var != null) {
            ywi ywiVarA = ywi.a();
            Context contextF = pv9.F();
            ywiVarA.getClass();
            if (contextF != null) {
                ((NotificationManager) contextF.getSystemService("notification")).cancel(0);
            }
        }
    }

    @Override // defpackage.py1, defpackage.lj3, defpackage.kj3, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        k12 k12Var = this.m;
        if (k12Var instanceof n1j) {
            bundle.putInt("chat_process", ((n1j) k12Var).c);
        }
        super.onSaveInstanceState(bundle);
    }

    @Override // defpackage.py1, defpackage.jb0, defpackage.gx6, android.app.Activity
    public final void onStop() throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        super.onStop();
        ChatPlugin chatPlugin = (ChatPlugin) qjh.e(ChatPlugin.class);
        if (chatPlugin == null || chatPlugin.getState() == 2) {
            return;
        }
        chatPlugin.setState(0);
    }

    @Override // defpackage.py1
    public final void O() {
    }
}
