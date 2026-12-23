package defpackage;

import ai.luciq.bug.view.LuciqThanksActivity;
import ai.luciq.bug.view.reporting.ReportingContainerActivity;
import ai.luciq.common.photopicker.PhotoPickerActivity;
import android.content.Context;
import android.content.Intent;
import android.graphics.Rect;
import android.media.projection.MediaProjectionManager;
import android.net.Uri;
import android.os.Parcelable;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.Toast;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import io.didomi.sdk.R;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class vki implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ fli b;

    public /* synthetic */ vki(fli fliVar, int i) {
        this.a = i;
        this.b = fliVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Context context;
        MediaProjectionManager mediaProjectionManager;
        BottomSheetBehavior bottomSheetBehavior;
        View viewFindViewByPosition;
        switch (this.a) {
            case 0:
                if (dwi.e().a == null) {
                    np7.Z("LUCIQ-BR", "Bug is null");
                    break;
                } else {
                    int iJ = dwi.e().a.J();
                    fli fliVar = this.b;
                    if (iJ >= 4) {
                        fli.Q(fliVar);
                        break;
                    } else {
                        k12 k12Var = fliVar.m;
                        if (k12Var == null) {
                            np7.Z("LUCIQ-BR", "Presenter is null");
                            break;
                        } else {
                            ((gli) k12Var).r();
                            break;
                        }
                    }
                }
            case 1:
                if (dwi.e().a == null) {
                    np7.Z("LUCIQ-BR", "Bug is null");
                    break;
                } else {
                    int iJ2 = dwi.e().a.J();
                    fli fliVar2 = this.b;
                    if (iJ2 >= 4) {
                        fli.Q(fliVar2);
                        break;
                    } else {
                        k12 k12Var2 = fliVar2.m;
                        if (k12Var2 == null) {
                            np7.Z("LUCIQ-BR", "Presenter is null");
                            break;
                        } else {
                            gli gliVar = (gli) k12Var2;
                            if (!gliVar.h) {
                                dwi.e().b = true;
                                WeakReference weakReference = (WeakReference) gliVar.a;
                                if (weakReference != null) {
                                    fli fliVar3 = (fli) weakReference.get();
                                    dwi dwiVarE = dwi.e();
                                    dwiVarE.b = true;
                                    dwiVarE.c = 3;
                                    jh2.F().getClass();
                                    lwi.a();
                                    if (fliVar3 != null && (context = fliVar3.getContext()) != null) {
                                        fliVar3.startActivityForResult(new Intent(context, (Class<?>) PhotoPickerActivity.class), 3862);
                                        break;
                                    }
                                }
                            }
                        }
                    }
                }
                break;
            case 2:
                if (dwi.e().a == null) {
                    np7.Z("LUCIQ-BR", "Bug is null");
                    break;
                } else {
                    if (dwi.e().a.J() < 4) {
                        jh2.F().getClass();
                        if (jh2.n().d) {
                            fli fliVar4 = this.b;
                            if (i7i.c == null) {
                                i7i.c = new i7i(4);
                            }
                            i7i.c.getClass();
                            if (!ewi.b().a) {
                                if (fliVar4.getActivity() != null) {
                                    if (kw3.a(fliVar4.getActivity(), "android.permission.RECORD_AUDIO") != 0) {
                                        fliVar4.requestPermissions(new String[]{"android.permission.RECORD_AUDIO"}, 177);
                                        break;
                                    } else if (fliVar4.getActivity() != null && (mediaProjectionManager = (MediaProjectionManager) fliVar4.getActivity().getSystemService("media_projection")) != null) {
                                        k10.b(mediaProjectionManager, fliVar4);
                                        break;
                                    }
                                }
                            } else if (fliVar4.getContext() != null) {
                                Toast.makeText(fliVar4.getContext().getApplicationContext(), R.string.instabug_str_video_encoder_busy, 0).show();
                                break;
                            }
                        }
                    }
                    fli.Q(this.b);
                    break;
                }
                break;
            case 3:
                fli fliVar5 = this.b;
                if (fliVar5.u != null && (bottomSheetBehavior = fliVar5.D) != null) {
                    if (bottomSheetBehavior.P != 4) {
                        bottomSheetBehavior.L(4);
                        break;
                    } else {
                        fliVar5.K(8);
                        fliVar5.D.L(3);
                        break;
                    }
                }
                break;
            case 4:
                fli fliVar6 = this.b;
                if (fliVar6.v(R.id.instabug_add_attachment) != null) {
                    fliVar6.K(8);
                }
                BottomSheetBehavior bottomSheetBehavior2 = fliVar6.D;
                if (bottomSheetBehavior2 != null) {
                    bottomSheetBehavior2.L(3);
                    break;
                }
                break;
            case 5:
                fli fliVar7 = this.b;
                RecyclerView recyclerView = fliVar7.t;
                if (recyclerView != null && recyclerView.getLayoutManager() != null && (viewFindViewByPosition = fliVar7.t.getLayoutManager().findViewByPosition(fliVar7.A.getItemCount() - 1)) != null && fliVar7.getActivity() != null) {
                    viewFindViewByPosition.getGlobalVisibleRect(new Rect());
                    DisplayMetrics displayMetricsR = eh2.r(fliVar7.getActivity());
                    float f = (r1.right + r1.left) / 2.0f;
                    ReportingContainerActivity reportingContainerActivity = fliVar7.B;
                    float f2 = f / displayMetricsR.widthPixels;
                    float f3 = ((r1.top + r1.bottom) / 2.0f) / displayMetricsR.heightPixels;
                    if (reportingContainerActivity.getIntent().getParcelableExtra("screenshot_uri") != null && reportingContainerActivity.o) {
                        reportingContainerActivity.o = false;
                        ViewGroup viewGroup = (ViewGroup) reportingContainerActivity.getWindow().getDecorView().getRootView();
                        ImageView imageView = new ImageView(reportingContainerActivity);
                        imageView.setBackgroundColor(reportingContainerActivity.getColor(android.R.color.white));
                        viewGroup.addView(imageView, new FrameLayout.LayoutParams(-1, -1));
                        Uri uri = (Uri) reportingContainerActivity.getIntent().getParcelableExtra("screenshot_uri");
                        if (uri != null && uri.getPath() != null) {
                            new p62(imageView, new dne(f2, f3, imageView)).execute(uri.getPath());
                            reportingContainerActivity.getIntent().putExtra("screenshot_uri", (Parcelable) null);
                            break;
                        }
                    }
                }
                break;
            default:
                fli fliVar8 = this.b;
                lwi lwiVarH = n0.h();
                if ((lwiVarH != null ? lwiVarH.m : true) && !x0j.a.j()) {
                    gx6 activity = fliVar8.getActivity();
                    if (activity != null) {
                        activity.startActivityForResult(new Intent(activity, (Class<?>) LuciqThanksActivity.class), 3940);
                        break;
                    }
                } else if (fliVar8.C != null) {
                    ReportingContainerActivity reportingContainerActivity2 = fliVar8.B;
                    reportingContainerActivity2.getClass();
                    hk2 hk2VarT = ok2.u().t("DEFAULT_IN_MEMORY_CACHE_KEY");
                    if (hk2VarT != null) {
                        hk2VarT.a("video.path");
                    }
                    reportingContainerActivity2.finish();
                    break;
                }
                break;
        }
    }
}
