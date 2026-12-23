package defpackage;

import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import androidx.core.widget.NestedScrollView;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class lhf implements Runnable {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ lhf(zj3 zj3Var, f64 f64Var, p16 p16Var, boolean z) {
        this.c = zj3Var;
        this.d = f64Var;
        this.e = p16Var;
        this.b = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Object obj = this.e;
        boolean z = this.b;
        Object obj2 = this.d;
        Object obj3 = this.c;
        switch (i) {
            case 0:
                Log.isLoggable("FirebaseCrashlytics", 3);
                ((n64) ((zj3) obj3).c).d((f64) obj2, ((p16) obj).a, z);
                break;
            default:
                fli fliVar = (fli) obj3;
                NestedScrollView nestedScrollView = (NestedScrollView) obj2;
                View view = (View) obj;
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) nestedScrollView.getLayoutParams();
                if (z) {
                    marginLayoutParams.setMargins(0, 0, 0, view.getMeasuredHeight());
                } else {
                    BottomSheetBehavior bottomSheetBehavior = fliVar.D;
                    marginLayoutParams.setMargins(0, 0, 0, bottomSheetBehavior != null ? bottomSheetBehavior.g ? -1 : bottomSheetBehavior.f : 0);
                }
                nestedScrollView.setLayoutParams(marginLayoutParams);
                break;
        }
    }

    public /* synthetic */ lhf(fli fliVar, NestedScrollView nestedScrollView, boolean z, View view) {
        this.c = fliVar;
        this.d = nestedScrollView;
        this.b = z;
        this.e = view;
    }
}
