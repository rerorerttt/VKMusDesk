package defpackage;

import android.animation.ObjectAnimator;
import android.graphics.drawable.AnimationDrawable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class m30 extends bg0 {
    public final ObjectAnimator m;
    public final boolean n;

    public m30(AnimationDrawable animationDrawable, boolean z, boolean z2) {
        int numberOfFrames = animationDrawable.getNumberOfFrames();
        int i = z ? numberOfFrames - 1 : 0;
        int i2 = z ? 0 : numberOfFrames - 1;
        n30 n30Var = new n30();
        int numberOfFrames2 = animationDrawable.getNumberOfFrames();
        n30Var.b = numberOfFrames2;
        int[] iArr = n30Var.a;
        if (iArr == null || iArr.length < numberOfFrames2) {
            n30Var.a = new int[numberOfFrames2];
        }
        int[] iArr2 = n30Var.a;
        int i3 = 0;
        for (int i4 = 0; i4 < numberOfFrames2; i4++) {
            int duration = animationDrawable.getDuration(z ? (numberOfFrames2 - i4) - 1 : i4);
            iArr2[i4] = duration;
            i3 += duration;
        }
        n30Var.c = i3;
        ObjectAnimator objectAnimatorOfInt = ObjectAnimator.ofInt(animationDrawable, "currentIndex", i, i2);
        objectAnimatorOfInt.setAutoCancel(true);
        objectAnimatorOfInt.setDuration(n30Var.c);
        objectAnimatorOfInt.setInterpolator(n30Var);
        this.n = z2;
        this.m = objectAnimatorOfInt;
    }

    @Override // defpackage.bg0
    public final void N() {
        this.m.reverse();
    }

    @Override // defpackage.bg0
    public final void R() {
        this.m.start();
    }

    @Override // defpackage.bg0
    public final void S() {
        this.m.cancel();
    }

    @Override // defpackage.bg0
    public final boolean w() {
        return this.n;
    }
}
