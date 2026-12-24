package defpackage;

import ai.luciq.bug.view.LuciqThanksActivity;
import ai.luciq.bug.view.floatingactionbutton.b;
import ai.luciq.survey.ui.SurveyActivity;
import android.R;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.media.AudioManager;
import android.net.Uri;
import android.text.Editable;
import android.text.method.PasswordTransformationMethod;
import android.view.View;
import android.widget.CheckBox;
import android.widget.EditText;
import com.braze.ui.inappmessage.DefaultInAppMessageViewWrapper;
import com.braze.ui.inappmessage.factories.DefaultInAppMessageModalViewFactory;
import com.braze.ui.inappmessage.views.InAppMessageModalView;
import com.chuckerteam.chucker.internal.ui.MainActivity;
import com.qobuz.android.mobile.app.widgets.magazine.configuration.MagazineConfigActivity;
import com.qobuz.android.mobile.app.widgets.playlists.configuration.PlaylistConfigActivity;
import io.didomi.sdk.cd;
import io.didomi.sdk.dd;
import io.didomi.sdk.e;
import io.didomi.sdk.i3;
import io.didomi.sdk.ka;
import io.didomi.sdk.oa;
import io.didomi.sdk.q9;
import io.didomi.sdk.qf;
import io.didomi.sdk.rb;
import io.didomi.sdk.s9;
import io.didomi.sdk.sd;
import io.didomi.sdk.view.mobile.DidomiToggle;
import io.didomi.sdk.zh;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class oy2 implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ oy2(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Resources.NotFoundException {
        int i = this.a;
        boolean z = false;
        Object obj = this.b;
        switch (i) {
            case 0:
                sy2 sy2Var = (sy2) obj;
                EditText editText = sy2Var.i;
                if (editText != null) {
                    Editable text = editText.getText();
                    if (view.hasFocus()) {
                        sy2Var.i.requestFocus();
                    }
                    if (text != null) {
                        text.clear();
                    }
                    sy2Var.p();
                    break;
                }
                break;
            case 1:
                DefaultInAppMessageModalViewFactory.createInAppMessageView$lambda$2((DefaultInAppMessageModalViewFactory) obj, view);
                break;
            case 2:
                DefaultInAppMessageViewWrapper.createClickListener$lambda$16((DefaultInAppMessageViewWrapper) obj, view);
                break;
            case 3:
                ((r35) obj).y();
                break;
            case 4:
                DidomiToggle.onFinishInflate$lambda$3((DidomiToggle) obj, view);
                break;
            case 5:
                ((xl5) obj).t();
                break;
            case 6:
                InAppMessageModalView.resetMessageMargins$lambda$1((InAppMessageModalView) obj, view);
                break;
            case 7:
                LuciqThanksActivity luciqThanksActivity = (LuciqThanksActivity) obj;
                int i2 = LuciqThanksActivity.m;
                luciqThanksActivity.setResult(-1);
                luciqThanksActivity.finish();
                luciqThanksActivity.overridePendingTransition(R.anim.fade_in, R.anim.fade_out);
                break;
            case 8:
                int i3 = MagazineConfigActivity.s;
                ((MagazineConfigActivity) obj).getOnBackPressedDispatcher().b().a();
                break;
            case 9:
                MainActivity mainActivity = (MainActivity) obj;
                int i4 = MainActivity.t;
                Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                intent.addFlags(268435456);
                intent.setData(Uri.fromParts("package", mainActivity.getPackageName(), null));
                mainActivity.startActivity(intent);
                break;
            case 10:
                gjc gjcVar = (gjc) obj;
                EditText editText2 = gjcVar.f;
                if (editText2 != null) {
                    int selectionEnd = editText2.getSelectionEnd();
                    EditText editText3 = gjcVar.f;
                    if (editText3 != null && (editText3.getTransformationMethod() instanceof PasswordTransformationMethod)) {
                        z = true;
                    }
                    EditText editText4 = gjcVar.f;
                    if (z) {
                        editText4.setTransformationMethod(null);
                    } else {
                        editText4.setTransformationMethod(PasswordTransformationMethod.getInstance());
                    }
                    if (selectionEnd >= 0) {
                        gjcVar.f.setSelection(selectionEnd);
                    }
                    gjcVar.p();
                    break;
                }
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                int i5 = PlaylistConfigActivity.o;
                ((PlaylistConfigActivity) obj).getOnBackPressedDispatcher().b().a();
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                ((h6h) obj).g.invoke();
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                ((zwh) obj).cancel();
                break;
            case 14:
                SurveyActivity surveyActivity = (SurveyActivity) ((pei) obj).getActivity();
                if (surveyActivity != null) {
                    surveyActivity.a(false);
                    break;
                }
                break;
            case 15:
                SurveyActivity surveyActivity2 = (SurveyActivity) ((woi) obj).getActivity();
                if (surveyActivity2 != null) {
                    surveyActivity2.T(true);
                    break;
                }
                break;
            case 16:
                h1j h1jVar = (h1j) obj;
                h1jVar.getClass();
                ((CheckBox) h1jVar.g.getValue()).setChecked(!r8.isChecked());
                break;
            case 17:
                c1j c1jVar = (c1j) obj;
                Context contextF = pv9.F();
                if (contextF != null) {
                    b bVar = c1jVar.p;
                    if (bVar != null) {
                        if (bVar.x) {
                            bVar.k();
                        } else {
                            bVar.x = true;
                            bVar.g();
                            bVar.setTextColor(-1);
                            bVar.setContentDescription(dq9.c(moi.E(bVar.getContext()), io.didomi.sdk.R.string.ibg_screen_recording_mute_btn_content_description, bVar.getContext(), null));
                        }
                        if (bVar.x) {
                            AudioManager audioManager = (AudioManager) contextF.getSystemService("audio");
                            audioManager.setMode(0);
                            if (audioManager.isMicrophoneMute()) {
                                audioManager.setMicrophoneMute(false);
                            }
                            c1jVar.o = false;
                            break;
                        }
                    }
                    AudioManager audioManager2 = (AudioManager) contextF.getSystemService("audio");
                    audioManager2.setMode(0);
                    if (!audioManager2.isMicrophoneMute()) {
                        audioManager2.setMicrophoneMute(true);
                    }
                    c1jVar.o = true;
                    break;
                }
                break;
            case 18:
                dd.a((cd.a) obj, view);
                break;
            case 19:
                s3j s3jVar = (s3j) obj;
                if (s3jVar.getActivity() != null) {
                    s3jVar.getActivity().onBackPressed();
                    break;
                }
                break;
            case 20:
                e.a((e) obj, view);
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                ka.a((ka) obj, view);
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                oa.a((oa) obj, view);
                break;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                q9.a((i3) obj, view);
                break;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                qf.a((qf) obj, view);
                break;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                rb.a((rb) obj, view);
                break;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                s9.a((s9) obj, view);
                break;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                sd.a((sd) obj, view);
                break;
            default:
                zh.a((zh) obj, view);
                break;
        }
    }
}
