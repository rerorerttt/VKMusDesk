package defpackage;

import ai.luciq.chat.ChatPlugin;
import ai.luciq.library.util.TimeUtils;
import android.content.Intent;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.media.projection.MediaProjectionConfig;
import android.media.projection.MediaProjectionManager;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Pair;
import android.view.View;
import android.widget.EditText;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.ListAdapter;
import android.widget.ListView;
import io.didomi.sdk.R;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class q1j extends y8i implements cxi, View.OnClickListener, ryi {
    public String s;
    public z8j t;
    public EditText u;
    public String v;
    public ImageButton w;
    public ImageView x;

    @Override // defpackage.y8i
    public final int B() {
        return R.layout.instabug_fragment_chat;
    }

    @Override // defpackage.y8i
    public final String D() {
        oli oliVarC = nli.c(this.s);
        if (oliVarC == null) {
            return y(R.string.instabug_str_empty);
        }
        String strG = oliVarC.g();
        this.v = strG;
        return strG;
    }

    @Override // defpackage.y8i
    public final void F(View view, Bundle bundle) {
        ImageButton imageButton = (ImageButton) view.findViewById(R.id.instabug_btn_toolbar_right);
        if (imageButton != null) {
            imageButton.setVisibility(8);
        }
        ListView listView = (ListView) view.findViewById(R.id.instabug_lst_messages);
        EditText editText = (EditText) view.findViewById(R.id.instabug_edit_text_new_message);
        this.u = editText;
        if (editText != null) {
            editText.setHint(np7.z(aw9.t, y(R.string.instabug_str_sending_message_hint)));
            this.u.setInputType(16385);
            EditText editText2 = this.u;
            xg2 xg2VarC = C();
            if (editText2 != null && xg2VarC != null) {
                editText2.setTypeface(editText2.getTypeface(), 0);
            }
        }
        ImageView imageView = (ImageView) view.findViewById(R.id.instabug_btn_send);
        if (getContext() != null) {
            Drawable drawable = getContext().getDrawable(R.drawable.ibg_chat_ic_send);
            p2k.t(drawable);
            if (imageView != null) {
                imageView.setImageDrawable(drawable);
                imageView.setContentDescription(y(R.string.ibg_chat_send_message_btn_content_description));
            }
        }
        if (imageView != null) {
            imageView.setOnClickListener(this);
        }
        z8j z8jVar = new z8j(new ArrayList(), getActivity(), listView, this, C());
        this.t = z8jVar;
        if (listView != null) {
            listView.setAdapter((ListAdapter) z8jVar);
        }
        ImageButton imageButton2 = (ImageButton) view.findViewById(R.id.instabug_btn_toolbar_left);
        this.w = imageButton2;
        if (imageButton2 != null) {
            imageButton2.setTag(R.id.TAG_BTN_BACK, "instabug_btn_back");
            this.w.setContentDescription(y(R.string.ibg_chat_back_to_conversations_btn_content_description));
        }
        ImageView imageView2 = (ImageView) view.findViewById(R.id.instabug_btn_attach);
        this.x = imageView2;
        if (imageView2 != null) {
            imageView2.setContentDescription(y(R.string.ibg_chat_add_attachment_btn_content_description));
        }
    }

    public final void H(String str) {
        if (getActivity() != null) {
            q79.v(getActivity());
            fy6 supportFragmentManager = getActivity().getSupportFragmentManager();
            supportFragmentManager.getClass();
            sw1 sw1Var = new sw1(supportFragmentManager);
            v6j v6jVar = new v6j();
            Bundle bundle = new Bundle();
            bundle.putString("img_url", str);
            v6jVar.setArguments(bundle);
            sw1Var.f(R.id.instabug_fragment_container, v6jVar, "image_attachment_viewer_fragment", 1);
            sw1Var.e("image_attachment_viewer_fragment");
            sw1Var.m();
        }
    }

    public final void I() {
        MediaProjectionManager mediaProjectionManager;
        if (getActivity() != null) {
            int i = Build.VERSION.SDK_INT;
            if (!wfc.x()) {
                if (!wfc.o(getActivity()) || (mediaProjectionManager = (MediaProjectionManager) getActivity().getSystemService("media_projection")) == null) {
                    return;
                }
                startActivityForResult(i >= 34 ? mediaProjectionManager.createScreenCaptureIntent(MediaProjectionConfig.createConfigForDefaultDisplay()) : mediaProjectionManager.createScreenCaptureIntent(), 3890);
                return;
            }
            Intent intent = wfc.q;
            k12 k12Var = this.m;
            if (k12Var == null || intent == null) {
                return;
            }
            ((a4j) k12Var).m();
        }
    }

    public final void b(String str) {
        if (getActivity() != null) {
            q79.v(getActivity());
            fy6 supportFragmentManager = getActivity().getSupportFragmentManager();
            supportFragmentManager.getClass();
            sw1 sw1Var = new sw1(supportFragmentManager);
            s3j s3jVar = new s3j();
            Bundle bundle = new Bundle();
            bundle.putString("video.uri", str);
            s3jVar.setArguments(bundle);
            sw1Var.f(R.id.instabug_fragment_container, s3jVar, "VideoPlayerFragment", 1);
            sw1Var.e("VideoPlayerFragment");
            sw1Var.m();
        }
    }

    public final void g() {
        if (getActivity() != null) {
            rx7 rx7Var = new rx7(getActivity());
            rx7Var.b = y(R.string.instabug_str_bugreport_file_size_limit_warning_title);
            rx7Var.c = z(R.string.instabug_str_bugreport_file_size_limit_warning_message, 50L);
            String strY = y(R.string.instabug_str_ok);
            nw3 nw3Var = new nw3(6);
            rx7Var.d = strY;
            rx7Var.f = nw3Var;
            rx7Var.b();
        }
    }

    @Override // defpackage.bx6
    public final void onActivityResult(int i, int i2, Intent intent) {
        Pair pairQ;
        super.onActivityResult(i, i2, intent);
        k12 k12Var = this.m;
        if (k12Var != null) {
            a4j a4jVar = (a4j) k12Var;
            WeakReference weakReference = (WeakReference) a4jVar.a;
            cxi cxiVar = weakReference != null ? (cxi) weakReference.get() : null;
            if (cxiVar != null) {
                sx7 sx7Var = (sx7) cxiVar;
                gx6 activity = sx7Var.getActivity();
                if (i != 161) {
                    if (i == 2030) {
                        if (intent == null || !intent.getBooleanExtra("isPermissionGranted", false)) {
                            return;
                        }
                        a4jVar.q();
                        return;
                    }
                    if (i == 3890 && i2 == -1 && intent != null) {
                        wfc.C(intent);
                        a4jVar.m();
                        return;
                    }
                    return;
                }
                if (i2 == -1 && intent != null && intent.getData() != null && activity != null && sx7Var.getContext() != null && (pairQ = xf0.q(sx7Var.getContext(), intent.getData())) != null) {
                    Object obj = pairQ.first;
                    String str = (String) obj;
                    String strU = obj != null ? lk6.u(str) : null;
                    Object obj2 = pairQ.second;
                    String str2 = obj2 != null ? (String) obj2 : "0";
                    if (strU == null) {
                        np7.q("LUCIQ-BR", "Selected file extension is null");
                    } else if (lk6.G(strU)) {
                        a4jVar.b();
                        File fileP = xf0.p(sx7Var.getContext(), intent.getData(), str);
                        if (fileP != null) {
                            Uri uriFromFile = Uri.fromFile(fileP);
                            r8i r8iVar = new r8i();
                            r8iVar.e = "offline";
                            r8iVar.d = "image_gallery";
                            r8iVar.b = uriFromFile.getPath();
                            r8iVar.a = uriFromFile.getLastPathSegment();
                            a4jVar.k(r8iVar);
                        }
                    } else if (lk6.I(strU)) {
                        try {
                            if ((Long.parseLong(str2) / 1024) / 1024 > 50) {
                                ((q1j) cxiVar).g();
                                np7.q("LUCIQ-BR", "Selected video size exceeded the limit");
                                ChatPlugin chatPlugin = (ChatPlugin) qjh.e(ChatPlugin.class);
                                if (chatPlugin != null) {
                                    chatPlugin.setState(1);
                                }
                            } else {
                                File fileP2 = xf0.p(((sx7) cxiVar).getContext(), intent.getData(), str);
                                if (fileP2 == null) {
                                    np7.q("LUCIQ-BR", "Selected video file was null");
                                } else if (xqh.m(fileP2.getPath()) > TimeUtils.MINUTE) {
                                    q1j q1jVar = (q1j) cxiVar;
                                    if (q1jVar.getActivity() != null) {
                                        rx7 rx7Var = new rx7(q1jVar.getActivity());
                                        rx7Var.b = q1jVar.y(R.string.instabug_str_video_length_limit_warning_title);
                                        rx7Var.c = q1jVar.y(R.string.instabug_str_video_length_limit_warning_message);
                                        String strY = q1jVar.y(R.string.instabug_str_ok);
                                        nw3 nw3Var = new nw3(7);
                                        rx7Var.d = strY;
                                        rx7Var.f = nw3Var;
                                        rx7Var.b();
                                    }
                                    np7.q("LUCIQ-BR", "Selected video length exceeded the limit");
                                    if (fileP2.delete()) {
                                        np7.Z("LUCIQ-BR", "file deleted");
                                    }
                                } else {
                                    a4jVar.b();
                                    Uri uriFromFile2 = Uri.fromFile(fileP2);
                                    r8i r8iVar2 = new r8i();
                                    r8iVar2.e = "offline";
                                    r8iVar2.d = "video_gallery";
                                    r8iVar2.b = uriFromFile2.getPath();
                                    r8iVar2.f = true;
                                    a4jVar.k(r8iVar2);
                                }
                            }
                        } catch (Exception e) {
                            np7.r("LUCIQ-BR", "Error while selecting video from gallery", e);
                        }
                    }
                }
                ChatPlugin chatPlugin2 = (ChatPlugin) qjh.e(ChatPlugin.class);
                if (chatPlugin2 != null) {
                    chatPlugin2.setState(1);
                }
            }
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (view.getId() == R.id.instabug_btn_send) {
            String string = this.u.getText().toString();
            if (TextUtils.isEmpty(string.trim())) {
                return;
            }
            k12 k12Var = this.m;
            if (k12Var != null) {
                a4j a4jVar = (a4j) k12Var;
                a4jVar.l(a4j.n(a4jVar.f.b, string));
            }
            this.u.setText("");
            return;
        }
        if (view.getId() != R.id.instabug_btn_attach || getActivity() == null) {
            return;
        }
        q79.v(getActivity());
        if (getActivity() == null || this.m == null) {
            return;
        }
        fy6 supportFragmentManager = getActivity().getSupportFragmentManager();
        supportFragmentManager.getClass();
        sw1 sw1Var = new sw1(supportFragmentManager);
        z8i z8iVar = new z8i();
        z8iVar.q = this;
        sw1Var.f(R.id.instabug_fragment_container, z8iVar, "attachments_bottom_sheet_fragment", 1);
        sw1Var.e("attachments_bottom_sheet_fragment");
        sw1Var.m();
    }

    @Override // defpackage.bx6
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (getArguments() != null) {
            this.s = getArguments().getString("chat_number");
        }
        this.m = new a4j(this);
    }

    @Override // defpackage.sx7, defpackage.bx6
    public final void onDestroyView() {
        a4j a4jVar;
        oli oliVar;
        jt7 jt7VarH;
        super.onDestroyView();
        k12 k12Var = this.m;
        if (k12Var != null && (oliVar = (a4jVar = (a4j) k12Var).f) != null && oliVar.e().size() == 0 && a4jVar.f.e != 1 && (jt7VarH = nli.h()) != null) {
            jt7VarH.a(a4jVar.f.b);
        }
        this.u = null;
        this.x = null;
        this.w = null;
    }

    @Override // defpackage.bx6
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        if (iArr.length <= 0 || iArr[0] != 0) {
            if (i == 163) {
                I();
            }
        } else if (i == 163) {
            I();
        } else {
            super.onRequestPermissionsResult(i, strArr, iArr);
        }
    }

    @Override // defpackage.bx6
    public final void onStart() {
        k12 k12Var;
        super.onStart();
        k12 k12Var2 = this.m;
        if (k12Var2 != null) {
            ((a4j) k12Var2).b();
        }
        r8i r8iVar = getArguments() != null ? (r8i) getArguments().getSerializable("attachment") : null;
        if (r8iVar != null && (k12Var = this.m) != null) {
            ((a4j) k12Var).k(r8iVar);
        }
        if (getArguments() != null) {
            getArguments().remove("attachment");
        }
    }

    @Override // defpackage.bx6
    public final void onStop() {
        hk2 hk2VarT;
        super.onStop();
        k12 k12Var = this.m;
        if (k12Var != null) {
            a4j a4jVar = (a4j) k12Var;
            ok2 ok2VarU = ok2.u();
            if (ok2VarU.t("chats_memory_cache") != null && (hk2VarT = ok2VarU.t("chats_memory_cache")) != null) {
                hk2VarT.a.remove(a4jVar);
            }
            ((ArrayList) w8i.d().a).remove(a4jVar);
            wfj wfjVar = a4jVar.e;
            if (wfjVar != null && !wfjVar.c()) {
                wfj wfjVar2 = a4jVar.e;
                wfjVar2.getClass();
                i0j.a(wfjVar2);
            }
            yd5 yd5Var = a4jVar.d;
            if (yd5Var == null || yd5Var.c()) {
                return;
            }
            a4jVar.d.dispose();
        }
    }

    @Override // defpackage.bx6
    public final void onViewCreated(View view, Bundle bundle) {
        oli oliVar;
        cxi cxiVar;
        ImageView imageView;
        cxi cxiVar2;
        super.onViewCreated(view, bundle);
        k12 k12Var = this.m;
        if (k12Var != null) {
            a4j a4jVar = (a4j) k12Var;
            String str = this.s;
            if (nli.h() == null || nli.c(str) == null) {
                oliVar = new oli();
                oliVar.e = 5;
            } else {
                oliVar = nli.c(str);
            }
            a4jVar.f = oliVar;
            WeakReference weakReference = (WeakReference) a4jVar.a;
            if (weakReference != null && (cxiVar2 = (cxi) weakReference.get()) != null) {
                if (nli.v().size() > 0) {
                    q1j q1jVar = (q1j) cxiVar2;
                    ImageButton imageButton = q1jVar.w;
                    if (imageButton != null) {
                        imageButton.setImageResource(R.drawable.ibg_core_ic_back);
                        q1jVar.w.setRotation(q1jVar.getResources().getInteger(R.integer.instabug_icon_lang_rotation));
                    }
                } else {
                    ImageButton imageButton2 = ((q1j) cxiVar2).w;
                    if (imageButton2 != null) {
                        imageButton2.setImageResource(R.drawable.ibg_core_ic_close);
                    }
                }
            }
            WeakReference weakReference2 = (WeakReference) a4jVar.a;
            if (weakReference2 != null && (cxiVar = (cxi) weakReference2.get()) != null) {
                v8i v8iVarY = zwi.A().y();
                if (v8iVarY.a || v8iVarY.b || v8iVarY.c()) {
                    q1j q1jVar2 = (q1j) cxiVar;
                    if (q1jVar2.n != null && (imageView = q1jVar2.x) != null) {
                        ajf.z().getClass();
                        int iE = ajf.E();
                        imageView.clearColorFilter();
                        imageView.setColorFilter(new PorterDuffColorFilter(iE, PorterDuff.Mode.SRC_IN));
                        q1jVar2.x.setOnClickListener(q1jVar2);
                    }
                } else {
                    ImageView imageView2 = ((q1j) cxiVar).x;
                    if (imageView2 != null) {
                        imageView2.setVisibility(8);
                    }
                }
            }
            a4jVar.p(a4jVar.f);
            a4j.o(a4jVar.f);
            if (axi.a() != null) {
                axi.a().e(false);
            }
        }
        xrh.n(view, new d22(6, this));
    }

    @Override // defpackage.y8i
    public final void G() {
    }
}
