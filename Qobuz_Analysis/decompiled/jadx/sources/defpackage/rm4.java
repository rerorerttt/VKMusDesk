package defpackage;

import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class rm4 implements cvh {
    public final /* synthetic */ int a;
    public final int b;
    public final int c;
    public int d;
    public final Object e;
    public Object f;

    /* JADX WARN: Removed duplicated region for block: B:30:0x0097  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public rm4(int i, int i2, int i3, int i4) {
        int i5;
        double[] dArr;
        int i6;
        int i7;
        MediaCodecInfo.VideoCapabilities videoCapabilities;
        String str;
        this.a = i4;
        switch (i4) {
            case 2:
                double d = i;
                double d2 = i2;
                MediaCodecInfo mediaCodecInfoB = b();
                if (mediaCodecInfoB == null || (videoCapabilities = mediaCodecInfoB.getCapabilitiesForType("video/avc").getVideoCapabilities()) == null) {
                    i5 = 0;
                    dArr = new double[]{0.0d, 0.0d};
                } else {
                    Integer num = (Integer) videoCapabilities.getSupportedWidths().getUpper();
                    Integer num2 = (Integer) videoCapabilities.getSupportedHeights().getUpper();
                    if (num != null && num2 != null) {
                        double dIntValue = num.intValue();
                        double dIntValue2 = num2.intValue();
                        i5 = 0;
                        double dRound = Math.round(d > d2 ? d / d2 : d2 / d);
                        while (true) {
                            if (dIntValue < d || dIntValue2 < d2) {
                                d /= dRound;
                                d2 /= dRound;
                            } else {
                                dArr = new double[]{d, d2};
                            }
                        }
                    }
                }
                if (dArr.length >= 2) {
                    i7 = (int) dArr[i5];
                    i6 = (int) dArr[1];
                } else {
                    np7.q("LUCIQ-Core", "Invalid dimensions retrieved");
                    i6 = i5;
                    i7 = i6;
                }
                this.b = i7;
                this.c = i6;
                this.d = i3;
                MediaCodecInfo mediaCodecInfoB2 = b();
                this.e = mediaCodecInfoB2 != null ? mediaCodecInfoB2.getName() : "";
                break;
            default:
                if (i != Integer.MIN_VALUE) {
                    str = i + "/";
                } else {
                    str = "";
                }
                this.e = str;
                this.b = i2;
                this.c = i3;
                this.d = LinearLayoutManager.INVALID_OFFSET;
                this.f = "";
                break;
        }
    }

    @Override // defpackage.cvh
    public h7h a(g50 g50Var) {
        int length = g50Var.b.length();
        int i = this.d;
        String strSubstring = g50Var.b;
        int i2 = 0;
        if (length > i) {
            lz7 lz7VarQ = tf0.Q(0, i);
            strSubstring.getClass();
            lz7VarQ.getClass();
            strSubstring = strSubstring.substring(lz7VarQ.a, lz7VarQ.b + 1);
        }
        String string = "";
        int i3 = 0;
        while (i2 < strSubstring.length()) {
            int i4 = i3 + 1;
            string = string + strSubstring.charAt(i2);
            if (i4 == this.b || i3 + 2 == this.c) {
                StringBuilder sbP = n0.p(string);
                sbP.append(((bl4) this.e).b);
                string = sbP.toString();
            }
            i2++;
            i3 = i4;
        }
        return new h7h(new g50(string), (zfi) this.f);
    }

    public MediaCodecInfo b() {
        MediaCodecInfo mediaCodecInfo;
        if (((MediaCodecInfo) this.f) == null) {
            MediaCodecInfo[] codecInfos = new MediaCodecList(1).getCodecInfos();
            int length = codecInfos.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    mediaCodecInfo = null;
                    break;
                }
                mediaCodecInfo = codecInfos[i];
                if (mediaCodecInfo.isEncoder()) {
                    try {
                        if (mediaCodecInfo.getCapabilitiesForType("video/avc") != null) {
                            break;
                        }
                    } catch (IllegalArgumentException e) {
                        np7.q("LUCIQ-Core", "IllegalArgumentException" + e.getMessage());
                    }
                }
                i++;
            }
            this.f = mediaCodecInfo;
        }
        return (MediaCodecInfo) this.f;
    }

    public void c() {
        int i = this.d;
        this.d = i == Integer.MIN_VALUE ? this.b : i + this.c;
        this.f = ((String) this.e) + this.d;
    }

    public void d() {
        if (this.d != Integer.MIN_VALUE) {
            return;
        }
        lii.j("generateNewId() must be called before retrieving ids.");
    }

    public String toString() {
        switch (this.a) {
            case 2:
                StringBuilder sb = new StringBuilder("VideoEncodeConfig{width=");
                sb.append(this.b);
                sb.append(", height=");
                sb.append(this.c);
                sb.append(", bitrate=8000000, framerate=30, iframeInterval=5, codecName='");
                lwi.a().getClass();
                return dr.l(sb, (String) this.e, "', mimeType='video/avc'}");
            default:
                return super.toString();
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public rm4(int i, int i2) {
        this(LinearLayoutManager.INVALID_OFFSET, i, i2, 1);
        this.a = 1;
    }

    public rm4(bl4 bl4Var) {
        this.a = 0;
        this.e = bl4Var;
        String str = bl4Var.a;
        char c = bl4Var.b;
        this.b = o8g.D0(str, c, 0, 6);
        this.c = o8g.I0(str, c, 0, 6);
        this.d = bl4Var.c.length();
        this.f = new zfi(this);
    }
}
