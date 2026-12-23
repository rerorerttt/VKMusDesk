package defpackage;

import ai.luciq.chat.annotation.AnnotationLayout;
import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import android.widget.ImageButton;
import io.didomi.sdk.R;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class o1j extends y8i {
    public String s;
    public String t;
    public String u;
    public Uri v;
    public AnnotationLayout w;
    public ryi x;
    public gy y;

    @Override // defpackage.y8i
    public final int B() {
        return R.layout.instabug_fragment_annotation;
    }

    @Override // defpackage.y8i
    public final String D() {
        return this.s;
    }

    @Override // defpackage.y8i
    public final void E() {
        gx6 activity;
        ryi ryiVar = this.x;
        if (ryiVar == null || (activity = ((q1j) ryiVar).getActivity()) == null) {
            return;
        }
        activity.onBackPressed();
    }

    @Override // defpackage.y8i
    public final void F(View view, Bundle bundle) {
        ImageButton imageButton = (ImageButton) view.findViewById(R.id.instabug_btn_toolbar_right);
        if (imageButton != null) {
            imageButton.setImageResource(R.drawable.ibg_chat_ic_send);
        }
        AnnotationLayout annotationLayout = (AnnotationLayout) view.findViewById(R.id.annotationLayout);
        this.w = annotationLayout;
        if (annotationLayout != null) {
            Uri uri = this.v;
            if (uri.getPath() != null && annotationLayout.a != null) {
                new p62(annotationLayout.a, new r50(annotationLayout)).execute(uri.getPath());
            }
        }
    }

    @Override // defpackage.y8i
    public final void G() {
        AnnotationLayout annotationLayout;
        o1j o1jVar;
        k12 k12Var = this.m;
        if (k12Var == null || (annotationLayout = this.w) == null) {
            return;
        }
        Bitmap annotatedBitmap = annotationLayout.getAnnotatedBitmap();
        Uri uri = this.v;
        WeakReference weakReference = (WeakReference) ((bxi) k12Var).a;
        if (weakReference == null || (o1jVar = (o1j) weakReference.get()) == null || o1jVar.getContext() == null || annotatedBitmap == null) {
            return;
        }
        gx6 activity = o1jVar.getActivity();
        if (activity != null && o1jVar.y != null) {
            String strY = o1jVar.y(R.string.instabug_str_dialog_message_preparing);
            strY.getClass();
            gy gyVar = new gy(activity, (Integer) null, strY);
            o1jVar.y = gyVar;
            gyVar.B();
        }
        Context context = o1jVar.getContext();
        meh mehVar = new meh(9, o1jVar);
        if (uri.getPath() != null) {
            l7d.i(new g62(uri, context, annotatedBitmap, mehVar, 0));
        }
    }

    public final void H() {
        gy gyVar = this.y;
        if (gyVar != null && gyVar.s()) {
            this.y.m();
        }
        ryi ryiVar = this.x;
        if (ryiVar != null) {
            String str = this.t;
            Uri uri = this.v;
            String str2 = this.u;
            q1j q1jVar = (q1j) ryiVar;
            k12 k12Var = q1jVar.m;
            if (k12Var != null && str != null && str.equals(((a4j) k12Var).f.b)) {
                a4j a4jVar = (a4j) q1jVar.m;
                String str3 = a4jVar.f.b;
                r8i r8iVar = new r8i();
                r8iVar.e = "offline";
                r8iVar.d = str2;
                r8iVar.b = uri.getPath();
                r8iVar.a = uri.getLastPathSegment();
                m1j m1jVarN = a4j.n(str3, "");
                if (m1jVarN.i == null) {
                    m1jVarN.i = new ArrayList();
                }
                m1jVarN.i.add(r8iVar);
                a4jVar.l(m1jVarN);
            }
        }
        gx6 activity = getActivity();
        if (activity != null) {
            fy6 supportFragmentManager = activity.getSupportFragmentManager();
            supportFragmentManager.getClass();
            sw1 sw1Var = new sw1(supportFragmentManager);
            sw1Var.v(this);
            sw1Var.m();
            fy6 supportFragmentManager2 = activity.getSupportFragmentManager();
            supportFragmentManager2.getClass();
            supportFragmentManager2.y(new dy6(supportFragmentManager2, "annotation_fragment_for_chat", -1, 1), false);
        }
    }

    @Override // defpackage.bx6
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (getActivity() != null && getActivity().getSupportFragmentManager().E("chat_fragment") != null) {
            this.x = (ryi) getActivity().getSupportFragmentManager().E("chat_fragment");
        }
        if (getArguments() != null) {
            this.s = getArguments().getString("title");
            this.t = getArguments().getString("chat_id");
            this.u = getArguments().getString("attachment_type");
            this.v = (Uri) getArguments().getParcelable("image_uri");
        }
        this.m = new bxi(this);
    }
}
