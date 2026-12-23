package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xvh implements kdb {
    public final String a;
    public final String b;

    public xvh(String str, String str2) {
        this.a = lf1.G(str);
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && xvh.class == obj.getClass()) {
            xvh xvhVar = (xvh) obj;
            if (this.a.equals(xvhVar.a) && this.b.equals(xvhVar.b)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.kdb
    public final /* synthetic */ byte[] getWrappedMetadataBytes() {
        return null;
    }

    @Override // defpackage.kdb
    public final /* synthetic */ cw6 getWrappedMetadataFormat() {
        return null;
    }

    public final int hashCode() {
        return this.b.hashCode() + ma.g(this.a, 527, 31);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.kdb
    public final void populateMediaMetadata(mma mmaVar) {
        String str = this.a;
        str.getClass();
        char c = 65535;
        switch (str.hashCode()) {
            case -1935137620:
                if (str.equals("TOTALTRACKS")) {
                    c = 0;
                    break;
                }
                break;
            case -215998278:
                if (str.equals("TOTALDISCS")) {
                    c = 1;
                    break;
                }
                break;
            case -113312716:
                if (str.equals("TRACKNUMBER")) {
                    c = 2;
                    break;
                }
                break;
            case 62359119:
                if (str.equals("ALBUM")) {
                    c = 3;
                    break;
                }
                break;
            case 67703139:
                if (str.equals("GENRE")) {
                    c = 4;
                    break;
                }
                break;
            case 79833656:
                if (str.equals("TITLE")) {
                    c = 5;
                    break;
                }
                break;
            case 428414940:
                if (str.equals("DESCRIPTION")) {
                    c = 6;
                    break;
                }
                break;
            case 905239725:
                if (str.equals("DISCSUBTITLE")) {
                    c = 7;
                    break;
                }
                break;
            case 993300766:
                if (str.equals("DISCNUMBER")) {
                    c = '\b';
                    break;
                }
                break;
            case 1746739798:
                if (str.equals("ALBUMARTIST")) {
                    c = '\t';
                    break;
                }
                break;
            case 1939198791:
                if (str.equals("ARTIST")) {
                    c = '\n';
                    break;
                }
                break;
        }
        String str2 = this.b;
        switch (c) {
            case 0:
                Integer numX = np7.X(str2);
                if (numX != null) {
                    mmaVar.p = numX;
                    break;
                }
                break;
            case 1:
                Integer numX2 = np7.X(str2);
                if (numX2 != null) {
                    mmaVar.E = numX2;
                    break;
                }
                break;
            case 2:
                Integer numX3 = np7.X(str2);
                if (numX3 != null) {
                    mmaVar.o = numX3;
                    break;
                }
                break;
            case 3:
                mmaVar.c = str2;
                break;
            case 4:
                mmaVar.F = str2;
                break;
            case 5:
                mmaVar.a = str2;
                break;
            case 6:
                mmaVar.g = str2;
                break;
            case 7:
                mmaVar.C = str2;
                break;
            case '\b':
                Integer numX4 = np7.X(str2);
                if (numX4 != null) {
                    mmaVar.D = numX4;
                    break;
                }
                break;
            case '\t':
                mmaVar.d = str2;
                break;
            case '\n':
                mmaVar.b = str2;
                break;
        }
    }

    public final String toString() {
        return "VC: " + this.a + "=" + this.b;
    }
}
