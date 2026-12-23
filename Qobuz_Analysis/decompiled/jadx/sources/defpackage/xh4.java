package defpackage;

import android.app.Application;
import android.net.Uri;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.Collections;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xh4 implements rj4 {
    public final Application a;
    public ej2 b;

    public xh4(Application application) {
        this.a = application;
    }

    @Override // defpackage.rj4
    public final void addTransferListener(p6h p6hVar) {
        p6hVar.getClass();
    }

    @Override // defpackage.rj4
    public final void close() {
        ej2 ej2Var = this.b;
        if (ej2Var != null) {
            ej2Var.close();
        }
    }

    @Override // defpackage.rj4
    public final Map getResponseHeaders() {
        return Collections.EMPTY_MAP;
    }

    @Override // defpackage.rj4
    public final Uri getUri() {
        ej2 ej2Var = this.b;
        if (ej2Var != null) {
            return ej2Var.f;
        }
        return null;
    }

    @Override // defpackage.rj4
    public final long open(xj4 xj4Var) {
        int iDoubleValue;
        String string;
        xj4Var.getClass();
        if7 if7Var = if7.b;
        Application application = this.a;
        Object obj = xj4Var.j;
        qg4 qg4Var = obj instanceof qg4 ? (qg4) obj : null;
        qh4 qh4Var = qg4Var != null ? qg4Var.b : null;
        ai4 ai4Var = qh4Var != null ? qh4Var.c : null;
        if (ai4Var == null) {
            lg0.h("Required value was null.");
            return 0L;
        }
        String str = if7.c;
        if (str == null) {
            synchronized (if7Var) {
                str = if7.c;
                if (str == null) {
                    InputStream inputStreamOpen = application.getAssets().open("dash/template.mpd");
                    inputStreamOpen.getClass();
                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpen, hv2.a));
                    try {
                        String strO = f0j.O(bufferedReader);
                        bufferedReader.close();
                        if7.c = strO;
                        str = strO;
                    } finally {
                    }
                }
            }
        }
        String strL0 = v8g.l0(v8g.l0(v8g.l0(v8g.l0(v8g.l0(v8g.l0(v8g.l0(v8g.l0(str, false, "{{initialization}}", v8g.l0(v8g.l0(ai4Var.k, false, "$SEGMENT$", "0"), false, "&", "&amp;")), false, "{{media}}", v8g.l0(v8g.l0(ai4Var.k, false, "$SEGMENT$", "$Number$"), false, "&", "&amp;")), false, "{{representationId}}", hrf.g(ai4Var.i / 1000.0f, ai4Var.b, ai4Var.f).name()), false, "{{mimeType}}", ai4Var.d), false, "{{codecs}}", ai4Var.h), false, "{{samplingRate}}", String.valueOf(ai4Var.i)), false, "{{channelsCount}}", String.valueOf(ai4Var.g)), false, "{{timescale}}", "1000");
        int i = ai4Var.l;
        String str2 = ai4Var.c;
        String str3 = ai4Var.a;
        if (i <= 0) {
            mrg.a.d("Invalid mediaSegmentsCount (" + i + ") for track " + str3, new Object[0]);
            string = "";
        } else {
            Double dE0 = u8g.e0(str2);
            if (dE0 != null) {
                iDoubleValue = (int) (dE0.doubleValue() * 1000.0d);
            } else {
                mrg.a.d(tc2.r("Cannot parse duration '", str2, "' for track ", str3), new Object[0]);
                iDoubleValue = 0;
            }
            StringBuilder sb = new StringBuilder();
            for (int i2 = 1; i2 < i; i2++) {
                sb.append("<S d=\"10000\" />\n");
            }
            int i3 = iDoubleValue - ((i - 1) * 10000);
            if (i3 < 0) {
                i3 = 0;
            }
            sb.append("<S d=\"" + i3 + "\" />");
            string = sb.toString();
        }
        byte[] bytes = v8g.l0(v8g.l0(strL0, false, "{{segmentTimelineItems}}", string), false, "{{mediaPresentationDuration}}", ai4Var.c).getBytes(hv2.a);
        bytes.getClass();
        ej2 ej2Var = new ej2(bytes);
        this.b = ej2Var;
        return ej2Var.open(xj4Var);
    }

    @Override // defpackage.lj4
    public final int read(byte[] bArr, int i, int i2) {
        bArr.getClass();
        ej2 ej2Var = this.b;
        if (ej2Var != null) {
            return ej2Var.read(bArr, i, i2);
        }
        return -1;
    }
}
