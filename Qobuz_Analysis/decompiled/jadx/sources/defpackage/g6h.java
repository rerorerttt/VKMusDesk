package defpackage;

import android.content.Context;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class g6h extends i6h {
    public final /* synthetic */ int f = 1;
    public final grh g;

    /* JADX WARN: Illegal instructions before constructor call */
    public g6h(mw7 mw7Var) {
        FrameLayout frameLayout = (FrameLayout) mw7Var.b;
        frameLayout.getClass();
        super(frameLayout);
        this.g = mw7Var;
    }

    @Override // defpackage.i6h
    public final void a(f6h f6hVar) {
        ta taVar;
        ta taVar2;
        int i = this.f;
        grh grhVar = this.g;
        switch (i) {
            case 0:
                if (f6hVar instanceof b6h) {
                    ((TextView) ((udi) grhVar).b).setText(((b6h) f6hVar).a);
                    break;
                }
                break;
            case 1:
                if (f6hVar instanceof d6h) {
                    ((TextView) ((izi) grhVar).c).setText(((d6h) f6hVar).a);
                    break;
                }
                break;
            default:
                mw7 mw7Var = (mw7) grhVar;
                if (f6hVar instanceof e6h) {
                    e6h e6hVar = (e6h) f6hVar;
                    ((ImageView) mw7Var.c).setImageBitmap(e6hVar.a);
                    FrameLayout frameLayout = (FrameLayout) mw7Var.b;
                    Double d = e6hVar.b;
                    if (d == null) {
                        taVar2 = null;
                    } else {
                        if (d.doubleValue() < 0.25d) {
                            int i2 = ta.c;
                            Context context = this.itemView.getContext();
                            context.getClass();
                            taVar = new ta(context.getColor(R.color.chucker_chessboard_even_square_light), context.getColor(R.color.chucker_chessboard_odd_square_light), context.getResources().getDimensionPixelSize(R.dimen.chucker_half_grid));
                        } else {
                            int i3 = ta.c;
                            Context context2 = this.itemView.getContext();
                            context2.getClass();
                            taVar = new ta(context2.getColor(R.color.chucker_chessboard_even_square_dark), context2.getColor(R.color.chucker_chessboard_odd_square_dark), context2.getResources().getDimensionPixelSize(R.dimen.chucker_half_grid));
                        }
                        taVar2 = taVar;
                    }
                    frameLayout.setBackground(taVar2);
                    break;
                }
                break;
        }
    }

    public g6h(izi iziVar) {
        super((TextView) iziVar.b);
        this.g = iziVar;
    }

    public g6h(udi udiVar) {
        super((TextView) udiVar.a);
        this.g = udiVar;
    }
}
