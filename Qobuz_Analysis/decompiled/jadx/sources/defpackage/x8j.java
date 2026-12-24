package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.Serializable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class x8j implements Serializable {
    public final transient Paint a;
    public final transient Paint b;
    public boolean c = false;

    public x8j(int i, float f) {
        Paint paint = new Paint(1);
        this.b = paint;
        paint.setColor(i);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(f);
        paint.setStrokeCap(Paint.Cap.ROUND);
        Paint paint2 = new Paint(1);
        this.a = paint2;
        paint2.setColor(LinearLayoutManager.INVALID_OFFSET);
    }

    public abstract Path a(jli jliVar);

    public abstract void b(Canvas canvas, PointF pointF, PointF pointF2, PointF pointF3, PointF pointF4);

    public abstract void c(Canvas canvas, jli jliVar, jli jliVar2);

    public abstract void d(Canvas canvas, jli jliVar, gy[] gyVarArr);

    public abstract void e(jli jliVar, jli jliVar2, int i, int i2);

    public abstract void f(jli jliVar, jli jliVar2, boolean z);

    public abstract boolean g(PointF pointF, jli jliVar);
}
