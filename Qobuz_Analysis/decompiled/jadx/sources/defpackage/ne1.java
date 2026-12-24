package defpackage;

import ai.luciq.bug.view.reporting.ReportingContainerActivity;
import ai.luciq.library.model.session.SessionParameter;
import android.app.Service;
import android.content.Intent;
import android.graphics.drawable.BitmapDrawable;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.view.View;
import android.widget.ImageView;
import android.widget.ProgressBar;
import io.didomi.sdk.R;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ne1 implements Runnable {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ ne1(h7i h7iVar, int i, y5k y5kVar, Intent intent) {
        this.c = h7iVar;
        this.b = i;
        this.d = y5kVar;
        this.e = intent;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        ImageView imageView;
        sw1 sw1VarN;
        ne1 ne1Var;
        ProgressBar progressBar;
        ImageView imageView2;
        int i = this.a;
        Object obj = this.d;
        int i2 = this.b;
        Object obj2 = this.c;
        int i3 = 0;
        Object obj3 = this.e;
        switch (i) {
            case 0:
                ((pe1) obj3).c.execute(new lzj(this, ad5.A(new me1(this)), false, 6));
                break;
            case 1:
                kf1 kf1Var = (kf1) obj;
                fli fliVar = (fli) obj3;
                if (i2 == R.id.instabug_attachment_img_item || i2 == R.id.instabug_btn_image_edit_attachment) {
                    View view = (View) obj2;
                    k12 k12Var = fliVar.m;
                    if (k12Var != null && !((gli) k12Var).i.contains(kf1Var) && !kf1Var.k) {
                        fliVar.O();
                        if (kf1Var.c != null && (imageView = (ImageView) view.findViewById(R.id.instabug_img_attachment)) != null) {
                            if (ggi.M()) {
                                String string = imageView.getContentDescription().toString();
                                String str = kf1Var.c;
                                k12 k12Var2 = fliVar.m;
                                String strN = k12Var2 != null ? ((gli) k12Var2).n() : string;
                                co1.n(strN, str, string);
                                ReportingContainerActivity reportingContainerActivity = fliVar.C;
                                if (reportingContainerActivity != null) {
                                    reportingContainerActivity.Q();
                                    fy6 supportFragmentManager = reportingContainerActivity.getSupportFragmentManager();
                                    rwi rwiVar = new rwi();
                                    Bundle bundle = new Bundle();
                                    bundle.putString("title", strN);
                                    bundle.putString("screen_name", string);
                                    bundle.putString("uri", str);
                                    rwiVar.setArguments(bundle);
                                    k10.a(supportFragmentManager, rwiVar, "visual_user_step_preview", true);
                                }
                            } else {
                                k12 k12Var3 = fliVar.m;
                                if (k12Var3 != null) {
                                    String strN2 = ((gli) k12Var3).n();
                                    if (kf1Var.c != null) {
                                        fliVar.J(false);
                                        if (fliVar.getFragmentManager() != null) {
                                            fy6 fragmentManager = fliVar.getFragmentManager();
                                            sw1VarN = m5.n(fragmentManager, fragmentManager);
                                        } else {
                                            sw1VarN = null;
                                        }
                                        Uri uriFromFile = Uri.fromFile(new File(kf1Var.c));
                                        WeakHashMap weakHashMap = xrh.a;
                                        String transitionName = imageView.getTransitionName();
                                        if (transitionName != null && sw1VarN != null) {
                                            sw1VarN.d(imageView, transitionName);
                                        }
                                        if (((BitmapDrawable) imageView.getDrawable()) != null && sw1VarN != null) {
                                            String str2 = kf1Var.b;
                                            owi owiVar = new owi();
                                            Bundle bundle2 = new Bundle();
                                            bundle2.putString("title", strN2);
                                            bundle2.putParcelable("image_uri", uriFromFile);
                                            bundle2.putString(SessionParameter.USER_NAME, str2);
                                            owiVar.setArguments(bundle2);
                                            sw1VarN.g(R.id.instabug_fragment_container, owiVar, "annotation");
                                            sw1VarN.e("annotation");
                                            sw1VarN.n(true, true);
                                        }
                                    }
                                }
                            }
                        }
                    }
                } else if (i2 == R.id.instabug_btn_remove_attachment) {
                    k12 k12Var4 = fliVar.m;
                    if (k12Var4 != null) {
                        gli gliVar = (gli) k12Var4;
                        ArrayList arrayList = gliVar.i;
                        if (!arrayList.contains(kf1Var) && !kf1Var.k) {
                            arrayList.add(kf1Var);
                            l7d.i(new mri(gliVar, kf1Var, i3));
                        }
                    }
                } else if (i2 == R.id.instabug_attachment_video_item && kf1Var.c != null) {
                    fliVar.getClass();
                    k12 k12Var5 = fliVar.m;
                    if (k12Var5 != null && !((gli) k12Var5).i.contains(kf1Var) && !kf1Var.k) {
                        String str3 = kf1Var.c;
                        if (str3 == null || fliVar.getFragmentManager() == null) {
                            ProgressBar progressBar2 = fliVar.A.h;
                            if ((progressBar2 == null || progressBar2.getVisibility() != 0) && (progressBar = fliVar.A.h) != null) {
                                progressBar.setVisibility(0);
                            }
                            ImageView imageView3 = fliVar.A.i;
                            if (imageView3 != null && imageView3.getVisibility() == 0 && (imageView2 = fliVar.A.i) != null) {
                                imageView2.setVisibility(8);
                            }
                        } else {
                            fy6 fragmentManager2 = fliVar.getFragmentManager();
                            sw1 sw1VarN2 = m5.n(fragmentManager2, fragmentManager2);
                            s3j s3jVar = new s3j();
                            Bundle bundle3 = new Bundle();
                            bundle3.putString("video.uri", str3);
                            s3jVar.setArguments(bundle3);
                            sw1VarN2.f(R.id.instabug_fragment_container, s3jVar, "video_player", 1);
                            sw1VarN2.e("play video");
                            sw1VarN2.n(true, true);
                        }
                    }
                }
                Handler handler = fliVar.K;
                if (handler != null && (ne1Var = fliVar.J) != null) {
                    handler.removeCallbacks(ne1Var);
                }
                fliVar.J = null;
                break;
            default:
                y5k y5kVar = (y5k) obj;
                Intent intent = (Intent) obj3;
                Service service = (Service) ((h7i) obj2).b;
                rfk rfkVar = (rfk) service;
                if (rfkVar.a(i2)) {
                    y5kVar.o.b(Integer.valueOf(i2), "Local AppMeasurementService processed last upload request. StartId");
                    y5k y5kVar2 = u8k.s(service, null, null, null).f;
                    u8k.m(y5kVar2);
                    y5kVar2.o.a("Completed wakeful intent.");
                    rfkVar.b(intent);
                    break;
                }
                break;
        }
    }

    public ne1(fli fliVar, int i, View view, kf1 kf1Var) {
        this.e = fliVar;
        this.b = i;
        this.c = view;
        this.d = kf1Var;
    }

    public ne1(pe1 pe1Var, List list, List list2, int i) {
        this.e = pe1Var;
        this.c = list;
        this.d = list2;
        this.b = i;
    }
}
