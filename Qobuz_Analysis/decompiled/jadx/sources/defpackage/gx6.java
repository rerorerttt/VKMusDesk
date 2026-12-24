package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.IntentSender;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.MenuItem;
import android.view.View;
import java.io.FileDescriptor;
import java.io.PrintWriter;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class gx6 extends lj3 {
    static final String LIFECYCLE_TAG = "android:support:lifecycle";
    boolean mCreated;
    boolean mResumed;
    final kx6 mFragments = new kx6(new fx6(this));
    final kg9 mFragmentLifecycleRegistry = new kg9(this, true);
    boolean mStopped = true;

    public gx6() {
        getSavedStateRegistry().c(LIFECYCLE_TAG, new cx6(0, this));
        final int i = 0;
        addOnConfigurationChangedListener(new ps3(this) { // from class: dx6
            public final /* synthetic */ gx6 b;

            {
                this.b = this;
            }

            @Override // defpackage.ps3
            public final void accept(Object obj) {
                int i2 = i;
                gx6 gx6Var = this.b;
                switch (i2) {
                    case 0:
                        gx6Var.mFragments.a();
                        break;
                    default:
                        gx6Var.mFragments.a();
                        break;
                }
            }
        });
        final int i2 = 1;
        addOnNewIntentListener(new ps3(this) { // from class: dx6
            public final /* synthetic */ gx6 b;

            {
                this.b = this;
            }

            @Override // defpackage.ps3
            public final void accept(Object obj) {
                int i22 = i2;
                gx6 gx6Var = this.b;
                switch (i22) {
                    case 0:
                        gx6Var.mFragments.a();
                        break;
                    default:
                        gx6Var.mFragments.a();
                        break;
                }
            }
        });
        addOnContextAvailableListener(new ex6(this, 0));
    }

    public static boolean L(fy6 fy6Var) {
        boolean zL = false;
        for (bx6 bx6Var : fy6Var.c.K()) {
            if (bx6Var != null) {
                if (bx6Var.getHost() != null) {
                    zL |= L(bx6Var.getChildFragmentManager());
                }
                iz6 iz6Var = bx6Var.mViewLifecycleOwner;
                tf9 tf9Var = tf9.d;
                if (iz6Var != null && ((kg9) iz6Var.getLifecycle()).d.compareTo(tf9Var) >= 0) {
                    bx6Var.mViewLifecycleOwner.d();
                    zL = true;
                }
                if (bx6Var.mLifecycleRegistry.d.compareTo(tf9Var) >= 0) {
                    bx6Var.mLifecycleRegistry.h(tf9.c);
                    zL = true;
                }
            }
        }
        return zL;
    }

    public final View dispatchFragmentsOnCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        return this.mFragments.a.d.f.onCreateView(view, str, context, attributeSet);
    }

    @Override // android.app.Activity
    public void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.dump(str, fileDescriptor, printWriter, strArr);
        if (shouldDumpInternalState(strArr)) {
            printWriter.print(str);
            printWriter.print("Local FragmentActivity ");
            printWriter.print(Integer.toHexString(System.identityHashCode(this)));
            printWriter.println(" State:");
            String str2 = str + "  ";
            printWriter.print(str2);
            printWriter.print("mCreated=");
            printWriter.print(this.mCreated);
            printWriter.print(" mResumed=");
            printWriter.print(this.mResumed);
            printWriter.print(" mStopped=");
            printWriter.print(this.mStopped);
            if (getApplication() != null) {
                em9.a(this).b(str2, printWriter);
            }
            this.mFragments.a.d.w(str, fileDescriptor, printWriter, strArr);
        }
    }

    public fy6 getSupportFragmentManager() {
        return this.mFragments.a.d;
    }

    @Deprecated
    public em9 getSupportLoaderManager() {
        return em9.a(this);
    }

    public void markFragmentsCreated() {
        while (L(getSupportFragmentManager())) {
        }
    }

    @Override // defpackage.lj3, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        this.mFragments.a();
        super.onActivityResult(i, i2, intent);
    }

    @Override // defpackage.lj3, defpackage.kj3, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.mFragmentLifecycleRegistry.f(sf9.ON_CREATE);
        gy6 gy6Var = this.mFragments.a.d;
        gy6Var.I = false;
        gy6Var.J = false;
        gy6Var.P.D0 = false;
        gy6Var.u(1);
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory
    public View onCreateView(String str, Context context, AttributeSet attributeSet) {
        View viewDispatchFragmentsOnCreateView = dispatchFragmentsOnCreateView(null, str, context, attributeSet);
        return viewDispatchFragmentsOnCreateView == null ? super.onCreateView(str, context, attributeSet) : viewDispatchFragmentsOnCreateView;
    }

    @Override // android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        this.mFragments.a.d.l();
        this.mFragmentLifecycleRegistry.f(sf9.ON_DESTROY);
    }

    @Override // defpackage.lj3, android.app.Activity, android.view.Window.Callback
    public boolean onMenuItemSelected(int i, MenuItem menuItem) {
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        if (i == 6) {
            return this.mFragments.a.d.j(menuItem);
        }
        return false;
    }

    @Override // android.app.Activity
    public void onPause() {
        super.onPause();
        this.mResumed = false;
        this.mFragments.a.d.u(5);
        this.mFragmentLifecycleRegistry.f(sf9.ON_PAUSE);
    }

    @Override // android.app.Activity
    public void onPostResume() {
        super.onPostResume();
        onResumeFragments();
    }

    @Override // defpackage.lj3, android.app.Activity
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        this.mFragments.a();
        super.onRequestPermissionsResult(i, strArr, iArr);
    }

    @Override // android.app.Activity
    public void onResume() {
        this.mFragments.a();
        super.onResume();
        this.mResumed = true;
        this.mFragments.a.d.A(true);
    }

    public void onResumeFragments() {
        this.mFragmentLifecycleRegistry.f(sf9.ON_RESUME);
        gy6 gy6Var = this.mFragments.a.d;
        gy6Var.I = false;
        gy6Var.J = false;
        gy6Var.P.D0 = false;
        gy6Var.u(7);
    }

    @Override // android.app.Activity
    public void onStart() {
        this.mFragments.a();
        super.onStart();
        this.mStopped = false;
        if (!this.mCreated) {
            this.mCreated = true;
            gy6 gy6Var = this.mFragments.a.d;
            gy6Var.I = false;
            gy6Var.J = false;
            gy6Var.P.D0 = false;
            gy6Var.u(4);
        }
        this.mFragments.a.d.A(true);
        this.mFragmentLifecycleRegistry.f(sf9.ON_START);
        gy6 gy6Var2 = this.mFragments.a.d;
        gy6Var2.I = false;
        gy6Var2.J = false;
        gy6Var2.P.D0 = false;
        gy6Var2.u(5);
    }

    @Override // android.app.Activity
    public void onStateNotSaved() {
        this.mFragments.a();
    }

    @Override // android.app.Activity
    public void onStop() {
        super.onStop();
        this.mStopped = true;
        markFragmentsCreated();
        gy6 gy6Var = this.mFragments.a.d;
        gy6Var.J = true;
        gy6Var.P.D0 = true;
        gy6Var.u(4);
        this.mFragmentLifecycleRegistry.f(sf9.ON_STOP);
    }

    public void setEnterSharedElementCallback(cmf cmfVar) {
        dc.l(this);
    }

    public void setExitSharedElementCallback(cmf cmfVar) {
        dc.m(this);
    }

    public void startActivityFromFragment(bx6 bx6Var, Intent intent, int i, Bundle bundle) {
        if (i == -1) {
            dc.o(this, intent, -1, bundle);
        } else {
            bx6Var.startActivityForResult(intent, i, bundle);
        }
    }

    @Deprecated
    public void startIntentSenderFromFragment(bx6 bx6Var, IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4, Bundle bundle) {
        if (i == -1) {
            dc.p(this, intentSender, i, intent, i2, i3, i4, bundle);
        } else {
            bx6Var.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4, bundle);
        }
    }

    public void supportFinishAfterTransition() {
        dc.h(this);
    }

    public void supportPostponeEnterTransition() {
        dc.i(this);
    }

    public void supportStartPostponedEnterTransition() {
        dc.q(this);
    }

    public void startActivityFromFragment(bx6 bx6Var, Intent intent, int i) {
        startActivityFromFragment(bx6Var, intent, i, (Bundle) null);
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory2
    public View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        View viewDispatchFragmentsOnCreateView = dispatchFragmentsOnCreateView(view, str, context, attributeSet);
        return viewDispatchFragmentsOnCreateView == null ? super.onCreateView(view, str, context, attributeSet) : viewDispatchFragmentsOnCreateView;
    }

    @Deprecated
    public void onAttachFragment(bx6 bx6Var) {
    }

    @Deprecated
    public final void validateRequestPermissionsRequestCode(int i) {
    }
}
