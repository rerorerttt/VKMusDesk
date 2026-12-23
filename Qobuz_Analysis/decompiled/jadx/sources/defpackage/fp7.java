package defpackage;

import android.graphics.ImageDecoder;
import android.graphics.drawable.AnimatedImageDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.IOException;
import java.nio.ByteBuffer;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class fp7 implements so4 {
    public final zp7 a;
    public final eac b;

    public fp7(zp7 zp7Var, eac eacVar) {
        this.a = zp7Var;
        this.b = eacVar;
    }

    public static Drawable b(fp7 fp7Var, ace aceVar) throws IOException {
        ece eceVar = new ece();
        zp7 dxfVar = fp7Var.a;
        ng2 ng2VarQ = dxfVar.q();
        if (ng2VarQ.s(0L, v77.b) || ng2VarQ.s(0L, v77.a)) {
            dxfVar = new dxf(new i7e(new oz6(dxfVar.q())), new vd0(fp7Var.b.a, 3), null);
        }
        try {
            return ImageDecoder.decodeDrawable(fp7Var.c(dxfVar), new dp7(eceVar, fp7Var, aceVar));
        } finally {
            ImageDecoder imageDecoder = (ImageDecoder) eceVar.a;
            if (imageDecoder != null) {
                imageDecoder.close();
            }
            dxfVar.close();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.so4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(bx3 bx3Var) {
        cp7 cp7Var;
        ace aceVar;
        Object objW;
        ace aceVar2;
        if (bx3Var instanceof cp7) {
            cp7Var = (cp7) bx3Var;
            int i = cp7Var.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                cp7Var.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                cp7Var = new cp7(this, (ex3) bx3Var);
            }
        }
        Object obj = cp7Var.m;
        int i2 = cp7Var.o;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(obj);
            aceVar = new ace();
            op5 op5Var = new op5(13, this, aceVar);
            cp7Var.k = this;
            cp7Var.l = aceVar;
            cp7Var.o = 1;
            objW = p54.w(op5Var, cp7Var);
            if (objW != l34Var) {
            }
            return l34Var;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            aceVar2 = (ace) cp7Var.k;
            i5e.U(obj);
            return new qo4((Drawable) obj, aceVar2.a);
        }
        ace aceVar3 = cp7Var.l;
        fp7 fp7Var = (fp7) cp7Var.k;
        i5e.U(obj);
        aceVar = aceVar3;
        this = fp7Var;
        objW = obj;
        cp7Var.k = aceVar;
        cp7Var.l = null;
        cp7Var.o = 2;
        Drawable drawableD = this.d((Drawable) objW, cp7Var);
        if (drawableD != l34Var) {
            ace aceVar4 = aceVar;
            obj = drawableD;
            aceVar2 = aceVar4;
            return new qo4((Drawable) obj, aceVar2.a);
        }
        return l34Var;
    }

    public final ImageDecoder.Source c(zp7 zp7Var) {
        jjc jjcVarL = zp7Var.l();
        if (jjcVarL != null) {
            return ImageDecoder.createSource(jjcVarL.toFile());
        }
        p58 p58VarM = zp7Var.m();
        boolean z = p58VarM instanceof od1;
        eac eacVar = this.b;
        if (z) {
            return ImageDecoder.createSource(eacVar.a.getAssets(), ((od1) p58VarM).x);
        }
        if (p58VarM instanceof tv3) {
            return ImageDecoder.createSource(eacVar.a.getContentResolver(), ((tv3) p58VarM).x);
        }
        if (p58VarM instanceof hpe) {
            hpe hpeVar = (hpe) p58VarM;
            if (hpeVar.x.equals(eacVar.a.getPackageName())) {
                return ImageDecoder.createSource(eacVar.a.getResources(), hpeVar.y);
            }
        }
        int i = Build.VERSION.SDK_INT;
        return i >= 31 ? ImageDecoder.createSource(zp7Var.q().u()) : i == 30 ? ImageDecoder.createSource(ByteBuffer.wrap(zp7Var.q().u())) : ImageDecoder.createSource(zp7Var.c().toFile());
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Drawable d(Drawable drawable, ex3 ex3Var) {
        ep7 ep7Var;
        if (ex3Var instanceof ep7) {
            ep7Var = (ep7) ex3Var;
            int i = ep7Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ep7Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ep7Var = new ep7(this, ex3Var);
            }
        }
        Object obj = ep7Var.k;
        int i2 = ep7Var.m;
        if (i2 != 0) {
            drawable = null;
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
            this = null;
        } else {
            i5e.U(obj);
            if (!(drawable instanceof AnimatedImageDrawable)) {
                return drawable;
            }
            eac eacVar = this.b;
            thc thcVar = eacVar.l;
            thc thcVar2 = eacVar.l;
            n0.x(thcVar.a.get("coil#repeat_count"));
            ((AnimatedImageDrawable) drawable).setRepeatCount(-1);
            n0.x(thcVar2.a.get("coil#animation_start_callback"));
            n0.x(thcVar2.a.get("coil#animation_end_callback"));
        }
        return new oxe(drawable, this.b.e);
    }
}
