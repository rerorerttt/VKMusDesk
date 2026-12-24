package io.didomi.sdk;

import android.app.Dialog;
import android.content.res.ColorStateList;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import defpackage.c17;
import defpackage.e6c;
import defpackage.ig9;
import defpackage.k6c;
import defpackage.la2;
import defpackage.ns8;
import defpackage.o04;
import defpackage.ogg;
import defpackage.qj3;
import defpackage.up8;
import defpackage.xrh;
import java.util.WeakHashMap;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\b&\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0005\u0010\u0003J\u000f\u0010\u0007\u001a\u00020\u0006H\u0014¢\u0006\u0004\b\u0007\u0010\bJ\u000f\u0010\n\u001a\u00020\tH\u0016¢\u0006\u0004\b\n\u0010\u000bJ!\u0010\u0010\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\f2\b\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016¢\u0006\u0004\b\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\u0012\u0010\u0003J\u000f\u0010\u0013\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\u0013\u0010\u0003R\u001b\u0010\u0017\u001a\u00020\u00068VX\u0096\u0084\u0002¢\u0006\f\n\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u0016\u0010\bR\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0007\u0010\u0019R\u001c\u0010\u001f\u001a\u00020\u001b8&@&X¦\u000e¢\u0006\f\u001a\u0004\b\u0014\u0010\u001c\"\u0004\b\u001d\u0010\u001e¨\u0006 "}, d2 = {"Lio/didomi/sdk/x1;", "Lla2;", "<init>", "()V", "Lpfh;", "d", "", "b", "()Z", "", "getTheme", "()I", "Landroid/view/View;", "view", "Landroid/os/Bundle;", "savedInstanceState", "onViewCreated", "(Landroid/view/View;Landroid/os/Bundle;)V", "onStart", "onDestroyView", "a", "Lns8;", "c", "isFullscreen", "Le6c;", "Le6c;", "backPressedCallback", "Lio/didomi/sdk/dh;", "()Lio/didomi/sdk/dh;", "setThemeProvider", "(Lio/didomi/sdk/dh;)V", "themeProvider", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public abstract class x1 extends la2 {

    /* renamed from: a, reason: from kotlin metadata */
    private final ns8 isFullscreen = new ogg(new a(), null);

    /* renamed from: b, reason: from kotlin metadata */
    private e6c backPressedCallback;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a extends up8 implements c17 {
        public a() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke() {
            return Boolean.valueOf(x1.this.a().u());
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b extends e6c {
        final /* synthetic */ qj3 b;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(qj3 qj3Var) {
            super(true);
            this.b = qj3Var;
        }

        @Override // defpackage.e6c
        public void handleOnBackPressed() {
            if (x1.this.b()) {
                return;
            }
            setEnabled(false);
            this.b.getOnBackPressedDispatcher().b().a();
            setEnabled(true);
        }
    }

    private final void d() {
        Dialog dialog = getDialog();
        qj3 qj3Var = dialog instanceof qj3 ? (qj3) dialog : null;
        if (qj3Var == null) {
            return;
        }
        b bVar = new b(qj3Var);
        k6c onBackPressedDispatcher = qj3Var.getOnBackPressedDispatcher();
        ig9 viewLifecycleOwner = getViewLifecycleOwner();
        viewLifecycleOwner.getClass();
        onBackPressedDispatcher.a(viewLifecycleOwner, bVar);
        this.backPressedCallback = bVar;
    }

    public abstract dh a();

    public boolean b() {
        return false;
    }

    /* renamed from: c */
    public boolean getIsFullscreen() {
        return ((Boolean) this.isFullscreen.getValue()).booleanValue();
    }

    @Override // defpackage.i45
    public int getTheme() {
        return getIsFullscreen() ? R.style.Didomi_Theme_BottomSheetDialog_Fullscreen : R.style.Didomi_Theme_BottomSheetDialog;
    }

    @Override // defpackage.i45, defpackage.bx6
    public void onDestroyView() {
        super.onDestroyView();
        e6c e6cVar = this.backPressedCallback;
        if (e6cVar != null) {
            e6cVar.remove();
        }
        this.backPressedCallback = null;
    }

    @Override // defpackage.i45, defpackage.bx6
    public void onStart() {
        super.onStart();
        Dialog dialog = getDialog();
        View viewFindViewById = dialog != null ? dialog.findViewById(R.id.design_bottom_sheet) : null;
        if (viewFindViewById == null) {
            return;
        }
        ColorStateList colorStateListValueOf = ColorStateList.valueOf(a().a());
        WeakHashMap weakHashMap = xrh.a;
        viewFindViewById.setBackgroundTintList(colorStateListValueOf);
        if (getIsFullscreen()) {
            ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
            layoutParams.getClass();
            o04 o04Var = (o04) layoutParams;
            ((ViewGroup.MarginLayoutParams) o04Var).width = -1;
            ((ViewGroup.MarginLayoutParams) o04Var).height = -1;
        }
        BottomSheetBehavior bottomSheetBehaviorC = BottomSheetBehavior.C(viewFindViewById);
        bottomSheetBehaviorC.L(3);
        bottomSheetBehaviorC.J(false);
        bottomSheetBehaviorC.K(5000);
    }

    @Override // defpackage.bx6
    public void onViewCreated(View view, Bundle savedInstanceState) {
        view.getClass();
        super.onViewCreated(view, savedInstanceState);
        if (!getIsFullscreen()) {
            qi.a(view, 0, R.dimen.didomi_bottom_sheet_top_margin, 0, 0);
        }
        d();
    }
}
