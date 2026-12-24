package defpackage;

import android.app.Application;
import android.app.PictureInPictureUiState;
import android.content.Context;
import android.content.Intent;
import android.content.IntentSender;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.os.Trace;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.window.OnBackInvokedDispatcher;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class lj3 extends kj3 implements eth, te7, ywe, l6c, zub, td, o6c, k7c, z6c, a7c, uab, b17 {
    private static final String ACTIVITY_RESULT_TAG = "android:support:activity-result";
    private static final dj3 Companion = new dj3();
    private bth _viewModelStore;
    private final od activityResultRegistry;
    private int contentLayoutId;
    private final ns8 defaultViewModelProviderFactory$delegate;
    private boolean dispatchingOnMultiWindowModeChanged;
    private boolean dispatchingOnPictureInPictureModeChanged;
    private final ns8 fullyDrawnReporter$delegate;
    private boolean hasPictureInPictureSystemFeature;
    private final AtomicInteger nextLocalRequestCode;
    private final ns8 onBackPressedDispatcher$delegate;
    private final ns8 onBackPressedInput$delegate;
    private final CopyOnWriteArrayList<ps3> onConfigurationChangedListeners;
    private final CopyOnWriteArrayList<ps3> onMultiWindowModeChangedListeners;
    private final CopyOnWriteArrayList<ps3> onNewIntentListeners;
    private final CopyOnWriteArrayList<ps3> onPictureInPictureModeChangedListeners;
    private final CopyOnWriteArrayList<ps3> onPictureInPictureUiStateChangedListeners;
    private final CopyOnWriteArrayList<ps3> onTrimMemoryListeners;
    private final CopyOnWriteArrayList<Runnable> onUserLeaveHintListeners;
    private final gj3 reportFullyDrawnExecutor;
    private final xwe savedStateRegistryController;
    private final fw3 contextAwareHelper = new fw3();
    private final xab menuHostHelper = new xab(new zi3(this, 0));

    public lj3() {
        wja wjaVar = new wja(this, new g6c(15, this));
        this.savedStateRegistryController = new xwe(wjaVar);
        this.reportFullyDrawnExecutor = new hj3(this);
        this.fullyDrawnReporter$delegate = new ogg(new aj3(this, 1), null);
        this.nextLocalRequestCode = new AtomicInteger();
        this.activityResultRegistry = new jj3(this);
        this.onConfigurationChangedListeners = new CopyOnWriteArrayList<>();
        this.onTrimMemoryListeners = new CopyOnWriteArrayList<>();
        this.onNewIntentListeners = new CopyOnWriteArrayList<>();
        this.onMultiWindowModeChangedListeners = new CopyOnWriteArrayList<>();
        this.onPictureInPictureModeChangedListeners = new CopyOnWriteArrayList<>();
        this.onPictureInPictureUiStateChangedListeners = new CopyOnWriteArrayList<>();
        this.onUserLeaveHintListeners = new CopyOnWriteArrayList<>();
        this.onBackPressedInput$delegate = new ogg(new aj3(this, 2), null);
        if (getLifecycle() == null) {
            lii.j("getLifecycle() returned null in ComponentActivity's constructor. Please make sure you are lazily constructing your Lifecycle in the first call to getLifecycle() rather than relying on field initialization.");
            throw null;
        }
        final int i = 0;
        getLifecycle().a(new fg9(this) { // from class: cj3
            public final /* synthetic */ lj3 b;

            {
                this.b = this;
            }

            @Override // defpackage.fg9
            public final void O(ig9 ig9Var, sf9 sf9Var) {
                Window window;
                View viewPeekDecorView;
                int i2 = i;
                lj3 lj3Var = this.b;
                switch (i2) {
                    case 0:
                        if (sf9Var == sf9.ON_STOP && (window = lj3Var.getWindow()) != null && (viewPeekDecorView = window.peekDecorView()) != null) {
                            viewPeekDecorView.cancelPendingInputEvents();
                            break;
                        }
                        break;
                    default:
                        lj3.I(lj3Var, ig9Var, sf9Var);
                        break;
                }
            }
        });
        final int i2 = 1;
        getLifecycle().a(new fg9(this) { // from class: cj3
            public final /* synthetic */ lj3 b;

            {
                this.b = this;
            }

            @Override // defpackage.fg9
            public final void O(ig9 ig9Var, sf9 sf9Var) {
                Window window;
                View viewPeekDecorView;
                int i22 = i2;
                lj3 lj3Var = this.b;
                switch (i22) {
                    case 0:
                        if (sf9Var == sf9.ON_STOP && (window = lj3Var.getWindow()) != null && (viewPeekDecorView = window.peekDecorView()) != null) {
                            viewPeekDecorView.cancelPendingInputEvents();
                            break;
                        }
                        break;
                    default:
                        lj3.I(lj3Var, ig9Var, sf9Var);
                        break;
                }
            }
        });
        getLifecycle().a(new nae(i2, this));
        wjaVar.a();
        f0j.r(this);
        if (Build.VERSION.SDK_INT == 23) {
            getLifecycle().a(new oq7(this));
        }
        getSavedStateRegistry().c(ACTIVITY_RESULT_TAG, new cx6(1, this));
        addOnContextAvailableListener(new ex6(this, 1));
        this.defaultViewModelProviderFactory$delegate = new ogg(new aj3(this, 3), null);
        this.onBackPressedDispatcher$delegate = new ogg(new aj3(this, 4), null);
    }

    public static Bundle F(lj3 lj3Var) {
        Bundle bundle = new Bundle();
        od odVar = lj3Var.activityResultRegistry;
        odVar.getClass();
        LinkedHashMap linkedHashMap = odVar.b;
        bundle.putIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS", new ArrayList<>(linkedHashMap.values()));
        bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS", new ArrayList<>(linkedHashMap.keySet()));
        bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS", new ArrayList<>(odVar.d));
        bundle.putBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT", new Bundle(odVar.g));
        return bundle;
    }

    public static void G(k6c k6cVar, lj3 lj3Var, ig9 ig9Var, sf9 sf9Var) {
        if (sf9Var == sf9.ON_CREATE) {
            OnBackInvokedDispatcher onBackInvokedDispatcher = lj3Var.getOnBackInvokedDispatcher();
            onBackInvokedDispatcher.getClass();
            k6cVar.c(onBackInvokedDispatcher);
        }
    }

    public static a17 H(lj3 lj3Var) {
        return new a17(lj3Var.reportFullyDrawnExecutor, new aj3(lj3Var, 0));
    }

    public static void I(lj3 lj3Var, ig9 ig9Var, sf9 sf9Var) {
        if (sf9Var == sf9.ON_DESTROY) {
            lj3Var.contextAwareHelper.b = null;
            if (!lj3Var.isChangingConfigurations()) {
                lj3Var.getViewModelStore().a();
            }
            hj3 hj3Var = (hj3) lj3Var.reportFullyDrawnExecutor;
            lj3 lj3Var2 = hj3Var.d;
            lj3Var2.getWindow().getDecorView().removeCallbacks(hj3Var);
            lj3Var2.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(hj3Var);
        }
    }

    public static void J(lj3 lj3Var) {
        try {
            super.onBackPressed();
        } catch (IllegalStateException e) {
            if (!p58.d(e.getMessage(), "Can not perform this action after onSaveInstanceState")) {
                throw e;
            }
        } catch (NullPointerException e2) {
            if (!p58.d(e2.getMessage(), "Attempt to invoke virtual method 'android.os.Handler android.app.FragmentHostCallback.getHandler()' on a null object reference")) {
                throw e2;
            }
        }
    }

    public static void K(lj3 lj3Var, Context context) {
        context.getClass();
        Bundle bundleA = lj3Var.getSavedStateRegistry().a(ACTIVITY_RESULT_TAG);
        if (bundleA != null) {
            od odVar = lj3Var.activityResultRegistry;
            LinkedHashMap linkedHashMap = odVar.b;
            LinkedHashMap linkedHashMap2 = odVar.a;
            Bundle bundle = odVar.g;
            ArrayList<Integer> integerArrayList = bundleA.getIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS");
            ArrayList<String> stringArrayList = bundleA.getStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS");
            if (stringArrayList == null || integerArrayList == null) {
                return;
            }
            ArrayList<String> stringArrayList2 = bundleA.getStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS");
            if (stringArrayList2 != null) {
                odVar.d.addAll(stringArrayList2);
            }
            Bundle bundle2 = bundleA.getBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT");
            if (bundle2 != null) {
                bundle.putAll(bundle2);
            }
            int size = stringArrayList.size();
            for (int i = 0; i < size; i++) {
                String str = stringArrayList.get(i);
                if (linkedHashMap.containsKey(str)) {
                    Integer num = (Integer) linkedHashMap.remove(str);
                    if (!bundle.containsKey(str)) {
                        ubh.m(linkedHashMap2).remove(num);
                    }
                }
                Integer num2 = integerArrayList.get(i);
                num2.getClass();
                int iIntValue = num2.intValue();
                String str2 = stringArrayList.get(i);
                str2.getClass();
                String str3 = str2;
                linkedHashMap2.put(Integer.valueOf(iIntValue), str3);
                odVar.b.put(str3, Integer.valueOf(iIntValue));
            }
        }
    }

    public static final void access$ensureViewModelStore(lj3 lj3Var) {
        if (lj3Var._viewModelStore == null) {
            fj3 fj3Var = (fj3) lj3Var.getLastNonConfigurationInstance();
            if (fj3Var != null) {
                lj3Var._viewModelStore = fj3Var.b;
            }
            if (lj3Var._viewModelStore == null) {
                lj3Var._viewModelStore = new bth();
            }
        }
    }

    @Override // android.app.Activity
    public void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        initializeViewTreeOwners();
        gj3 gj3Var = this.reportFullyDrawnExecutor;
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        ((hj3) gj3Var).a(decorView);
        super.addContentView(view, layoutParams);
    }

    public void addMenuProvider(final tbb tbbVar, ig9 ig9Var) {
        tbbVar.getClass();
        ig9Var.getClass();
        final xab xabVar = this.menuHostHelper;
        xabVar.b.add(tbbVar);
        xabVar.a.run();
        uf9 lifecycle = ig9Var.getLifecycle();
        HashMap map = xabVar.c;
        wab wabVar = (wab) map.remove(tbbVar);
        if (wabVar != null) {
            wabVar.a();
        }
        map.put(tbbVar, new wab(lifecycle, new fg9() { // from class: vab
            @Override // defpackage.fg9
            public final void O(ig9 ig9Var2, sf9 sf9Var) {
                xab xabVar2 = xabVar;
                xabVar2.getClass();
                if (sf9Var == sf9.ON_DESTROY) {
                    xabVar2.b(tbbVar);
                }
            }
        }));
    }

    @Override // defpackage.o6c
    public final void addOnConfigurationChangedListener(ps3 ps3Var) {
        ps3Var.getClass();
        this.onConfigurationChangedListeners.add(ps3Var);
    }

    public final void addOnContextAvailableListener(p6c p6cVar) {
        p6cVar.getClass();
        fw3 fw3Var = this.contextAwareHelper;
        fw3Var.getClass();
        lj3 lj3Var = fw3Var.b;
        if (lj3Var != null) {
            p6cVar.a(lj3Var);
        }
        fw3Var.a.add(p6cVar);
    }

    @Override // defpackage.z6c
    public final void addOnMultiWindowModeChangedListener(ps3 ps3Var) {
        ps3Var.getClass();
        this.onMultiWindowModeChangedListeners.add(ps3Var);
    }

    public final void addOnNewIntentListener(ps3 ps3Var) {
        ps3Var.getClass();
        this.onNewIntentListeners.add(ps3Var);
    }

    @Override // defpackage.a7c
    public final void addOnPictureInPictureModeChangedListener(ps3 ps3Var) {
        ps3Var.getClass();
        this.onPictureInPictureModeChangedListeners.add(ps3Var);
    }

    public final void addOnPictureInPictureUiStateChangedListener(ps3 ps3Var) {
        ps3Var.getClass();
        this.onPictureInPictureUiStateChangedListeners.add(ps3Var);
    }

    @Override // defpackage.k7c
    public final void addOnTrimMemoryListener(ps3 ps3Var) {
        ps3Var.getClass();
        this.onTrimMemoryListeners.add(ps3Var);
    }

    public final void addOnUserLeaveHintListener(Runnable runnable) {
        runnable.getClass();
        this.onUserLeaveHintListeners.add(runnable);
    }

    public final void enterPictureInPictureMode(ymc ymcVar) {
        throw null;
    }

    @Override // defpackage.td
    public final od getActivityResultRegistry() {
        return this.activityResultRegistry;
    }

    @Override // defpackage.te7
    public x64 getDefaultViewModelCreationExtras() {
        nob nobVar = new nob(0);
        Application application = getApplication();
        LinkedHashMap linkedHashMap = nobVar.a;
        if (application != null) {
            linkedHashMap.put(zsh.e, getApplication());
        }
        linkedHashMap.put(f0j.c, this);
        linkedHashMap.put(f0j.d, this);
        Intent intent = getIntent();
        Bundle extras = intent != null ? intent.getExtras() : null;
        if (extras != null) {
            linkedHashMap.put(f0j.e, extras);
        }
        return nobVar;
    }

    public ath getDefaultViewModelProviderFactory() {
        return (ath) this.defaultViewModelProviderFactory$delegate.getValue();
    }

    @Override // defpackage.b17
    public a17 getFullyDrawnReporter() {
        return (a17) this.fullyDrawnReporter$delegate.getValue();
    }

    @rz4
    public Object getLastCustomNonConfigurationInstance() {
        fj3 fj3Var = (fj3) getLastNonConfigurationInstance();
        if (fj3Var != null) {
            return fj3Var.a;
        }
        return null;
    }

    @Override // defpackage.kj3, defpackage.ig9
    public uf9 getLifecycle() {
        return super.getLifecycle();
    }

    @Override // defpackage.zub
    public yub getNavigationEventDispatcher() {
        return getOnBackPressedDispatcher().b().c;
    }

    @Override // defpackage.l6c
    public final k6c getOnBackPressedDispatcher() {
        return (k6c) this.onBackPressedDispatcher$delegate.getValue();
    }

    @Override // defpackage.ywe
    public final wwe getSavedStateRegistry() {
        return this.savedStateRegistryController.b;
    }

    @Override // defpackage.eth
    public bth getViewModelStore() {
        if (getApplication() == null) {
            lii.j("Your activity is not yet attached to the Application instance. You can't request ViewModel before onCreate call.");
            return null;
        }
        if (this._viewModelStore == null) {
            fj3 fj3Var = (fj3) getLastNonConfigurationInstance();
            if (fj3Var != null) {
                this._viewModelStore = fj3Var.b;
            }
            if (this._viewModelStore == null) {
                this._viewModelStore = new bth();
            }
        }
        bth bthVar = this._viewModelStore;
        bthVar.getClass();
        return bthVar;
    }

    public void initializeViewTreeOwners() {
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        decorView.setTag(R.id.view_tree_lifecycle_owner, this);
        View decorView2 = getWindow().getDecorView();
        decorView2.getClass();
        decorView2.setTag(R.id.view_tree_view_model_store_owner, this);
        View decorView3 = getWindow().getDecorView();
        decorView3.getClass();
        decorView3.setTag(R.id.view_tree_saved_state_registry_owner, this);
        View decorView4 = getWindow().getDecorView();
        decorView4.getClass();
        decorView4.setTag(R.id.view_tree_on_back_pressed_dispatcher_owner, this);
        View decorView5 = getWindow().getDecorView();
        decorView5.getClass();
        decorView5.setTag(R.id.report_drawn, this);
        View decorView6 = getWindow().getDecorView();
        decorView6.getClass();
        decorView6.setTag(R.id.view_tree_navigation_event_dispatcher_owner, this);
    }

    public void invalidateMenu() {
        invalidateOptionsMenu();
    }

    @Override // android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        if (this.activityResultRegistry.a(i, i2, intent)) {
            return;
        }
        super.onActivityResult(i, i2, intent);
    }

    @Override // android.app.Activity
    @rz4
    public void onBackPressed() {
        ((v55) this.onBackPressedInput$delegate.getValue()).a();
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        configuration.getClass();
        super.onConfigurationChanged(configuration);
        Iterator<ps3> it = this.onConfigurationChangedListeners.iterator();
        it.getClass();
        while (it.hasNext()) {
            it.next().accept(configuration);
        }
    }

    @Override // defpackage.kj3, android.app.Activity
    public void onCreate(Bundle bundle) {
        this.savedStateRegistryController.a(bundle);
        fw3 fw3Var = this.contextAwareHelper;
        fw3Var.getClass();
        fw3Var.b = this;
        Iterator it = fw3Var.a.iterator();
        while (it.hasNext()) {
            ((p6c) it.next()).a(this);
        }
        super.onCreate(bundle);
        int i = yle.b;
        wle.b(this);
        int i2 = this.contentLayoutId;
        if (i2 != 0) {
            setContentView(i2);
        }
        this.hasPictureInPictureSystemFeature = getPackageManager().hasSystemFeature("android.software.picture_in_picture");
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onCreatePanelMenu(int i, Menu menu) {
        menu.getClass();
        if (i != 0) {
            return true;
        }
        super.onCreatePanelMenu(i, menu);
        xab xabVar = this.menuHostHelper;
        MenuInflater menuInflater = getMenuInflater();
        Iterator it = xabVar.b.iterator();
        while (it.hasNext()) {
            ((ux6) ((tbb) it.next())).a.k(menu, menuInflater);
        }
        return true;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onMenuItemSelected(int i, MenuItem menuItem) {
        menuItem.getClass();
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        if (i == 0) {
            return this.menuHostHelper.a(menuItem);
        }
        return false;
    }

    @Override // android.app.Activity
    public void onMultiWindowModeChanged(boolean z, Configuration configuration) {
        configuration.getClass();
        this.dispatchingOnMultiWindowModeChanged = true;
        try {
            super.onMultiWindowModeChanged(z, configuration);
            this.dispatchingOnMultiWindowModeChanged = false;
            Iterator<ps3> it = this.onMultiWindowModeChangedListeners.iterator();
            it.getClass();
            while (it.hasNext()) {
                it.next().accept(new smb(z, configuration));
            }
        } catch (Throwable th) {
            this.dispatchingOnMultiWindowModeChanged = false;
            throw th;
        }
    }

    @Override // android.app.Activity
    public void onNewIntent(Intent intent) {
        intent.getClass();
        super.onNewIntent(intent);
        Iterator<ps3> it = this.onNewIntentListeners.iterator();
        it.getClass();
        while (it.hasNext()) {
            it.next().accept(intent);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onPanelClosed(int i, Menu menu) {
        menu.getClass();
        Iterator it = this.menuHostHelper.b.iterator();
        while (it.hasNext()) {
            ((ux6) ((tbb) it.next())).a.q(menu);
        }
        super.onPanelClosed(i, menu);
    }

    @Override // android.app.Activity
    public void onPictureInPictureModeChanged(boolean z, Configuration configuration) {
        configuration.getClass();
        this.dispatchingOnPictureInPictureModeChanged = true;
        try {
            super.onPictureInPictureModeChanged(z, configuration);
            this.dispatchingOnPictureInPictureModeChanged = false;
            Iterator<ps3> it = this.onPictureInPictureModeChangedListeners.iterator();
            it.getClass();
            while (it.hasNext()) {
                it.next().accept(new xmc(z, configuration));
            }
        } catch (Throwable th) {
            this.dispatchingOnPictureInPictureModeChanged = false;
            throw th;
        }
    }

    @Override // android.app.Activity
    public void onPictureInPictureUiStateChanged(PictureInPictureUiState pictureInPictureUiState) {
        pictureInPictureUiState.getClass();
        super.onPictureInPictureUiStateChanged(pictureInPictureUiState);
        uz7 uz7VarA = zmc.a(pictureInPictureUiState);
        Iterator<ps3> it = this.onPictureInPictureUiStateChangedListeners.iterator();
        it.getClass();
        while (it.hasNext()) {
            it.next().accept(uz7VarA);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onPreparePanel(int i, View view, Menu menu) {
        menu.getClass();
        if (i != 0) {
            return true;
        }
        super.onPreparePanel(i, view, menu);
        Iterator it = this.menuHostHelper.b.iterator();
        while (it.hasNext()) {
            ((ux6) ((tbb) it.next())).a.t(menu);
        }
        return true;
    }

    @Override // android.app.Activity
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        strArr.getClass();
        iArr.getClass();
        if (this.activityResultRegistry.a(i, -1, new Intent().putExtra("androidx.activity.result.contract.extra.PERMISSIONS", strArr).putExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS", iArr))) {
            return;
        }
        super.onRequestPermissionsResult(i, strArr, iArr);
    }

    @rz4
    public Object onRetainCustomNonConfigurationInstance() {
        return null;
    }

    @Override // android.app.Activity
    public final Object onRetainNonConfigurationInstance() {
        fj3 fj3Var;
        Object objOnRetainCustomNonConfigurationInstance = onRetainCustomNonConfigurationInstance();
        bth bthVar = this._viewModelStore;
        if (bthVar == null && (fj3Var = (fj3) getLastNonConfigurationInstance()) != null) {
            bthVar = fj3Var.b;
        }
        if (bthVar == null && objOnRetainCustomNonConfigurationInstance == null) {
            return null;
        }
        fj3 fj3Var2 = new fj3();
        fj3Var2.a = objOnRetainCustomNonConfigurationInstance;
        fj3Var2.b = bthVar;
        return fj3Var2;
    }

    @Override // defpackage.kj3, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        bundle.getClass();
        if (getLifecycle() instanceof kg9) {
            uf9 lifecycle = getLifecycle();
            lifecycle.getClass();
            ((kg9) lifecycle).h(tf9.c);
        }
        super.onSaveInstanceState(bundle);
        this.savedStateRegistryController.b(bundle);
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks2
    public void onTrimMemory(int i) {
        super.onTrimMemory(i);
        Iterator<ps3> it = this.onTrimMemoryListeners.iterator();
        it.getClass();
        while (it.hasNext()) {
            it.next().accept(Integer.valueOf(i));
        }
    }

    @Override // android.app.Activity
    public void onUserLeaveHint() {
        super.onUserLeaveHint();
        Iterator<Runnable> it = this.onUserLeaveHintListeners.iterator();
        it.getClass();
        while (it.hasNext()) {
            it.next().run();
        }
    }

    public Context peekAvailableContext() {
        return this.contextAwareHelper.b;
    }

    public final <I, O> gd registerForActivityResult(xc xcVar, od odVar, wc wcVar) {
        xcVar.getClass();
        odVar.getClass();
        wcVar.getClass();
        return odVar.c("activity_rq#" + this.nextLocalRequestCode.getAndIncrement(), this, xcVar, wcVar);
    }

    @Override // defpackage.uab
    public void removeMenuProvider(tbb tbbVar) {
        tbbVar.getClass();
        this.menuHostHelper.b(tbbVar);
    }

    @Override // defpackage.o6c
    public final void removeOnConfigurationChangedListener(ps3 ps3Var) {
        ps3Var.getClass();
        this.onConfigurationChangedListeners.remove(ps3Var);
    }

    public final void removeOnContextAvailableListener(p6c p6cVar) {
        p6cVar.getClass();
        fw3 fw3Var = this.contextAwareHelper;
        fw3Var.getClass();
        fw3Var.a.remove(p6cVar);
    }

    @Override // defpackage.z6c
    public final void removeOnMultiWindowModeChangedListener(ps3 ps3Var) {
        ps3Var.getClass();
        this.onMultiWindowModeChangedListeners.remove(ps3Var);
    }

    public final void removeOnNewIntentListener(ps3 ps3Var) {
        ps3Var.getClass();
        this.onNewIntentListeners.remove(ps3Var);
    }

    @Override // defpackage.a7c
    public final void removeOnPictureInPictureModeChangedListener(ps3 ps3Var) {
        ps3Var.getClass();
        this.onPictureInPictureModeChangedListeners.remove(ps3Var);
    }

    public final void removeOnPictureInPictureUiStateChangedListener(ps3 ps3Var) {
        ps3Var.getClass();
        this.onPictureInPictureUiStateChangedListeners.remove(ps3Var);
    }

    @Override // defpackage.k7c
    public final void removeOnTrimMemoryListener(ps3 ps3Var) {
        ps3Var.getClass();
        this.onTrimMemoryListeners.remove(ps3Var);
    }

    public final void removeOnUserLeaveHintListener(Runnable runnable) {
        runnable.getClass();
        this.onUserLeaveHintListeners.remove(runnable);
    }

    @Override // android.app.Activity
    public void reportFullyDrawn() {
        try {
            if (nli.t()) {
                nli.f("reportFullyDrawn() for ComponentActivity");
            }
            super.reportFullyDrawn();
            getFullyDrawnReporter().b();
        } finally {
            Trace.endSection();
        }
    }

    @Override // android.app.Activity
    public void setContentView(int i) {
        initializeViewTreeOwners();
        gj3 gj3Var = this.reportFullyDrawnExecutor;
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        ((hj3) gj3Var).a(decorView);
        super.setContentView(i);
    }

    public final void setPictureInPictureParams(ymc ymcVar) {
        throw null;
    }

    @Override // android.app.Activity
    @rz4
    public void startActivityForResult(Intent intent, int i) {
        intent.getClass();
        super.startActivityForResult(intent, i);
    }

    @Override // android.app.Activity
    @rz4
    public void startIntentSenderForResult(IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4) throws IntentSender.SendIntentException {
        intentSender.getClass();
        super.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4);
    }

    @Override // android.app.Activity
    @rz4
    public void startActivityForResult(Intent intent, int i, Bundle bundle) {
        intent.getClass();
        super.startActivityForResult(intent, i, bundle);
    }

    @Override // android.app.Activity
    @rz4
    public void startIntentSenderForResult(IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4, Bundle bundle) throws IntentSender.SendIntentException {
        intentSender.getClass();
        super.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4, bundle);
    }

    @Override // android.app.Activity
    public void setContentView(View view) {
        initializeViewTreeOwners();
        gj3 gj3Var = this.reportFullyDrawnExecutor;
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        ((hj3) gj3Var).a(decorView);
        super.setContentView(view);
    }

    @Override // android.app.Activity
    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        initializeViewTreeOwners();
        gj3 gj3Var = this.reportFullyDrawnExecutor;
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        ((hj3) gj3Var).a(decorView);
        super.setContentView(view, layoutParams);
    }

    public final <I, O> gd registerForActivityResult(xc xcVar, wc wcVar) {
        xcVar.getClass();
        wcVar.getClass();
        return registerForActivityResult(xcVar, this.activityResultRegistry, wcVar);
    }

    @Override // android.app.Activity
    @rz4
    public void onMultiWindowModeChanged(boolean z) {
        if (this.dispatchingOnMultiWindowModeChanged) {
            return;
        }
        Iterator<ps3> it = this.onMultiWindowModeChangedListeners.iterator();
        it.getClass();
        while (it.hasNext()) {
            it.next().accept(new smb(z));
        }
    }

    @Override // android.app.Activity
    @rz4
    public void onPictureInPictureModeChanged(boolean z) {
        if (this.dispatchingOnPictureInPictureModeChanged) {
            return;
        }
        Iterator<ps3> it = this.onPictureInPictureModeChangedListeners.iterator();
        it.getClass();
        while (it.hasNext()) {
            it.next().accept(new xmc(z));
        }
    }

    @Override // defpackage.uab
    public void addMenuProvider(tbb tbbVar) {
        tbbVar.getClass();
        xab xabVar = this.menuHostHelper;
        xabVar.b.add(tbbVar);
        xabVar.a.run();
    }

    public void addMenuProvider(tbb tbbVar, ig9 ig9Var, tf9 tf9Var) {
        tbbVar.getClass();
        ig9Var.getClass();
        tf9Var.getClass();
        xab xabVar = this.menuHostHelper;
        xabVar.getClass();
        uf9 lifecycle = ig9Var.getLifecycle();
        HashMap map = xabVar.c;
        wab wabVar = (wab) map.remove(tbbVar);
        if (wabVar != null) {
            wabVar.a();
        }
        map.put(tbbVar, new wab(lifecycle, new st3(xabVar, tf9Var, tbbVar, 3)));
    }
}
