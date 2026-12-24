package defpackage;

import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.carousel.CarouselLayoutManager;
import io.didomi.sdk.R;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class rq2 extends ebe {
    public final Paint l;
    public final List m;

    public rq2() {
        Paint paint = new Paint();
        this.l = paint;
        this.m = DesugarCollections.unmodifiableList(new ArrayList());
        paint.setStrokeWidth(5.0f);
        paint.setColor(-65281);
    }

    @Override // defpackage.ebe
    public final void onDrawOver(Canvas canvas, RecyclerView recyclerView, ube ubeVar) throws Resources.NotFoundException {
        int width;
        Canvas canvas2;
        int height;
        super.onDrawOver(canvas, recyclerView, ubeVar);
        float dimension = recyclerView.getResources().getDimension(R.dimen.m3_carousel_debug_keyline_width);
        Paint paint = this.l;
        paint.setStrokeWidth(dimension);
        Iterator it = this.m.iterator();
        while (it.hasNext()) {
            ((lk8) it.next()).getClass();
            ThreadLocal threadLocal = df3.a;
            float f = 1.0f - 0.0f;
            paint.setColor(Color.argb((int) ((Color.alpha(-16776961) * 0.0f) + (Color.alpha(-65281) * f)), (int) ((Color.red(-16776961) * 0.0f) + (Color.red(-65281) * f)), (int) ((Color.green(-16776961) * 0.0f) + (Color.green(-65281) * f)), (int) ((Color.blue(-16776961) * 0.0f) + (Color.blue(-65281) * f))));
            int paddingLeft = 0;
            if (((CarouselLayoutManager) recyclerView.getLayoutManager()).e()) {
                sq2 sq2Var = ((CarouselLayoutManager) recyclerView.getLayoutManager()).b;
                switch (sq2Var.b) {
                    case 0:
                        break;
                    default:
                        paddingLeft = sq2Var.c.getPaddingTop();
                        break;
                }
                float f2 = paddingLeft;
                sq2 sq2Var2 = ((CarouselLayoutManager) recyclerView.getLayoutManager()).b;
                switch (sq2Var2.b) {
                    case 0:
                        height = sq2Var2.c.getHeight();
                        break;
                    default:
                        CarouselLayoutManager carouselLayoutManager = sq2Var2.c;
                        height = carouselLayoutManager.getHeight() - carouselLayoutManager.getPaddingBottom();
                        break;
                }
                float f3 = height;
                canvas2 = canvas;
                canvas2.drawLine(0.0f, f2, 0.0f, f3, paint);
            } else {
                sq2 sq2Var3 = ((CarouselLayoutManager) recyclerView.getLayoutManager()).b;
                switch (sq2Var3.b) {
                    case 0:
                        paddingLeft = sq2Var3.c.getPaddingLeft();
                        break;
                }
                float f4 = paddingLeft;
                sq2 sq2Var4 = ((CarouselLayoutManager) recyclerView.getLayoutManager()).b;
                switch (sq2Var4.b) {
                    case 0:
                        CarouselLayoutManager carouselLayoutManager2 = sq2Var4.c;
                        width = carouselLayoutManager2.getWidth() - carouselLayoutManager2.getPaddingRight();
                        break;
                    default:
                        width = sq2Var4.c.getWidth();
                        break;
                }
                canvas2 = canvas;
                canvas2.drawLine(f4, 0.0f, width, 0.0f, paint);
            }
            canvas = canvas2;
        }
    }
}
