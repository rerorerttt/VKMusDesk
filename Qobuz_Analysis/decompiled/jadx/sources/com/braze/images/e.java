package com.braze.images;

import android.graphics.Bitmap;
import android.widget.ImageView;
import defpackage.bx3;
import defpackage.i5e;
import defpackage.jfg;
import defpackage.pfh;
import defpackage.s17;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class e extends jfg implements s17 {
    public final /* synthetic */ ImageView a;
    public final /* synthetic */ Bitmap b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(ImageView imageView, Bitmap bitmap, bx3 bx3Var) {
        super(2, bx3Var);
        this.a = imageView;
        this.b = bitmap;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new e(this.a, this.b, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return new e(this.a, this.b, (bx3) obj2).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        i5e.U(obj);
        this.a.setImageBitmap(this.b);
        return pfh.a;
    }
}
