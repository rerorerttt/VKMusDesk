package defpackage;

import android.opengl.GLES20;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ahd {
    public static final float[] i = {1.0f, 0.0f, 0.0f, 0.0f, -1.0f, 0.0f, 0.0f, 1.0f, 1.0f};
    public static final float[] j = {1.0f, 0.0f, 0.0f, 0.0f, -0.5f, 0.0f, 0.0f, 0.5f, 1.0f};
    public static final float[] k = {0.5f, 0.0f, 0.0f, 0.0f, -1.0f, 0.0f, 0.0f, 1.0f, 1.0f};
    public int a;
    public dd3 b;
    public fq1 c;
    public int d;
    public int e;
    public int f;
    public int g;
    public int h;

    public static boolean b(ygd ygdVar) {
        xgd xgdVar = ygdVar.a;
        xgd xgdVar2 = ygdVar.b;
        dd3[] dd3VarArr = xgdVar.a;
        if (dd3VarArr.length == 1 && dd3VarArr[0].b == 0) {
            dd3[] dd3VarArr2 = xgdVar2.a;
            if (dd3VarArr2.length == 1 && dd3VarArr2[0].b == 0) {
                return true;
            }
        }
        return false;
    }

    public final void a() {
        try {
            fq1 fq1Var = new fq1();
            this.c = fq1Var;
            this.d = GLES20.glGetUniformLocation(fq1Var.c, "uMvpMatrix");
            this.e = GLES20.glGetUniformLocation(this.c.c, "uTexMatrix");
            int iGlGetAttribLocation = GLES20.glGetAttribLocation(this.c.c, "aPosition");
            GLES20.glEnableVertexAttribArray(iGlGetAttribLocation);
            et7.E();
            this.f = iGlGetAttribLocation;
            int iGlGetAttribLocation2 = GLES20.glGetAttribLocation(this.c.c, "aTexCoords");
            GLES20.glEnableVertexAttribArray(iGlGetAttribLocation2);
            et7.E();
            this.g = iGlGetAttribLocation2;
            this.h = GLES20.glGetUniformLocation(this.c.c, "uTexture");
        } catch (g87 e) {
            ng0.l("ProjectionRenderer", "Failed to initialize the program", e);
        }
    }
}
