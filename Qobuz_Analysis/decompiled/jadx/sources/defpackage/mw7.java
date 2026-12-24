package defpackage;

import android.R;
import android.content.Context;
import android.content.Intent;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.AnimationDrawable;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ClipDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.net.Uri;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import android.text.TextUtils;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.AttributeSet;
import android.view.View;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputMethodManager;
import android.widget.AbsSeekBar;
import android.widget.EditText;
import android.widget.FrameLayout;
import androidx.cardview.widget.CardView;
import com.google.common.util.concurrent.ListenableFuture;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class mw7 implements grh, qic, g9c, d62 {
    public static final int[] d = {R.attr.indeterminateDrawable, R.attr.progressDrawable};
    public final /* synthetic */ int a;
    public Object b;
    public Object c;

    /* JADX WARN: Multi-variable type inference failed */
    public mw7(int i) {
        this.a = i;
        Object[] objArr = 0;
        switch (i) {
            case 15:
                this.b = new AtomicReference(rq7.b);
                this.c = new ywa(10, (boolean) (objArr == true ? 1 : 0));
                break;
            default:
                this.b = new ArrayList();
                float[] fArr = new float[5];
                for (int i2 = 0; i2 < 5; i2++) {
                    fArr[i2] = Float.NaN;
                }
                this.c = fArr;
                break;
        }
    }

    public static boolean f(Context context, String str, qb4 qb4Var) {
        qb4Var.a = context.getApplicationContext();
        Intent intent = new Intent("android.support.customtabs.action.CustomTabsService");
        if (str.isEmpty()) {
            lg0.h("Service Intents must be explicit");
            return false;
        }
        intent.setPackage(str);
        return context.bindService(intent, qb4Var, 33);
    }

    public void A() {
        this.c = ti3.a;
    }

    public void B(int i, int i2, int i3, int i4) {
        CardView cardView = (CardView) this.c;
        cardView.d.set(i, i2, i3, i4);
        Rect rect = cardView.c;
        super/*android.widget.FrameLayout*/.setPadding(i + rect.left, i2 + rect.top, i3 + rect.right, i4 + rect.bottom);
    }

    public ListenableFuture C(ud1 ud1Var, Executor executor) {
        executor.getClass();
        u26 u26Var = new u26(t26.a);
        u26Var.b = executor;
        u26Var.a = this;
        izi iziVar = new izi(u26Var, ud1Var, false, 14);
        mif mifVar = new mif();
        ListenableFuture listenableFuture = (ListenableFuture) ((AtomicReference) this.b).getAndSet(mifVar);
        cah cahVar = new cah();
        cahVar.i = new aah(cahVar, iziVar);
        listenableFuture.a(cahVar, u26Var);
        ListenableFuture listenableFutureE = z27.e(cahVar);
        et4 et4Var = new et4(cahVar, mifVar, listenableFuture, listenableFutureE, u26Var, 1);
        s55 s55Var = s55.a;
        listenableFutureE.a(et4Var, s55Var);
        cahVar.a(et4Var, s55Var);
        return listenableFutureE;
    }

    public Drawable D(Drawable drawable, boolean z) {
        if (!(drawable instanceof LayerDrawable)) {
            if (!(drawable instanceof BitmapDrawable)) {
                return drawable;
            }
            BitmapDrawable bitmapDrawable = (BitmapDrawable) drawable;
            Bitmap bitmap = bitmapDrawable.getBitmap();
            if (((Bitmap) this.c) == null) {
                this.c = bitmap;
            }
            ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(new float[]{5.0f, 5.0f, 5.0f, 5.0f, 5.0f, 5.0f, 5.0f, 5.0f}, null, null));
            shapeDrawable.getPaint().setShader(new BitmapShader(bitmap, Shader.TileMode.REPEAT, Shader.TileMode.CLAMP));
            shapeDrawable.getPaint().setColorFilter(bitmapDrawable.getPaint().getColorFilter());
            return z ? new ClipDrawable(shapeDrawable, 3, 1) : shapeDrawable;
        }
        LayerDrawable layerDrawable = (LayerDrawable) drawable;
        int numberOfLayers = layerDrawable.getNumberOfLayers();
        Drawable[] drawableArr = new Drawable[numberOfLayers];
        for (int i = 0; i < numberOfLayers; i++) {
            int id = layerDrawable.getId(i);
            drawableArr[i] = D(layerDrawable.getDrawable(i), id == 16908301 || id == 16908303);
        }
        LayerDrawable layerDrawable2 = new LayerDrawable(drawableArr);
        for (int i2 = 0; i2 < numberOfLayers; i2++) {
            layerDrawable2.setId(i2, layerDrawable.getId(i2));
            layerDrawable2.setLayerGravity(i2, layerDrawable.getLayerGravity(i2));
            layerDrawable2.setLayerWidth(i2, layerDrawable.getLayerWidth(i2));
            layerDrawable2.setLayerHeight(i2, layerDrawable.getLayerHeight(i2));
            layerDrawable2.setLayerInsetLeft(i2, layerDrawable.getLayerInsetLeft(i2));
            layerDrawable2.setLayerInsetRight(i2, layerDrawable.getLayerInsetRight(i2));
            layerDrawable2.setLayerInsetTop(i2, layerDrawable.getLayerInsetTop(i2));
            layerDrawable2.setLayerInsetBottom(i2, layerDrawable.getLayerInsetBottom(i2));
            layerDrawable2.setLayerInsetStart(i2, layerDrawable.getLayerInsetStart(i2));
            layerDrawable2.setLayerInsetEnd(i2, layerDrawable.getLayerInsetEnd(i2));
        }
        return layerDrawable2;
    }

    @Override // defpackage.qic
    public Object J(Uri uri, vj4 vj4Var) {
        int i;
        long j;
        wh4 wh4Var = (wh4) ((zh4) this.b).J(uri, vj4Var);
        List list = (List) this.c;
        if (list == null || list.isEmpty()) {
            return wh4Var;
        }
        LinkedList linkedList = new LinkedList(list);
        Collections.sort(linkedList);
        linkedList.add(new y6g(-1, -1, -1));
        ArrayList arrayList = new ArrayList();
        long j2 = 0;
        int i2 = 0;
        while (true) {
            if (i2 >= wh4Var.l.size()) {
                break;
            }
            y6g y6gVar = (y6g) linkedList.peek();
            y6gVar.getClass();
            if (y6gVar.a != i2) {
                long jB = wh4Var.b(i2);
                if (jB != -9223372036854775807L) {
                    j2 += jB;
                }
            } else {
                plc plcVarA = wh4Var.a(i2);
                List list2 = plcVarA.c;
                y6g y6gVar2 = (y6g) linkedList.poll();
                y6gVar2.getClass();
                int i3 = y6gVar2.a;
                ArrayList arrayList2 = new ArrayList();
                while (true) {
                    int i4 = y6gVar2.b;
                    he heVar = (he) list2.get(i4);
                    List list3 = heVar.c;
                    ArrayList arrayList3 = new ArrayList();
                    while (true) {
                        arrayList3.add((hne) list3.get(y6gVar2.c));
                        y6gVar2 = (y6g) linkedList.poll();
                        y6gVar2.getClass();
                        i = y6gVar2.a;
                        j = j2;
                        if (i != i3 || y6gVar2.b != i4) {
                            break;
                        }
                        j2 = j;
                    }
                    arrayList2.add(new he(heVar.a, heVar.b, arrayList3, heVar.d, heVar.e, heVar.f));
                    if (i != i3) {
                        break;
                    }
                    j2 = j;
                }
                linkedList.addFirst(y6gVar2);
                arrayList.add(new plc(plcVarA.a, plcVarA.b - j, arrayList2, plcVarA.d));
                j2 = j;
            }
            i2++;
        }
        long j3 = j2;
        long j4 = wh4Var.b;
        return new wh4(wh4Var.a, j4 != -9223372036854775807L ? j4 - j3 : -9223372036854775807L, wh4Var.c, wh4Var.d, wh4Var.e, wh4Var.f, wh4Var.g, wh4Var.h, wh4Var.k, wh4Var.i, wh4Var.j, arrayList, wh4Var.m);
    }

    @Override // defpackage.g9c
    public List a(Integer num) {
        List listA = ((g9c) this.b).a(null);
        ktf ktfVar = (ktf) this.c;
        int i = ktfVar.v;
        return i < 0 ? listA : ae3.M0(xl3.r(ktfVar, num, i, Integer.valueOf(ktfVar.G(i, ktfVar.b))), listA);
    }

    @Override // defpackage.d62
    public ListenableFuture b(oma omaVar) {
        ListenableFuture listenableFutureB = ((sj4) this.b).b(omaVar);
        if (listenableFutureB == null) {
            return null;
        }
        return z27.g(listenableFutureB, new qlb(1, this), s55.a);
    }

    @Override // defpackage.d62
    public ListenableFuture c(byte[] bArr) {
        return z27.g(((sj4) this.b).c(bArr), new qlb(1, this), s55.a);
    }

    @Override // defpackage.g9c
    public boolean d() {
        return ((g9c) this.b).d();
    }

    public void e(cgg cggVar, float f) {
        ArrayList arrayList = (ArrayList) this.b;
        arrayList.add(cggVar);
        if (((float[]) this.c).length < arrayList.size()) {
            this.c = Arrays.copyOf((float[]) this.c, arrayList.size() + 2);
        }
        ((float[]) this.c)[arrayList.size() - 1] = f;
    }

    public ao1 g() {
        return new ao1((cq1) this.b, (ti3) this.c);
    }

    @Override // defpackage.grh
    public View getRoot() {
        return (FrameLayout) this.b;
    }

    public mq1 h() {
        return new mq1((rwb) this.b, (qwb) this.c);
    }

    public t42 i() {
        if (((ifd) this.b) != null) {
            return new t42(this);
        }
        lae.w("ProductDetails is required for constructing ProductDetailsParams.");
        return null;
    }

    public void j() {
        synchronized (this) {
            try {
                npb npbVar = (npb) this.b;
                if (npbVar != null) {
                    npbVar.a();
                }
                this.c = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public k1b k(i3b i3bVar, y1b y1bVar) {
        i3bVar.getClass();
        y1bVar.getClass();
        return new k1b((y24) this.b, i3bVar, (c7b) this.c, y1bVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00f4  */
    /* JADX WARN: Type inference failed for: r6v0, types: [qgc] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public p50 l(uhd uhdVar, arb arbVar) {
        Map mapI0;
        uhdVar.getClass();
        arbVar.getClass();
        sjb sjbVarT = wlj.t((ujb) this.b, lb4.s(arbVar, uhdVar.c), (b2j) this.c);
        if (uhdVar.d.size() == 0 || q06.f(sjbVarT) || !r05.n(sjbVarT, 5)) {
            mapI0 = hs5.a;
        } else {
            Collection collectionW = sjbVarT.w();
            collectionW.getClass();
            jx2 jx2Var = (jx2) ae3.W0(collectionW);
            if (jx2Var != null) {
                List listG = jx2Var.G();
                listG.getClass();
                int iB0 = l8a.b0(be3.Z(listG, 10));
                if (iB0 < 16) {
                    iB0 = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iB0);
                for (Object obj : listG) {
                    linkedHashMap.put(((qoh) obj).getName(), obj);
                }
                List<shd> list = uhdVar.d;
                list.getClass();
                ArrayList arrayList = new ArrayList();
                for (shd shdVar : list) {
                    shdVar.getClass();
                    qoh qohVar = (qoh) linkedHashMap.get(zqb.d(arbVar.getString(shdVar.c)));
                    if (qohVar != null) {
                        zqb zqbVarD = zqb.d(arbVar.getString(shdVar.c));
                        hl8 hl8VarD = qohVar.d();
                        hl8VarD.getClass();
                        rhd rhdVar = shdVar.d;
                        rhdVar.getClass();
                        ir3 ir3VarS = s(hl8VarD, rhdVar, arbVar);
                        qgcVar = m(ir3VarS, hl8VarD, rhdVar) ? ir3VarS : null;
                        if (qgcVar == null) {
                            qgcVar = new r06("Unexpected argument value: actual type " + rhdVar.c + " != expected type " + hl8VarD);
                        }
                        qgcVar = new qgc(zqbVarD, qgcVar);
                    }
                    if (qgcVar != null) {
                        arrayList.add(qgcVar);
                    }
                }
                mapI0 = l8a.i0(arrayList);
            }
        }
        return new p50(sjbVarT.R(), mapI0, cxf.m0);
    }

    public boolean m(ir3 ir3Var, hl8 hl8Var, rhd rhdVar) {
        ujb ujbVar = (ujb) this.b;
        qhd qhdVar = rhdVar.c;
        int i = qhdVar == null ? -1 : q50.a[qhdVar.ordinal()];
        if (i != 10) {
            if (i != 13) {
                return p58.d(ir3Var.a(ujbVar), hl8Var);
            }
            if (ir3Var instanceof uu0) {
                Object obj = ((uu0) ir3Var).a;
                if (((List) obj).size() == rhdVar.k.size()) {
                    hl8 hl8VarF = ujbVar.c().f(hl8Var);
                    Iterable iterableY = az7.y((Collection) obj);
                    if ((iterableY instanceof Collection) && ((Collection) iterableY).isEmpty()) {
                        return true;
                    }
                    kz7 it = iterableY.iterator();
                    while (it.c) {
                        int iNextInt = it.nextInt();
                        ir3 ir3Var2 = (ir3) ((List) obj).get(iNextInt);
                        rhd rhdVar2 = (rhd) rhdVar.k.get(iNextInt);
                        rhdVar2.getClass();
                        if (!m(ir3Var2, hl8VarF, rhdVar2)) {
                        }
                    }
                    return true;
                }
            }
            sk8.m(ir3Var, "Deserialized ArrayValue should have the same number of elements as the original array value: ");
            return false;
        }
        ky2 ky2VarA = hl8Var.j0().a();
        sjb sjbVar = ky2VarA instanceof sjb ? (sjb) ky2VarA : null;
        if (sjbVar == null) {
            return true;
        }
        zqb zqbVar = uk8.e;
        if (uk8.b(sjbVar, zzf.P)) {
            return true;
        }
        return false;
    }

    public qa6 n(Object... objArr) {
        Constructor constructorA;
        synchronized (((AtomicBoolean) this.c)) {
            if (!((AtomicBoolean) this.c).get()) {
                try {
                    constructorA = ((ki3) this.b).a();
                } catch (ClassNotFoundException unused) {
                    ((AtomicBoolean) this.c).set(true);
                } catch (Exception e) {
                    throw new RuntimeException("Error instantiating extension", e);
                }
            }
            constructorA = null;
        }
        if (constructorA == null) {
            return null;
        }
        try {
            return (qa6) constructorA.newInstance(objArr);
        } catch (Exception e2) {
            lii.g("Unexpected error creating extractor", e2);
            return null;
        }
    }

    public InputMethodManager o() {
        return (InputMethodManager) ((ns8) this.c).getValue();
    }

    public KeyListener p(KeyListener keyListener) {
        if (keyListener instanceof NumberKeyListener) {
            return keyListener;
        }
        ((sqi) ((mkj) this.c).b).getClass();
        if (keyListener instanceof lr5) {
            return keyListener;
        }
        if (keyListener == null) {
            return null;
        }
        return keyListener instanceof NumberKeyListener ? keyListener : new lr5(keyListener);
    }

    public void q(AttributeSet attributeSet, int i) {
        switch (this.a) {
            case 1:
                AbsSeekBar absSeekBar = (AbsSeekBar) this.b;
                s38 s38VarR = s38.R(absSeekBar.getContext(), attributeSet, d, i);
                Drawable drawableC = s38VarR.C(0);
                if (drawableC != null) {
                    if (drawableC instanceof AnimationDrawable) {
                        AnimationDrawable animationDrawable = (AnimationDrawable) drawableC;
                        int numberOfFrames = animationDrawable.getNumberOfFrames();
                        AnimationDrawable animationDrawable2 = new AnimationDrawable();
                        animationDrawable2.setOneShot(animationDrawable.isOneShot());
                        for (int i2 = 0; i2 < numberOfFrames; i2++) {
                            Drawable drawableD = D(animationDrawable.getFrame(i2), true);
                            drawableD.setLevel(10000);
                            animationDrawable2.addFrame(drawableD, animationDrawable.getDuration(i2));
                        }
                        animationDrawable2.setLevel(10000);
                        drawableC = animationDrawable2;
                    }
                    absSeekBar.setIndeterminateDrawable(drawableC);
                }
                Drawable drawableC2 = s38VarR.C(1);
                if (drawableC2 != null) {
                    absSeekBar.setProgressDrawable(D(drawableC2, false));
                }
                s38VarR.b0();
                return;
            default:
                TypedArray typedArrayObtainStyledAttributes = ((EditText) this.b).getContext().obtainStyledAttributes(attributeSet, e3e.i, i, 0);
                try {
                    boolean z = typedArrayObtainStyledAttributes.hasValue(14) ? typedArrayObtainStyledAttributes.getBoolean(14, true) : true;
                    typedArrayObtainStyledAttributes.recycle();
                    u(z);
                    return;
                } catch (Throwable th) {
                    typedArrayObtainStyledAttributes.recycle();
                    throw th;
                }
        }
    }

    public ir5 r(InputConnection inputConnection, EditorInfo editorInfo) {
        InputConnection inputConnection2;
        mkj mkjVar = (mkj) this.c;
        if (inputConnection == null) {
            mkjVar.getClass();
            inputConnection2 = null;
        } else {
            sqi sqiVar = (sqi) mkjVar.b;
            sqiVar.getClass();
            if (!(inputConnection instanceof ir5)) {
                inputConnection = new ir5((EditText) sqiVar.a, inputConnection, editorInfo);
            }
            inputConnection2 = inputConnection;
        }
        return (ir5) inputConnection2;
    }

    public ir3 s(hl8 hl8Var, rhd rhdVar, arb arbVar) {
        rhdVar.getClass();
        arbVar.getClass();
        boolean zBooleanValue = no6.M.c(rhdVar.m).booleanValue();
        qhd qhdVar = rhdVar.c;
        switch (qhdVar == null ? -1 : q50.a[qhdVar.ordinal()]) {
            case 1:
                byte b = (byte) rhdVar.d;
                return zBooleanValue ? new beh(b) : new wj2(b);
            case 2:
                return new fv2(Character.valueOf((char) rhdVar.d));
            case 3:
                short s = (short) rhdVar.d;
                return zBooleanValue ? new beh(s) : new nnf(s);
            case 4:
                int i = (int) rhdVar.d;
                return zBooleanValue ? new beh(i) : new rz7(i);
            case 5:
                long j = rhdVar.d;
                return zBooleanValue ? new beh(j) : new rt9(j);
            case 6:
                return new n92(rhdVar.e);
            case 7:
                return new n92(rhdVar.f);
            case 8:
                return new n92(Boolean.valueOf(rhdVar.d != 0));
            case 9:
                return new m8g(arbVar.getString(rhdVar.g));
            case 10:
                return new pg8(lb4.s(arbVar, rhdVar.h), rhdVar.l);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return new wu5(lb4.s(arbVar, rhdVar.h), zqb.d(arbVar.getString(rhdVar.i)));
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                uhd uhdVar = rhdVar.j;
                uhdVar.getClass();
                return new c60((Object) l(uhdVar, arbVar));
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                List<rhd> list = rhdVar.k;
                list.getClass();
                ArrayList arrayList = new ArrayList(be3.Z(list, 10));
                for (rhd rhdVar2 : list) {
                    npf npfVarE = ((ujb) this.b).c().e();
                    rhdVar2.getClass();
                    arrayList.add(s(npfVarE, rhdVar2, arbVar));
                }
                return new nch(arrayList, hl8Var);
            default:
                throw new IllegalStateException(("Unsupported annotation argument type: " + rhdVar.c + " (expected " + hl8Var + ')').toString());
        }
    }

    public void t(int i, Bundle bundle, Messenger messenger) throws RemoteException {
        Messenger messenger2 = (Messenger) this.b;
        if (messenger2.getBinder().isBinderAlive()) {
            Message messageObtain = Message.obtain();
            messageObtain.what = i;
            messageObtain.arg1 = 1;
            if (bundle != null) {
                messageObtain.setData(bundle);
            }
            messageObtain.replyTo = messenger;
            messenger2.send(messageObtain);
        }
    }

    public String toString() {
        switch (this.a) {
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                String string = "[ ";
                if (((ewf) this.b) != null) {
                    for (int i = 0; i < 9; i++) {
                        StringBuilder sbP = n0.p(string);
                        sbP.append(((ewf) this.b).h[i]);
                        sbP.append(" ");
                        string = sbP.toString();
                    }
                }
                StringBuilder sbK = co1.k(string, "] ");
                sbK.append((ewf) this.b);
                return sbK.toString();
            default:
                return super.toString();
        }
    }

    public void u(boolean z) {
        ur5 ur5Var = (ur5) ((sqi) ((mkj) this.c).b).b;
        if (ur5Var.c != z) {
            if (ur5Var.b != null) {
                ar5 ar5VarA = ar5.a();
                tr5 tr5Var = ur5Var.b;
                ar5VarA.getClass();
                np7.k(tr5Var, "initCallback cannot be null");
                ReentrantReadWriteLock reentrantReadWriteLock = ar5VarA.a;
                reentrantReadWriteLock.writeLock().lock();
                try {
                    ar5VarA.b.remove(tr5Var);
                } finally {
                    reentrantReadWriteLock.writeLock().unlock();
                }
            }
            ur5Var.c = z;
            if (z) {
                ur5.a(ur5Var.a, ar5.a().c());
            }
        }
    }

    public void v(qwb qwbVar) {
        this.c = qwbVar;
    }

    public void w(rwb rwbVar) {
        this.b = rwbVar;
    }

    public void x(String str) {
        if (TextUtils.isEmpty(str)) {
            lg0.h("offerToken can not be empty");
        } else {
            this.c = str;
        }
    }

    public void y(cq1 cq1Var) {
        this.b = cq1Var;
    }

    public void z(ifd ifdVar) {
        this.b = ifdVar;
        if (ifdVar.a() != null) {
            ifdVar.a().getClass();
            String str = ifdVar.a().a;
            if (str != null) {
                this.c = str;
            }
        }
    }

    public /* synthetic */ mw7(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    public /* synthetic */ mw7(int i, boolean z) {
        this.a = i;
    }

    public mw7(y24 y24Var, c7b c7bVar) {
        this.a = 22;
        c7bVar.getClass();
        this.b = y24Var;
        this.c = c7bVar;
    }

    public mw7(ssg ssgVar, vhb vhbVar) {
        this.a = 5;
        ssgVar.getClass();
        vhbVar.getClass();
        this.b = ssgVar;
        this.c = vhbVar;
    }

    public mw7(ujb ujbVar, b2j b2jVar) {
        this.a = 3;
        ujbVar.getClass();
        b2jVar.getClass();
        this.b = ujbVar;
        this.c = b2jVar;
    }

    public mw7(AbsSeekBar absSeekBar) {
        this.a = 1;
        this.b = absSeekBar;
    }

    public mw7(EditText editText) {
        this.a = 4;
        this.b = editText;
        this.c = new mkj(editText);
    }

    public mw7(View view) {
        this.a = 0;
        this.b = view;
        this.c = moi.e0(ay8.b, new iw2(23, this));
    }

    public mw7(jg2 jg2Var, dg2 dg2Var) {
        this.a = 28;
        fg2 fg2Var = fg2.a;
        gg2 gg2Var = gg2.a;
        this.b = jg2Var;
        this.c = dg2Var;
    }

    public mw7(ArrayList arrayList, ArrayList arrayList2) {
        this.a = 17;
        int size = arrayList.size();
        this.b = new int[size];
        this.c = new float[size];
        for (int i = 0; i < size; i++) {
            ((int[]) this.b)[i] = ((Integer) arrayList.get(i)).intValue();
            ((float[]) this.c)[i] = ((Float) arrayList2.get(i)).floatValue();
        }
    }

    public mw7(int i, int i2) {
        this.a = 17;
        this.b = new int[]{i, i2};
        this.c = new float[]{0.0f, 1.0f};
    }

    public mw7(int i, int i2, int i3) {
        this.a = 17;
        this.b = new int[]{i, i2, i3};
        this.c = new float[]{0.0f, 0.5f, 1.0f};
    }

    public mw7(xee xeeVar, int[] iArr) {
        this.a = 24;
        this.b = ir7.A(xeeVar);
        this.c = iArr;
    }

    public /* synthetic */ mw7(int i, Object obj) {
        this.a = i;
        this.c = obj;
    }

    public mw7(ki3 ki3Var) {
        this.a = 13;
        this.b = ki3Var;
        this.c = new AtomicBoolean(false);
    }

    public mw7(IBinder iBinder, Bundle bundle) {
        this.a = 21;
        this.b = new Messenger(iBinder);
        this.c = bundle;
    }
}
