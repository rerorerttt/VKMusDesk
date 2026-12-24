package defpackage;

import com.qobuz.android.common.websocket.model.QWSException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class oyd {
    public final byte[] a;
    public int b;
    public int c;

    public oyd(byte[] bArr) {
        this.a = bArr;
        this.b = bArr.length;
    }

    public final long a() throws QWSException.MalformedMessage {
        int i = this.b;
        if (i < 1) {
            throw new QWSException.MalformedMessage();
        }
        int i2 = this.c;
        byte[] bArr = this.a;
        byte b = bArr[i2];
        int i3 = i2 + 1;
        int i4 = i - 1;
        if ((b & 128) == 0) {
            this.c = i3;
            this.b = i4;
            return b;
        }
        long j = b & Byte.MAX_VALUE;
        for (int i5 = 7; i4 >= 1 && i5 <= 63; i5 += 7) {
            byte b2 = bArr[i3];
            i3++;
            i4--;
            j |= (b2 & Byte.MAX_VALUE) << i5;
            if ((b2 & 128) == 0) {
                this.c = i3;
                this.b = i4;
                return j;
            }
        }
        throw new QWSException.MalformedMessage();
    }
}
