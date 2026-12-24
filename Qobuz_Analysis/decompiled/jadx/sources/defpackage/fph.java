package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class fph extends eph {
    public kkc[] a;
    public String b;
    public int c;

    public fph(fph fphVar) {
        this.a = null;
        this.c = 0;
        this.b = fphVar.b;
        this.a = pf7.A(fphVar.a);
    }

    public kkc[] getPathData() {
        return this.a;
    }

    public String getPathName() {
        return this.b;
    }

    public void setPathData(kkc[] kkcVarArr) {
        if (!pf7.v(this.a, kkcVarArr)) {
            this.a = pf7.A(kkcVarArr);
            return;
        }
        kkc[] kkcVarArr2 = this.a;
        for (int i = 0; i < kkcVarArr.length; i++) {
            kkcVarArr2[i].a = kkcVarArr[i].a;
            int i2 = 0;
            while (true) {
                float[] fArr = kkcVarArr[i].b;
                if (i2 < fArr.length) {
                    kkcVarArr2[i].b[i2] = fArr[i2];
                    i2++;
                }
            }
        }
    }

    public fph() {
        this.a = null;
        this.c = 0;
    }
}
