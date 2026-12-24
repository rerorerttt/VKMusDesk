package io.didomi.sdk.notice.ctv;

import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.os.Bundle;
import android.view.View;
import android.view.WindowManager;
import android.widget.FrameLayout;
import defpackage.bx6;
import defpackage.e6c;
import defpackage.fy6;
import defpackage.iv2;
import defpackage.m5;
import defpackage.p58;
import defpackage.sw1;
import io.didomi.sdk.Log;
import io.didomi.sdk.R;
import io.didomi.sdk.notice.ctv.a;
import io.didomi.sdk.o;
import io.didomi.sdk.sc;
import io.didomi.sdk.v1;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u00007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003*\u0001\u0012\u0018\u00002\u00020\u00012\u00020\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002¢\u0006\u0004\b\u0006\u0010\u0004J\u000f\u0010\u0007\u001a\u00020\u0005H\u0002¢\u0006\u0004\b\u0007\u0010\u0004J\u0017\u0010\n\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\bH\u0002¢\u0006\u0004\b\n\u0010\u000bJ\u0019\u0010\u000e\u001a\u00020\u00052\b\u0010\r\u001a\u0004\u0018\u00010\fH\u0014¢\u0006\u0004\b\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0005H\u0014¢\u0006\u0004\b\u0010\u0010\u0004J\u000f\u0010\n\u001a\u00020\u0005H\u0016¢\u0006\u0004\b\n\u0010\u0004J\u000f\u0010\u0011\u001a\u00020\u0005H\u0016¢\u0006\u0004\b\u0011\u0010\u0004R\u0014\u0010\u0015\u001a\u00020\u00128\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0013\u0010\u0014R\u0016\u0010\u0018\u001a\u00020\u00168\u0002@\u0002X\u0082.¢\u0006\u0006\n\u0004\b\u0011\u0010\u0017¨\u0006\u0019"}, d2 = {"Lio/didomi/sdk/notice/ctv/TVNoticeDialogActivity;", "Lio/didomi/sdk/o;", "Lio/didomi/sdk/notice/ctv/a$a;", "<init>", "()V", "Lpfh;", "l", "m", "", "hasPrivacyDialog", "a", "(Z)V", "Landroid/os/Bundle;", "savedInstanceState", "onCreate", "(Landroid/os/Bundle;)V", "onStart", "e", "io/didomi/sdk/notice/ctv/TVNoticeDialogActivity$a", "d", "Lio/didomi/sdk/notice/ctv/TVNoticeDialogActivity$a;", "backPressedCallback", "Lio/didomi/sdk/v1;", "Lio/didomi/sdk/v1;", "binding", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class TVNoticeDialogActivity extends o implements a.InterfaceC0030a {

    /* renamed from: d, reason: from kotlin metadata */
    private final a backPressedCallback = new a();

    /* renamed from: e, reason: from kotlin metadata */
    private v1 binding;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a extends e6c {
        public a() {
            super(true);
        }

        @Override // defpackage.e6c
        public void handleOnBackPressed() {
            if (TVNoticeDialogActivity.this.getSupportFragmentManager().c.K().size() == 1) {
                return;
            }
            TVNoticeDialogActivity.this.getSupportFragmentManager().Q();
        }
    }

    private final void a(boolean hasPrivacyDialog) {
        if (hasPrivacyDialog) {
            g();
        } else {
            h();
        }
        v1 v1Var = this.binding;
        if (v1Var == null) {
            p58.w("binding");
            throw null;
        }
        FrameLayout frameLayout = v1Var.b;
        frameLayout.setDescendantFocusability(hasPrivacyDialog ? 393216 : 131072);
        frameLayout.setImportantForAccessibility(hasPrivacyDialog ? 4 : 0);
        if (hasPrivacyDialog) {
            return;
        }
        bx6 bx6VarE = getSupportFragmentManager().E("io.didomi.dialog.CONSENT_POPUP");
        io.didomi.sdk.notice.ctv.a aVar = bx6VarE instanceof io.didomi.sdk.notice.ctv.a ? (io.didomi.sdk.notice.ctv.a) bx6VarE : null;
        if (aVar == null) {
            Log.w$default("Cannot revert focus, notice fragment is null.", null, 2, null);
        } else {
            aVar.d();
        }
    }

    private final void l() {
        if (getSupportFragmentManager().E("io.didomi.dialog.CONSENT_POPUP") != null) {
            return;
        }
        fy6 supportFragmentManager = getSupportFragmentManager();
        sw1 sw1VarN = m5.n(supportFragmentManager, supportFragmentManager);
        sw1VarN.g(R.id.container_ctv_notice_primary, new io.didomi.sdk.notice.ctv.a(), "io.didomi.dialog.CONSENT_POPUP");
        sw1VarN.m();
    }

    private final void m() {
        if (getSupportFragmentManager().E("TVNoticePrivacyFragment") != null) {
            return;
        }
        a(true);
        fy6 supportFragmentManager = getSupportFragmentManager();
        sw1 sw1VarN = m5.n(supportFragmentManager, supportFragmentManager);
        sw1VarN.i(R.anim.didomi_enter_from_right, R.anim.didomi_fade_out, R.anim.didomi_fade_in, R.anim.didomi_exit_to_right);
        sw1VarN.f(R.id.container_ctv_notice_secondary, new sc(), "TVNoticePrivacyFragment", 1);
        sw1VarN.e("TVNoticePrivacyFragment");
        sw1VarN.m();
    }

    @Override // io.didomi.sdk.notice.ctv.a.InterfaceC0030a
    public void e() {
        finish();
    }

    @Override // defpackage.gx6, defpackage.lj3, defpackage.kj3, android.app.Activity
    public void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        v1 v1VarA = v1.a(getLayoutInflater());
        v1VarA.getClass();
        this.binding = v1VarA;
        setContentView(v1VarA.getRoot());
        v1 v1Var = this.binding;
        if (v1Var == null) {
            p58.w("binding");
            throw null;
        }
        View view = v1Var.d;
        view.getClass();
        a(view);
        getOnBackPressedDispatcher().a(this, this.backPressedCallback);
        fy6 supportFragmentManager = getSupportFragmentManager();
        supportFragmentManager.o.add(new iv2(this, 1));
        l();
    }

    @Override // defpackage.jb0, defpackage.gx6, android.app.Activity
    public void onStart() {
        super.onStart();
        getWindow().setBackgroundDrawable(new InsetDrawable((Drawable) new ColorDrawable(0), 0, 0, 0, 0));
        WindowManager.LayoutParams attributes = getWindow().getAttributes();
        attributes.width = -1;
        attributes.height = -1;
    }

    @Override // io.didomi.sdk.notice.ctv.a.InterfaceC0030a
    public void a() {
        m();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(TVNoticeDialogActivity tVNoticeDialogActivity) {
        tVNoticeDialogActivity.getClass();
        tVNoticeDialogActivity.a(tVNoticeDialogActivity.getSupportFragmentManager().E("TVNoticePrivacyFragment") != null);
    }
}
