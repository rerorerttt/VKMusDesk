package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.view.Gravity;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.artist.content.ArtistImageDomain;
import com.qobuz.android.mobile.app.widgets.player.PlayerAppWidgetProvider;
import io.didomi.sdk.R;
import java.lang.reflect.InvocationTargetException;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Random;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class ec7 {
    public static izi a;
    public static final /* synthetic */ int b = 0;

    public static final Integer A(vla vlaVar) {
        vlaVar.getClass();
        if (vlaVar instanceof ula) {
            return ((ula) vlaVar).e;
        }
        if (vlaVar instanceof tla) {
            return Integer.valueOf(((tla) vlaVar).d.b);
        }
        if (vlaVar instanceof sla) {
            return Integer.valueOf((int) Float.parseFloat(((sla) vlaVar).e.c));
        }
        mi2.f();
        return null;
    }

    public static long B(byte b2, byte b3) {
        int i;
        int i2 = b2 & 255;
        int i3 = b2 & 3;
        if (i3 != 0) {
            i = 2;
            if (i3 != 1 && i3 != 2) {
                i = b3 & 63;
            }
        } else {
            i = 1;
        }
        int i4 = i2 >> 3;
        return i * (i4 >= 16 ? 2500 << r6 : i4 >= 12 ? 10000 << (i4 & 1) : (i4 & 3) == 3 ? 60000 : 10000 << r6);
    }

    public static int C(byte[] bArr) {
        return (bArr[10] & 255) | ((bArr[11] & 255) << 8);
    }

    public static final pv9 D(ha8 ha8Var) {
        ha8Var.getClass();
        return ha8Var.c;
    }

    public static final Integer E(ega egaVar) {
        egaVar.getClass();
        int iOrdinal = egaVar.ordinal();
        if (iOrdinal == 1) {
            return Integer.valueOf(R.string.audio_output_up_to_16bits_41kHz);
        }
        if (iOrdinal == 2) {
            return Integer.valueOf(R.string.audio_output_up_to_24bits_96kHz);
        }
        if (iOrdinal == 3) {
            return Integer.valueOf(R.string.audio_output_up_to_24bits_192kHz);
        }
        if (iOrdinal != 4) {
            return null;
        }
        return Integer.valueOf(R.string.audio_output_up_to_24bits_384kHz);
    }

    public static final String F(vla vlaVar) {
        vlaVar.getClass();
        if (vlaVar instanceof ula) {
            return ((ula) vlaVar).f;
        }
        if (vlaVar instanceof tla) {
            return ((tla) vlaVar).d.e;
        }
        if (vlaVar instanceof sla) {
            return ((sla) vlaVar).e.m;
        }
        mi2.f();
        return null;
    }

    public static int G(long j) {
        return (int) (j ^ (j >>> 32));
    }

    public static void H(PlayerAppWidgetProvider playerAppWidgetProvider, bzh bzhVar) {
        playerAppWidgetProvider.c = bzhVar;
    }

    public static final ri8 I(Object obj, ri8... ri8VarArr) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        Class[] clsArr;
        try {
            if (ri8VarArr.length == 0) {
                clsArr = new Class[0];
            } else {
                int length = ri8VarArr.length;
                Class[] clsArr2 = new Class[length];
                for (int i = 0; i < length; i++) {
                    clsArr2[i] = ri8.class;
                }
                clsArr = clsArr2;
            }
            Object objInvoke = obj.getClass().getDeclaredMethod("serializer", (Class[]) Arrays.copyOf(clsArr, clsArr.length)).invoke(obj, Arrays.copyOf(ri8VarArr, ri8VarArr.length));
            if (objInvoke instanceof ri8) {
                return (ri8) objInvoke;
            }
            return null;
        } catch (NoSuchMethodException unused) {
            return null;
        } catch (InvocationTargetException e) {
            Throwable cause = e.getCause();
            if (cause == null) {
                throw e;
            }
            String message = cause.getMessage();
            if (message == null) {
                message = e.getMessage();
            }
            throw new InvocationTargetException(cause, message);
        }
    }

    public static boolean J(MotionEvent motionEvent, int i) {
        return (motionEvent.getSource() & i) == i;
    }

    public static final void K(ws8 ws8Var, jx8 jx8Var, String str, String str2, ck3 ck3Var) {
        ws8Var.getClass();
        jx8Var.getClass();
        sl9 sl9Var = jx8Var.d().c;
        if ((sl9Var instanceof ql9) || (sl9Var instanceof pl9)) {
            ws8Var.B("append", new js9(19), "append", new ck3(new ei(sl9Var, str, ck3Var, str2, jx8Var, 5), -645655483, true));
        }
    }

    public static final cdc L(float f, im3 im3Var, int i) {
        return new cdc(i88.K(im3Var), (i & 2) != 0 ? 8.0f : 12.0f, i88.K(im3Var), 16.0f + f);
    }

    public static final void M(ws8 ws8Var, jx8 jx8Var, String str, s17 s17Var, e17 e17Var, i20 i20Var, e17 e17Var2) {
        ws8Var.getClass();
        t24.p(ws8Var, jx8Var.b(), new f3a(jx8Var, 1), null, new js9(21), new ck3(new qp2(str, jx8Var, s17Var, e17Var, e17Var2, i20Var), 656887634, true), 4);
    }

    public static final TrackingPath N(kw1 kw1Var) {
        return new TrackingPath("Magazine", (String) kw1Var.a, "1", null, null, (String) kw1Var.b, null, 88, null);
    }

    public static long O(long... jArr) {
        oa2.m(jArr.length > 0);
        long j = jArr[0];
        for (int i = 1; i < jArr.length; i++) {
            long j2 = jArr[i];
            if (j2 > j) {
                j = j2;
            }
        }
        return j;
    }

    public static boolean P(long j, long j2) {
        return j - j2 <= 80000;
    }

    public static int Q(ByteBuffer byteBuffer) {
        int i;
        if ((byteBuffer.get(5) & 2) == 0) {
            i = 0;
        } else {
            byte b2 = byteBuffer.get(26);
            int i2 = 28;
            int i3 = 28;
            for (int i4 = 0; i4 < b2; i4++) {
                i3 += byteBuffer.get(i4 + 27);
            }
            byte b3 = byteBuffer.get(i3 + 26);
            for (int i5 = 0; i5 < b3; i5++) {
                i2 += byteBuffer.get(i3 + 27 + i5);
            }
            i = i3 + i2;
        }
        int i6 = byteBuffer.get(i + 26) + 27 + i;
        return (int) ((B(byteBuffer.get(i6), byteBuffer.limit() - i6 > 1 ? byteBuffer.get(i6 + 1) : (byte) 0) * 48000) / 1000000);
    }

    public static int R(ByteBuffer byteBuffer) {
        return (int) ((B(byteBuffer.get(0), byteBuffer.limit() > 1 ? byteBuffer.get(1) : (byte) 0) * 48000) / 1000000);
    }

    public static final sqg S(fjb fjbVar, e17 e17Var) {
        tr8 tr8VarG = xf0.G(fjbVar);
        int i = tr8VarG.b;
        qae rectManager = ((aw) wr8.a(tr8VarG)).getRectManager();
        nl9 nl9Var = rectManager.c;
        nl9Var.getClass();
        qob qobVar = (qob) nl9Var.e;
        sqg sqgVar = new sqg(nl9Var, i, fjbVar, e17Var);
        Object objB = qobVar.b(i);
        if (objB == null) {
            qobVar.i(i, sqgVar);
            objB = sqgVar;
        }
        sqg sqgVar2 = (sqg) objB;
        if (sqgVar2 != sqgVar) {
            while (true) {
                sqg sqgVar3 = sqgVar2.d;
                if (sqgVar3 == null) {
                    break;
                }
                sqgVar2 = sqgVar3;
            }
            sqgVar2.d = sqgVar;
        }
        if (xf0.G(fjbVar.a).g) {
            rectManager.b.v(i, true);
        }
        rectManager.e = true;
        rectManager.i();
        return sqgVar;
    }

    public static final void T(flc flcVar, double d) {
        if (flcVar.b == 0.0d || flcVar.a == 0.0d) {
            flcVar.b = BigDecimal.valueOf(new Random().nextDouble() * 1.0d).setScale(2, RoundingMode.HALF_UP).doubleValue();
        }
        flcVar.a = d;
    }

    public static final void U(a2a a2aVar, z1a z1aVar, e17 e17Var, e17 e17Var2, e17 e17Var3) {
        a2aVar.getClass();
        z1aVar.getClass();
        e17Var.getClass();
        e17Var2.getClass();
        if (z1aVar.equals(w1a.a)) {
            e17Var.invoke(a2aVar);
            return;
        }
        if (z1aVar.equals(x1a.a)) {
            e17Var2.invoke(a2aVar);
        } else if (z1aVar.equals(y1a.a)) {
            e17Var3.invoke(a2aVar);
        } else {
            mi2.f();
        }
    }

    public static Object V(int i, List list) {
        if (list == null || i < 0 || i >= list.size()) {
            return null;
        }
        return list.get(i);
    }

    public static void W(ViewGroup viewGroup, float f) {
        Drawable background = viewGroup.getBackground();
        if (background instanceof x9a) {
            ((x9a) background).n(f);
        }
    }

    public static void X(View view, x9a x9aVar) {
        mq5 mq5Var = x9aVar.b.b;
        if (mq5Var == null || !mq5Var.a) {
            return;
        }
        float elevation = 0.0f;
        for (ViewParent parent = view.getParent(); parent instanceof View; parent = parent.getParent()) {
            elevation += ((View) parent).getElevation();
        }
        v9a v9aVar = x9aVar.b;
        if (v9aVar.l != elevation) {
            v9aVar.l = elevation;
            x9aVar.t();
        }
    }

    public static void Y(ViewGroup viewGroup) {
        Drawable background = viewGroup.getBackground();
        if (background instanceof x9a) {
            X(viewGroup, (x9a) background);
        }
    }

    public static List Z(int i, ArrayList arrayList, List list) {
        if (list.size() > i) {
            arrayList.add(list.subList(0, i));
            return Z(i, arrayList, list.subList(i, list.size()));
        }
        arrayList.add(list);
        return arrayList;
    }

    public static final void a(lh7 lh7Var, mmb mmbVar, fsb fsbVar, fsb fsbVar2, fsb fsbVar3, ax9 ax9Var, c17 c17Var, c17 c17Var2, c17 c17Var3, im3 im3Var, int i) {
        lh7 lh7Var2;
        int i2;
        final lh7 lh7Var3;
        w0g w0gVar;
        jh2 jh2Var;
        zg7 zg7Var = zg7.b;
        c17Var.getClass();
        c17Var2.getClass();
        c17Var3.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(2141585837);
        int i3 = i | 2 | (h37Var.i(mmbVar) ? 32 : 16) | (h37Var.i(fsbVar) ? 256 : 128) | (h37Var.i(fsbVar2) ? 2048 : 1024) | (h37Var.i(fsbVar3) ? 16384 : 8192) | (h37Var.i(ax9Var) ? 131072 : 65536) | (h37Var.i(c17Var) ? 1048576 : 524288) | (h37Var.i(c17Var2) ? 8388608 : 4194304) | (h37Var.i(c17Var3) ? 67108864 : 33554432);
        if (h37Var.U(i3 & 1, (38347923 & i3) != 38347922)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                Object objK = h37Var.k(mm9.a);
                objK.getClass();
                lj3 lj3Var = (lj3) objK;
                i2 = i3 & (-15);
                lh7Var3 = (lh7) d8f.k(sde.a.b(lh7.class), lj3Var, b43.h(lj3Var, h37Var), lj3Var.getDefaultViewModelCreationExtras(), h37Var);
            } else {
                h37Var.X();
                i2 = i3 & (-15);
                lh7Var3 = lh7Var;
            }
            h37Var.s();
            w0g w0gVar2 = lh7Var3.J0;
            w0g w0gVar3 = lh7Var3.I0;
            w0g w0gVar4 = lh7Var3.H0;
            tpb tpbVarV = bi2.v(w0gVar2, h37Var, 0);
            tpb tpbVarV2 = bi2.v(lh7Var3.M0, h37Var, 0);
            tpb tpbVarV3 = bi2.v(w0gVar4, h37Var, 0);
            if (((c9) tpbVarV2.getValue()) instanceof d9) {
                c17Var3.invoke();
            }
            int i4 = i2;
            boolean zI = h37Var.i(lh7Var3) | ((57344 & i2) == 16384) | ((i4 & 458752) == 131072);
            Object objP = h37Var.P();
            jh2 jh2Var2 = gm3.a;
            if (zI || objP == jh2Var2) {
                w0gVar = w0gVar4;
                jh2Var = jh2Var2;
                objP = new oj5(lh7Var3, fsbVar3, ax9Var, null, 9);
                h37Var.n0(objP);
            } else {
                jh2Var = jh2Var2;
                w0gVar = w0gVar4;
            }
            j9i.d(h37Var, (s17) objP, pfh.a);
            eh7 eh7Var = (eh7) tpbVarV.getValue();
            yg7 yg7Var = (yg7) tpbVarV3.getValue();
            c9 c9Var = (c9) tpbVarV2.getValue();
            boolean zI2 = h37Var.i(lh7Var3);
            Object objP2 = h37Var.P();
            if (zI2 || objP2 == jh2Var) {
                objP2 = new wa5(17, lh7Var3);
                h37Var.n0(objP2);
            }
            e17 e17Var = (e17) objP2;
            boolean zI3 = h37Var.i(lh7Var3);
            Object objP3 = h37Var.P();
            if (zI3 || objP3 == jh2Var) {
                final int i5 = 0;
                objP3 = new c17() { // from class: sg7
                    @Override // defpackage.c17
                    public final Object invoke() {
                        int i6 = i5;
                        pfh pfhVar = pfh.a;
                        bx3 bx3Var = null;
                        lh7 lh7Var4 = lh7Var3;
                        switch (i6) {
                            case 0:
                                w0g w0gVar5 = lh7Var4.I0;
                                if (!(w0gVar5.getValue() instanceof ch7)) {
                                    w0gVar5.j(null, ch7.a);
                                    s34.I3(lh7Var4, null, new oj5(lh7Var4, ((yg7) lh7Var4.H0.getValue()).a.a.b, bx3Var, 10), 3);
                                    break;
                                }
                                break;
                            default:
                                w0g w0gVar6 = lh7Var4.I0;
                                zg7 zg7Var2 = zg7.b;
                                w0gVar6.getClass();
                                w0gVar6.j(null, zg7Var2);
                                w0g w0gVar7 = lh7Var4.M0;
                                w0gVar7.getClass();
                                w0gVar7.j(null, no7.a);
                                break;
                        }
                        return pfhVar;
                    }
                };
                h37Var.n0(objP3);
            }
            c17 c17Var4 = (c17) objP3;
            boolean zI4 = h37Var.i(lh7Var3);
            Object objP4 = h37Var.P();
            if (zI4 || objP4 == jh2Var) {
                final int i6 = 1;
                objP4 = new c17() { // from class: sg7
                    @Override // defpackage.c17
                    public final Object invoke() {
                        int i62 = i6;
                        pfh pfhVar = pfh.a;
                        bx3 bx3Var = null;
                        lh7 lh7Var4 = lh7Var3;
                        switch (i62) {
                            case 0:
                                w0g w0gVar5 = lh7Var4.I0;
                                if (!(w0gVar5.getValue() instanceof ch7)) {
                                    w0gVar5.j(null, ch7.a);
                                    s34.I3(lh7Var4, null, new oj5(lh7Var4, ((yg7) lh7Var4.H0.getValue()).a.a.b, bx3Var, 10), 3);
                                    break;
                                }
                                break;
                            default:
                                w0g w0gVar6 = lh7Var4.I0;
                                zg7 zg7Var2 = zg7.b;
                                w0gVar6.getClass();
                                w0gVar6.j(null, zg7Var2);
                                w0g w0gVar7 = lh7Var4.M0;
                                w0gVar7.getClass();
                                w0gVar7.j(null, no7.a);
                                break;
                        }
                        return pfhVar;
                    }
                };
                h37Var.n0(objP4);
            }
            c17 c17Var5 = (c17) objP4;
            boolean zI5 = h37Var.i(lh7Var3);
            Object objP5 = h37Var.P();
            if (zI5 || objP5 == jh2Var) {
                objP5 = new po5(13, lh7Var3);
                h37Var.n0(objP5);
            }
            lh7Var2 = lh7Var3;
            zh3.f(eh7Var, yg7Var, c9Var, e17Var, c17Var4, c17Var2, c17Var, c17Var5, fsbVar2, (s17) objP5, h37Var, ((i4 >> 6) & 458752) | (i4 & 3670016) | ((i4 << 15) & 234881024));
            eh7 eh7Var2 = (eh7) tpbVarV.getValue();
            if (p58.d(eh7Var2, zg7.a)) {
                w0gVar3.getClass();
                w0gVar3.j(null, zg7Var);
                String str = ((yg7) w0gVar.getValue()).a.a.b;
                m6g m6gVar = (m6g) lh7Var2.B0.a("store_signup_configuration");
                if (m6gVar == null) {
                    m6gVar = m6g.e;
                }
                mmbVar.invoke(str, Boolean.valueOf(m6gVar.d));
            } else if (eh7Var2 instanceof ah7) {
                w0gVar3.getClass();
                w0gVar3.j(null, zg7Var);
                fsbVar.invoke();
            }
        } else {
            h37Var.X();
            lh7Var2 = lh7Var;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new u1c(lh7Var2, mmbVar, fsbVar, fsbVar2, fsbVar3, ax9Var, c17Var, c17Var2, c17Var3, i);
        }
    }

    public static List a0(int i, List list) {
        return (list == null || list.isEmpty()) ? Collections.EMPTY_LIST : Z(Math.max(1, i), new ArrayList(), list);
    }

    public static final tv7 b(ri8 ri8Var, String str) {
        return new tv7(str, new uv7(ri8Var));
    }

    public static Long b0(String str) {
        byte b2;
        byte b3;
        str.getClass();
        if (str.isEmpty()) {
            return null;
        }
        int i = str.charAt(0) == '-' ? 1 : 0;
        if (i == str.length()) {
            return null;
        }
        int i2 = i + 1;
        char cCharAt = str.charAt(i);
        if (cCharAt < 128) {
            b2 = st9.a[cCharAt];
        } else {
            byte[] bArr = st9.a;
            b2 = -1;
        }
        if (b2 < 0 || b2 >= 10) {
            return null;
        }
        long j = -b2;
        while (i2 < str.length()) {
            int i3 = i2 + 1;
            char cCharAt2 = str.charAt(i2);
            if (cCharAt2 < 128) {
                b3 = st9.a[cCharAt2];
            } else {
                byte[] bArr2 = st9.a;
                b3 = -1;
            }
            if (b3 < 0 || b3 >= 10 || j < -922337203685477580L) {
                return null;
            }
            long j2 = j * 10;
            long j3 = b3;
            if (j2 < Long.MIN_VALUE + j3) {
                return null;
            }
            j = j2 - j3;
            i2 = i3;
        }
        if (i != 0) {
            return Long.valueOf(j);
        }
        if (j == Long.MIN_VALUE) {
            return null;
        }
        return Long.valueOf(-j);
    }

    public static final long c(int i) {
        long j = i << 32;
        int i2 = kj8.O;
        return j;
    }

    public static final void d(final co8 co8Var, final e17 e17Var, im3 im3Var, final int i) {
        final e17 e17Var2;
        co8Var.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-443127086);
        int i2 = 2;
        int i3 = (h37Var.i(co8Var) ? 4 : 2) | i | (h37Var.i(e17Var) ? 32 : 16);
        final int i4 = 1;
        final int i5 = 0;
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            LabelDomain labelDomain = co8Var.a;
            if (labelDomain == null) {
                h37Var.d0(1530582521);
                k73.o(h37Var, 0);
                h37Var.r(false);
                v9e v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                    v9eVarV.d = new s17(co8Var, e17Var, i, i5) { // from class: bo8
                        public final /* synthetic */ int a;
                        public final /* synthetic */ co8 b;
                        public final /* synthetic */ e17 c;

                        {
                            this.a = i5;
                        }

                        @Override // defpackage.s17
                        public final Object invoke(Object obj, Object obj2) {
                            int i6 = this.a;
                            pfh pfhVar = pfh.a;
                            e17 e17Var3 = this.c;
                            co8 co8Var2 = this.b;
                            im3 im3Var2 = (im3) obj;
                            ((Integer) obj2).getClass();
                            switch (i6) {
                                case 0:
                                    ec7.d(co8Var2, e17Var3, im3Var2, f0j.T(1));
                                    break;
                                default:
                                    ec7.d(co8Var2, e17Var3, im3Var2, f0j.T(1));
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    return;
                }
                return;
            }
            h37Var.d0(-643363527);
            h37Var.r(false);
            e17Var2 = e17Var;
            k73.n(qjh.I(-515625772, new tm8(labelDomain, i2), h37Var), null, co8Var.b, co8Var.c, e17Var2, h37Var, ((i3 << 9) & 57344) | 6, 2);
        } else {
            e17Var2 = e17Var;
            h37Var.X();
        }
        v9e v9eVarV2 = h37Var.v();
        if (v9eVarV2 != null) {
            v9eVarV2.d = new s17(co8Var, e17Var2, i, i4) { // from class: bo8
                public final /* synthetic */ int a;
                public final /* synthetic */ co8 b;
                public final /* synthetic */ e17 c;

                {
                    this.a = i4;
                }

                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    int i6 = this.a;
                    pfh pfhVar = pfh.a;
                    e17 e17Var3 = this.c;
                    co8 co8Var2 = this.b;
                    im3 im3Var2 = (im3) obj;
                    ((Integer) obj2).getClass();
                    switch (i6) {
                        case 0:
                            ec7.d(co8Var2, e17Var3, im3Var2, f0j.T(1));
                            break;
                        default:
                            ec7.d(co8Var2, e17Var3, im3Var2, f0j.T(1));
                            break;
                    }
                    return pfhVar;
                }
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:177:0x026f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void e(gjb gjbVar, nt8 nt8Var, tc7 tc7Var, ycc yccVar, wo6 wo6Var, boolean z, sx sxVar, wt0 wt0Var, tt0 tt0Var, e17 e17Var, im3 im3Var, int i, int i2) {
        int i3;
        int i4;
        nt8 nt8Var2;
        h37 h37Var;
        Object ct8Var;
        nt8 nt8Var3;
        rx8 rx8Var;
        boolean z2;
        boolean z3;
        xh8 xh8Var;
        gjb gjbVarJ;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(708740370);
        if ((i & 6) == 0) {
            i3 = (h37Var2.f(gjbVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= h37Var2.f(nt8Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= (i & 512) == 0 ? h37Var2.f(tc7Var) : h37Var2.i(tc7Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= h37Var2.f(yccVar) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= h37Var2.h(false) ? 16384 : 8192;
        }
        if ((i & 196608) == 0) {
            i3 |= h37Var2.h(true) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i3 |= h37Var2.f(wo6Var) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i3 |= h37Var2.h(z) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= h37Var2.f(sxVar) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= h37Var2.f(wt0Var) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (h37Var2.f(tt0Var) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h37Var2.i(e17Var) ? 32 : 16;
        }
        if (h37Var2.U(i3 & 1, ((i3 & 306783379) == 306783378 && (i4 & 19) == 18) ? false : true)) {
            h37Var2.Z();
            if ((i & 1) != 0 && !h37Var2.C()) {
                h37Var2.X();
            }
            h37Var2.s();
            int i5 = i3 >> 3;
            int i6 = i5 & 14;
            int i7 = i6 | (i4 & 112);
            tpb tpbVarH = tf0.H(e17Var, h37Var2);
            int i8 = i3;
            boolean z4 = (((i7 & 14) ^ 6) > 4 && h37Var2.f(nt8Var)) || (i7 & 6) == 4;
            Object objP = h37Var2.P();
            jh2 jh2Var = gm3.a;
            if (z4 || objP == jh2Var) {
                if7 if7Var = if7.f;
                objP = new ys8(0, 0, p0g.class, tf0.q(new op5(22, tf0.q(new ko5(tpbVarH, 5), if7Var), nt8Var), if7Var), "value", "getValue()Ljava/lang/Object;");
                h37Var2.n0(objP);
            }
            xh8 xh8Var2 = (xh8) objP;
            int i9 = i6 | ((i8 >> 9) & 112);
            boolean z5 = ((((i9 & 14) ^ 6) > 4 && h37Var2.f(nt8Var)) || (i9 & 6) == 4) | ((((i9 & 112) ^ 48) > 32 && h37Var2.h(false)) || (i9 & 48) == 32);
            Object objP2 = h37Var2.P();
            if (z5 || objP2 == jh2Var) {
                objP2 = new rx8(nt8Var);
                h37Var2.n0(objP2);
            }
            rx8 rx8Var2 = (rx8) objP2;
            Object objP3 = h37Var2.P();
            if (objP3 == jh2Var) {
                objP3 = j9i.u(h37Var2);
                h37Var2.n0(objP3);
            }
            k34 k34Var = (k34) objP3;
            ub7 ub7Var = (ub7) h37Var2.k(qn3.g);
            if7 if7Var2 = !((Boolean) h37Var2.k(qn3.w)).booleanValue() ? h2g.a : null;
            int i10 = (i8 & 524272) | ((i4 << 18) & 3670016) | ((i8 >> 6) & 29360128);
            boolean z6 = ((((i10 & 896) ^ 384) > 256 && h37Var2.f(tc7Var)) || (i10 & 384) == 256) | ((((i10 & 112) ^ 48) > 32 && h37Var2.f(nt8Var)) || (i10 & 48) == 32) | ((((i10 & 7168) ^ 3072) > 2048 && h37Var2.f(yccVar)) || (i10 & 3072) == 2048);
            if (((57344 & i10) ^ 24576) <= 16384 || !h37Var2.h(false)) {
                boolean z7 = (i10 & 24576) == 16384;
                boolean zF = ((((i10 & 29360128) ^ 12582912) > 8388608 && h37Var2.f(wt0Var)) || (i10 & 12582912) == 8388608) | z6 | z7 | ((((458752 & i10) ^ 196608) > 131072 && h37Var2.h(true)) || (i10 & 196608) == 131072) | ((((i10 & 3670016) ^ 1572864) > 1048576 && h37Var2.f(tt0Var)) || (i10 & 1572864) == 1048576) | h37Var2.f(ub7Var);
                Object objP4 = h37Var2.P();
                if (zF || objP4 == jh2Var) {
                    nt8Var3 = nt8Var;
                    rx8Var = rx8Var2;
                    z2 = false;
                    z3 = true;
                    ct8Var = new ct8(nt8Var3, yccVar, xh8Var2, tc7Var, wt0Var, tt0Var, k34Var, ub7Var, if7Var2);
                    xh8Var = xh8Var2;
                    h37Var2.n0(ct8Var);
                } else {
                    ct8Var = objP4;
                    rx8Var = rx8Var2;
                    xh8Var = xh8Var2;
                    z2 = false;
                    z3 = true;
                    nt8Var3 = nt8Var;
                }
                qv8 qv8Var = (qv8) ct8Var;
                mac macVar = mac.a;
                if (z) {
                    h37Var2.d0(27281635);
                    if (((i6 ^ 6) <= 4 || !h37Var2.f(nt8Var3)) && (i5 & 6) != 4) {
                        z3 = z2;
                    }
                    Object objP5 = h37Var2.P();
                    if (z3 || objP5 == jh2Var) {
                        objP5 = new ts8(nt8Var3);
                        h37Var2.n0(objP5);
                    }
                    gjbVarJ = bi2.J((ts8) objP5, nt8Var3.n, macVar);
                    h37Var2.r(z2);
                } else {
                    h37Var2.d0(27577840);
                    h37Var2.r(z2);
                    gjbVarJ = djb.a;
                }
                nt8Var2 = nt8Var3;
                h37Var = h37Var2;
                pw.f(xh8Var, q9i.w(lvh.o(gjbVar.f(nt8Var3.k).f(nt8Var3.l), xh8Var, rx8Var, macVar, z).f(gjbVarJ).f(nt8Var3.m.k), nt8Var3, macVar, sxVar, z, wo6Var, nt8Var3.f, null), nt8Var2.o, qv8Var, h37Var, 0);
            }
        } else {
            nt8Var2 = nt8Var;
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new vi2(gjbVar, nt8Var2, tc7Var, yccVar, wo6Var, z, sxVar, wt0Var, tt0Var, e17Var, i, i2);
        }
    }

    public static final void f(nz8 nz8Var, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1660196005);
        int i2 = i | 2;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                eth ethVarA = aq9.a(h37Var);
                if (ethVarA == null) {
                    lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                nz8Var = (nz8) d8f.k(sde.a.b(nz8.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? ((te7) ethVarA).getDefaultViewModelCreationExtras() : v64.b, h37Var);
            } else {
                h37Var.X();
            }
            h37Var.s();
            h(nz8Var, h37Var, 0);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new po5(nz8Var, i, 17);
        }
    }

    public static final void g(int i, int i2, im3 im3Var, c17 c17Var) {
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(2071017736);
        int i3 = i2 | (h37Var2.d(i) ? 4 : 2) | (h37Var2.i(c17Var) ? 32 : 16);
        if (h37Var2.U(i3 & 1, (i3 & 19) != 18)) {
            djb djbVar = djb.a;
            gjb gjbVarQ = bi2.Q(az7.u(brf.c(djbVar, 1.0f), false, null, null, c17Var, 15), 16.0f, 12.0f);
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var2, 48);
            long j = h37Var2.T;
            int i4 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var2.m();
            gjb gjbVarZ = nli.z(h37Var2, gjbVarQ);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var2.h0();
            if (h37Var2.S) {
                h37Var2.l(fk5Var);
            } else {
                h37Var2.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var2, x20Var, nueVarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var2, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i4);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var2, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var2, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var2, x20Var4, gjbVarZ);
            gjb gjbVarL = brf.l(djbVar, 44.0f);
            u1g u1gVar = tm0.a;
            gjb gjbVarF = p54.f(gjbVarL, ((le3) h37Var2.k(u1gVar)).b, yte.a);
            raa raaVarD = bb2.d(jh2.g, false);
            long j2 = h37Var2.T;
            int i5 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM2 = h37Var2.m();
            gjb gjbVarZ2 = nli.z(h37Var2, gjbVarF);
            h37Var2.h0();
            if (h37Var2.S) {
                h37Var2.l(fk5Var);
            } else {
                h37Var2.q0();
            }
            az7.Q(h37Var2, x20Var, raaVarD);
            az7.Q(h37Var2, x20Var2, xlcVarM2);
            nyi.z(i5, h37Var2, x20Var3, h37Var2, ewVar);
            az7.Q(h37Var2, x20Var4, gjbVarZ2);
            co7.b(pbi.d0(R.drawable.ic_file_legal_document, h37Var2, 0), mf1.A(h37Var2, i), brf.l(djbVar, 24.0f), ((le3) h37Var2.k(u1gVar)).u, h37Var2, 392, 0);
            h37Var2.r(true);
            lk6.b(16.0f, h37Var2, 6);
            uog.b(mf1.A(h37Var2, i), new ks8(1.0f, true), ((le3) h37Var2.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.a, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var2, 0, 0, 131064);
            h37Var = h37Var2;
            lk6.b(16.0f, h37Var, 6);
            co7.b(pbi.d0(R.drawable.ic_arrow_open_in_new, h37Var, 0), "open link", null, ((le3) h37Var.k(u1gVar)).v, h37Var, 56, 4);
            h37Var.r(true);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ti(i, c17Var, i2, 4);
        }
    }

    public static final void h(final kz8 kz8Var, im3 im3Var, int i) {
        int i2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(685206474);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? h37Var.f(kz8Var) : h37Var.i(kz8Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        final int i3 = 0;
        final int i4 = 1;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            bi2.a(null, 0L, 0L, null, null, null, qjh.I(706468240, new s17() { // from class: lz8
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    int i5 = i3;
                    pfh pfhVar = pfh.a;
                    jh2 jh2Var = gm3.a;
                    switch (i5) {
                        case 0:
                            im3 im3Var2 = (im3) obj;
                            int iIntValue = ((Integer) obj2).intValue();
                            h37 h37Var2 = (h37) im3Var2;
                            if (!h37Var2.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                                h37Var2.X();
                                break;
                            } else {
                                kz8 kz8Var2 = kz8Var;
                                boolean zI = h37Var2.i(kz8Var2);
                                Object objP = h37Var2.P();
                                if (zI || objP == jh2Var) {
                                    d38 d38Var = new d38(0, kz8Var2, kz8.class, "onNavBack", "onNavBack()V", 0, 26);
                                    h37Var2.n0(d38Var);
                                    objP = d38Var;
                                }
                                ubh.f(null, null, false, (c17) ((vg8) objP), null, null, h37Var2, 0, 119);
                                break;
                            }
                        default:
                            im3 im3Var3 = (im3) obj;
                            int iIntValue2 = ((Integer) obj2).intValue();
                            h37 h37Var3 = (h37) im3Var3;
                            if (!h37Var3.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                h37Var3.X();
                                break;
                            } else {
                                djb djbVar = djb.a;
                                gjb gjbVarC = brf.c(djbVar, 1.0f);
                                hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var3, 0);
                                long j = h37Var3.T;
                                int i6 = (int) (j ^ (j >>> 32));
                                xlc xlcVarM = h37Var3.m();
                                gjb gjbVarZ = nli.z(h37Var3, gjbVarC);
                                am3.e0.getClass();
                                fk5 fk5Var = zl3.b;
                                h37Var3.h0();
                                if (h37Var3.S) {
                                    h37Var3.l(fk5Var);
                                } else {
                                    h37Var3.q0();
                                }
                                az7.Q(h37Var3, zl3.f, hf3VarA);
                                az7.Q(h37Var3, zl3.e, xlcVarM);
                                az7.Q(h37Var3, zl3.g, Integer.valueOf(i6));
                                az7.P(h37Var3, zl3.h);
                                az7.Q(h37Var3, zl3.d, gjbVarZ);
                                uog.b(mf1.A(h37Var3, R.string.settings_support_legal), bi2.T(djbVar, 16.0f, 0.0f, 0.0f, 0.0f, 14), ((le3) h37Var3.k(tm0.a)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(j6a.c, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var3, 48, 0, 131064);
                                lk6.f(4.0f, h37Var3, 6);
                                kz8 kz8Var3 = kz8Var;
                                boolean zI2 = h37Var3.i(kz8Var3);
                                Object objP2 = h37Var3.P();
                                if (zI2 || objP2 == jh2Var) {
                                    d38 d38Var2 = new d38(0, kz8Var3, kz8.class, "onTermsClick", "onTermsClick()V", 0, 27);
                                    h37Var3.n0(d38Var2);
                                    objP2 = d38Var2;
                                }
                                ec7.g(R.string.settings_terms_and_conditions, 0, h37Var3, (c17) ((vg8) objP2));
                                boolean zI3 = h37Var3.i(kz8Var3);
                                Object objP3 = h37Var3.P();
                                if (zI3 || objP3 == jh2Var) {
                                    d38 d38Var3 = new d38(0, kz8Var3, kz8.class, "onPrivacyClick", "onPrivacyClick()V", 0, 28);
                                    h37Var3.n0(d38Var3);
                                    objP3 = d38Var3;
                                }
                                ec7.g(R.string.settings_support_legal_privacy, 0, h37Var3, (c17) ((vg8) objP3));
                                h37Var3.r(true);
                                break;
                            }
                    }
                    return pfhVar;
                }
            }, h37Var), null, qjh.I(-910972210, new s17() { // from class: lz8
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    int i5 = i4;
                    pfh pfhVar = pfh.a;
                    jh2 jh2Var = gm3.a;
                    switch (i5) {
                        case 0:
                            im3 im3Var2 = (im3) obj;
                            int iIntValue = ((Integer) obj2).intValue();
                            h37 h37Var2 = (h37) im3Var2;
                            if (!h37Var2.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                                h37Var2.X();
                                break;
                            } else {
                                kz8 kz8Var2 = kz8Var;
                                boolean zI = h37Var2.i(kz8Var2);
                                Object objP = h37Var2.P();
                                if (zI || objP == jh2Var) {
                                    d38 d38Var = new d38(0, kz8Var2, kz8.class, "onNavBack", "onNavBack()V", 0, 26);
                                    h37Var2.n0(d38Var);
                                    objP = d38Var;
                                }
                                ubh.f(null, null, false, (c17) ((vg8) objP), null, null, h37Var2, 0, 119);
                                break;
                            }
                        default:
                            im3 im3Var3 = (im3) obj;
                            int iIntValue2 = ((Integer) obj2).intValue();
                            h37 h37Var3 = (h37) im3Var3;
                            if (!h37Var3.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                h37Var3.X();
                                break;
                            } else {
                                djb djbVar = djb.a;
                                gjb gjbVarC = brf.c(djbVar, 1.0f);
                                hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var3, 0);
                                long j = h37Var3.T;
                                int i6 = (int) (j ^ (j >>> 32));
                                xlc xlcVarM = h37Var3.m();
                                gjb gjbVarZ = nli.z(h37Var3, gjbVarC);
                                am3.e0.getClass();
                                fk5 fk5Var = zl3.b;
                                h37Var3.h0();
                                if (h37Var3.S) {
                                    h37Var3.l(fk5Var);
                                } else {
                                    h37Var3.q0();
                                }
                                az7.Q(h37Var3, zl3.f, hf3VarA);
                                az7.Q(h37Var3, zl3.e, xlcVarM);
                                az7.Q(h37Var3, zl3.g, Integer.valueOf(i6));
                                az7.P(h37Var3, zl3.h);
                                az7.Q(h37Var3, zl3.d, gjbVarZ);
                                uog.b(mf1.A(h37Var3, R.string.settings_support_legal), bi2.T(djbVar, 16.0f, 0.0f, 0.0f, 0.0f, 14), ((le3) h37Var3.k(tm0.a)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(j6a.c, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var3, 48, 0, 131064);
                                lk6.f(4.0f, h37Var3, 6);
                                kz8 kz8Var3 = kz8Var;
                                boolean zI2 = h37Var3.i(kz8Var3);
                                Object objP2 = h37Var3.P();
                                if (zI2 || objP2 == jh2Var) {
                                    d38 d38Var2 = new d38(0, kz8Var3, kz8.class, "onTermsClick", "onTermsClick()V", 0, 27);
                                    h37Var3.n0(d38Var2);
                                    objP2 = d38Var2;
                                }
                                ec7.g(R.string.settings_terms_and_conditions, 0, h37Var3, (c17) ((vg8) objP2));
                                boolean zI3 = h37Var3.i(kz8Var3);
                                Object objP3 = h37Var3.P();
                                if (zI3 || objP3 == jh2Var) {
                                    d38 d38Var3 = new d38(0, kz8Var3, kz8.class, "onPrivacyClick", "onPrivacyClick()V", 0, 28);
                                    h37Var3.n0(d38Var3);
                                    objP3 = d38Var3;
                                }
                                ec7.g(R.string.settings_support_legal_privacy, 0, h37Var3, (c17) ((vg8) objP3));
                                h37Var3.r(true);
                                break;
                            }
                    }
                    return pfhVar;
                }
            }, h37Var), h37Var, 102236160, 191);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new cm(kz8Var, i, 16);
        }
    }

    public static final void i(float f, odh odhVar, r49 r49Var, emf emfVar, p0g p0gVar, p0g p0gVar2, p0g p0gVar3, f49 f49Var, im3 im3Var, int i) {
        int i2;
        r49 r49Var2;
        p0g p0gVar4;
        r49Var.getClass();
        emfVar.getClass();
        p0gVar.getClass();
        p0gVar2.getClass();
        p0gVar3.getClass();
        f49Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1498009427);
        if ((i & 6) == 0) {
            i2 = (h37Var.c(f) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.f(odhVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            r49Var2 = r49Var;
            i2 |= h37Var.i(r49Var2) ? 256 : 128;
        } else {
            r49Var2 = r49Var;
        }
        if ((i & 3072) == 0) {
            i2 |= h37Var.i(emfVar) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= h37Var.f(p0gVar) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= h37Var.f(p0gVar2) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            p0gVar4 = p0gVar3;
            i2 |= h37Var.f(p0gVar4) ? 1048576 : 524288;
        } else {
            p0gVar4 = p0gVar3;
        }
        if ((12582912 & i) == 0) {
            i2 |= (16777216 & i) == 0 ? h37Var.f(f49Var) : h37Var.i(f49Var) ? 8388608 : 4194304;
        }
        if (h37Var.U(i2 & 1, (4793491 & i2) != 4793490)) {
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                objP = new xhc(0);
                h37Var.n0(objP);
            }
            th6.c(qjh.I(877122296, new xfe(r49Var2, f, f49Var, (xhc) objP, odhVar, p0gVar, p0gVar2, p0gVar4, emfVar, 2), h37Var), h37Var, 6);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new wl4(f, odhVar, r49Var, emfVar, p0gVar, p0gVar2, p0gVar3, f49Var, i);
        }
    }

    public static final void j(String str, gjb gjbVar, float f, im3 im3Var, int i) {
        gjb gjbVar2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1755579993);
        int i2 = i | (h37Var.c(f) ? 256 : 128);
        if (h37Var.U(i2 & 1, (i2 & 147) != 146)) {
            gjbVar2 = gjbVar;
            gjb gjbVarI = xf0.I(zh3.U(brf.c(gjbVar2, 1.0f), f), str);
            raa raaVarD = bb2.d(jh2.g, false);
            long j = h37Var.T;
            int i3 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarI);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, raaVarD);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i3));
            az7.P(h37Var, zl3.h);
            zh3.e(mf1.A(h37Var, R.string.magazine_empty_title), null, ih.u(h37Var, gjbVarZ, zl3.d, R.drawable.ic_general_bubble_chart), mf1.A(h37Var, R.string.magazine_empty_subtitle), null, xv5.a, null, str.concat("_title_label"), str.concat("_subtitle_label"), h37Var, 196608, 82);
            h37Var.r(true);
        } else {
            gjbVar2 = gjbVar;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ne7(f, i, 10, str, gjbVar2);
        }
    }

    public static final void k(ll9 ll9Var, c17 c17Var, gjb gjbVar, String str, im3 im3Var, int i, int i2) {
        String str2;
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(869107363);
        int i3 = (h37Var.d(ll9Var.ordinal()) ? 4 : 2) | i | (h37Var.i(c17Var) ? 32 : 16);
        int i4 = i3 | 384;
        int i5 = i2 & 8;
        if (i5 != 0) {
            i4 = i3 | 3456;
        } else if ((i & 3072) == 0) {
            i4 |= h37Var.f(str) ? 2048 : 1024;
        }
        if (h37Var.U(i4 & 1, (i4 & 1171) != 1170)) {
            if (i5 != 0) {
                str = null;
            }
            String str3 = str;
            sa2.l(mf1.A(h37Var, ll9Var == ll9.b ? R.string.state_offline_error_content_title : R.string.state_unknown_error_content_title), new do7(R.drawable.ic_alert_error), new zu5(mf1.A(h37Var, R.string.retry), c17Var), str3, h37Var, 48 | (57344 & (i4 << 3)));
            gjbVar = djb.a;
            str2 = str3;
        } else {
            h37Var.X();
            str2 = str;
        }
        gjb gjbVar2 = gjbVar;
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new zq(ll9Var, c17Var, gjbVar2, str2, i, i2);
        }
    }

    public static final void l(String str, ll9 ll9Var, c17 c17Var, gjb gjbVar, float f, im3 im3Var, int i, int i2) {
        float f2;
        int i3;
        float f3;
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(2136322454);
        int i4 = (h37Var.d(ll9Var == null ? -1 : ll9Var.ordinal()) ? 32 : 16) | i | (h37Var.i(c17Var) ? 256 : 128);
        if ((i & 3072) == 0) {
            i4 |= h37Var.f(gjbVar) ? 2048 : 1024;
        }
        int i5 = i2 & 16;
        if (i5 != 0) {
            i3 = i4 | 24576;
            f2 = f;
        } else {
            f2 = f;
            i3 = i4 | (h37Var.c(f2) ? 16384 : 8192);
        }
        if (h37Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            float f4 = i5 != 0 ? 0.0f : f2;
            ll9 ll9Var2 = ll9Var == null ? ll9.c : ll9Var;
            gjb gjbVarI = xf0.I(zh3.U(brf.c(gjbVar, 1.0f), f4), str);
            raa raaVarD = bb2.d(jh2.g, false);
            long j = h37Var.T;
            int i6 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarI);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, raaVarD);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i6));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            ll9 ll9Var3 = ll9.b;
            do7 do7Var = ll9Var2 == ll9Var3 ? new do7(R.drawable.ic_file_cloud_off_filled) : new do7(R.drawable.ic_general_bubble_chart);
            zh3.e(mf1.A(h37Var, ll9Var2 == ll9Var3 ? R.string.state_offline_error_content_title : R.string.state_unknown_error_content_title), null, do7Var, mf1.A(h37Var, ll9Var2 == ll9Var3 ? R.string.state_offline_error_content_description : R.string.state_unknown_error_content_description), new wv5(mf1.A(h37Var, R.string.retry), c17Var), xv5.a, str.concat("_retry"), str.concat("_title_label"), str.concat("_subtitle_label"), h37Var, 196608, 2);
            h37Var.r(true);
            f3 = f4;
        } else {
            h37Var.X();
            f3 = f2;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new k3a(str, ll9Var, c17Var, gjbVar, f3, i, i2);
        }
    }

    public static final void m(oeb oebVar, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(274082445);
        int i2 = i | 2;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                eth ethVarA = aq9.a(h37Var);
                if (ethVarA == null) {
                    lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                oebVar = (oeb) d8f.k(sde.a.b(oeb.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? ((te7) ethVarA).getDefaultViewModelCreationExtras() : v64.b, h37Var);
            } else {
                h37Var.X();
            }
            oeb oebVar2 = oebVar;
            h37Var.s();
            ieb iebVar = (ieb) bi2.v(oebVar2.D0, h37Var, 0).getValue();
            boolean zI = h37Var.i(oebVar2);
            Object objP = h37Var.P();
            if (zI || objP == gm3.a) {
                ax9 ax9Var = new ax9(1, oebVar2, oeb.class, "onActionSelected", "onActionSelected(Lcom/qobuz/android/mobile/component/settings/model/MiniPlayerAction;)V", 0, 13);
                h37Var.n0(ax9Var);
                objP = ax9Var;
            }
            n(iebVar, (e17) ((vg8) objP), h37Var, 0);
            oebVar = oebVar2;
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new po5(oebVar, i, 23);
        }
    }

    public static final void n(ieb iebVar, e17 e17Var, im3 im3Var, int i) {
        ieb iebVar2;
        e17 e17Var2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1793689133);
        int i2 = i | (h37Var.d(iebVar.ordinal()) ? 4 : 2) | (h37Var.i(e17Var) ? 32 : 16);
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            u0f u0fVarV = p54.v(h37Var);
            djb djbVar = djb.a;
            gjb gjbVarX = p54.x(djbVar, u0fVarV, true);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j = h37Var.T;
            int i3 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarX);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, hf3VarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i3));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            String strA = mf1.A(h37Var, R.string.settings_player_mini_player_action);
            u1g u1gVar = tm0.a;
            uog.b(strA, bi2.R(djbVar, 16.0f, 0.0f, 2), ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(j6a.c, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, 48, 0, 131064);
            lk6.f(8.0f, h37Var, 6);
            uog.b(mf1.A(h37Var, R.string.settings_player_mini_player_action_desc), bi2.R(djbVar, 16.0f, 0.0f, 2), ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.a, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 48, 0, 131064);
            h37Var = h37Var;
            lk6.f(12.0f, h37Var, 6);
            do7 do7Var = new do7(R.drawable.ic_social_favorite);
            Integer numValueOf = Integer.valueOf(R.string.settings_player_mini_player_action_add_to_favorites);
            iebVar2 = iebVar;
            boolean z = iebVar2 == ieb.d;
            int i4 = i2 & 112;
            boolean z2 = i4 == 32;
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z2 || objP == jh2Var) {
                objP = new s5a(3, e17Var);
                h37Var.n0(objP);
            }
            f0c.l(do7Var, numValueOf, null, null, null, z, (c17) objP, h37Var, 0, 28);
            lk6.f(12.0f, h37Var, 6);
            do7 do7Var2 = new do7(R.drawable.ic_player_audio_output);
            Integer numValueOf2 = Integer.valueOf(R.string.settings_player_mini_player_action_audio_output);
            boolean z3 = iebVar2 == ieb.c;
            boolean z4 = i4 == 32;
            Object objP2 = h37Var.P();
            if (z4 || objP2 == jh2Var) {
                objP2 = new s5a(4, e17Var);
                h37Var.n0(objP2);
            }
            f0c.l(do7Var2, numValueOf2, null, null, null, z3, (c17) objP2, h37Var, 0, 28);
            lk6.f(12.0f, h37Var, 6);
            do7 do7Var3 = new do7(R.drawable.ic_library_add_to_playlist);
            Integer numValueOf3 = Integer.valueOf(R.string.settings_player_mini_player_action_add_to_playlist);
            boolean z5 = iebVar2 == ieb.e;
            boolean z6 = i4 == 32;
            Object objP3 = h37Var.P();
            if (z6 || objP3 == jh2Var) {
                e17Var2 = e17Var;
                objP3 = new s5a(5, e17Var2);
                h37Var.n0(objP3);
            } else {
                e17Var2 = e17Var;
            }
            f0c.l(do7Var3, numValueOf3, null, null, null, z5, (c17) objP3, h37Var, 0, 28);
            lk6.f(28.0f, h37Var, 6);
            h37Var.r(true);
        } else {
            iebVar2 = iebVar;
            e17Var2 = e17Var;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new neb(iebVar2, e17Var2, i, 0);
        }
    }

    public static final void o(ArtistDomain artistDomain, im3 im3Var, int i) {
        String str;
        artistDomain.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1170427127);
        int i2 = (h37Var.i(artistDomain) ? 4 : 2) | i;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            xte xteVarA = yte.a();
            ArtistImageDomain artistImageDomain = artistDomain.h;
            if (artistImageDomain != null) {
                str = artistImageDomain.c;
                if (str == null && (str = artistImageDomain.b) == null) {
                    str = artistImageDomain.a;
                }
            } else {
                str = null;
            }
            q79.b(xteVarA, str, ((bb4) h37Var.k(bq7.a)).a, artistDomain.g, false, mf1.A(h37Var, R.string.artist_title), null, false, h37Var, 12582912, 80);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new mb1(artistDomain, i);
        }
    }

    public static final void p(im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1123771784);
        if (h37Var.U(i & 1, i != 0)) {
            uog.b(mf1.A(h37Var, R.string.inbox_title), null, ((le3) h37Var.k(tm0.a)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(j6a.c, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
            h37Var = h37Var;
            lk6.f(16.0f, h37Var, 6);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ff6(i, 23);
        }
    }

    public static final void q(lg6 lg6Var, List list, float f, c17 c17Var, e17 e17Var, im3 im3Var, int i) {
        int i2;
        float f2;
        lg6Var.getClass();
        list.getClass();
        c17Var.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1777725849);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? h37Var.f(lg6Var) : h37Var.i(lg6Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.i(list) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            f2 = f;
            i2 |= h37Var.c(f2) ? 256 : 128;
        } else {
            f2 = f;
        }
        if ((i & 3072) == 0) {
            i2 |= h37Var.i(c17Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= h37Var.i(e17Var) ? 16384 : 8192;
        }
        if (h37Var.U(i2 & 1, (i2 & 9363) != 9362)) {
            int iA = (int) (((iy8) ((vzh) h37Var.k(qn3.u))).a() >> 32);
            cx8 cx8VarA = ex8.a(0, h37Var, 3);
            boolean zF = h37Var.f(list);
            Object objP = h37Var.P();
            if (zF || objP == gm3.a) {
                objP = wlj.z(list);
                h37Var.n0(objP);
            }
            List list2 = (List) objP;
            tz0.o(cx8VarA, list2, 1, h37Var, 384, 0);
            bi2.a(null, 0L, 0L, null, null, null, qjh.I(1177956397, new d8(c17Var, 21), h37Var), null, qjh.I(254788971, new zxb(list, cx8VarA, list2, e17Var, iA, f2, lg6Var), h37Var), h37Var, 102236160, 191);
            h37Var = h37Var;
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new q33(lg6Var, list, f, c17Var, e17Var, i);
        }
    }

    public static ArrayList r(byte[] bArr) {
        ArrayList arrayList = new ArrayList(3);
        arrayList.add(bArr);
        arrayList.add(ByteBuffer.allocate(8).order(ByteOrder.nativeOrder()).putLong((C(bArr) * 1000000000) / 48000).array());
        arrayList.add(ByteBuffer.allocate(8).order(ByteOrder.nativeOrder()).putLong(80000000L).array());
        return arrayList;
    }

    public static final sl9 s(sl9 sl9Var, sl9 sl9Var2, sl9 sl9Var3, sl9 sl9Var4) {
        return sl9Var4 == null ? sl9Var3 : sl9Var instanceof ql9 ? (((sl9Var2 instanceof rl9) && (sl9Var4 instanceof rl9)) || (sl9Var4 instanceof pl9)) ? sl9Var4 : sl9Var : sl9Var4;
    }

    public static long[] t(long[]... jArr) {
        long length = 0;
        for (long[] jArr2 : jArr) {
            length += jArr2.length;
        }
        int i = (int) length;
        oa2.i(length, "the total number of elements (%s) in the arrays must fit in an int", length == ((long) i));
        long[] jArr3 = new long[i];
        int length2 = 0;
        for (long[] jArr4 : jArr) {
            System.arraycopy(jArr4, 0, jArr3, length2, jArr4.length);
            length2 += jArr4.length;
        }
        return jArr3;
    }

    public static k73 u(int i) {
        return i != 0 ? i != 1 ? new zte() : new tb4() : new zte();
    }

    public static final long v(kfc kfcVar) {
        return daa.v(((whc) kfcVar.d.d).i() * kfcVar.n()) + (((xhc) kfcVar.d.c).i() * kfcVar.n());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Bitmap w(Context context, xp7 xp7Var, String str) {
        Drawable drawable;
        Bitmap bitmap;
        yp7 yp7Var = (yp7) iw9.x(cs5.a, new wm1(context, xp7Var, 0 == true ? 1 : 0, 3));
        tdg tdgVar = yp7Var instanceof tdg ? (tdg) yp7Var : null;
        if (tdgVar == null || (drawable = tdgVar.a) == null) {
            lii.j(co1.d("Failed to load bitmap for url ", str));
            return null;
        }
        BitmapDrawable bitmapDrawable = drawable instanceof BitmapDrawable ? (BitmapDrawable) drawable : null;
        return (bitmapDrawable == null || (bitmap = bitmapDrawable.getBitmap()) == null) ? kf5.Y(drawable) : bitmap;
    }

    public static final void x(ws8 ws8Var, String str, Object obj, boolean z, ycc yccVar, ck3 ck3Var) {
        ws8Var.getClass();
        str.getClass();
        yccVar.getClass();
        ws8Var.B(str, new js9(20), obj, new ck3(new ie0(z, yccVar, ck3Var, 3), -1136580197, true));
    }

    public static void y(ws8 ws8Var, String str, String str2, cdc cdcVar, ck3 ck3Var, int i) {
        if ((i & 8) != 0) {
            cdcVar = new cdc(0.0f, 0.0f, 0.0f, 0.0f);
        }
        x(ws8Var, str, str2, false, cdcVar, ck3Var);
    }

    public static int z(int i, int i2) {
        return Gravity.getAbsoluteGravity(i, i2);
    }
}
