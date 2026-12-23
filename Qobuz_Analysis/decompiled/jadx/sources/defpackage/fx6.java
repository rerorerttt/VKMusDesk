package defpackage;

import android.view.View;
import android.view.Window;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fx6 extends mx6 implements o6c, k7c, z6c, a7c, eth, l6c, td, ywe, ky6, uab {
    public final /* synthetic */ gx6 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fx6(gx6 gx6Var) {
        super(gx6Var);
        this.e = gx6Var;
    }

    @Override // defpackage.ky6
    public final void a(bx6 bx6Var) {
        this.e.onAttachFragment(bx6Var);
    }

    @Override // defpackage.uab
    public final void addMenuProvider(tbb tbbVar) {
        this.e.addMenuProvider(tbbVar);
    }

    @Override // defpackage.o6c
    public final void addOnConfigurationChangedListener(ps3 ps3Var) {
        this.e.addOnConfigurationChangedListener(ps3Var);
    }

    @Override // defpackage.z6c
    public final void addOnMultiWindowModeChangedListener(ps3 ps3Var) {
        this.e.addOnMultiWindowModeChangedListener(ps3Var);
    }

    @Override // defpackage.a7c
    public final void addOnPictureInPictureModeChangedListener(ps3 ps3Var) {
        this.e.addOnPictureInPictureModeChangedListener(ps3Var);
    }

    @Override // defpackage.k7c
    public final void addOnTrimMemoryListener(ps3 ps3Var) {
        this.e.addOnTrimMemoryListener(ps3Var);
    }

    @Override // defpackage.ix6
    public final View b(int i) {
        return this.e.findViewById(i);
    }

    @Override // defpackage.ix6
    public final boolean c() {
        Window window = this.e.getWindow();
        return (window == null || window.peekDecorView() == null) ? false : true;
    }

    @Override // defpackage.td
    public final od getActivityResultRegistry() {
        return this.e.getActivityResultRegistry();
    }

    @Override // defpackage.ig9
    public final uf9 getLifecycle() {
        return this.e.mFragmentLifecycleRegistry;
    }

    @Override // defpackage.l6c
    public final k6c getOnBackPressedDispatcher() {
        return this.e.getOnBackPressedDispatcher();
    }

    @Override // defpackage.ywe
    public final wwe getSavedStateRegistry() {
        return this.e.getSavedStateRegistry();
    }

    @Override // defpackage.eth
    public final bth getViewModelStore() {
        return this.e.getViewModelStore();
    }

    @Override // defpackage.uab
    public final void removeMenuProvider(tbb tbbVar) {
        this.e.removeMenuProvider(tbbVar);
    }

    @Override // defpackage.o6c
    public final void removeOnConfigurationChangedListener(ps3 ps3Var) {
        this.e.removeOnConfigurationChangedListener(ps3Var);
    }

    @Override // defpackage.z6c
    public final void removeOnMultiWindowModeChangedListener(ps3 ps3Var) {
        this.e.removeOnMultiWindowModeChangedListener(ps3Var);
    }

    @Override // defpackage.a7c
    public final void removeOnPictureInPictureModeChangedListener(ps3 ps3Var) {
        this.e.removeOnPictureInPictureModeChangedListener(ps3Var);
    }

    @Override // defpackage.k7c
    public final void removeOnTrimMemoryListener(ps3 ps3Var) {
        this.e.removeOnTrimMemoryListener(ps3Var);
    }
}
