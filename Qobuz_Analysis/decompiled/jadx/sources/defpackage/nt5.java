package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class nt5 extends jfg implements s17 {
    public List k;
    public eac l;
    public int m;
    public int n;
    public int o;
    public /* synthetic */ Object p;
    public final /* synthetic */ ot5 q;
    public final /* synthetic */ ht5 r;
    public final /* synthetic */ eac s;
    public final /* synthetic */ List t;
    public final /* synthetic */ e16 u;
    public final /* synthetic */ xp7 v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nt5(ot5 ot5Var, ht5 ht5Var, eac eacVar, List list, e16 e16Var, xp7 xp7Var, bx3 bx3Var) {
        super(2, bx3Var);
        this.q = ot5Var;
        this.r = ht5Var;
        this.s = eacVar;
        this.t = list;
        this.u = e16Var;
        this.v = xp7Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        nt5 nt5Var = new nt5(this.q, this.r, this.s, this.t, this.u, this.v, bx3Var);
        nt5Var.p = obj;
        return nt5Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((nt5) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    /* JADX WARN: Path cross not found for [B:16:0x0054, B:10:0x003c], limit reached: 32 */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0168  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x0159 -> B:30:0x015b). Please report as a decompilation issue!!! */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        eac eacVar;
        Bitmap bitmapK;
        k34 k34Var;
        int size;
        List list;
        int i;
        int i2 = this.o;
        e16 e16Var = this.u;
        ht5 ht5Var = this.r;
        int i3 = 1;
        if (i2 == 0) {
            i5e.U(obj);
            k34 k34Var2 = (k34) this.p;
            Drawable drawable = ht5Var.a;
            boolean z = drawable instanceof BitmapDrawable;
            eacVar = this.s;
            if (z) {
                bitmapK = ((BitmapDrawable) drawable).getBitmap();
                Bitmap.Config config = bitmapK.getConfig();
                if (config == null) {
                    config = Bitmap.Config.ARGB_8888;
                }
                if (!yu0.B(config, m.a)) {
                }
                e16Var.getClass();
                List list2 = this.t;
                k34Var = k34Var2;
                size = list2.size();
                list = list2;
                i = 0;
                if (i >= size) {
                }
            }
            bitmapK = m31.K(drawable, eacVar.b, eacVar.d, eacVar.e, eacVar.f);
            e16Var.getClass();
            List list22 = this.t;
            k34Var = k34Var2;
            size = list22.size();
            list = list22;
            i = 0;
            if (i >= size) {
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            size = this.n;
            i = this.m;
            eac eacVar2 = this.l;
            List list3 = this.k;
            k34 k34Var3 = (k34) this.p;
            i5e.U(obj);
            Object obj2 = obj;
            int i4 = 1;
            k34Var = k34Var3;
            Object obj3 = null;
            list = list3;
            eacVar = eacVar2;
            bitmapK = (Bitmap) obj2;
            rbj.L(k34Var);
            i++;
            i3 = i4;
            if (i >= size) {
                xm1 xm1Var = (xm1) list.get(i);
                uqf uqfVar = eacVar.d;
                this.p = k34Var;
                this.k = list;
                this.l = eacVar;
                this.m = i;
                this.n = size;
                this.o = i3;
                xm1Var.getClass();
                ugc ugcVar = (ugc) new pr5(bitmapK).a().e;
                int i5 = ugcVar != null ? ugcVar.d : -16777216;
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(512, 512, Bitmap.Config.ARGB_8888);
                bitmapCreateBitmap.getClass();
                Canvas canvas = new Canvas(bitmapCreateBitmap);
                i4 = i3;
                float width = bitmapK.getWidth();
                float height = bitmapK.getHeight();
                float fMax = Math.max(512.0f / width, 512.0f / height);
                float f = width * fMax;
                float f2 = height * fMax;
                float f3 = (512.0f - f) / 2.0f;
                float f4 = (512.0f - f2) / 2.0f;
                int i6 = size;
                RectF rectF = new RectF(f3, f4, f + f3, f2 + f4);
                Paint paint = new Paint(3);
                canvas.drawBitmap(bitmapK, (Rect) null, rectF, paint);
                Paint paint2 = new Paint();
                paint2.setColor(i5);
                paint2.setAlpha(220);
                canvas.drawRect(0.0f, 0.0f, 512.0f, 512.0f, paint2);
                Paint paint3 = new Paint();
                paint3.setColor(-16777216);
                paint3.setAlpha(125);
                canvas.drawRect(0.0f, 0.0f, 512.0f, 512.0f, paint3);
                float width2 = bitmapK.getWidth();
                float height2 = bitmapK.getHeight();
                float fMin = Math.min(452.0f / width2, 512.0f / height2);
                float f5 = width2 * fMin;
                float f6 = height2 * fMin;
                float f7 = (512.0f - f5) / 2.0f;
                if (f7 < 30.0f) {
                    f7 = 30.0f;
                }
                float f8 = (512.0f - f6) / 2.0f;
                RectF rectF2 = new RectF(f7, f8, f5 + f7, f6 + f8);
                int iSave = canvas.save();
                Path path = new Path();
                path.addRoundRect(rectF2, 16.0f, 16.0f, Path.Direction.CW);
                canvas.clipPath(path);
                obj3 = null;
                canvas.drawBitmap(bitmapK, (Rect) null, rectF2, paint);
                canvas.restoreToCount(iSave);
                l34 l34Var = l34.a;
                if (bitmapCreateBitmap == l34Var) {
                    return l34Var;
                }
                size = i6;
                obj2 = bitmapCreateBitmap;
                bitmapK = (Bitmap) obj2;
                rbj.L(k34Var);
                i++;
                i3 = i4;
                if (i >= size) {
                    e16Var.getClass();
                    return new ht5(new BitmapDrawable(this.v.a.getResources(), bitmapK), ht5Var.b, ht5Var.c, ht5Var.d);
                }
            }
        }
    }
}
