package defpackage;

import android.os.Parcel;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class nm implements phe {
    public static final nm c = new nm("Magazine", 0);
    public final /* synthetic */ int a;
    public String b;

    public /* synthetic */ nm(String str, int i) {
        this.a = i;
        this.b = str;
    }

    public mp1 a() {
        String str = this.b;
        if (str != null) {
            return new mp1(str);
        }
        lii.j("Missing required properties: content");
        return null;
    }

    @Override // defpackage.phe
    public void accept(Object obj, Object obj2) {
        int i = bck.l;
        qbk qbkVar = new qbk((vjg) obj2);
        cck cckVar = (cck) ((eck) obj).m();
        String str = this.b;
        Parcel parcelJ = cckVar.j();
        swj.c(parcelJ, qbkVar);
        parcelJ.writeString(str);
        cckVar.m1(parcelJ, 5);
    }

    public void b(String str) {
        if (str != null) {
            this.b = str;
        } else {
            lae.w("Null content");
        }
    }

    public String toString() {
        switch (this.a) {
            case 3:
                return this.b;
            default:
                return super.toString();
        }
    }

    public nm() {
        this.a = 2;
    }
}
