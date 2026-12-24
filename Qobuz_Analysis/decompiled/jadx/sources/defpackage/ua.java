package defpackage;

import ai.luciq.chat.annotation.AnnotationLayout;
import ai.luciq.chat.annotation.AnnotationView;
import ai.luciq.chat.annotation.ShapeSuggestionsLayout;
import android.R;
import android.content.res.TypedArray;
import android.os.Message;
import android.view.View;
import androidx.appcompat.widget.Toolbar;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ua implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ua(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Message message;
        Message message2;
        Message message3;
        x8j x8jVar;
        jli jliVar;
        Message messageObtain = null;
        messageObtain = null;
        switch (this.a) {
            case 0:
                ((mb) this.b).a();
                return;
            case 1:
                wq wqVar = (wq) this.b;
                if (view == wqVar.i && (message3 = wqVar.k) != null) {
                    messageObtain = Message.obtain(message3);
                } else if (view == wqVar.l && (message2 = wqVar.n) != null) {
                    messageObtain = Message.obtain(message2);
                } else if (view == wqVar.o && (message = wqVar.q) != null) {
                    messageObtain = Message.obtain(message);
                }
                if (messageObtain != null) {
                    messageObtain.sendToTarget();
                }
                wqVar.E.obtainMessage(1, wqVar.b).sendToTarget();
                return;
            case 2:
                ka2 ka2Var = (ka2) this.b;
                if (ka2Var.k && ka2Var.isShowing()) {
                    if (!ka2Var.m) {
                        TypedArray typedArrayObtainStyledAttributes = ka2Var.getContext().obtainStyledAttributes(new int[]{R.attr.windowCloseOnTouchOutside});
                        ka2Var.l = typedArrayObtainStyledAttributes.getBoolean(0, true);
                        typedArrayObtainStyledAttributes.recycle();
                        ka2Var.m = true;
                    }
                    if (ka2Var.l) {
                        ka2Var.cancel();
                        return;
                    }
                    return;
                }
                return;
            case 3:
                int iIndexOfChild = ((ShapeSuggestionsLayout) this.b).indexOfChild(view);
                ShapeSuggestionsLayout shapeSuggestionsLayout = (ShapeSuggestionsLayout) this.b;
                int i = ShapeSuggestionsLayout.f;
                shapeSuggestionsLayout.b(iIndexOfChild);
                xkf xkfVar = ((ShapeSuggestionsLayout) this.b).b;
                if (xkfVar != null) {
                    AnnotationLayout annotationLayout = ((r50) xkfVar).a;
                    if (iIndexOfChild == 1) {
                        AnnotationView annotationView = annotationLayout.a;
                        if (annotationView != null) {
                            synchronized (annotationView) {
                                if (AnnotationView.J != null && (x8jVar = annotationView.E) != null && (jliVar = annotationView.F) != null) {
                                    j1j j1jVar = annotationView.y;
                                    twi twiVar = AnnotationView.J;
                                    if (twiVar != null && j1jVar != null && twiVar.a != null) {
                                        twiVar.a(new jli(jliVar));
                                        twiVar.a = x8jVar;
                                        if (x8jVar instanceof xgi) {
                                            twiVar.c = jliVar;
                                        }
                                        twiVar.a.c = true;
                                        twi twiVar2 = AnnotationView.J;
                                        if (twiVar2 != null) {
                                            j1jVar.d.push(twiVar2);
                                        }
                                    }
                                    annotationView.invalidate();
                                }
                            }
                        }
                    } else {
                        int i2 = AnnotationLayout.m;
                    }
                }
                ((ShapeSuggestionsLayout) this.b).a();
                return;
            case 4:
                jug jugVar = ((Toolbar) this.b).M;
                abb abbVar = jugVar != null ? jugVar.b : null;
                if (abbVar != null) {
                    abbVar.collapseActionView();
                    return;
                }
                return;
            default:
                azi aziVar = (azi) this.b;
                ((z8j) ((af7) ((l62) aziVar.c).b).d).f.b(((md1) aziVar.b).c.getPath());
                return;
        }
    }
}
