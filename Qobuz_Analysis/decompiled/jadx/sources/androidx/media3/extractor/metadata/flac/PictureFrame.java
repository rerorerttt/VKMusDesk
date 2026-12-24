package androidx.media3.extractor.metadata.flac;

import defpackage.cw6;
import defpackage.feb;
import defpackage.kdb;
import defpackage.kic;
import defpackage.ma;
import defpackage.mma;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class PictureFrame implements kdb {
    public final int colors;
    public final int depth;
    public final String description;
    public final int height;
    public final String mimeType;
    public final byte[] pictureData;
    public final int pictureType;
    public final int width;

    public PictureFrame(int i, String str, String str2, int i2, int i3, int i4, int i5, byte[] bArr) {
        this.pictureType = i;
        this.mimeType = str;
        this.description = str2;
        this.width = i2;
        this.height = i3;
        this.depth = i4;
        this.colors = i5;
        this.pictureData = bArr;
    }

    public static PictureFrame fromPictureBlock(kic kicVar) {
        int iM = kicVar.m();
        String strM = feb.m(kicVar.y(kicVar.m(), StandardCharsets.US_ASCII));
        String strY = kicVar.y(kicVar.m(), StandardCharsets.UTF_8);
        int iM2 = kicVar.m();
        int iM3 = kicVar.m();
        int iM4 = kicVar.m();
        int iM5 = kicVar.m();
        int iM6 = kicVar.m();
        byte[] bArr = new byte[iM6];
        kicVar.k(bArr, 0, iM6);
        return new PictureFrame(iM, strM, strY, iM2, iM3, iM4, iM5, bArr);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && PictureFrame.class == obj.getClass()) {
            PictureFrame pictureFrame = (PictureFrame) obj;
            if (this.pictureType == pictureFrame.pictureType && this.mimeType.equals(pictureFrame.mimeType) && this.description.equals(pictureFrame.description) && this.width == pictureFrame.width && this.height == pictureFrame.height && this.depth == pictureFrame.depth && this.colors == pictureFrame.colors && Arrays.equals(this.pictureData, pictureFrame.pictureData)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.kdb
    public /* bridge */ /* synthetic */ byte[] getWrappedMetadataBytes() {
        return null;
    }

    @Override // defpackage.kdb
    public /* bridge */ /* synthetic */ cw6 getWrappedMetadataFormat() {
        return null;
    }

    public int hashCode() {
        return Arrays.hashCode(this.pictureData) + ((((((((ma.g(this.description, ma.g(this.mimeType, (527 + this.pictureType) * 31, 31), 31) + this.width) * 31) + this.height) * 31) + this.depth) * 31) + this.colors) * 31);
    }

    @Override // defpackage.kdb
    public void populateMediaMetadata(mma mmaVar) {
        mmaVar.a(this.pictureType, this.pictureData);
    }

    public String toString() {
        return "Picture: mimeType=" + this.mimeType + ", description=" + this.description;
    }
}
