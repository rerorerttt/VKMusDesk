package defpackage;

import ai.luciq.bug.view.reporting.ReportingContainerActivity;
import ai.luciq.chat.annotation.AnnotationLayout;
import ai.luciq.library.model.session.SessionParameter;
import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Bundle;
import android.provider.MediaStore;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import androidx.appcompat.widget.Toolbar;
import io.didomi.sdk.R;
import java.io.File;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class owi extends sx7 {
    public String p;
    public String q = "";
    public Uri r;
    public AnnotationLayout s;
    public ReportingContainerActivity t;
    public ReportingContainerActivity u;
    public Bitmap v;

    @Override // defpackage.sx7
    public final void A(View view, Bundle bundle) {
        Bitmap bitmap;
        WeakReference weakReference;
        owi owiVar;
        AnnotationLayout annotationLayout;
        View viewFindViewById;
        AnnotationLayout annotationLayout2 = (AnnotationLayout) v(R.id.annotationLayout);
        if (annotationLayout2 != null && getArguments() != null && getArguments().getString(SessionParameter.USER_NAME) != null && (viewFindViewById = annotationLayout2.findViewById(R.id.instabug_annotation_image)) != null) {
            String string = getArguments().getString(SessionParameter.USER_NAME);
            WeakHashMap weakHashMap = xrh.a;
            viewFindViewById.setTransitionName(string);
        }
        this.s = annotationLayout2;
        k12 k12Var = this.m;
        if (k12Var != null && (bitmap = this.v) != null && (weakReference = (WeakReference) ((uqi) k12Var).a) != null && (owiVar = (owi) weakReference.get()) != null && (annotationLayout = owiVar.s) != null) {
            annotationLayout.setBitmap(bitmap);
        }
        startPostponedEnterTransition();
    }

    @Override // defpackage.bx6
    public final void onAttach(Context context) {
        super.onAttach(context);
        this.t = (ReportingContainerActivity) getActivity();
        if (getActivity() instanceof ReportingContainerActivity) {
            try {
                this.u = (ReportingContainerActivity) getActivity();
            } catch (Exception unused) {
                lii.f("Must implement AnnotationFragment.Callbacks ");
            }
        }
    }

    @Override // defpackage.bx6
    public final void onCreate(Bundle bundle) throws IOException {
        Uri uri;
        postponeEnterTransition();
        super.onCreate(bundle);
        setHasOptionsMenu(true);
        if (getArguments() != null) {
            this.p = getArguments().getString("title");
            this.r = (Uri) getArguments().getParcelable("image_uri");
        }
        ReportingContainerActivity reportingContainerActivity = this.u;
        if (reportingContainerActivity != null) {
            this.q = String.valueOf(reportingContainerActivity.getTitle());
            String str = this.p;
            if (str != null) {
                this.u.R(str);
            }
            Toolbar toolbar = this.u.n;
            if (toolbar != null) {
                toolbar.setNavigationIcon(R.drawable.ibg_core_ic_close);
            }
        }
        this.m = new uqi(this);
        if (getActivity() == null || (uri = this.r) == null || uri.getPath() == null) {
            return;
        }
        zf0.K(getActivity(), new File(this.r.getPath()));
        Uri uri2 = this.r;
        Bitmap bitmap = null;
        try {
            if (pv9.F() != null) {
                bitmap = MediaStore.Images.Media.getBitmap(pv9.F().getContentResolver(), uri2);
            }
        } catch (IOException e) {
            e.printStackTrace();
            np7.q("LUCIQ-Core", "getBitmapFromFilePath returns null because of " + e.getMessage());
        }
        this.v = bitmap;
    }

    @Override // defpackage.bx6
    public final void onCreateOptionsMenu(Menu menu, MenuInflater menuInflater) {
        menu.clear();
        menuInflater.inflate(R.menu.ibg_bug_instabug_bug_annoataion, menu);
        MenuItem menuItemFindItem = menu.findItem(R.id.instabug_bugreporting_annotaion_done);
        if (menuItemFindItem != null) {
            menuItemFindItem.setTitle(R.string.ibg_core_annotation_ic_done_content_description);
        }
        super.onCreateOptionsMenu(menu, menuInflater);
    }

    @Override // defpackage.bx6
    public final void onDestroy() {
        ReportingContainerActivity reportingContainerActivity = this.u;
        if (reportingContainerActivity != null) {
            Toolbar toolbar = reportingContainerActivity.n;
            if (toolbar != null) {
                toolbar.setNavigationIcon(R.drawable.ibg_core_ic_close);
            }
            this.u.R(this.q);
        }
        super.onDestroy();
    }

    @Override // defpackage.bx6
    public final boolean onOptionsItemSelected(MenuItem menuItem) {
        ReportingContainerActivity reportingContainerActivity;
        AnnotationLayout annotationLayout;
        k12 k12Var;
        if (menuItem.getItemId() != R.id.instabug_bugreporting_annotaion_done) {
            if (menuItem.getItemId() == 16908332 && getActivity() != null) {
                getActivity().onBackPressed();
            }
            return super.onOptionsItemSelected(menuItem);
        }
        gx6 activity = getActivity();
        if (activity != null && (reportingContainerActivity = this.t) != null && (annotationLayout = this.s) != null) {
            if (this.r != null) {
                Bitmap annotatedBitmap = annotationLayout.getAnnotatedBitmap();
                Uri uri = this.r;
                np7.p("LUCIQ-BR", "onImageEditingDone");
                if (annotatedBitmap != null) {
                    yo yoVar = new yo(24, reportingContainerActivity);
                    if (uri.getPath() != null) {
                        l7d.i(new g62(uri, reportingContainerActivity, annotatedBitmap, yoVar, 0));
                    }
                }
                reportingContainerActivity.Q();
                if (!reportingContainerActivity.isFinishing() && !reportingContainerActivity.getSupportFragmentManager().N()) {
                    reportingContainerActivity.getSupportFragmentManager().R();
                }
                if (reportingContainerActivity.getSupportFragmentManager().E("ai.luciq.bug.view.reporting.feedback.a") == null && (k12Var = reportingContainerActivity.m) != null) {
                    ((pgi) k12Var).m();
                }
            }
            fy6 supportFragmentManager = activity.getSupportFragmentManager();
            supportFragmentManager.getClass();
            sw1 sw1Var = new sw1(supportFragmentManager);
            sw1Var.v(this);
            sw1Var.m();
            fy6 supportFragmentManager2 = activity.getSupportFragmentManager();
            supportFragmentManager2.getClass();
            supportFragmentManager2.y(new dy6(supportFragmentManager2, "annotation_fragment_for_bug", -1, 1), false);
        }
        return true;
    }

    @Override // defpackage.bx6
    public final void onStart() {
        Toolbar toolbar;
        super.onStart();
        if (!(getActivity() instanceof ReportingContainerActivity) || (toolbar = ((ReportingContainerActivity) getActivity()).n) == null) {
            return;
        }
        toolbar.setNavigationContentDescription(R.string.ibg_core_annotation_ic_close_content_description);
    }

    @Override // defpackage.sx7
    public final int x() {
        return R.layout.ibg_bug_fragment_annotation;
    }
}
