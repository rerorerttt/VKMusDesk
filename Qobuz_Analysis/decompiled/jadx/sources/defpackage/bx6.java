package defpackage;

import android.animation.Animator;
import android.app.Activity;
import android.app.Application;
import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.IntentSender;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.ContextMenu;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import io.didomi.sdk.R;
import j$.util.Objects;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class bx6 implements ComponentCallbacks, View.OnCreateContextMenuListener, ig9, eth, te7, ywe {
    static final int ACTIVITY_CREATED = 4;
    static final int ATTACHED = 0;
    static final int AWAITING_ENTER_EFFECTS = 6;
    static final int AWAITING_EXIT_EFFECTS = 3;
    static final int CREATED = 1;
    static final int INITIALIZING = -1;
    static final int RESUMED = 7;
    static final int STARTED = 5;
    static final Object USE_DEFAULT_TRANSITION = new Object();
    static final int VIEW_CREATED = 2;
    boolean mAdded;
    yw6 mAnimationInfo;
    Bundle mArguments;
    int mBackStackNesting;
    boolean mBeingSaved;
    private boolean mCalled;
    ViewGroup mContainer;
    int mContainerId;
    private int mContentLayoutId;
    ath mDefaultFactory;
    boolean mDeferStart;
    boolean mDetached;
    int mFragmentId;
    fy6 mFragmentManager;
    boolean mFromLayout;
    boolean mHasMenu;
    boolean mHidden;
    boolean mHiddenChanged;
    mx6 mHost;
    boolean mInDynamicContainer;
    boolean mInLayout;
    boolean mIsCreated;
    LayoutInflater mLayoutInflater;
    kg9 mLifecycleRegistry;
    bx6 mParentFragment;
    boolean mPerformedCreateView;
    Handler mPostponedHandler;
    public String mPreviousWho;
    boolean mRemoving;
    boolean mRestored;
    boolean mRetainInstance;
    boolean mRetainInstanceChangedWhileDetached;
    Bundle mSavedFragmentState;
    xwe mSavedStateRegistryController;
    Boolean mSavedUserVisibleHint;
    Bundle mSavedViewRegistryState;
    SparseArray<Parcelable> mSavedViewState;
    String mTag;
    bx6 mTarget;
    int mTargetRequestCode;
    boolean mTransitioning;
    View mView;
    iz6 mViewLifecycleOwner;
    int mState = -1;
    String mWho = UUID.randomUUID().toString();
    String mTargetWho = null;
    private Boolean mIsPrimaryNavigationFragment = null;
    fy6 mChildFragmentManager = new gy6();
    boolean mMenuVisible = true;
    boolean mUserVisibleHint = true;
    Runnable mPostponedDurationRunnable = new tw6(this, 0);
    tf9 mMaxState = tf9.e;
    tob mViewLifecycleOwnerLiveData = new tob();
    private final AtomicInteger mNextLocalRequestCode = new AtomicInteger();
    private final ArrayList<zw6> mOnPreAttachedListeners = new ArrayList<>();
    private final zw6 mSavedStateAttachListener = new uw6(this);

    public bx6() {
        t();
    }

    @Deprecated
    public static bx6 instantiate(Context context, String str, Bundle bundle) {
        int i = 1;
        try {
            bx6 bx6Var = (bx6) vx6.b(context.getClassLoader(), str).getConstructor(null).newInstance(null);
            if (bundle == null) {
                return bx6Var;
            }
            bundle.setClassLoader(bx6Var.getClass().getClassLoader());
            bx6Var.setArguments(bundle);
            return bx6Var;
        } catch (IllegalAccessException e) {
            throw new oz4(i, np0.w("Unable to instantiate fragment ", str, ": make sure class name exists, is public, and has an empty constructor that is public"), e);
        } catch (InstantiationException e2) {
            throw new oz4(i, np0.w("Unable to instantiate fragment ", str, ": make sure class name exists, is public, and has an empty constructor that is public"), e2);
        } catch (NoSuchMethodException e3) {
            throw new oz4(i, np0.w("Unable to instantiate fragment ", str, ": could not find Fragment constructor"), e3);
        } catch (InvocationTargetException e4) {
            throw new oz4(i, np0.w("Unable to instantiate fragment ", str, ": calling Fragment constructor caused an exception"), e4);
        }
    }

    public void callStartTransitionListener(boolean z) {
        ViewGroup viewGroup;
        fy6 fy6Var;
        yw6 yw6Var = this.mAnimationInfo;
        if (yw6Var != null) {
            yw6Var.s = false;
        }
        if (this.mView == null || (viewGroup = this.mContainer) == null || (fy6Var = this.mFragmentManager) == null) {
            return;
        }
        aw4 aw4VarM = aw4.m(viewGroup, fy6Var);
        aw4VarM.o();
        if (z) {
            this.mHost.c.post(new p0(12, aw4VarM));
        } else {
            aw4VarM.f();
        }
        Handler handler = this.mPostponedHandler;
        if (handler != null) {
            handler.removeCallbacks(this.mPostponedDurationRunnable);
            this.mPostponedHandler = null;
        }
    }

    public ix6 createFragmentContainer() {
        return new vw6(this);
    }

    public void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        printWriter.print(str);
        printWriter.print("mFragmentId=#");
        printWriter.print(Integer.toHexString(this.mFragmentId));
        printWriter.print(" mContainerId=#");
        printWriter.print(Integer.toHexString(this.mContainerId));
        printWriter.print(" mTag=");
        printWriter.println(this.mTag);
        printWriter.print(str);
        printWriter.print("mState=");
        printWriter.print(this.mState);
        printWriter.print(" mWho=");
        printWriter.print(this.mWho);
        printWriter.print(" mBackStackNesting=");
        printWriter.println(this.mBackStackNesting);
        printWriter.print(str);
        printWriter.print("mAdded=");
        printWriter.print(this.mAdded);
        printWriter.print(" mRemoving=");
        printWriter.print(this.mRemoving);
        printWriter.print(" mFromLayout=");
        printWriter.print(this.mFromLayout);
        printWriter.print(" mInLayout=");
        printWriter.println(this.mInLayout);
        printWriter.print(str);
        printWriter.print("mHidden=");
        printWriter.print(this.mHidden);
        printWriter.print(" mDetached=");
        printWriter.print(this.mDetached);
        printWriter.print(" mMenuVisible=");
        printWriter.print(this.mMenuVisible);
        printWriter.print(" mHasMenu=");
        printWriter.println(this.mHasMenu);
        printWriter.print(str);
        printWriter.print("mRetainInstance=");
        printWriter.print(this.mRetainInstance);
        printWriter.print(" mUserVisibleHint=");
        printWriter.println(this.mUserVisibleHint);
        if (this.mFragmentManager != null) {
            printWriter.print(str);
            printWriter.print("mFragmentManager=");
            printWriter.println(this.mFragmentManager);
        }
        if (this.mHost != null) {
            printWriter.print(str);
            printWriter.print("mHost=");
            printWriter.println(this.mHost);
        }
        if (this.mParentFragment != null) {
            printWriter.print(str);
            printWriter.print("mParentFragment=");
            printWriter.println(this.mParentFragment);
        }
        if (this.mArguments != null) {
            printWriter.print(str);
            printWriter.print("mArguments=");
            printWriter.println(this.mArguments);
        }
        if (this.mSavedFragmentState != null) {
            printWriter.print(str);
            printWriter.print("mSavedFragmentState=");
            printWriter.println(this.mSavedFragmentState);
        }
        if (this.mSavedViewState != null) {
            printWriter.print(str);
            printWriter.print("mSavedViewState=");
            printWriter.println(this.mSavedViewState);
        }
        if (this.mSavedViewRegistryState != null) {
            printWriter.print(str);
            printWriter.print("mSavedViewRegistryState=");
            printWriter.println(this.mSavedViewRegistryState);
        }
        bx6 bx6VarS = s(false);
        if (bx6VarS != null) {
            printWriter.print(str);
            printWriter.print("mTarget=");
            printWriter.print(bx6VarS);
            printWriter.print(" mTargetRequestCode=");
            printWriter.println(this.mTargetRequestCode);
        }
        printWriter.print(str);
        printWriter.print("mPopDirection=");
        printWriter.println(getPopDirection());
        if (getEnterAnim() != 0) {
            printWriter.print(str);
            printWriter.print("getEnterAnim=");
            printWriter.println(getEnterAnim());
        }
        if (getExitAnim() != 0) {
            printWriter.print(str);
            printWriter.print("getExitAnim=");
            printWriter.println(getExitAnim());
        }
        if (getPopEnterAnim() != 0) {
            printWriter.print(str);
            printWriter.print("getPopEnterAnim=");
            printWriter.println(getPopEnterAnim());
        }
        if (getPopExitAnim() != 0) {
            printWriter.print(str);
            printWriter.print("getPopExitAnim=");
            printWriter.println(getPopExitAnim());
        }
        if (this.mContainer != null) {
            printWriter.print(str);
            printWriter.print("mContainer=");
            printWriter.println(this.mContainer);
        }
        if (this.mView != null) {
            printWriter.print(str);
            printWriter.print("mView=");
            printWriter.println(this.mView);
        }
        if (getAnimatingAway() != null) {
            printWriter.print(str);
            printWriter.print("mAnimatingAway=");
            printWriter.println(getAnimatingAway());
        }
        if (getContext() != null) {
            em9.a(this).b(str, printWriter);
        }
        printWriter.print(str);
        printWriter.println("Child " + this.mChildFragmentManager + ":");
        this.mChildFragmentManager.w(co1.r(str, "  "), fileDescriptor, printWriter, strArr);
    }

    public final boolean equals(Object obj) {
        return this == obj;
    }

    public bx6 findFragmentByWho(String str) {
        return str.equals(this.mWho) ? this : this.mChildFragmentManager.c.G(str);
    }

    public String generateActivityResultKey() {
        return "fragment_" + this.mWho + "_rq#" + this.mNextLocalRequestCode.getAndIncrement();
    }

    public final gx6 getActivity() {
        mx6 mx6Var = this.mHost;
        if (mx6Var == null) {
            return null;
        }
        return mx6Var.a;
    }

    public boolean getAllowEnterTransitionOverlap() {
        Boolean bool;
        yw6 yw6Var = this.mAnimationInfo;
        if (yw6Var == null || (bool = yw6Var.p) == null) {
            return true;
        }
        return bool.booleanValue();
    }

    public boolean getAllowReturnTransitionOverlap() {
        Boolean bool;
        yw6 yw6Var = this.mAnimationInfo;
        if (yw6Var == null || (bool = yw6Var.o) == null) {
            return true;
        }
        return bool.booleanValue();
    }

    public View getAnimatingAway() {
        yw6 yw6Var = this.mAnimationInfo;
        if (yw6Var == null) {
            return null;
        }
        yw6Var.getClass();
        return null;
    }

    public final Bundle getArguments() {
        return this.mArguments;
    }

    public final fy6 getChildFragmentManager() {
        if (this.mHost != null) {
            return this.mChildFragmentManager;
        }
        lii.j(hk.s("Fragment ", this, " has not been attached yet."));
        return null;
    }

    public Context getContext() {
        mx6 mx6Var = this.mHost;
        if (mx6Var == null) {
            return null;
        }
        return mx6Var.b;
    }

    @Override // defpackage.te7
    public x64 getDefaultViewModelCreationExtras() {
        Application application;
        Context applicationContext = requireContext().getApplicationContext();
        while (true) {
            if (!(applicationContext instanceof ContextWrapper)) {
                application = null;
                break;
            }
            if (applicationContext instanceof Application) {
                application = (Application) applicationContext;
                break;
            }
            applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
        }
        if (application == null && fy6.J(3)) {
            Objects.toString(requireContext().getApplicationContext());
        }
        nob nobVar = new nob(0);
        LinkedHashMap linkedHashMap = nobVar.a;
        if (application != null) {
            linkedHashMap.put(zsh.e, application);
        }
        linkedHashMap.put(f0j.c, this);
        linkedHashMap.put(f0j.d, this);
        if (getArguments() != null) {
            linkedHashMap.put(f0j.e, getArguments());
        }
        return nobVar;
    }

    @Override // defpackage.te7
    public ath getDefaultViewModelProviderFactory() {
        Application application = null;
        if (this.mFragmentManager == null) {
            lii.j("Can't access ViewModels from detached fragment");
            return null;
        }
        if (this.mDefaultFactory == null) {
            Context applicationContext = requireContext().getApplicationContext();
            while (true) {
                if (!(applicationContext instanceof ContextWrapper)) {
                    break;
                }
                if (applicationContext instanceof Application) {
                    application = (Application) applicationContext;
                    break;
                }
                applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
            }
            if (application == null && fy6.J(3)) {
                Objects.toString(requireContext().getApplicationContext());
            }
            this.mDefaultFactory = new zwe(application, this, getArguments());
        }
        return this.mDefaultFactory;
    }

    public int getEnterAnim() {
        yw6 yw6Var = this.mAnimationInfo;
        if (yw6Var == null) {
            return 0;
        }
        return yw6Var.b;
    }

    public Object getEnterTransition() {
        yw6 yw6Var = this.mAnimationInfo;
        if (yw6Var == null) {
            return null;
        }
        return yw6Var.i;
    }

    public cmf getEnterTransitionCallback() {
        yw6 yw6Var = this.mAnimationInfo;
        if (yw6Var == null) {
            return null;
        }
        yw6Var.getClass();
        return null;
    }

    public int getExitAnim() {
        yw6 yw6Var = this.mAnimationInfo;
        if (yw6Var == null) {
            return 0;
        }
        return yw6Var.c;
    }

    public Object getExitTransition() {
        yw6 yw6Var = this.mAnimationInfo;
        if (yw6Var == null) {
            return null;
        }
        return yw6Var.k;
    }

    public cmf getExitTransitionCallback() {
        yw6 yw6Var = this.mAnimationInfo;
        if (yw6Var == null) {
            return null;
        }
        yw6Var.getClass();
        return null;
    }

    public View getFocusedView() {
        yw6 yw6Var = this.mAnimationInfo;
        if (yw6Var == null) {
            return null;
        }
        return yw6Var.r;
    }

    @Deprecated
    public final fy6 getFragmentManager() {
        return this.mFragmentManager;
    }

    public final Object getHost() {
        mx6 mx6Var = this.mHost;
        if (mx6Var == null) {
            return null;
        }
        return ((fx6) mx6Var).e;
    }

    public final int getId() {
        return this.mFragmentId;
    }

    @Deprecated
    public LayoutInflater getLayoutInflater(Bundle bundle) {
        mx6 mx6Var = this.mHost;
        if (mx6Var == null) {
            lii.j("onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager.");
            return null;
        }
        gx6 gx6Var = ((fx6) mx6Var).e;
        LayoutInflater layoutInflaterCloneInContext = gx6Var.getLayoutInflater().cloneInContext(gx6Var);
        layoutInflaterCloneInContext.setFactory2(this.mChildFragmentManager.f);
        return layoutInflaterCloneInContext;
    }

    @Override // defpackage.ig9
    public uf9 getLifecycle() {
        return this.mLifecycleRegistry;
    }

    @Deprecated
    public em9 getLoaderManager() {
        return em9.a(this);
    }

    public int getNextTransition() {
        yw6 yw6Var = this.mAnimationInfo;
        if (yw6Var == null) {
            return 0;
        }
        return yw6Var.f;
    }

    public final bx6 getParentFragment() {
        return this.mParentFragment;
    }

    public final fy6 getParentFragmentManager() {
        fy6 fy6Var = this.mFragmentManager;
        if (fy6Var != null) {
            return fy6Var;
        }
        lii.j(hk.s("Fragment ", this, " not associated with a fragment manager."));
        return null;
    }

    public boolean getPopDirection() {
        yw6 yw6Var = this.mAnimationInfo;
        if (yw6Var == null) {
            return false;
        }
        return yw6Var.a;
    }

    public int getPopEnterAnim() {
        yw6 yw6Var = this.mAnimationInfo;
        if (yw6Var == null) {
            return 0;
        }
        return yw6Var.d;
    }

    public int getPopExitAnim() {
        yw6 yw6Var = this.mAnimationInfo;
        if (yw6Var == null) {
            return 0;
        }
        return yw6Var.e;
    }

    public float getPostOnViewCreatedAlpha() {
        yw6 yw6Var = this.mAnimationInfo;
        if (yw6Var == null) {
            return 1.0f;
        }
        return yw6Var.q;
    }

    public Object getReenterTransition() {
        yw6 yw6Var = this.mAnimationInfo;
        if (yw6Var == null) {
            return null;
        }
        Object obj = yw6Var.l;
        return obj == USE_DEFAULT_TRANSITION ? getExitTransition() : obj;
    }

    public final Resources getResources() {
        return requireContext().getResources();
    }

    @Deprecated
    public final boolean getRetainInstance() {
        sy6.e(this);
        return this.mRetainInstance;
    }

    public Object getReturnTransition() {
        yw6 yw6Var = this.mAnimationInfo;
        if (yw6Var == null) {
            return null;
        }
        Object obj = yw6Var.j;
        return obj == USE_DEFAULT_TRANSITION ? getEnterTransition() : obj;
    }

    @Override // defpackage.ywe
    public final wwe getSavedStateRegistry() {
        return this.mSavedStateRegistryController.b;
    }

    public Object getSharedElementEnterTransition() {
        yw6 yw6Var = this.mAnimationInfo;
        if (yw6Var == null) {
            return null;
        }
        return yw6Var.m;
    }

    public Object getSharedElementReturnTransition() {
        yw6 yw6Var = this.mAnimationInfo;
        if (yw6Var == null) {
            return null;
        }
        Object obj = yw6Var.n;
        return obj == USE_DEFAULT_TRANSITION ? getSharedElementEnterTransition() : obj;
    }

    public ArrayList<String> getSharedElementSourceNames() {
        ArrayList<String> arrayList;
        yw6 yw6Var = this.mAnimationInfo;
        return (yw6Var == null || (arrayList = yw6Var.g) == null) ? new ArrayList<>() : arrayList;
    }

    public ArrayList<String> getSharedElementTargetNames() {
        ArrayList<String> arrayList;
        yw6 yw6Var = this.mAnimationInfo;
        return (yw6Var == null || (arrayList = yw6Var.h) == null) ? new ArrayList<>() : arrayList;
    }

    public final String getString(int i) {
        return getResources().getString(i);
    }

    public final String getTag() {
        return this.mTag;
    }

    @Deprecated
    public final bx6 getTargetFragment() {
        return s(true);
    }

    @Deprecated
    public final int getTargetRequestCode() {
        sy6.f(this);
        return this.mTargetRequestCode;
    }

    public final CharSequence getText(int i) {
        return getResources().getText(i);
    }

    @Deprecated
    public boolean getUserVisibleHint() {
        return this.mUserVisibleHint;
    }

    public View getView() {
        return this.mView;
    }

    public ig9 getViewLifecycleOwner() {
        iz6 iz6Var = this.mViewLifecycleOwner;
        if (iz6Var != null) {
            return iz6Var;
        }
        lii.j(hk.s("Can't access the Fragment View's LifecycleOwner for ", this, " when getView() is null i.e., before onCreateView() or after onDestroyView()"));
        return null;
    }

    public el9 getViewLifecycleOwnerLiveData() {
        return this.mViewLifecycleOwnerLiveData;
    }

    @Override // defpackage.eth
    public bth getViewModelStore() {
        if (this.mFragmentManager == null) {
            lii.j("Can't access ViewModels from detached fragment");
            return null;
        }
        if (r() == 1) {
            lii.j("Calling getViewModelStore() before a Fragment reaches onCreate() when using setMaxLifecycle(INITIALIZED) is not supported");
            return null;
        }
        HashMap map = this.mFragmentManager.P.b0;
        bth bthVar = (bth) map.get(this.mWho);
        if (bthVar != null) {
            return bthVar;
        }
        bth bthVar2 = new bth();
        map.put(this.mWho, bthVar2);
        return bthVar2;
    }

    public final boolean hasOptionsMenu() {
        return this.mHasMenu;
    }

    public final int hashCode() {
        return super.hashCode();
    }

    public void initState() {
        t();
        this.mPreviousWho = this.mWho;
        this.mWho = UUID.randomUUID().toString();
        this.mAdded = false;
        this.mRemoving = false;
        this.mFromLayout = false;
        this.mInLayout = false;
        this.mRestored = false;
        this.mBackStackNesting = 0;
        this.mFragmentManager = null;
        this.mChildFragmentManager = new gy6();
        this.mHost = null;
        this.mFragmentId = 0;
        this.mContainerId = 0;
        this.mTag = null;
        this.mHidden = false;
        this.mDetached = false;
    }

    public final boolean isAdded() {
        return this.mHost != null && this.mAdded;
    }

    public final boolean isDetached() {
        return this.mDetached;
    }

    public final boolean isHidden() {
        if (this.mHidden) {
            return true;
        }
        fy6 fy6Var = this.mFragmentManager;
        if (fy6Var != null) {
            bx6 bx6Var = this.mParentFragment;
            fy6Var.getClass();
            if (bx6Var == null ? false : bx6Var.isHidden()) {
                return true;
            }
        }
        return false;
    }

    public final boolean isInBackStack() {
        return this.mBackStackNesting > 0;
    }

    public final boolean isInLayout() {
        return this.mInLayout;
    }

    public final boolean isMenuVisible() {
        if (!this.mMenuVisible) {
            return false;
        }
        if (this.mFragmentManager != null) {
            bx6 bx6Var = this.mParentFragment;
            if (!(bx6Var == null ? true : bx6Var.isMenuVisible())) {
                return false;
            }
        }
        return true;
    }

    public boolean isPostponed() {
        yw6 yw6Var = this.mAnimationInfo;
        if (yw6Var == null) {
            return false;
        }
        return yw6Var.s;
    }

    public final boolean isRemoving() {
        return this.mRemoving;
    }

    public final boolean isResumed() {
        return this.mState >= 7;
    }

    public final boolean isStateSaved() {
        fy6 fy6Var = this.mFragmentManager;
        if (fy6Var == null) {
            return false;
        }
        return fy6Var.N();
    }

    public final boolean isVisible() {
        View view;
        return (!isAdded() || isHidden() || (view = this.mView) == null || view.getWindowToken() == null || this.mView.getVisibility() != 0) ? false : true;
    }

    public void noteStateNotSaved() {
        this.mChildFragmentManager.P();
    }

    @Deprecated
    public void onActivityCreated(Bundle bundle) {
        this.mCalled = true;
    }

    @Deprecated
    public void onActivityResult(int i, int i2, Intent intent) {
        if (fy6.J(2)) {
            toString();
            Objects.toString(intent);
        }
    }

    public void onAttach(Context context) {
        this.mCalled = true;
        mx6 mx6Var = this.mHost;
        gx6 gx6Var = mx6Var == null ? null : mx6Var.a;
        if (gx6Var != null) {
            this.mCalled = false;
            onAttach((Activity) gx6Var);
        }
    }

    @Override // android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        this.mCalled = true;
    }

    public boolean onContextItemSelected(MenuItem menuItem) {
        return false;
    }

    public void onCreate(Bundle bundle) {
        this.mCalled = true;
        restoreChildFragmentState();
        fy6 fy6Var = this.mChildFragmentManager;
        if (fy6Var.w >= 1) {
            return;
        }
        fy6Var.I = false;
        fy6Var.J = false;
        fy6Var.P.D0 = false;
        fy6Var.u(1);
    }

    public Animation onCreateAnimation(int i, boolean z, int i2) {
        return null;
    }

    public Animator onCreateAnimator(int i, boolean z, int i2) {
        return null;
    }

    @Override // android.view.View.OnCreateContextMenuListener
    public void onCreateContextMenu(ContextMenu contextMenu, View view, ContextMenu.ContextMenuInfo contextMenuInfo) {
        requireActivity().onCreateContextMenu(contextMenu, view, contextMenuInfo);
    }

    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i = this.mContentLayoutId;
        if (i != 0) {
            return layoutInflater.inflate(i, viewGroup, false);
        }
        return null;
    }

    public void onDestroy() {
        this.mCalled = true;
    }

    public void onDestroyView() {
        this.mCalled = true;
    }

    public void onDetach() {
        this.mCalled = true;
    }

    public LayoutInflater onGetLayoutInflater(Bundle bundle) {
        return getLayoutInflater(bundle);
    }

    public void onInflate(Context context, AttributeSet attributeSet, Bundle bundle) {
        this.mCalled = true;
        mx6 mx6Var = this.mHost;
        gx6 gx6Var = mx6Var == null ? null : mx6Var.a;
        if (gx6Var != null) {
            this.mCalled = false;
            onInflate((Activity) gx6Var, attributeSet, bundle);
        }
    }

    @Override // android.content.ComponentCallbacks
    public void onLowMemory() {
        this.mCalled = true;
    }

    @Deprecated
    public boolean onOptionsItemSelected(MenuItem menuItem) {
        return false;
    }

    public void onPause() {
        this.mCalled = true;
    }

    public void onResume() {
        this.mCalled = true;
    }

    public void onStart() {
        this.mCalled = true;
    }

    public void onStop() {
        this.mCalled = true;
    }

    public void onViewStateRestored(Bundle bundle) {
        this.mCalled = true;
    }

    public void performActivityCreated(Bundle bundle) {
        this.mChildFragmentManager.P();
        this.mState = 3;
        this.mCalled = false;
        onActivityCreated(bundle);
        if (!this.mCalled) {
            throw new ydg(hk.s("Fragment ", this, " did not call through to super.onActivityCreated()"));
        }
        if (fy6.J(3)) {
            toString();
        }
        if (this.mView != null) {
            Bundle bundle2 = this.mSavedFragmentState;
            restoreViewState(bundle2 != null ? bundle2.getBundle("savedInstanceState") : null);
        }
        this.mSavedFragmentState = null;
        fy6 fy6Var = this.mChildFragmentManager;
        fy6Var.I = false;
        fy6Var.J = false;
        fy6Var.P.D0 = false;
        fy6Var.u(4);
    }

    public void performAttach() {
        Iterator<zw6> it = this.mOnPreAttachedListeners.iterator();
        while (it.hasNext()) {
            it.next().a();
        }
        this.mOnPreAttachedListeners.clear();
        this.mChildFragmentManager.b(this.mHost, createFragmentContainer(), this);
        this.mState = 0;
        this.mCalled = false;
        onAttach((Context) this.mHost.b);
        if (!this.mCalled) {
            throw new ydg(hk.s("Fragment ", this, " did not call through to super.onAttach()"));
        }
        Iterator it2 = this.mFragmentManager.q.iterator();
        while (it2.hasNext()) {
            ((ky6) it2.next()).a(this);
        }
        fy6 fy6Var = this.mChildFragmentManager;
        fy6Var.I = false;
        fy6Var.J = false;
        fy6Var.P.D0 = false;
        fy6Var.u(0);
    }

    public void performConfigurationChanged(Configuration configuration) {
        onConfigurationChanged(configuration);
    }

    public boolean performContextItemSelected(MenuItem menuItem) {
        if (this.mHidden) {
            return false;
        }
        if (onContextItemSelected(menuItem)) {
            return true;
        }
        return this.mChildFragmentManager.j(menuItem);
    }

    public void performCreate(Bundle bundle) {
        this.mChildFragmentManager.P();
        this.mState = 1;
        this.mCalled = false;
        this.mLifecycleRegistry.a(new ww6(0, this));
        onCreate(bundle);
        this.mIsCreated = true;
        if (!this.mCalled) {
            throw new ydg(hk.s("Fragment ", this, " did not call through to super.onCreate()"));
        }
        this.mLifecycleRegistry.f(sf9.ON_CREATE);
    }

    public boolean performCreateOptionsMenu(Menu menu, MenuInflater menuInflater) {
        boolean z = false;
        if (this.mHidden) {
            return false;
        }
        if (this.mHasMenu && this.mMenuVisible) {
            onCreateOptionsMenu(menu, menuInflater);
            z = true;
        }
        return this.mChildFragmentManager.k(menu, menuInflater) | z;
    }

    public void performCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.mChildFragmentManager.P();
        this.mPerformedCreateView = true;
        this.mViewLifecycleOwner = new iz6(this, getViewModelStore(), new rw6(0, this));
        View viewOnCreateView = onCreateView(layoutInflater, viewGroup, bundle);
        this.mView = viewOnCreateView;
        iz6 iz6Var = this.mViewLifecycleOwner;
        if (viewOnCreateView == null) {
            if (iz6Var.c()) {
                lii.j("Called getViewLifecycleOwner() but onCreateView() returned null");
                return;
            } else {
                this.mViewLifecycleOwner = null;
                return;
            }
        }
        iz6Var.b();
        if (fy6.J(3)) {
            Objects.toString(this.mView);
            toString();
        }
        View view = this.mView;
        iz6 iz6Var2 = this.mViewLifecycleOwner;
        view.getClass();
        view.setTag(R.id.view_tree_lifecycle_owner, iz6Var2);
        View view2 = this.mView;
        iz6 iz6Var3 = this.mViewLifecycleOwner;
        view2.getClass();
        view2.setTag(R.id.view_tree_view_model_store_owner, iz6Var3);
        View view3 = this.mView;
        iz6 iz6Var4 = this.mViewLifecycleOwner;
        view3.getClass();
        view3.setTag(R.id.view_tree_saved_state_registry_owner, iz6Var4);
        this.mViewLifecycleOwnerLiveData.l(this.mViewLifecycleOwner);
    }

    public void performDestroy() {
        this.mChildFragmentManager.l();
        this.mLifecycleRegistry.f(sf9.ON_DESTROY);
        this.mState = 0;
        this.mCalled = false;
        this.mIsCreated = false;
        onDestroy();
        if (!this.mCalled) {
            throw new ydg(hk.s("Fragment ", this, " did not call through to super.onDestroy()"));
        }
    }

    public void performDestroyView() {
        this.mChildFragmentManager.u(1);
        if (this.mView != null && ((kg9) this.mViewLifecycleOwner.getLifecycle()).d.compareTo(tf9.c) >= 0) {
            this.mViewLifecycleOwner.a(sf9.ON_DESTROY);
        }
        this.mState = 1;
        this.mCalled = false;
        onDestroyView();
        if (!this.mCalled) {
            throw new ydg(hk.s("Fragment ", this, " did not call through to super.onDestroyView()"));
        }
        em9.a(this).c();
        this.mPerformedCreateView = false;
    }

    public void performDetach() {
        this.mState = -1;
        this.mCalled = false;
        onDetach();
        this.mLayoutInflater = null;
        if (!this.mCalled) {
            throw new ydg(hk.s("Fragment ", this, " did not call through to super.onDetach()"));
        }
        fy6 fy6Var = this.mChildFragmentManager;
        if (fy6Var.K) {
            return;
        }
        fy6Var.l();
        this.mChildFragmentManager = new gy6();
    }

    public LayoutInflater performGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = onGetLayoutInflater(bundle);
        this.mLayoutInflater = layoutInflaterOnGetLayoutInflater;
        return layoutInflaterOnGetLayoutInflater;
    }

    public void performLowMemory() {
        onLowMemory();
    }

    public void performMultiWindowModeChanged(boolean z) {
        onMultiWindowModeChanged(z);
    }

    public boolean performOptionsItemSelected(MenuItem menuItem) {
        if (this.mHidden) {
            return false;
        }
        if (this.mHasMenu && this.mMenuVisible && onOptionsItemSelected(menuItem)) {
            return true;
        }
        return this.mChildFragmentManager.p(menuItem);
    }

    public void performOptionsMenuClosed(Menu menu) {
        if (this.mHidden) {
            return;
        }
        if (this.mHasMenu && this.mMenuVisible) {
            onOptionsMenuClosed(menu);
        }
        this.mChildFragmentManager.q(menu);
    }

    public void performPause() {
        this.mChildFragmentManager.u(5);
        if (this.mView != null) {
            this.mViewLifecycleOwner.a(sf9.ON_PAUSE);
        }
        this.mLifecycleRegistry.f(sf9.ON_PAUSE);
        this.mState = 6;
        this.mCalled = false;
        onPause();
        if (!this.mCalled) {
            throw new ydg(hk.s("Fragment ", this, " did not call through to super.onPause()"));
        }
    }

    public void performPictureInPictureModeChanged(boolean z) {
        onPictureInPictureModeChanged(z);
    }

    public boolean performPrepareOptionsMenu(Menu menu) {
        boolean z = false;
        if (this.mHidden) {
            return false;
        }
        if (this.mHasMenu && this.mMenuVisible) {
            onPrepareOptionsMenu(menu);
            z = true;
        }
        return this.mChildFragmentManager.t(menu) | z;
    }

    public void performPrimaryNavigationFragmentChanged() {
        this.mFragmentManager.getClass();
        boolean zM = fy6.M(this);
        Boolean bool = this.mIsPrimaryNavigationFragment;
        if (bool == null || bool.booleanValue() != zM) {
            this.mIsPrimaryNavigationFragment = Boolean.valueOf(zM);
            onPrimaryNavigationFragmentChanged(zM);
            fy6 fy6Var = this.mChildFragmentManager;
            fy6Var.h0();
            fy6Var.r(fy6Var.A);
        }
    }

    public void performResume() {
        this.mChildFragmentManager.P();
        this.mChildFragmentManager.A(true);
        this.mState = 7;
        this.mCalled = false;
        onResume();
        if (!this.mCalled) {
            throw new ydg(hk.s("Fragment ", this, " did not call through to super.onResume()"));
        }
        kg9 kg9Var = this.mLifecycleRegistry;
        sf9 sf9Var = sf9.ON_RESUME;
        kg9Var.f(sf9Var);
        if (this.mView != null) {
            this.mViewLifecycleOwner.a(sf9Var);
        }
        fy6 fy6Var = this.mChildFragmentManager;
        fy6Var.I = false;
        fy6Var.J = false;
        fy6Var.P.D0 = false;
        fy6Var.u(7);
    }

    public void performSaveInstanceState(Bundle bundle) {
        onSaveInstanceState(bundle);
    }

    public void performStart() {
        this.mChildFragmentManager.P();
        this.mChildFragmentManager.A(true);
        this.mState = 5;
        this.mCalled = false;
        onStart();
        if (!this.mCalled) {
            throw new ydg(hk.s("Fragment ", this, " did not call through to super.onStart()"));
        }
        kg9 kg9Var = this.mLifecycleRegistry;
        sf9 sf9Var = sf9.ON_START;
        kg9Var.f(sf9Var);
        if (this.mView != null) {
            this.mViewLifecycleOwner.a(sf9Var);
        }
        fy6 fy6Var = this.mChildFragmentManager;
        fy6Var.I = false;
        fy6Var.J = false;
        fy6Var.P.D0 = false;
        fy6Var.u(5);
    }

    public void performStop() {
        fy6 fy6Var = this.mChildFragmentManager;
        fy6Var.J = true;
        fy6Var.P.D0 = true;
        fy6Var.u(4);
        if (this.mView != null) {
            this.mViewLifecycleOwner.a(sf9.ON_STOP);
        }
        this.mLifecycleRegistry.f(sf9.ON_STOP);
        this.mState = 4;
        this.mCalled = false;
        onStop();
        if (!this.mCalled) {
            throw new ydg(hk.s("Fragment ", this, " did not call through to super.onStop()"));
        }
    }

    public void performViewCreated() {
        Bundle bundle = this.mSavedFragmentState;
        onViewCreated(this.mView, bundle != null ? bundle.getBundle("savedInstanceState") : null);
        this.mChildFragmentManager.u(2);
    }

    public final void postponeEnterTransition(long j, TimeUnit timeUnit) {
        q().s = true;
        Handler handler = this.mPostponedHandler;
        if (handler != null) {
            handler.removeCallbacks(this.mPostponedDurationRunnable);
        }
        fy6 fy6Var = this.mFragmentManager;
        if (fy6Var != null) {
            this.mPostponedHandler = fy6Var.x.c;
        } else {
            this.mPostponedHandler = new Handler(Looper.getMainLooper());
        }
        this.mPostponedHandler.removeCallbacks(this.mPostponedDurationRunnable);
        this.mPostponedHandler.postDelayed(this.mPostponedDurationRunnable, timeUnit.toMillis(j));
    }

    public final yw6 q() {
        if (this.mAnimationInfo == null) {
            this.mAnimationInfo = new yw6();
        }
        return this.mAnimationInfo;
    }

    public final int r() {
        tf9 tf9Var = this.mMaxState;
        return (tf9Var == tf9.b || this.mParentFragment == null) ? tf9Var.ordinal() : Math.min(tf9Var.ordinal(), this.mParentFragment.r());
    }

    public final <I, O> gd registerForActivityResult(xc xcVar, od odVar, wc wcVar) {
        return u(xcVar, new yo(11, odVar), wcVar);
    }

    public void registerForContextMenu(View view) {
        view.setOnCreateContextMenuListener(this);
    }

    @Deprecated
    public final void requestPermissions(String[] strArr, int i) {
        if (this.mHost == null) {
            lii.j(hk.s("Fragment ", this, " not attached to Activity"));
            return;
        }
        fy6 parentFragmentManager = getParentFragmentManager();
        if (parentFragmentManager.F == null) {
            parentFragmentManager.x.getClass();
            strArr.getClass();
        } else {
            parentFragmentManager.G.addLast(new zx6(this.mWho, i));
            parentFragmentManager.F.a(strArr);
        }
    }

    public final gx6 requireActivity() {
        gx6 activity = getActivity();
        if (activity != null) {
            return activity;
        }
        lii.j(hk.s("Fragment ", this, " not attached to an activity."));
        return null;
    }

    public final Bundle requireArguments() {
        Bundle arguments = getArguments();
        if (arguments != null) {
            return arguments;
        }
        lii.j(hk.s("Fragment ", this, " does not have any arguments."));
        return null;
    }

    public final Context requireContext() {
        Context context = getContext();
        if (context != null) {
            return context;
        }
        lii.j(hk.s("Fragment ", this, " not attached to a context."));
        return null;
    }

    @Deprecated
    public final fy6 requireFragmentManager() {
        return getParentFragmentManager();
    }

    public final Object requireHost() {
        Object host = getHost();
        if (host != null) {
            return host;
        }
        lii.j(hk.s("Fragment ", this, " not attached to a host."));
        return null;
    }

    public final bx6 requireParentFragment() {
        bx6 parentFragment = getParentFragment();
        if (parentFragment != null) {
            return parentFragment;
        }
        if (getContext() == null) {
            lii.j(hk.s("Fragment ", this, " is not attached to any Fragment or host"));
            return null;
        }
        StringBuilder sb = new StringBuilder("Fragment ");
        sb.append(this);
        ik5.k(sb, " is not a child Fragment, it is directly attached to ", getContext());
        return null;
    }

    public final View requireView() {
        View view = getView();
        if (view != null) {
            return view;
        }
        lii.j(hk.s("Fragment ", this, " did not return a View from onCreateView() or this was called before onCreateView()."));
        return null;
    }

    public void restoreChildFragmentState() {
        Bundle bundle;
        Bundle bundle2 = this.mSavedFragmentState;
        if (bundle2 == null || (bundle = bundle2.getBundle("childFragmentManager")) == null) {
            return;
        }
        this.mChildFragmentManager.X(bundle);
        fy6 fy6Var = this.mChildFragmentManager;
        fy6Var.I = false;
        fy6Var.J = false;
        fy6Var.P.D0 = false;
        fy6Var.u(1);
    }

    public final void restoreViewState(Bundle bundle) {
        SparseArray<Parcelable> sparseArray = this.mSavedViewState;
        if (sparseArray != null) {
            this.mView.restoreHierarchyState(sparseArray);
            this.mSavedViewState = null;
        }
        this.mCalled = false;
        onViewStateRestored(bundle);
        if (!this.mCalled) {
            throw new ydg(hk.s("Fragment ", this, " did not call through to super.onViewStateRestored()"));
        }
        if (this.mView != null) {
            this.mViewLifecycleOwner.a(sf9.ON_CREATE);
        }
    }

    public final bx6 s(boolean z) {
        String str;
        if (z) {
            sy6.g(this);
        }
        bx6 bx6Var = this.mTarget;
        if (bx6Var != null) {
            return bx6Var;
        }
        fy6 fy6Var = this.mFragmentManager;
        if (fy6Var == null || (str = this.mTargetWho) == null) {
            return null;
        }
        return fy6Var.c.E(str);
    }

    public void setAllowEnterTransitionOverlap(boolean z) {
        q().p = Boolean.valueOf(z);
    }

    public void setAllowReturnTransitionOverlap(boolean z) {
        q().o = Boolean.valueOf(z);
    }

    public void setAnimations(int i, int i2, int i3, int i4) {
        if (this.mAnimationInfo == null && i == 0 && i2 == 0 && i3 == 0 && i4 == 0) {
            return;
        }
        q().b = i;
        q().c = i2;
        q().d = i3;
        q().e = i4;
    }

    public void setArguments(Bundle bundle) {
        if (this.mFragmentManager == null || !isStateSaved()) {
            this.mArguments = bundle;
        } else {
            lii.j("Fragment already added and state has been saved");
        }
    }

    public void setEnterSharedElementCallback(cmf cmfVar) {
        q().getClass();
    }

    public void setEnterTransition(Object obj) {
        q().i = obj;
    }

    public void setExitSharedElementCallback(cmf cmfVar) {
        q().getClass();
    }

    public void setExitTransition(Object obj) {
        q().k = obj;
    }

    public void setFocusedView(View view) {
        q().r = view;
    }

    @Deprecated
    public void setHasOptionsMenu(boolean z) {
        if (this.mHasMenu != z) {
            this.mHasMenu = z;
            if (!isAdded() || isHidden()) {
                return;
            }
            ((fx6) this.mHost).e.invalidateMenu();
        }
    }

    public void setInitialSavedState(ax6 ax6Var) {
        Bundle bundle;
        if (this.mFragmentManager != null) {
            lii.j("Fragment already added");
            return;
        }
        if (ax6Var == null || (bundle = ax6Var.a) == null) {
            bundle = null;
        }
        this.mSavedFragmentState = bundle;
    }

    public void setMenuVisibility(boolean z) {
        if (this.mMenuVisible != z) {
            this.mMenuVisible = z;
            if (this.mHasMenu && isAdded() && !isHidden()) {
                ((fx6) this.mHost).e.invalidateMenu();
            }
        }
    }

    public void setNextTransition(int i) {
        if (this.mAnimationInfo == null && i == 0) {
            return;
        }
        q();
        this.mAnimationInfo.f = i;
    }

    public void setPopDirection(boolean z) {
        if (this.mAnimationInfo == null) {
            return;
        }
        q().a = z;
    }

    public void setPostOnViewCreatedAlpha(float f) {
        q().q = f;
    }

    public void setReenterTransition(Object obj) {
        q().l = obj;
    }

    @Deprecated
    public void setRetainInstance(boolean z) {
        sy6.h(this);
        this.mRetainInstance = z;
        fy6 fy6Var = this.mFragmentManager;
        if (fy6Var == null) {
            this.mRetainInstanceChangedWhileDetached = true;
            return;
        }
        jy6 jy6Var = fy6Var.P;
        if (z) {
            jy6Var.f(this);
        } else {
            jy6Var.v(this);
        }
    }

    public void setReturnTransition(Object obj) {
        q().j = obj;
    }

    public void setSharedElementEnterTransition(Object obj) {
        q().m = obj;
    }

    public void setSharedElementNames(ArrayList<String> arrayList, ArrayList<String> arrayList2) {
        q();
        yw6 yw6Var = this.mAnimationInfo;
        yw6Var.g = arrayList;
        yw6Var.h = arrayList2;
    }

    public void setSharedElementReturnTransition(Object obj) {
        q().n = obj;
    }

    @Deprecated
    public void setTargetFragment(bx6 bx6Var, int i) {
        if (bx6Var != null) {
            sy6.i(this, bx6Var, i);
        }
        fy6 fy6Var = this.mFragmentManager;
        fy6 fy6Var2 = bx6Var != null ? bx6Var.mFragmentManager : null;
        if (fy6Var != null && fy6Var2 != null && fy6Var != fy6Var2) {
            lg0.h(hk.s("Fragment ", bx6Var, " must share the same FragmentManager to be set as a target fragment"));
            return;
        }
        for (bx6 bx6VarS = bx6Var; bx6VarS != null; bx6VarS = bx6VarS.s(false)) {
            if (bx6VarS.equals(this)) {
                throw new IllegalArgumentException("Setting " + bx6Var + " as the target of " + this + " would create a target cycle");
            }
        }
        if (bx6Var == null) {
            this.mTargetWho = null;
            this.mTarget = null;
        } else if (this.mFragmentManager == null || bx6Var.mFragmentManager == null) {
            this.mTargetWho = null;
            this.mTarget = bx6Var;
        } else {
            this.mTargetWho = bx6Var.mWho;
            this.mTarget = null;
        }
        this.mTargetRequestCode = i;
    }

    @Deprecated
    public void setUserVisibleHint(boolean z) {
        sy6.j(this, z);
        boolean z2 = false;
        if (!this.mUserVisibleHint && z && this.mState < 5 && this.mFragmentManager != null && isAdded() && this.mIsCreated) {
            fy6 fy6Var = this.mFragmentManager;
            oy6 oy6VarG = fy6Var.g(this);
            bx6 bx6VarI = oy6VarG.i();
            if (bx6VarI.mDeferStart) {
                if (fy6Var.b) {
                    fy6Var.L = true;
                } else {
                    bx6VarI.mDeferStart = false;
                    oy6VarG.j();
                }
            }
        }
        this.mUserVisibleHint = z;
        if (this.mState < 5 && !z) {
            z2 = true;
        }
        this.mDeferStart = z2;
        if (this.mSavedFragmentState != null) {
            this.mSavedUserVisibleHint = Boolean.valueOf(z);
        }
    }

    public boolean shouldShowRequestPermissionRationale(String str) {
        mx6 mx6Var = this.mHost;
        if (mx6Var != null) {
            return dc.n(((fx6) mx6Var).e, str);
        }
        return false;
    }

    public void startActivity(Intent intent, Bundle bundle) {
        mx6 mx6Var = this.mHost;
        if (mx6Var == null) {
            lii.j(hk.s("Fragment ", this, " not attached to Activity"));
        } else {
            intent.getClass();
            mx6Var.b.startActivity(intent, bundle);
        }
    }

    @Deprecated
    public void startActivityForResult(Intent intent, int i, Bundle bundle) {
        if (this.mHost == null) {
            lii.j(hk.s("Fragment ", this, " not attached to Activity"));
            return;
        }
        fy6 parentFragmentManager = getParentFragmentManager();
        if (parentFragmentManager.D != null) {
            parentFragmentManager.G.addLast(new zx6(this.mWho, i));
            if (bundle != null) {
                intent.putExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE", bundle);
            }
            parentFragmentManager.D.a(intent);
            return;
        }
        mx6 mx6Var = parentFragmentManager.x;
        mx6Var.getClass();
        intent.getClass();
        if (i == -1) {
            mx6Var.b.startActivity(intent, bundle);
        } else {
            lii.j("Starting activity with a requestCode requires a FragmentActivity host");
        }
    }

    @Deprecated
    public void startIntentSenderForResult(IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4, Bundle bundle) {
        if (this.mHost == null) {
            lii.j(hk.s("Fragment ", this, " not attached to Activity"));
            return;
        }
        if (fy6.J(2)) {
            toString();
            Objects.toString(intentSender);
            Objects.toString(intent);
            Objects.toString(bundle);
        }
        fy6 parentFragmentManager = getParentFragmentManager();
        if (parentFragmentManager.E == null) {
            mx6 mx6Var = parentFragmentManager.x;
            mx6Var.getClass();
            intentSender.getClass();
            if (i != -1) {
                lii.j("Starting intent sender with a requestCode requires a FragmentActivity host");
                return;
            }
            gx6 gx6Var = mx6Var.a;
            if (gx6Var != null) {
                dc.p(gx6Var, intentSender, i, intent, i2, i3, i4, bundle);
                return;
            } else {
                lii.j("Starting intent sender with a requestCode requires a FragmentActivity host");
                return;
            }
        }
        if (bundle != null) {
            if (intent == null) {
                intent = new Intent();
                intent.putExtra("androidx.fragment.extra.ACTIVITY_OPTIONS_BUNDLE", true);
            }
            if (fy6.J(2)) {
                bundle.toString();
                intent.toString();
                Objects.toString(this);
            }
            intent.putExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE", bundle);
        }
        dd3 dd3Var = new dd3(intentSender);
        dd3Var.y(intent);
        dd3Var.z(i3, i2);
        xz7 xz7VarA = dd3Var.a();
        parentFragmentManager.G.addLast(new zx6(this.mWho, i));
        if (fy6.J(2)) {
            toString();
        }
        parentFragmentManager.E.a(xz7VarA);
    }

    public void startPostponedEnterTransition() {
        if (this.mAnimationInfo == null || !q().s) {
            return;
        }
        if (this.mHost == null) {
            q().s = false;
        } else if (Looper.myLooper() != this.mHost.c.getLooper()) {
            this.mHost.c.postAtFrontOfQueue(new tw6(this, 1));
        } else {
            callStartTransitionListener(true);
        }
    }

    public final void t() {
        this.mLifecycleRegistry = new kg9(this, true);
        this.mSavedStateRegistryController = new xwe(new wja(this, new g6c(15, this)));
        this.mDefaultFactory = null;
        if (this.mOnPreAttachedListeners.contains(this.mSavedStateAttachListener)) {
            return;
        }
        zw6 zw6Var = this.mSavedStateAttachListener;
        if (this.mState >= 0) {
            zw6Var.a();
        } else {
            this.mOnPreAttachedListeners.add(zw6Var);
        }
    }

    public String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append(getClass().getSimpleName());
        sb.append("{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} (");
        sb.append(this.mWho);
        if (this.mFragmentId != 0) {
            sb.append(" id=0x");
            sb.append(Integer.toHexString(this.mFragmentId));
        }
        if (this.mTag != null) {
            sb.append(" tag=");
            sb.append(this.mTag);
        }
        sb.append(")");
        return sb.toString();
    }

    public final sw6 u(xc xcVar, b27 b27Var, wc wcVar) {
        if (this.mState > 1) {
            lii.j(hk.s("Fragment ", this, " is attempting to registerForActivityResult after being created. Fragments must call registerForActivityResult() before they are created (i.e. initialization, onAttach(), or onCreate())."));
            return null;
        }
        AtomicReference atomicReference = new AtomicReference();
        xw6 xw6Var = new xw6(this, b27Var, atomicReference, xcVar, wcVar);
        if (this.mState >= 0) {
            xw6Var.a();
        } else {
            this.mOnPreAttachedListeners.add(xw6Var);
        }
        return new sw6(atomicReference);
    }

    public void unregisterForContextMenu(View view) {
        view.setOnCreateContextMenuListener(null);
    }

    public final String getString(int i, Object... objArr) {
        return getResources().getString(i, objArr);
    }

    public final <I, O> gd registerForActivityResult(xc xcVar, wc wcVar) {
        return u(xcVar, new zfi(this), wcVar);
    }

    @Deprecated
    public void onAttach(Activity activity) {
        this.mCalled = true;
    }

    @Deprecated
    public void onInflate(Activity activity, AttributeSet attributeSet, Bundle bundle) {
        this.mCalled = true;
    }

    @Deprecated
    public void onDestroyOptionsMenu() {
    }

    public void startActivity(Intent intent) {
        startActivity(intent, null);
    }

    @Deprecated
    public void onAttachFragment(bx6 bx6Var) {
    }

    public void onHiddenChanged(boolean z) {
    }

    public void onMultiWindowModeChanged(boolean z) {
    }

    @Deprecated
    public void onOptionsMenuClosed(Menu menu) {
    }

    public void onPictureInPictureModeChanged(boolean z) {
    }

    @Deprecated
    public void onPrepareOptionsMenu(Menu menu) {
    }

    public void onPrimaryNavigationFragmentChanged(boolean z) {
    }

    public void onSaveInstanceState(Bundle bundle) {
    }

    public final LayoutInflater getLayoutInflater() {
        LayoutInflater layoutInflater = this.mLayoutInflater;
        return layoutInflater == null ? performGetLayoutInflater(null) : layoutInflater;
    }

    @Deprecated
    public void onCreateOptionsMenu(Menu menu, MenuInflater menuInflater) {
    }

    public void onViewCreated(View view, Bundle bundle) {
    }

    public void postponeEnterTransition() {
        q().s = true;
    }

    @Deprecated
    public void startActivityForResult(Intent intent, int i) {
        startActivityForResult(intent, i, null);
    }

    @Deprecated
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
    }

    @Deprecated
    public static bx6 instantiate(Context context, String str) {
        return instantiate(context, str, null);
    }
}
