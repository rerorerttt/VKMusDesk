package com.qobuz.android.mobile.app.widgets.playlists.configuration;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RadioGroup;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.appbar.MaterialToolbar;
import com.google.android.material.radiobutton.MaterialRadioButton;
import com.google.android.material.textview.MaterialTextView;
import com.qobuz.android.mobile.app.widgets.playlists.configuration.PlaylistConfigActivity;
import defpackage.hrf;
import defpackage.lae;
import defpackage.od4;
import defpackage.oy2;
import defpackage.p58;
import defpackage.ryh;
import defpackage.ygb;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class PlaylistConfigActivity extends ryh {
    public static final /* synthetic */ int o = 0;
    public int m;
    public od4 n;

    @Override // defpackage.ryh, defpackage.gx6, defpackage.lj3, defpackage.kj3, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setResult(0);
        View viewInflate = getLayoutInflater().inflate(R.layout.activity_playlist_config, (ViewGroup) null, false);
        int i = R.id.alphabeticalRadioButton;
        if (((MaterialRadioButton) hrf.e(viewInflate, R.id.alphabeticalRadioButton)) != null) {
            if (((MaterialRadioButton) hrf.e(viewInflate, R.id.customRadioButton)) != null) {
                int i2 = R.id.orderRadioGroup;
                RadioGroup radioGroup = (RadioGroup) hrf.e(viewInflate, R.id.orderRadioGroup);
                if (radioGroup != null) {
                    i2 = R.id.titleTextView;
                    if (((MaterialTextView) hrf.e(viewInflate, R.id.titleTextView)) != null) {
                        i2 = R.id.toolbar;
                        MaterialToolbar materialToolbar = (MaterialToolbar) hrf.e(viewInflate, R.id.toolbar);
                        if (materialToolbar != null) {
                            i2 = R.id.updatedRadioButton;
                            if (((MaterialRadioButton) hrf.e(viewInflate, R.id.updatedRadioButton)) != null) {
                                CoordinatorLayout coordinatorLayout = (CoordinatorLayout) viewInflate;
                                this.n = new od4(coordinatorLayout, radioGroup, materialToolbar, 3);
                                setContentView(coordinatorLayout);
                                Intent intent = getIntent();
                                intent.getClass();
                                int intExtra = intent.getIntExtra("appWidgetId", 0);
                                this.m = intExtra;
                                if (intExtra == 0) {
                                    finish();
                                    return;
                                }
                                od4 od4Var = this.n;
                                if (od4Var == null) {
                                    p58.w("binding");
                                    throw null;
                                }
                                RadioGroup radioGroup2 = (RadioGroup) od4Var.c;
                                MaterialToolbar materialToolbar2 = (MaterialToolbar) od4Var.d;
                                materialToolbar2.setTitle(R.string.widget_configuration_title);
                                materialToolbar2.setNavigationOnClickListener(new oy2(11, this));
                                Context applicationContext = getApplicationContext();
                                applicationContext.getClass();
                                int iOrdinal = ygb.Q(applicationContext, this.m).ordinal();
                                if (iOrdinal == 0) {
                                    i = R.id.updatedRadioButton;
                                } else if (iOrdinal != 2) {
                                    i = R.id.customRadioButton;
                                }
                                radioGroup2.check(i);
                                radioGroup2.setOnCheckedChangeListener(new RadioGroup.OnCheckedChangeListener() { // from class: exc
                                    @Override // android.widget.RadioGroup.OnCheckedChangeListener
                                    public final void onCheckedChanged(RadioGroup radioGroup3, int i3) {
                                        int i4 = PlaylistConfigActivity.o;
                                        radioGroup3.getClass();
                                        nwf nwfVar = nwf.h;
                                        if (i3 != R.id.customRadioButton) {
                                            if (i3 == R.id.updatedRadioButton) {
                                                nwfVar = nwf.g;
                                            } else if (i3 == R.id.alphabeticalRadioButton) {
                                                nwfVar = nwf.i;
                                            }
                                        }
                                        PlaylistConfigActivity playlistConfigActivity = this.a;
                                        Context applicationContext2 = playlistConfigActivity.getApplicationContext();
                                        applicationContext2.getClass();
                                        int i5 = playlistConfigActivity.m;
                                        SharedPreferences.Editor editorEdit = applicationContext2.getSharedPreferences("widget_playlists_prefs", 0).edit();
                                        editorEdit.putInt(tc2.n(i5, "widget_playlists_sort_pref"), nwfVar.a);
                                        editorEdit.apply();
                                        Context applicationContext3 = playlistConfigActivity.getApplicationContext();
                                        applicationContext3.getClass();
                                        np7.Y(applicationContext3, playlistConfigActivity.m);
                                    }
                                });
                                return;
                            }
                        }
                    }
                }
                i = i2;
            } else {
                i = R.id.customRadioButton;
            }
        }
        lae.w("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }
}
