package defpackage;

import android.content.ComponentName;
import android.content.pm.PackageManager;
import android.util.Base64;
import com.qobuz.android.data.remote.session.dto.SessionDto;
import com.qobuz.android.media.domain.model.player.state.audio.MediaAudioVolume;
import com.qobuz.android.mobile.app.QobuzApp;
import java.nio.ByteBuffer;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class e12 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public /* synthetic */ Object l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e12(Object obj, Object obj2, Object obj3, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.l = obj;
        this.m = obj2;
        this.n = obj3;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.n;
        Object obj3 = this.m;
        switch (i) {
            case 0:
                return new e12((f12) this.l, (d12) obj3, (c17) obj2, bx3Var, 0);
            case 1:
                e12 e12Var = new e12((f85) obj3, (fg6) obj2, bx3Var, 1);
                e12Var.l = obj;
                return e12Var;
            case 2:
                e12 e12Var2 = new e12((ace) obj3, (leb) obj2, bx3Var, 2);
                e12Var2.l = obj;
                return e12Var2;
            case 3:
                return new e12((String) this.l, (w56) obj3, (yvc) obj2, bx3Var, 3);
            case 4:
                e12 e12Var3 = new e12((xie) obj3, (SessionDto) obj2, bx3Var, 4);
                e12Var3.l = obj;
                return e12Var3;
            default:
                return new e12((ij0) this.l, (QobuzApp) obj3, (ComponentName) obj2, bx3Var, 5);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws IllegalStateException, NoSuchAlgorithmException, InvalidKeyException {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                ((e12) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 1:
                return ((e12) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 2:
                ((e12) create((ipb) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 3:
                ((e12) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 4:
                return ((e12) create(obj, (bx3) obj2)).invokeSuspend(pfhVar);
            default:
                ((e12) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
        }
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws IllegalStateException, NoSuchAlgorithmException, InvalidKeyException {
        int i = 3;
        switch (this.k) {
            case 0:
                i5e.U(obj);
                MediaAudioVolume mediaAudioVolume = ((f12) this.l).h.e;
                ((f12) this.l).h = (d12) this.m;
                ((c17) this.n).invoke();
                if (!p58.d(((d12) this.m).e, mediaAudioVolume)) {
                    ((f12) this.l).f.c(30, new n(i, ((d12) this.m).e));
                }
                ((f12) this.l).f.b();
                return pfh.a;
            case 1:
                k34 k34Var = (k34) this.l;
                i5e.U(obj);
                return iw9.t(k34Var, null, null, new d85((f85) this.m, (fg6) this.n, null), 3);
            case 2:
                ipb ipbVar = (ipb) this.l;
                i5e.U(obj);
                mbd mbdVar = leb.e;
                Object objB = ipbVar.b(mbdVar);
                Boolean bool = Boolean.TRUE;
                if (!p58.d(objB, bool)) {
                    ((ace) this.m).a = true;
                    ipbVar.g(mbdVar, bool);
                    ipbVar.f(leb.f, Boolean.valueOf(((leb) this.n).c));
                }
                return pfh.a;
            case 3:
                yvc yvcVar = (yvc) this.n;
                i5e.U(obj);
                if (((String) this.l) != null) {
                    int iOrdinal = ((w56) this.m).b().ordinal();
                    if (iOrdinal == 0) {
                        yvcVar.N3(bvc.a);
                    } else {
                        if (iOrdinal != 1) {
                            mi2.f();
                            return null;
                        }
                        yvcVar.N3(svc.a);
                    }
                }
                return pfh.a;
            case 4:
                Object obj2 = this.l;
                i5e.U(obj);
                xie xieVar = (xie) this.m;
                String str = ((SessionDto) this.n).info;
                String str2 = xieVar.a.f;
                str2.getClass();
                List listT0 = o8g.T0(str, new String[]{"."}, 0, 6);
                String str3 = (String) listT0.get(0);
                iee ieeVar = g8g.a;
                str3.getClass();
                byte[] bArrDecode = Base64.decode(str3, 8);
                bArrDecode.getClass();
                String str4 = (String) listT0.get(1);
                str4.getClass();
                byte[] bArrDecode2 = Base64.decode(str4, 8);
                bArrDecode2.getClass();
                if (pv9.e == null) {
                    pv9.e = new pv9(new uz7(20));
                }
                pv9 pv9Var = pv9.e;
                SecretKeySpec secretKeySpec = new SecretKeySpec(bArrDecode, "AES");
                ArrayList arrayListQ0 = o8g.q0(2, str2);
                ArrayList arrayList = new ArrayList(be3.Z(arrayListQ0, 10));
                Iterator it = arrayListQ0.iterator();
                while (true) {
                    int i2 = 16;
                    if (!it.hasNext()) {
                        byte[] bArrE1 = ae3.e1(arrayList);
                        Object obj3 = pv9Var.a;
                        try {
                            if (bArrE1.length <= 0) {
                                lg0.h("provided inputKeyingMaterial must be at least of size 1 and not null");
                                return null;
                            }
                            try {
                                Mac mac = Mac.getInstance("HmacSHA256");
                                mac.init(secretKeySpec);
                                byte[] bArrDoFinal = mac.doFinal(bArrE1);
                                if (pv9.e == null) {
                                    pv9.e = new pv9(new uz7(20));
                                }
                                Object obj4 = pv9.e.a;
                                SecretKeySpec secretKeySpec2 = (bArrDoFinal == null || bArrDoFinal.length <= 0) ? null : new SecretKeySpec(bArrDoFinal, "HmacSHA256");
                                try {
                                    if (secretKeySpec2 == null) {
                                        lg0.h("provided pseudoRandomKey must not be null");
                                        return null;
                                    }
                                    try {
                                        Mac mac2 = Mac.getInstance("HmacSHA256");
                                        mac2.init(secretKeySpec2);
                                        byte[] bArrDoFinal2 = new byte[0];
                                        int iCeil = (int) Math.ceil(16.0d / mac2.getMacLength());
                                        if (iCeil > 255) {
                                            lg0.h("out length must be maximal 255 * hash-length; requested: 16 bytes");
                                            return null;
                                        }
                                        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(16);
                                        int i3 = 0;
                                        while (i3 < iCeil) {
                                            mac2.update(bArrDoFinal2);
                                            mac2.update(bArrDecode2);
                                            i3++;
                                            mac2.update((byte) i3);
                                            bArrDoFinal2 = mac2.doFinal();
                                            int iMin = Math.min(i2, bArrDoFinal2.length);
                                            byteBufferAllocate.put(bArrDoFinal2, 0, iMin);
                                            i2 -= iMin;
                                        }
                                        byte[] bArrArray = byteBufferAllocate.array();
                                        bArrArray.getClass();
                                        return new qgc(bArrArray, obj2);
                                    } catch (NoSuchAlgorithmException e) {
                                        throw new IllegalStateException("defined mac algorithm was not found", e);
                                    } catch (Exception e2) {
                                        throw new IllegalStateException("could not create mac instance in hkdf", e2);
                                    }
                                } catch (Exception e3) {
                                    lii.g("could not make hmac hasher in hkdf", e3);
                                    return null;
                                }
                            } catch (NoSuchAlgorithmException e4) {
                                throw new IllegalStateException("defined mac algorithm was not found", e4);
                            } catch (Exception e5) {
                                throw new IllegalStateException("could not create mac instance in hkdf", e5);
                            }
                        } catch (Exception e6) {
                            lii.g("could not make hmac hasher in hkdf", e6);
                            return null;
                        }
                    }
                    String str5 = (String) it.next();
                    Locale locale = Locale.ROOT;
                    locale.getClass();
                    String upperCase = str5.toUpperCase(locale);
                    upperCase.getClass();
                    ng0.f(16);
                    arrayList.add(Byte.valueOf((byte) Integer.parseInt(upperCase, 16)));
                }
                break;
            default:
                i5e.U(obj);
                PackageManager packageManager = ((QobuzApp) this.m).getPackageManager();
                packageManager.getClass();
                ComponentName componentName = (ComponentName) this.n;
                if (packageManager.getComponentEnabledSetting(componentName) != 2) {
                    krg krgVar = mrg.a;
                    krgVar.o("UsbDacAttach");
                    krgVar.g("Bit Perfect false — USB attach entry point follows", new Object[0]);
                    packageManager.setComponentEnabledSetting(componentName, 2, 1);
                }
                return pfh.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e12(Object obj, Object obj2, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = obj;
        this.n = obj2;
    }
}
