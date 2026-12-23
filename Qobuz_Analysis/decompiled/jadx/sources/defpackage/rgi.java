package defpackage;

import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class rgi extends fli {
    @Override // defpackage.fli
    public final gli D() {
        return fgi.e(this);
    }

    @Override // defpackage.fli
    public final int I() {
        return R.string.ibg_core_ic_close_ask_question_content_description;
    }

    @Override // defpackage.fli
    public final int M() {
        return R.string.ibg_question_send_content_description;
    }

    @Override // defpackage.fli
    public final String P() {
        if (isAdded()) {
            return y(R.string.IBGAskQuestionHint);
        }
        np7.Z("LUCIQ-BR", "failed to provideDefaultHintMessage, fragment not attached yet");
        return "";
    }

    @Override // defpackage.fli
    public final String R() {
        if (isAdded()) {
            return y(R.string.askAQuestionHeader);
        }
        np7.Z("LUCIQ-BR", "failed to provideDefaultTitle, fragment not attached yet");
        return "";
    }
}
