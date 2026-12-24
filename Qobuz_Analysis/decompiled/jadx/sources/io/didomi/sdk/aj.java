package io.didomi.sdk;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebView;
import defpackage.c17;
import defpackage.fy6;
import defpackage.gx6;
import defpackage.ns8;
import defpackage.ogg;
import defpackage.p58;
import defpackage.sde;
import defpackage.up8;
import defpackage.ysh;
import io.didomi.sdk.core.injection.annotation.Inject;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0006\u0018\u0000 ;2\u00020\u0001:\u0001!B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0014¢\u0006\u0004\b\u0005\u0010\u0006J+\u0010\u000e\u001a\u00020\r2\u0006\u0010\b\u001a\u00020\u00072\b\u0010\n\u001a\u0004\u0018\u00010\t2\b\u0010\f\u001a\u0004\u0018\u00010\u000bH\u0016¢\u0006\u0004\b\u000e\u0010\u000fJ\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0016¢\u0006\u0004\b\u0013\u0010\u0014J!\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\r2\b\u0010\f\u001a\u0004\u0018\u00010\u000bH\u0017¢\u0006\u0004\b\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0012H\u0016¢\u0006\u0004\b\u0018\u0010\u0003J\u000f\u0010\u001a\u001a\u00020\u0019H\u0016¢\u0006\u0004\b\u001a\u0010\u001bR\"\u0010\u001d\u001a\u00020\u001c8\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\b\u001d\u0010\u001e\u001a\u0004\b\u001f\u0010 \"\u0004\b!\u0010\"R\"\u0010$\u001a\u00020#8\u0016@\u0016X\u0097.¢\u0006\u0012\n\u0004\b$\u0010%\u001a\u0004\b!\u0010&\"\u0004\b!\u0010'R\u0018\u0010+\u001a\u0004\u0018\u00010(8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b)\u0010*R\u0014\u0010/\u001a\u00020,8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b-\u0010.R\u001b\u00105\u001a\u0002008BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b1\u00102\u001a\u0004\b3\u00104R\u001b\u00108\u001a\u0002068BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b3\u00102\u001a\u0004\b1\u00107R\u001a\u0010:\u001a\u00020\u00048\u0016X\u0096D¢\u0006\f\n\u0004\b\u001f\u00109\u001a\u0004\b)\u0010\u0006¨\u0006<"}, d2 = {"Lio/didomi/sdk/aj;", "Lio/didomi/sdk/x1;", "<init>", "()V", "", "b", "()Z", "Landroid/view/LayoutInflater;", "inflater", "Landroid/view/ViewGroup;", "container", "Landroid/os/Bundle;", "savedInstanceState", "Landroid/view/View;", "onCreateView", "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;", "Landroid/content/Context;", "context", "Lpfh;", "onAttach", "(Landroid/content/Context;)V", "view", "onViewCreated", "(Landroid/view/View;Landroid/os/Bundle;)V", "onDestroyView", "", "getTheme", "()I", "Lio/didomi/sdk/hh;", "uiProvider", "Lio/didomi/sdk/hh;", "g", "()Lio/didomi/sdk/hh;", "a", "(Lio/didomi/sdk/hh;)V", "Lio/didomi/sdk/dh;", "themeProvider", "Lio/didomi/sdk/dh;", "()Lio/didomi/sdk/dh;", "(Lio/didomi/sdk/dh;)V", "Lio/didomi/sdk/bj;", "c", "Lio/didomi/sdk/bj;", "webViewUIHelper", "Lio/didomi/sdk/p6;", "d", "Lio/didomi/sdk/p6;", "dismissHelper", "Lio/didomi/sdk/dj;", "e", "Lns8;", "f", "()Lio/didomi/sdk/dj;", "model", "Lio/didomi/sdk/x7;", "()Lio/didomi/sdk/x7;", "javaScriptInterface", "Z", "isFullscreen", "h", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class aj extends x1 {

    /* renamed from: h, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* renamed from: c, reason: from kotlin metadata */
    private bj webViewUIHelper;

    /* renamed from: d, reason: from kotlin metadata */
    private final p6 dismissHelper = new p6();

    /* renamed from: e, reason: from kotlin metadata */
    private final ns8 model = new ysh(sde.a.b(dj.class), new ri(this), si.a, ti.a);

    /* renamed from: f, reason: from kotlin metadata */
    private final ns8 javaScriptInterface = new ogg(new b(), null);

    /* renamed from: g, reason: from kotlin metadata */
    private final boolean isFullscreen = true;

    @Inject
    public dh themeProvider;

    @Inject
    public hh uiProvider;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b extends up8 implements c17 {
        public b() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final x7 invoke() {
            return new x7(aj.this.f());
        }
    }

    public aj() {
        setCancelable(false);
    }

    private final x7 e() {
        return (x7) this.javaScriptInterface.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final dj f() {
        return (dj) this.model.getValue();
    }

    @Override // io.didomi.sdk.x1
    public dh a() {
        dh dhVar = this.themeProvider;
        if (dhVar != null) {
            return dhVar;
        }
        p58.w("themeProvider");
        throw null;
    }

    @Override // io.didomi.sdk.x1
    public boolean b() {
        f().e();
        return true;
    }

    @Override // io.didomi.sdk.x1
    /* renamed from: c, reason: from getter */
    public boolean getIsFullscreen() {
        return this.isFullscreen;
    }

    public final hh g() {
        hh hhVar = this.uiProvider;
        if (hhVar != null) {
            return hhVar;
        }
        p58.w("uiProvider");
        throw null;
    }

    @Override // io.didomi.sdk.x1, defpackage.i45
    public int getTheme() {
        return R.style.Didomi_Theme_BottomSheetDialog_WebViewUI;
    }

    @Override // defpackage.i45, defpackage.bx6
    public void onAttach(Context context) {
        context.getClass();
        y1 y1VarA = u1.a(this);
        if (y1VarA != null) {
            y1VarA.a(this);
        }
        super.onAttach(context);
    }

    @Override // defpackage.bx6
    public View onCreateView(LayoutInflater inflater, ViewGroup container, Bundle savedInstanceState) {
        inflater.getClass();
        View viewInflate = inflater.inflate(R.layout.didomi_fragment_webview_ui, container, false);
        Bundle arguments = getArguments();
        if (arguments == null || !arguments.containsKey("deeplink")) {
            this.dismissHelper.a(this, g());
        } else {
            this.dismissHelper.b(this, g());
        }
        viewInflate.setBackgroundColor(0);
        return viewInflate;
    }

    @Override // io.didomi.sdk.x1, defpackage.i45, defpackage.bx6
    public void onDestroyView() {
        if (!xi.a()) {
            bj bjVar = this.webViewUIHelper;
            if (bjVar != null) {
                bjVar.c();
            }
        } else if (f().i()) {
            bj bjVar2 = this.webViewUIHelper;
            if (bjVar2 != null) {
                bjVar2.c();
            }
        } else {
            gx6 activity = getActivity();
            bj bjVar3 = this.webViewUIHelper;
            if (activity != null) {
                if (bjVar3 != null) {
                    bjVar3.b();
                }
            } else if (bjVar3 != null) {
                bjVar3.c();
            }
        }
        this.webViewUIHelper = null;
        hh hhVarG = g();
        cj cjVar = hhVarG instanceof cj ? (cj) hhVarG : null;
        if (cjVar != null) {
            cjVar.a((dj) null);
        }
        super.onDestroyView();
    }

    @Override // io.didomi.sdk.x1, defpackage.bx6
    public void onViewCreated(View view, Bundle savedInstanceState) {
        view.getClass();
        super.onViewCreated(view, savedInstanceState);
        if (!xi.a()) {
            Log.w$default("Didomi SDK is not initialized, dismiss WebViewUIFragment", null, 2, null);
            dismiss();
            return;
        }
        hh hhVarG = g();
        cj cjVar = hhVarG instanceof cj ? (cj) hhVarG : null;
        if (cjVar != null) {
            cjVar.a(f());
        }
        WebView webView = (WebView) view.findViewById(R.id.didomi_webview);
        if (webView != null) {
            webView.setBackgroundColor(0);
            this.webViewUIHelper = new bj(webView, f());
        }
        bj bjVar = this.webViewUIHelper;
        if (bjVar != null) {
            x7 x7VarE = e();
            Bundle arguments = getArguments();
            bjVar.a(x7VarE, arguments != null ? Integer.valueOf(arguments.getInt("deeplink")) : null);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    /* renamed from: io.didomi.sdk.aj$a, reason: from kotlin metadata */
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final void a(fy6 fy6Var, Integer num) {
            fy6Var.getClass();
            if (fy6Var.E("WebViewUIFragment") != null) {
                Log.w$default("Fragment with tag 'WebViewUIFragment' is already present", null, 2, null);
                return;
            }
            aj ajVar = new aj();
            if (num != null) {
                int iIntValue = num.intValue();
                Bundle bundle = new Bundle();
                bundle.putInt("deeplink", iIntValue);
                ajVar.setArguments(bundle);
            }
            ajVar.show(fy6Var, "WebViewUIFragment");
        }

        private Companion() {
        }

        public static /* synthetic */ void a(Companion companion, fy6 fy6Var, Integer num, int i, Object obj) {
            if ((i & 2) != 0) {
                num = null;
            }
            companion.a(fy6Var, num);
        }
    }

    public final void a(hh hhVar) {
        hhVar.getClass();
        this.uiProvider = hhVar;
    }

    public void a(dh dhVar) {
        dhVar.getClass();
        this.themeProvider = dhVar;
    }
}
