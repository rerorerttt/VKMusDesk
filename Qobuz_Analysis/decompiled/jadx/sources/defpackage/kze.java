package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import android.view.Window;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.ByteArrayOutputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class kze {
    public static final kze c;
    public static final ogg d;
    public static final ogg e;
    public gy a;
    public volatile boolean b;

    static {
        kze kzeVar = new kze();
        kzeVar.b = true;
        c = kzeVar;
        d = new ogg(new tlc(23), null);
        e = new ogg(new tlc(24), null);
    }

    public static cze a(View view) {
        float f = view.getContext().getResources().getDisplayMetrics().density;
        Float fValueOf = Float.valueOf(f);
        if (f <= 0.0f) {
            fValueOf = null;
        }
        float fFloatValue = fValueOf != null ? fValueOf.floatValue() : 1.0f;
        int width = (int) (view.getWidth() / fFloatValue);
        int height = (int) (view.getHeight() / fFloatValue);
        if (width > 0 && height > 0) {
            return new cze(1.0f / fFloatValue, width, height);
        }
        ArrayList arrayList = qr9.a;
        int width2 = view.getWidth();
        int height2 = view.getHeight();
        StringBuilder sbO = n0.o(width, height, "Invalid scaled dimensions: scaledWidth=", ", scaledHeight=", " (view: ");
        nyi.y(width2, height2, "x", ", density=", sbO);
        sbO.append(fFloatValue);
        sbO.append("), using original dimensions");
        qr9.f(ir9.c, sbO.toString());
        return new cze(1.0f, view.getWidth(), view.getHeight());
    }

    public static byte[] e(kze kzeVar, Bitmap bitmap) throws JSONException {
        Bitmap.CompressFormat compressFormat = Bitmap.CompressFormat.JPEG;
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            bitmap.compress(compressFormat, 80, byteArrayOutputStream);
            byte[] byteArray = byteArrayOutputStream.toByteArray();
            byteArray.getClass();
            return byteArray;
        } catch (Exception e2) {
            ArrayList arrayList = qr9.a;
            qr9.f(ir9.c, co1.d("Failed to compress image: ", e2.getMessage()));
            ami amiVar = ky9.a;
            JSONObject jSONObject = new JSONObject();
            String message = e2.getMessage();
            if (message == null) {
                message = "Unknown error";
            }
            jSONObject.put("Error", message);
            ami.p(amiVar, "[SR] Warn: JPEG Compression Failed", jSONObject);
            return new byte[0];
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00a1 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00eb A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(View view, View view2, ex3 ex3Var) {
        fze fzeVar;
        gy gyVar;
        View view3;
        gy gyVar2;
        View view4;
        char c2;
        gy gyVar3;
        Bitmap bitmap;
        eze ezeVar;
        Object objA;
        View view5 = view;
        if (ex3Var instanceof fze) {
            fzeVar = (fze) ex3Var;
            int i = fzeVar.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                fzeVar.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                fzeVar = new fze(this, ex3Var);
            }
        }
        fze fzeVar2 = fzeVar;
        Object objF = fzeVar2.n;
        Object obj = l34.a;
        int i2 = fzeVar2.p;
        if (i2 == 0) {
            i5e.U(objF);
            Context context = view5.getContext();
            context.getClass();
            synchronized (this) {
                gyVar = this.a;
                if (gyVar == null) {
                    gyVar = new gy(context);
                    this.a = gyVar;
                }
            }
            try {
                fzeVar2.k = view5;
                view3 = view2;
            } catch (Exception e2) {
                e = e2;
                view3 = view2;
            }
            try {
                fzeVar2.l = view3;
                fzeVar2.m = gyVar;
                fzeVar2.p = 1;
                objF = f(view5, gyVar, fzeVar2);
            } catch (Exception e3) {
                e = e3;
                ArrayList arrayList = qr9.a;
                qr9.f(ir9.c, co1.d("Failed to capture screenshot: ", e.getMessage()));
                c2 = 1;
                gyVar3 = gyVar;
                bitmap = null;
                if (bitmap == null) {
                }
            }
            if (objF != obj) {
                gyVar2 = gyVar;
                view4 = view3;
                c2 = 1;
                gyVar3 = gyVar2;
                view3 = view4;
                bitmap = (Bitmap) objF;
                if (bitmap == null) {
                }
            }
        } else {
            if (i2 != 1) {
                if (i2 == 2) {
                    i5e.U(objF);
                    return objF;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            gy gyVar4 = fzeVar2.m;
            view4 = fzeVar2.l;
            View view6 = fzeVar2.k;
            try {
                i5e.U(objF);
                gyVar2 = gyVar4;
                view5 = view6;
            } catch (Exception e4) {
                e = e4;
                gyVar = gyVar4;
                view5 = view6;
                view3 = view4;
                ArrayList arrayList2 = qr9.a;
                qr9.f(ir9.c, co1.d("Failed to capture screenshot: ", e.getMessage()));
                c2 = 1;
                gyVar3 = gyVar;
                bitmap = null;
                if (bitmap == null) {
                }
            }
            try {
                c2 = 1;
                gyVar3 = gyVar2;
                view3 = view4;
                bitmap = (Bitmap) objF;
            } catch (Exception e5) {
                e = e5;
                gy gyVar5 = gyVar2;
                view3 = view4;
                gyVar = gyVar5;
                ArrayList arrayList22 = qr9.a;
                qr9.f(ir9.c, co1.d("Failed to capture screenshot: ", e.getMessage()));
                c2 = 1;
                gyVar3 = gyVar;
                bitmap = null;
                if (bitmap == null) {
                }
            }
            if (bitmap == null) {
                return null;
            }
            if (view3 == null || view3 == view5) {
                ezeVar = null;
                yu4 yu4Var = md5.a;
                qg0 qg0Var = new qg0(ezeVar, this, bitmap, gyVar3, null, 7);
                fzeVar2.k = null;
                fzeVar2.l = null;
                fzeVar2.m = null;
                fzeVar2.p = 2;
                objA = iw9.A(yu4Var, qg0Var, fzeVar2);
                if (objA == obj) {
                    return objA;
                }
            } else {
                cze czeVarA = a(view3);
                int i3 = czeVarA.b;
                int i4 = czeVarA.a;
                cze czeVarA2 = a(view5);
                if (i4 > czeVarA2.a || i3 > czeVarA2.b) {
                    int[] iArr = new int[2];
                    view5.getLocationOnScreen(iArr);
                    float f = iArr[0];
                    float f2 = czeVarA.c;
                    ezeVar = new eze(f * f2, iArr[c2] * f2, i4, i3);
                }
                yu4 yu4Var2 = md5.a;
                qg0 qg0Var2 = new qg0(ezeVar, this, bitmap, gyVar3, null, 7);
                fzeVar2.k = null;
                fzeVar2.l = null;
                fzeVar2.m = null;
                fzeVar2.p = 2;
                objA = iw9.A(yu4Var2, qg0Var2, fzeVar2);
                if (objA == obj) {
                }
            }
        }
        return obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(View view, cze czeVar, gy gyVar, ex3 ex3Var) {
        gze gzeVar;
        Bitmap bitmapE;
        if (ex3Var instanceof gze) {
            gzeVar = (gze) ex3Var;
            int i = gzeVar.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                gzeVar.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                gzeVar = new gze(this, ex3Var);
            }
        }
        Object objP0 = gzeVar.m;
        int i2 = gzeVar.o;
        ir9 ir9Var = ir9.c;
        if (i2 == 0) {
            i5e.U(objP0);
            Window windowA = c2i.a(view);
            if (windowA == null) {
                ArrayList arrayList = qr9.a;
                qr9.f(ir9Var, "PixelCopy failed: view has no associated Window");
                return null;
            }
            bitmapE = gyVar.e(czeVar.a, czeVar.b);
            if (bitmapE == null) {
                return null;
            }
            ize izeVar = new ize(windowA, bitmapE, czeVar, null);
            gzeVar.k = gyVar;
            gzeVar.l = bitmapE;
            gzeVar.o = 1;
            objP0 = rbj.p0(300L, izeVar, gzeVar);
            l34 l34Var = l34.a;
            if (objP0 == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bitmapE = gzeVar.l;
            gyVar = gzeVar.k;
            i5e.U(objP0);
        }
        dze dzeVar = (dze) objP0;
        if (dzeVar != null) {
            return dzeVar;
        }
        ArrayList arrayList2 = qr9.a;
        qr9.f(ir9Var, "PixelCopy failed or timed out");
        gyVar.w(bitmapE);
        return null;
    }

    public final void d() {
        synchronized (this) {
            try {
                gy gyVar = this.a;
                if (gyVar != null) {
                    gyVar.i();
                }
                this.a = null;
            } catch (Throwable th) {
                throw th;
            }
        }
        ArrayList arrayList = qr9.a;
        qr9.f(ir9.b, "Bitmap pool cleared");
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00f5 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f(View view, gy gyVar, ex3 ex3Var) throws JSONException {
        jze jzeVar;
        Object dzeVar;
        View view2;
        rdg rdgVar;
        ir9 ir9Var = ir9.c;
        if (ex3Var instanceof jze) {
            jzeVar = (jze) ex3Var;
            int i = jzeVar.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                jzeVar.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                jzeVar = new jze(this, ex3Var);
            }
        }
        Object obj = jzeVar.n;
        Object obj2 = l34.a;
        int i2 = jzeVar.p;
        if (i2 == 0) {
            i5e.U(obj);
            this.b = false;
            rdg rdgVarC = rcf.c(view);
            if (rdgVarC.b) {
                ArrayList arrayList = qr9.a;
                qr9.f(ir9.b, "Skipping capture during screen transition");
                return null;
            }
            jzeVar.k = view;
            jzeVar.l = gyVar;
            jzeVar.m = rdgVarC;
            jzeVar.p = 1;
            if (view.getWidth() <= 0 || view.getHeight() <= 0) {
                ArrayList arrayList2 = qr9.a;
                qr9.f(ir9Var, "Invalid view dimensions: " + view.getWidth() + "x" + view.getHeight());
            } else if (view.isAttachedToWindow()) {
                cze czeVarA = a(view);
                if (Build.VERSION.SDK_INT >= 26) {
                    dzeVar = c(view, czeVarA, gyVar, jzeVar);
                } else {
                    Bitmap bitmapE = gyVar.e(czeVarA.a, czeVarA.b);
                    if (bitmapE != null) {
                        try {
                            Canvas canvas = new Canvas(bitmapE);
                            float f = czeVarA.c;
                            canvas.scale(f, f);
                            view.draw(canvas);
                            dzeVar = new dze(bitmapE, czeVarA);
                        } catch (Exception e2) {
                            ArrayList arrayList3 = qr9.a;
                            qr9.f(ir9Var, "Software capture failed: [" + e2.getClass().getSimpleName() + "] " + e2.getMessage());
                            gyVar.w(bitmapE);
                        }
                    }
                }
                if (dzeVar != obj2) {
                    return obj2;
                }
                Object obj3 = dzeVar;
                view2 = view;
                rdgVar = rdgVarC;
                obj = obj3;
            } else {
                ArrayList arrayList4 = qr9.a;
                qr9.f(ir9Var, "View is not attached to window — cannot capture");
            }
            dzeVar = null;
            if (dzeVar != obj2) {
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            rdgVar = jzeVar.m;
            gyVar = jzeVar.l;
            view2 = jzeVar.k;
            i5e.U(obj);
        }
        dze dzeVar2 = (dze) obj;
        Bitmap bitmap = dzeVar2 != null ? dzeVar2.a : null;
        try {
            if (bitmap == null) {
                throw new IllegalStateException("createBitmapFromView returned null");
            }
            if (!rdgVar.a.isEmpty()) {
                if (this.b) {
                    if (!rdgVar.a.equals(rcf.c(view2).a)) {
                        ArrayList arrayList5 = qr9.a;
                        qr9.f(ir9Var, "Bounds changed during capture, discarding screenshot");
                        gyVar.w(bitmap);
                        return null;
                    }
                }
                Canvas canvas2 = new Canvas(bitmap);
                float f2 = dzeVar2.b.c;
                canvas2.scale(f2, f2);
                Set set = rcf.a;
                Set set2 = rdgVar.a;
                if (view2 != null) {
                    Iterator it = set2.iterator();
                    while (it.hasNext()) {
                        canvas2.drawRect((Rect) it.next(), rcf.d);
                    }
                }
            }
            return bitmap;
        } catch (Exception e3) {
            if (bitmap != null) {
                gyVar.w(bitmap);
            }
            ArrayList arrayList6 = qr9.a;
            qr9.f(ir9Var, "Failed to render view as image: " + e3.getMessage());
            ami amiVar = ky9.a;
            JSONObject jSONObject = new JSONObject();
            String message = e3.getMessage();
            if (message == null) {
                message = "Unknown error";
            }
            jSONObject.put("Error", message);
            ami.p(amiVar, "[SR] Warn: Window Render Failed", jSONObject);
            return null;
        }
    }
}
