package defpackage;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.f;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class nac extends oac {
    public final /* synthetic */ int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nac(f fVar, int i) {
        super(fVar);
        this.d = i;
    }

    @Override // defpackage.oac
    public final int b(View view) {
        int decoratedRight;
        int i;
        int i2 = this.d;
        f fVar = this.a;
        switch (i2) {
            case 0:
                hbe hbeVar = (hbe) view.getLayoutParams();
                decoratedRight = fVar.getDecoratedRight(view);
                i = ((ViewGroup.MarginLayoutParams) hbeVar).rightMargin;
                break;
            default:
                hbe hbeVar2 = (hbe) view.getLayoutParams();
                decoratedRight = fVar.getDecoratedBottom(view);
                i = ((ViewGroup.MarginLayoutParams) hbeVar2).bottomMargin;
                break;
        }
        return decoratedRight + i;
    }

    @Override // defpackage.oac
    public final int c(View view) {
        int decoratedMeasuredWidth;
        int i;
        int i2 = this.d;
        f fVar = this.a;
        switch (i2) {
            case 0:
                hbe hbeVar = (hbe) view.getLayoutParams();
                decoratedMeasuredWidth = fVar.getDecoratedMeasuredWidth(view) + ((ViewGroup.MarginLayoutParams) hbeVar).leftMargin;
                i = ((ViewGroup.MarginLayoutParams) hbeVar).rightMargin;
                break;
            default:
                hbe hbeVar2 = (hbe) view.getLayoutParams();
                decoratedMeasuredWidth = fVar.getDecoratedMeasuredHeight(view) + ((ViewGroup.MarginLayoutParams) hbeVar2).topMargin;
                i = ((ViewGroup.MarginLayoutParams) hbeVar2).bottomMargin;
                break;
        }
        return decoratedMeasuredWidth + i;
    }

    @Override // defpackage.oac
    public final int d(View view) {
        int decoratedMeasuredHeight;
        int i;
        int i2 = this.d;
        f fVar = this.a;
        switch (i2) {
            case 0:
                hbe hbeVar = (hbe) view.getLayoutParams();
                decoratedMeasuredHeight = fVar.getDecoratedMeasuredHeight(view) + ((ViewGroup.MarginLayoutParams) hbeVar).topMargin;
                i = ((ViewGroup.MarginLayoutParams) hbeVar).bottomMargin;
                break;
            default:
                hbe hbeVar2 = (hbe) view.getLayoutParams();
                decoratedMeasuredHeight = fVar.getDecoratedMeasuredWidth(view) + ((ViewGroup.MarginLayoutParams) hbeVar2).leftMargin;
                i = ((ViewGroup.MarginLayoutParams) hbeVar2).rightMargin;
                break;
        }
        return decoratedMeasuredHeight + i;
    }

    @Override // defpackage.oac
    public final int e(View view) {
        int decoratedLeft;
        int i;
        int i2 = this.d;
        f fVar = this.a;
        switch (i2) {
            case 0:
                hbe hbeVar = (hbe) view.getLayoutParams();
                decoratedLeft = fVar.getDecoratedLeft(view);
                i = ((ViewGroup.MarginLayoutParams) hbeVar).leftMargin;
                break;
            default:
                hbe hbeVar2 = (hbe) view.getLayoutParams();
                decoratedLeft = fVar.getDecoratedTop(view);
                i = ((ViewGroup.MarginLayoutParams) hbeVar2).topMargin;
                break;
        }
        return decoratedLeft - i;
    }

    @Override // defpackage.oac
    public final int f() {
        switch (this.d) {
            case 0:
                return this.a.getWidth();
            default:
                return this.a.getHeight();
        }
    }

    @Override // defpackage.oac
    public final int g() {
        int width;
        int paddingRight;
        int i = this.d;
        f fVar = this.a;
        switch (i) {
            case 0:
                width = fVar.getWidth();
                paddingRight = fVar.getPaddingRight();
                break;
            default:
                width = fVar.getHeight();
                paddingRight = fVar.getPaddingBottom();
                break;
        }
        return width - paddingRight;
    }

    @Override // defpackage.oac
    public final int h() {
        switch (this.d) {
            case 0:
                return this.a.getPaddingRight();
            default:
                return this.a.getPaddingBottom();
        }
    }

    @Override // defpackage.oac
    public final int i() {
        switch (this.d) {
            case 0:
                return this.a.getWidthMode();
            default:
                return this.a.getHeightMode();
        }
    }

    @Override // defpackage.oac
    public final int j() {
        switch (this.d) {
            case 0:
                return this.a.getHeightMode();
            default:
                return this.a.getWidthMode();
        }
    }

    @Override // defpackage.oac
    public final int k() {
        switch (this.d) {
            case 0:
                return this.a.getPaddingLeft();
            default:
                return this.a.getPaddingTop();
        }
    }

    @Override // defpackage.oac
    public final int l() {
        int width;
        int paddingRight;
        int i = this.d;
        f fVar = this.a;
        switch (i) {
            case 0:
                width = fVar.getWidth() - fVar.getPaddingLeft();
                paddingRight = fVar.getPaddingRight();
                break;
            default:
                width = fVar.getHeight() - fVar.getPaddingTop();
                paddingRight = fVar.getPaddingBottom();
                break;
        }
        return width - paddingRight;
    }

    @Override // defpackage.oac
    public final int m(View view) {
        switch (this.d) {
            case 0:
                f fVar = this.a;
                Rect rect = this.c;
                fVar.getTransformedBoundingBox(view, true, rect);
                return rect.right;
            default:
                f fVar2 = this.a;
                Rect rect2 = this.c;
                fVar2.getTransformedBoundingBox(view, true, rect2);
                return rect2.bottom;
        }
    }

    @Override // defpackage.oac
    public final int n(View view) {
        switch (this.d) {
            case 0:
                f fVar = this.a;
                Rect rect = this.c;
                fVar.getTransformedBoundingBox(view, true, rect);
                return rect.left;
            default:
                f fVar2 = this.a;
                Rect rect2 = this.c;
                fVar2.getTransformedBoundingBox(view, true, rect2);
                return rect2.top;
        }
    }

    @Override // defpackage.oac
    public final void o(int i) {
        switch (this.d) {
            case 0:
                this.a.offsetChildrenHorizontal(i);
                break;
            default:
                this.a.offsetChildrenVertical(i);
                break;
        }
    }
}
