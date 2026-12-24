package ai.luciq.survey.ui.custom;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.util.AttributeSet;
import defpackage.kpe;
import defpackage.np7;
import io.didomi.sdk.R;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class NpsView extends d {
    public final Typeface H;

    public NpsView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.c = 11;
        this.d = -1;
        this.e = -1;
        this.f = false;
        this.g = false;
        this.i = new ArrayList();
        b(attributeSet);
        try {
            this.H = kpe.b(context, R.font.instabug_custom_font);
        } catch (Resources.NotFoundException unused) {
            np7.p("LUCIQ-Surveys", "NPS: font typeface not overridden");
        }
    }

    public NpsView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.c = 11;
        this.d = -1;
        this.e = -1;
        this.f = false;
        this.g = false;
        this.i = new ArrayList();
        b(attributeSet);
        try {
            this.H = kpe.b(context, R.font.instabug_custom_font);
        } catch (Resources.NotFoundException unused) {
            np7.p("LUCIQ-Surveys", "NPS: font typeface not overridden");
        }
    }

    public NpsView(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.c = 11;
        this.d = -1;
        this.e = -1;
        this.f = false;
        this.g = false;
        this.i = new ArrayList();
        b(attributeSet);
        try {
            this.H = kpe.b(context, R.font.instabug_custom_font);
        } catch (Resources.NotFoundException unused) {
            np7.p("LUCIQ-Surveys", "NPS: font typeface not overridden");
        }
    }
}
