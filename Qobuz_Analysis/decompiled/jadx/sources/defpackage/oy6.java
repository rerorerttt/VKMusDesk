package defpackage;

import android.content.res.Resources;
import android.os.BadParcelableException;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import io.didomi.sdk.R;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class oy6 {
    public final nzi a;
    public final qy6 b;
    public final bx6 c;
    public boolean d = false;
    public int e = -1;

    public oy6(nzi nziVar, qy6 qy6Var, ClassLoader classLoader, vx6 vx6Var, Bundle bundle) {
        this.a = nziVar;
        this.b = qy6Var;
        ny6 ny6Var = (ny6) bundle.getParcelable("state");
        bx6 bx6VarInstantiate = bx6.instantiate(vx6Var.a.x.b, ny6Var.a, null);
        bx6VarInstantiate.mWho = ny6Var.b;
        bx6VarInstantiate.mFromLayout = ny6Var.c;
        bx6VarInstantiate.mInDynamicContainer = ny6Var.d;
        bx6VarInstantiate.mRestored = true;
        bx6VarInstantiate.mFragmentId = ny6Var.e;
        bx6VarInstantiate.mContainerId = ny6Var.f;
        bx6VarInstantiate.mTag = ny6Var.g;
        bx6VarInstantiate.mRetainInstance = ny6Var.h;
        bx6VarInstantiate.mRemoving = ny6Var.i;
        bx6VarInstantiate.mDetached = ny6Var.j;
        bx6VarInstantiate.mHidden = ny6Var.k;
        bx6VarInstantiate.mMaxState = tf9.values()[ny6Var.l];
        bx6VarInstantiate.mTargetWho = ny6Var.m;
        bx6VarInstantiate.mTargetRequestCode = ny6Var.n;
        bx6VarInstantiate.mUserVisibleHint = ny6Var.o;
        this.c = bx6VarInstantiate;
        bx6VarInstantiate.mSavedFragmentState = bundle;
        Bundle bundle2 = bundle.getBundle("arguments");
        if (bundle2 != null) {
            bundle2.setClassLoader(classLoader);
        }
        bx6VarInstantiate.setArguments(bundle2);
        if (fy6.J(2)) {
            Objects.toString(bx6VarInstantiate);
        }
    }

    public final void a() {
        bx6 bx6Var;
        View view;
        View view2;
        bx6 bx6Var2 = this.c;
        View view3 = bx6Var2.mContainer;
        while (true) {
            bx6Var = null;
            if (view3 == null) {
                break;
            }
            Object tag = view3.getTag(R.id.fragment_container_view_tag);
            bx6 bx6Var3 = tag instanceof bx6 ? (bx6) tag : null;
            if (bx6Var3 != null) {
                bx6Var = bx6Var3;
                break;
            } else {
                Object parent = view3.getParent();
                view3 = parent instanceof View ? (View) parent : null;
            }
        }
        bx6 parentFragment = bx6Var2.getParentFragment();
        if (bx6Var != null && !bx6Var.equals(parentFragment)) {
            int i = bx6Var2.mContainerId;
            ry6 ry6Var = sy6.a;
            StringBuilder sb = new StringBuilder("Attempting to nest fragment ");
            sb.append(bx6Var2);
            sb.append(" within the view of parent fragment ");
            sb.append(bx6Var);
            sb.append(" via container with ID ");
            sy6.b(new my6(bx6Var2, co1.b(i, " without using parent's childFragmentManager", sb)));
            sy6.a(bx6Var2).getClass();
        }
        ArrayList arrayList = (ArrayList) this.b.b;
        ViewGroup viewGroup = bx6Var2.mContainer;
        int iIndexOfChild = -1;
        if (viewGroup != null) {
            int iIndexOf = arrayList.indexOf(bx6Var2);
            int i2 = iIndexOf - 1;
            while (true) {
                if (i2 < 0) {
                    while (true) {
                        iIndexOf++;
                        if (iIndexOf >= arrayList.size()) {
                            break;
                        }
                        bx6 bx6Var4 = (bx6) arrayList.get(iIndexOf);
                        if (bx6Var4.mContainer == viewGroup && (view = bx6Var4.mView) != null) {
                            iIndexOfChild = viewGroup.indexOfChild(view);
                            break;
                        }
                    }
                } else {
                    bx6 bx6Var5 = (bx6) arrayList.get(i2);
                    if (bx6Var5.mContainer == viewGroup && (view2 = bx6Var5.mView) != null) {
                        iIndexOfChild = viewGroup.indexOfChild(view2) + 1;
                        break;
                    }
                    i2--;
                }
            }
        }
        bx6Var2.mContainer.addView(bx6Var2.mView, iIndexOfChild);
    }

    public final void b() {
        boolean zJ = fy6.J(3);
        bx6 bx6Var = this.c;
        if (zJ) {
            Objects.toString(bx6Var);
        }
        bx6 bx6Var2 = bx6Var.mTarget;
        oy6 oy6Var = null;
        qy6 qy6Var = this.b;
        if (bx6Var2 != null) {
            oy6 oy6Var2 = (oy6) ((HashMap) qy6Var.c).get(bx6Var2.mWho);
            if (oy6Var2 == null) {
                StringBuilder sb = new StringBuilder("Fragment ");
                sb.append(bx6Var);
                bx6 bx6Var3 = bx6Var.mTarget;
                sb.append(" declared target fragment ");
                sb.append(bx6Var3);
                sb.append(" that does not belong to this FragmentManager!");
                throw new IllegalStateException(sb.toString());
            }
            bx6Var.mTargetWho = bx6Var.mTarget.mWho;
            bx6Var.mTarget = null;
            oy6Var = oy6Var2;
        } else {
            String str = bx6Var.mTargetWho;
            if (str != null && (oy6Var = (oy6) ((HashMap) qy6Var.c).get(str)) == null) {
                StringBuilder sb2 = new StringBuilder("Fragment ");
                sb2.append(bx6Var);
                sb2.append(" declared target fragment ");
                lii.j(dr.l(sb2, bx6Var.mTargetWho, " that does not belong to this FragmentManager!"));
                return;
            }
        }
        if (oy6Var != null) {
            oy6Var.j();
        }
        fy6 fy6Var = bx6Var.mFragmentManager;
        bx6Var.mHost = fy6Var.x;
        bx6Var.mParentFragment = fy6Var.z;
        nzi nziVar = this.a;
        nziVar.q(bx6Var, false);
        bx6Var.performAttach();
        nziVar.k(bx6Var, false);
    }

    public final int c() {
        bx6 bx6Var = this.c;
        if (bx6Var.mFragmentManager == null) {
            return bx6Var.mState;
        }
        int iMin = this.e;
        int iOrdinal = bx6Var.mMaxState.ordinal();
        if (iOrdinal == 1) {
            iMin = Math.min(iMin, 0);
        } else if (iOrdinal == 2) {
            iMin = Math.min(iMin, 1);
        } else if (iOrdinal == 3) {
            iMin = Math.min(iMin, 5);
        } else if (iOrdinal != 4) {
            iMin = Math.min(iMin, -1);
        }
        if (bx6Var.mFromLayout) {
            boolean z = bx6Var.mInLayout;
            int i = this.e;
            if (z) {
                iMin = Math.max(i, 2);
                View view = bx6Var.mView;
                if (view != null && view.getParent() == null) {
                    iMin = Math.min(iMin, 2);
                }
            } else {
                iMin = i < 4 ? Math.min(iMin, bx6Var.mState) : Math.min(iMin, 1);
            }
        }
        if (bx6Var.mInDynamicContainer && bx6Var.mContainer == null) {
            iMin = Math.min(iMin, 4);
        }
        if (!bx6Var.mAdded) {
            iMin = Math.min(iMin, 1);
        }
        ViewGroup viewGroup = bx6Var.mContainer;
        if (viewGroup != null) {
            aw4 aw4VarM = aw4.m(viewGroup, bx6Var.getParentFragmentManager());
            hyf hyfVarH = aw4VarM.h(bx6Var);
            int i2 = hyfVarH != null ? hyfVarH.b : 0;
            hyf hyfVarI = aw4VarM.i(bx6Var);
            i = hyfVarI != null ? hyfVarI.b : 0;
            int i3 = i2 == 0 ? -1 : iyf.a[nyi.E(i2)];
            if (i3 != -1 && i3 != 1) {
                i = i2;
            }
        }
        if (i == 2) {
            iMin = Math.min(iMin, 6);
        } else if (i == 3) {
            iMin = Math.max(iMin, 3);
        } else if (bx6Var.mRemoving) {
            iMin = bx6Var.isInBackStack() ? Math.min(iMin, 1) : Math.min(iMin, -1);
        }
        if (bx6Var.mDeferStart && bx6Var.mState < 5) {
            iMin = Math.min(iMin, 4);
        }
        if (bx6Var.mTransitioning) {
            iMin = Math.max(iMin, 3);
        }
        if (fy6.J(2)) {
            Objects.toString(bx6Var);
        }
        return iMin;
    }

    public final void d() throws Resources.NotFoundException {
        String resourceName;
        bx6 bx6Var = this.c;
        if (bx6Var.mFromLayout) {
            return;
        }
        if (fy6.J(3)) {
            Objects.toString(bx6Var);
        }
        Bundle bundle = bx6Var.mSavedFragmentState;
        ViewGroup viewGroup = null;
        Bundle bundle2 = bundle != null ? bundle.getBundle("savedInstanceState") : null;
        LayoutInflater layoutInflaterPerformGetLayoutInflater = bx6Var.performGetLayoutInflater(bundle2);
        ViewGroup viewGroup2 = bx6Var.mContainer;
        if (viewGroup2 != null) {
            viewGroup = viewGroup2;
        } else {
            int i = bx6Var.mContainerId;
            if (i != 0) {
                if (i == -1) {
                    lg0.h(hk.s("Cannot create fragment ", bx6Var, " for a container view with no id"));
                    return;
                }
                viewGroup = (ViewGroup) bx6Var.mFragmentManager.y.b(i);
                if (viewGroup == null) {
                    if (!bx6Var.mRestored && !bx6Var.mInDynamicContainer) {
                        try {
                            resourceName = bx6Var.getResources().getResourceName(bx6Var.mContainerId);
                        } catch (Resources.NotFoundException unused) {
                            resourceName = "unknown";
                        }
                        throw new IllegalArgumentException("No view found for id 0x" + Integer.toHexString(bx6Var.mContainerId) + " (" + resourceName + ") for fragment " + bx6Var);
                    }
                } else if (!(viewGroup instanceof jx6)) {
                    ry6 ry6Var = sy6.a;
                    sy6.b(new my6(bx6Var, "Attempting to add fragment " + bx6Var + " to container " + viewGroup + " which is not a FragmentContainerView"));
                    sy6.a(bx6Var).getClass();
                }
            }
        }
        bx6Var.mContainer = viewGroup;
        bx6Var.performCreateView(layoutInflaterPerformGetLayoutInflater, viewGroup, bundle2);
        if (bx6Var.mView != null) {
            if (fy6.J(3)) {
                Objects.toString(bx6Var);
            }
            bx6Var.mView.setSaveFromParentEnabled(false);
            bx6Var.mView.setTag(R.id.fragment_container_view_tag, bx6Var);
            if (viewGroup != null) {
                a();
            }
            if (bx6Var.mHidden) {
                bx6Var.mView.setVisibility(8);
            }
            boolean zIsAttachedToWindow = bx6Var.mView.isAttachedToWindow();
            View view = bx6Var.mView;
            if (zIsAttachedToWindow) {
                WeakHashMap weakHashMap = xrh.a;
                view.requestApplyInsets();
            } else {
                view.addOnAttachStateChangeListener(new tq2(3, view));
            }
            bx6Var.performViewCreated();
            this.a.x(bx6Var, bx6Var.mView, bundle2, false);
            int visibility = bx6Var.mView.getVisibility();
            bx6Var.setPostOnViewCreatedAlpha(bx6Var.mView.getAlpha());
            if (bx6Var.mContainer != null && visibility == 0) {
                View viewFindFocus = bx6Var.mView.findFocus();
                if (viewFindFocus != null) {
                    bx6Var.setFocusedView(viewFindFocus);
                    if (fy6.J(2)) {
                        viewFindFocus.toString();
                        Objects.toString(bx6Var);
                    }
                }
                bx6Var.mView.setAlpha(0.0f);
            }
        }
        bx6Var.mState = 2;
    }

    public final void e() {
        bx6 bx6VarE;
        boolean zJ = fy6.J(3);
        bx6 bx6Var = this.c;
        if (zJ) {
            Objects.toString(bx6Var);
        }
        boolean zIsChangingConfigurations = true;
        boolean z = bx6Var.mRemoving && !bx6Var.isInBackStack();
        qy6 qy6Var = this.b;
        if (z && !bx6Var.mBeingSaved) {
            qy6Var.T(null, bx6Var.mWho);
        }
        if (!z) {
            jy6 jy6Var = (jy6) qy6Var.e;
            if (!((jy6Var.Y.containsKey(bx6Var.mWho) && jy6Var.B0) ? jy6Var.C0 : true)) {
                String str = bx6Var.mTargetWho;
                if (str != null && (bx6VarE = qy6Var.E(str)) != null && bx6VarE.mRetainInstance) {
                    bx6Var.mTarget = bx6VarE;
                }
                bx6Var.mState = 0;
                return;
            }
        }
        mx6 mx6Var = bx6Var.mHost;
        if (mx6Var instanceof eth) {
            zIsChangingConfigurations = ((jy6) qy6Var.e).C0;
        } else {
            gx6 gx6Var = mx6Var.b;
            if (tc2.w(gx6Var)) {
                zIsChangingConfigurations = true ^ gx6Var.isChangingConfigurations();
            }
        }
        if ((z && !bx6Var.mBeingSaved) || zIsChangingConfigurations) {
            jy6 jy6Var2 = (jy6) qy6Var.e;
            jy6Var2.getClass();
            if (fy6.J(3)) {
                Objects.toString(bx6Var);
            }
            jy6Var2.m(bx6Var.mWho, false);
        }
        bx6Var.performDestroy();
        this.a.m(bx6Var, false);
        Iterator it = qy6Var.H().iterator();
        while (it.hasNext()) {
            oy6 oy6Var = (oy6) it.next();
            if (oy6Var != null) {
                bx6 bx6Var2 = oy6Var.c;
                if (bx6Var.mWho.equals(bx6Var2.mTargetWho)) {
                    bx6Var2.mTarget = bx6Var;
                    bx6Var2.mTargetWho = null;
                }
            }
        }
        String str2 = bx6Var.mTargetWho;
        if (str2 != null) {
            bx6Var.mTarget = qy6Var.E(str2);
        }
        qy6Var.O(this);
    }

    public final void f() {
        View view;
        boolean zJ = fy6.J(3);
        bx6 bx6Var = this.c;
        if (zJ) {
            Objects.toString(bx6Var);
        }
        ViewGroup viewGroup = bx6Var.mContainer;
        if (viewGroup != null && (view = bx6Var.mView) != null) {
            viewGroup.removeView(view);
        }
        bx6Var.performDestroyView();
        this.a.y(bx6Var, false);
        bx6Var.mContainer = null;
        bx6Var.mView = null;
        bx6Var.mViewLifecycleOwner = null;
        bx6Var.mViewLifecycleOwnerLiveData.l(null);
        bx6Var.mInLayout = false;
    }

    public final void g() {
        boolean zJ = fy6.J(3);
        bx6 bx6Var = this.c;
        if (zJ) {
            Objects.toString(bx6Var);
        }
        bx6Var.performDetach();
        this.a.o(bx6Var, false);
        bx6Var.mState = -1;
        bx6Var.mHost = null;
        bx6Var.mParentFragment = null;
        bx6Var.mFragmentManager = null;
        if (!bx6Var.mRemoving || bx6Var.isInBackStack()) {
            jy6 jy6Var = (jy6) this.b.e;
            if (!((jy6Var.Y.containsKey(bx6Var.mWho) && jy6Var.B0) ? jy6Var.C0 : true)) {
                return;
            }
        }
        if (fy6.J(3)) {
            Objects.toString(bx6Var);
        }
        bx6Var.initState();
    }

    public final void h() {
        bx6 bx6Var = this.c;
        if (bx6Var.mFromLayout && bx6Var.mInLayout && !bx6Var.mPerformedCreateView) {
            if (fy6.J(3)) {
                Objects.toString(bx6Var);
            }
            Bundle bundle = bx6Var.mSavedFragmentState;
            Bundle bundle2 = bundle != null ? bundle.getBundle("savedInstanceState") : null;
            bx6Var.performCreateView(bx6Var.performGetLayoutInflater(bundle2), null, bundle2);
            View view = bx6Var.mView;
            if (view != null) {
                view.setSaveFromParentEnabled(false);
                bx6Var.mView.setTag(R.id.fragment_container_view_tag, bx6Var);
                if (bx6Var.mHidden) {
                    bx6Var.mView.setVisibility(8);
                }
                bx6Var.performViewCreated();
                this.a.x(bx6Var, bx6Var.mView, bundle2, false);
                bx6Var.mState = 2;
            }
        }
    }

    public final bx6 i() {
        return this.c;
    }

    /* JADX WARN: Code restructure failed: missing block: B:174:0x017d, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void j() {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        ViewGroup viewGroup3;
        boolean z = this.d;
        bx6 bx6Var = this.c;
        if (z) {
            if (fy6.J(2)) {
                Objects.toString(bx6Var);
                return;
            }
            return;
        }
        try {
            this.d = true;
            boolean z2 = false;
            while (true) {
                int iC = c();
                int i = bx6Var.mState;
                int i2 = 3;
                qy6 qy6Var = this.b;
                if (iC == i) {
                    if (!z2 && i == -1 && bx6Var.mRemoving && !bx6Var.isInBackStack() && !bx6Var.mBeingSaved) {
                        if (fy6.J(3)) {
                            Objects.toString(bx6Var);
                        }
                        jy6 jy6Var = (jy6) qy6Var.e;
                        jy6Var.getClass();
                        if (fy6.J(3)) {
                            Objects.toString(bx6Var);
                        }
                        jy6Var.m(bx6Var.mWho, true);
                        qy6Var.O(this);
                        if (fy6.J(3)) {
                            Objects.toString(bx6Var);
                        }
                        bx6Var.initState();
                    }
                    if (bx6Var.mHiddenChanged) {
                        if (bx6Var.mView != null && (viewGroup = bx6Var.mContainer) != null) {
                            aw4 aw4VarM = aw4.m(viewGroup, bx6Var.getParentFragmentManager());
                            if (bx6Var.mHidden) {
                                if (fy6.J(2)) {
                                    Objects.toString(bx6Var);
                                }
                                aw4VarM.e(3, 1, this);
                            } else {
                                if (fy6.J(2)) {
                                    Objects.toString(bx6Var);
                                }
                                aw4VarM.e(2, 1, this);
                            }
                        }
                        fy6 fy6Var = bx6Var.mFragmentManager;
                        if (fy6Var != null && bx6Var.mAdded && fy6.K(bx6Var)) {
                            fy6Var.H = true;
                        }
                        bx6Var.mHiddenChanged = false;
                        bx6Var.onHiddenChanged(bx6Var.mHidden);
                        bx6Var.mChildFragmentManager.o();
                    }
                    this.d = false;
                    return;
                }
                nzi nziVar = this.a;
                if (iC <= i) {
                    switch (i - 1) {
                        case -1:
                            g();
                            break;
                        case 0:
                            if (bx6Var.mBeingSaved) {
                                if (((Bundle) ((HashMap) qy6Var.d).get(bx6Var.mWho)) == null) {
                                    qy6Var.T(n(), bx6Var.mWho);
                                }
                            }
                            e();
                            break;
                        case 1:
                            f();
                            bx6Var.mState = 1;
                            break;
                        case 2:
                            bx6Var.mInLayout = false;
                            bx6Var.mState = 2;
                            break;
                        case 3:
                            if (fy6.J(3)) {
                                Objects.toString(bx6Var);
                            }
                            if (bx6Var.mBeingSaved) {
                                qy6Var.T(n(), bx6Var.mWho);
                            } else if (bx6Var.mView != null && bx6Var.mSavedViewState == null) {
                                o();
                            }
                            if (bx6Var.mView != null && (viewGroup2 = bx6Var.mContainer) != null) {
                                aw4 aw4VarM2 = aw4.m(viewGroup2, bx6Var.getParentFragmentManager());
                                if (fy6.J(2)) {
                                    Objects.toString(bx6Var);
                                }
                                aw4VarM2.e(1, 3, this);
                            }
                            bx6Var.mState = 3;
                            break;
                        case 4:
                            if (fy6.J(3)) {
                                Objects.toString(bx6Var);
                            }
                            bx6Var.performStop();
                            nziVar.w(bx6Var, false);
                            break;
                        case 5:
                            bx6Var.mState = 5;
                            break;
                        case 6:
                            if (fy6.J(3)) {
                                Objects.toString(bx6Var);
                            }
                            bx6Var.performPause();
                            nziVar.p(bx6Var, false);
                            break;
                    }
                } else {
                    switch (i + 1) {
                        case 0:
                            b();
                            break;
                        case 1:
                            if (fy6.J(3)) {
                                Objects.toString(bx6Var);
                            }
                            Bundle bundle = bx6Var.mSavedFragmentState;
                            Bundle bundle2 = bundle != null ? bundle.getBundle("savedInstanceState") : null;
                            if (!bx6Var.mIsCreated) {
                                nziVar.r(bx6Var, false);
                                bx6Var.performCreate(bundle2);
                                nziVar.l(bx6Var, false);
                                break;
                            } else {
                                bx6Var.mState = 1;
                                bx6Var.restoreChildFragmentState();
                                break;
                            }
                        case 2:
                            h();
                            d();
                            break;
                        case 3:
                            if (fy6.J(3)) {
                                Objects.toString(bx6Var);
                            }
                            Bundle bundle3 = bx6Var.mSavedFragmentState;
                            bx6Var.performActivityCreated(bundle3 != null ? bundle3.getBundle("savedInstanceState") : null);
                            nziVar.j(bx6Var, false);
                            break;
                        case 4:
                            if (bx6Var.mView != null && (viewGroup3 = bx6Var.mContainer) != null) {
                                aw4 aw4VarM3 = aw4.m(viewGroup3, bx6Var.getParentFragmentManager());
                                int visibility = bx6Var.mView.getVisibility();
                                if (visibility == 0) {
                                    i2 = 2;
                                } else if (visibility == 4) {
                                    i2 = 4;
                                } else if (visibility != 8) {
                                    throw new IllegalArgumentException("Unknown visibility " + visibility);
                                }
                                if (fy6.J(2)) {
                                    Objects.toString(bx6Var);
                                }
                                aw4VarM3.e(i2, 2, this);
                            }
                            bx6Var.mState = 4;
                            break;
                        case 5:
                            if (fy6.J(3)) {
                                Objects.toString(bx6Var);
                            }
                            bx6Var.performStart();
                            nziVar.v(bx6Var, false);
                            break;
                        case 6:
                            bx6Var.mState = 6;
                            break;
                        case 7:
                            l();
                            break;
                    }
                }
                z2 = true;
            }
        } catch (Throwable th) {
            this.d = false;
            throw th;
        }
    }

    public final void k(ClassLoader classLoader) {
        bx6 bx6Var = this.c;
        Bundle bundle = bx6Var.mSavedFragmentState;
        if (bundle == null) {
            return;
        }
        bundle.setClassLoader(classLoader);
        if (bx6Var.mSavedFragmentState.getBundle("savedInstanceState") == null) {
            bx6Var.mSavedFragmentState.putBundle("savedInstanceState", new Bundle());
        }
        try {
            bx6Var.mSavedViewState = bx6Var.mSavedFragmentState.getSparseParcelableArray("viewState");
            bx6Var.mSavedViewRegistryState = bx6Var.mSavedFragmentState.getBundle("viewRegistryState");
            ny6 ny6Var = (ny6) bx6Var.mSavedFragmentState.getParcelable("state");
            if (ny6Var != null) {
                bx6Var.mTargetWho = ny6Var.m;
                bx6Var.mTargetRequestCode = ny6Var.n;
                Boolean bool = bx6Var.mSavedUserVisibleHint;
                if (bool != null) {
                    bx6Var.mUserVisibleHint = bool.booleanValue();
                    bx6Var.mSavedUserVisibleHint = null;
                } else {
                    bx6Var.mUserVisibleHint = ny6Var.o;
                }
            }
            if (bx6Var.mUserVisibleHint) {
                return;
            }
            bx6Var.mDeferStart = true;
        } catch (BadParcelableException e) {
            throw new IllegalStateException("Failed to restore view hierarchy state for fragment " + bx6Var, e);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void l() {
        boolean zJ = fy6.J(3);
        bx6 bx6Var = this.c;
        if (zJ) {
            Objects.toString(bx6Var);
        }
        View focusedView = bx6Var.getFocusedView();
        if (focusedView != null) {
            if (focusedView == bx6Var.mView) {
                focusedView.requestFocus();
                if (fy6.J(2)) {
                    focusedView.toString();
                    Objects.toString(bx6Var);
                    Objects.toString(bx6Var.mView.findFocus());
                }
            } else {
                for (ViewParent parent = focusedView.getParent(); parent != null; parent = parent.getParent()) {
                    if (parent == bx6Var.mView) {
                        focusedView.requestFocus();
                        if (fy6.J(2)) {
                        }
                    }
                }
            }
        }
        bx6Var.setFocusedView(null);
        bx6Var.performResume();
        this.a.s(bx6Var, false);
        this.b.T(null, bx6Var.mWho);
        bx6Var.mSavedFragmentState = null;
        bx6Var.mSavedViewState = null;
        bx6Var.mSavedViewRegistryState = null;
    }

    public final ax6 m() {
        if (this.c.mState > -1) {
            return new ax6(n());
        }
        return null;
    }

    public final Bundle n() {
        Bundle bundle;
        Bundle bundle2 = new Bundle();
        bx6 bx6Var = this.c;
        if (bx6Var.mState == -1 && (bundle = bx6Var.mSavedFragmentState) != null) {
            bundle2.putAll(bundle);
        }
        bundle2.putParcelable("state", new ny6(bx6Var));
        if (bx6Var.mState > 0) {
            Bundle bundle3 = new Bundle();
            bx6Var.performSaveInstanceState(bundle3);
            if (!bundle3.isEmpty()) {
                bundle2.putBundle("savedInstanceState", bundle3);
            }
            this.a.u(bx6Var, bundle3, false);
            Bundle bundle4 = new Bundle();
            bx6Var.mSavedStateRegistryController.b(bundle4);
            if (!bundle4.isEmpty()) {
                bundle2.putBundle("registryState", bundle4);
            }
            Bundle bundleY = bx6Var.mChildFragmentManager.Y();
            if (!bundleY.isEmpty()) {
                bundle2.putBundle("childFragmentManager", bundleY);
            }
            if (bx6Var.mView != null) {
                o();
            }
            SparseArray<Parcelable> sparseArray = bx6Var.mSavedViewState;
            if (sparseArray != null) {
                bundle2.putSparseParcelableArray("viewState", sparseArray);
            }
            Bundle bundle5 = bx6Var.mSavedViewRegistryState;
            if (bundle5 != null) {
                bundle2.putBundle("viewRegistryState", bundle5);
            }
        }
        Bundle bundle6 = bx6Var.mArguments;
        if (bundle6 != null) {
            bundle2.putBundle("arguments", bundle6);
        }
        return bundle2;
    }

    public final void o() {
        bx6 bx6Var = this.c;
        if (bx6Var.mView == null) {
            return;
        }
        if (fy6.J(2)) {
            Objects.toString(bx6Var);
            Objects.toString(bx6Var.mView);
        }
        SparseArray<Parcelable> sparseArray = new SparseArray<>();
        bx6Var.mView.saveHierarchyState(sparseArray);
        if (sparseArray.size() > 0) {
            bx6Var.mSavedViewState = sparseArray;
        }
        Bundle bundle = new Bundle();
        bx6Var.mViewLifecycleOwner.f.b(bundle);
        if (bundle.isEmpty()) {
            return;
        }
        bx6Var.mSavedViewRegistryState = bundle;
    }

    public final void p(int i) {
        this.e = i;
    }

    public oy6(nzi nziVar, qy6 qy6Var, bx6 bx6Var) {
        this.a = nziVar;
        this.b = qy6Var;
        this.c = bx6Var;
    }

    public oy6(nzi nziVar, qy6 qy6Var, bx6 bx6Var, Bundle bundle) {
        this.a = nziVar;
        this.b = qy6Var;
        this.c = bx6Var;
        bx6Var.mSavedViewState = null;
        bx6Var.mSavedViewRegistryState = null;
        bx6Var.mBackStackNesting = 0;
        bx6Var.mInLayout = false;
        bx6Var.mAdded = false;
        bx6 bx6Var2 = bx6Var.mTarget;
        bx6Var.mTargetWho = bx6Var2 != null ? bx6Var2.mWho : null;
        bx6Var.mTarget = null;
        bx6Var.mSavedFragmentState = bundle;
        bx6Var.mArguments = bundle.getBundle("arguments");
    }
}
