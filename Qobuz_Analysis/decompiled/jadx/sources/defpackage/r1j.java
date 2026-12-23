package defpackage;

import ai.luciq.chat.ui.ChatActivity;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ImageButton;
import android.widget.ListAdapter;
import android.widget.ListView;
import io.didomi.sdk.R;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class r1j extends y8i implements AdapterView.OnItemClickListener {
    public a9i s;
    public ArrayList t;
    public ChatActivity u;

    @Override // defpackage.y8i
    public final int B() {
        return R.layout.instabug_fragment_chats;
    }

    @Override // defpackage.y8i
    public final String D() {
        return np7.z(aw9.s, y(R.string.instabug_str_conversations));
    }

    @Override // defpackage.y8i
    public final void F(View view, Bundle bundle) {
        ImageButton imageButton = (ImageButton) view.findViewById(R.id.instabug_btn_toolbar_right);
        if (imageButton != null) {
            imageButton.setVisibility(8);
        }
        ListView listView = (ListView) view.findViewById(R.id.instabug_lst_chats);
        if (listView != null) {
            listView.setOnItemClickListener(this);
            a9i a9iVar = new a9i(this.t, C(), 0);
            this.s = a9iVar;
            listView.setAdapter((ListAdapter) a9iVar);
        }
        ImageButton imageButton2 = (ImageButton) view.findViewById(R.id.instabug_btn_toolbar_left);
        if (imageButton2 != null) {
            imageButton2.setTag(R.id.TAG_BTN_CLOSE, "instabug_btn_close");
            imageButton2.setContentDescription(y(R.string.ibg_chats_conversations_close_content_description));
        }
    }

    @Override // defpackage.bx6
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (getActivity() != null && (getActivity() instanceof ChatActivity)) {
            this.u = (ChatActivity) getActivity();
        }
        this.m = new b4j(this);
        this.t = new ArrayList();
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        ChatActivity chatActivity = this.u;
        if (chatActivity != null) {
            String str = ((oli) adapterView.getItemAtPosition(i)).b;
            k12 k12Var = chatActivity.m;
            if (k12Var != null) {
                WeakReference weakReference = (WeakReference) ((n1j) k12Var).a;
                ChatActivity chatActivity2 = weakReference != null ? (ChatActivity) weakReference.get() : null;
                if (nli.v().size() > 0 && chatActivity2 != null) {
                    chatActivity2.Q();
                }
                if (chatActivity2 != null) {
                    chatActivity2.P(str);
                }
            }
        }
    }

    @Override // defpackage.bx6
    public final void onStart() {
        super.onStart();
        k12 k12Var = this.m;
        if (k12Var != null) {
            b4j b4jVar = (b4j) k12Var;
            dld dldVar = new dld();
            b4jVar.c = dldVar;
            gye gyeVar = nye.a;
            hzh.b(TimeUnit.MILLISECONDS, "unit is null");
            hzh.b(gyeVar, "scheduler is null");
            cc4 cc4VarC = new ec4(dldVar, gyeVar, 0).c(b00.a());
            uyi uyiVar = new uyi(1, b4jVar);
            cc4VarC.e(uyiVar);
            b4jVar.d = uyiVar;
            try {
                ok2.u().D(b4jVar);
            } catch (IllegalArgumentException e) {
                np7.r("ChatsPresenter", "Couldn't subscribe to cache", e);
                drd.j(0, "Couldn't subscribe to cache", e);
            }
            ArrayList arrayList = (ArrayList) w8i.d().a;
            if (!arrayList.contains(b4jVar)) {
                arrayList.add(b4jVar);
            }
            b4jVar.k();
        }
        if (ggi.M()) {
            new Handler(Looper.getMainLooper()).postDelayed(new r5i(18, this), 300L);
        }
    }

    @Override // defpackage.bx6
    public final void onStop() {
        hk2 hk2VarT;
        super.onStop();
        k12 k12Var = this.m;
        if (k12Var != null) {
            b4j b4jVar = (b4j) k12Var;
            ok2 ok2VarU = ok2.u();
            if (ok2VarU.t("chats_memory_cache") != null && (hk2VarT = ok2VarU.t("chats_memory_cache")) != null) {
                hk2VarT.a.remove(b4jVar);
            }
            ((ArrayList) w8i.d().a).remove(b4jVar);
            uyi uyiVar = b4jVar.d;
            if (uyiVar == null || uyiVar.c()) {
                return;
            }
            b4jVar.d.dispose();
        }
    }

    @Override // defpackage.y8i
    public final void G() {
    }
}
