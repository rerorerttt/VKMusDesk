package defpackage;

import android.view.View;
import android.widget.ImageView;
import androidx.core.widget.NestedScrollView;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hji extends fa2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ hji(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.fa2
    public final void b(View view, float f) {
        switch (this.a) {
            case 0:
                ImageView imageView = ((fli) this.b).E;
                if (imageView != null) {
                    imageView.setRotation((1.0f - f) * 180.0f);
                    break;
                }
                break;
        }
    }

    @Override // defpackage.fa2
    public final void c(View view, int i) {
        int i2 = this.a;
        Object obj = this.b;
        switch (i2) {
            case 0:
                fli fliVar = (fli) obj;
                NestedScrollView nestedScrollView = fliVar.w;
                if (nestedScrollView != null && i != 2) {
                    fli.R = i;
                    if (i == 4 && !fliVar.G) {
                        fliVar.G(nestedScrollView, view, false);
                    } else if (i == 3) {
                        fliVar.G(nestedScrollView, view, true);
                    }
                    if ((i != 1 || !fliVar.H) && !fliVar.G) {
                        if (i == 4) {
                            fliVar.C();
                        } else {
                            fliVar.E();
                        }
                        if (fliVar.E != null && ggi.M()) {
                            if (i != 4) {
                                if (i == 3) {
                                    xrh.n(fliVar.E, fliVar.O);
                                    break;
                                }
                            } else {
                                xrh.n(fliVar.E, fliVar.P);
                                break;
                            }
                        }
                    } else {
                        fliVar.C();
                        break;
                    }
                }
                break;
            case 1:
                BottomSheetBehavior bottomSheetBehavior = ((fli) obj).D;
                if (bottomSheetBehavior != null) {
                    bottomSheetBehavior.L(4);
                    break;
                }
                break;
            default:
                if (i == 5) {
                    ((ka2) obj).cancel();
                    break;
                }
                break;
        }
    }

    private final void d(View view, float f) {
    }

    private final void e(View view, float f) {
    }
}
