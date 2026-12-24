package defpackage;

import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.XmlResourceParser;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.media.AudioManager;
import android.media.AudioTrack;
import android.util.Log;
import com.qobuz.android.mobile.app.screen.home.MainActivity;
import com.qobuz.android.mobile.app.widgets.recentlyplayed.RecentlyListenedAppWidgetProvider;
import io.didomi.sdk.R;
import java.io.IOException;
import java.util.Collection;
import java.util.HashMap;
import java.util.LinkedHashSet;
import org.json.JSONObject;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class jh0 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public final /* synthetic */ Object l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jh0(Object obj, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.l = obj;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.l;
        switch (i) {
            case 0:
                return new jh0((Bitmap) obj2, bx3Var, 0);
            case 1:
                return new jh0((gr2) obj2, bx3Var, 1);
            case 2:
                return new jh0((xa4) obj2, bx3Var, 2);
            case 3:
                return new jh0((lc5) obj2, bx3Var, 3);
            case 4:
                return new jh0((sm6) obj2, bx3Var, 4);
            case 5:
                return new jh0((wm9) obj2, bx3Var, 5);
            case 6:
                return new jh0((jo9) obj2, bx3Var, 6);
            case 7:
                return new jh0((MainActivity) obj2, bx3Var, 7);
            case 8:
                return new jh0((z6a) obj2, bx3Var, 8);
            case 9:
                return new jh0((yoa) obj2, bx3Var, 9);
            case 10:
                return new jh0((tva) obj2, bx3Var, 10);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return new jh0((kmb) obj2, bx3Var, 11);
            default:
                return new jh0((yyh) obj2, bx3Var, 12);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                return ((jh0) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 1:
                ((jh0) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 2:
                ((jh0) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 3:
                ((jh0) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 4:
                ((jh0) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 5:
                ((jh0) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 6:
                ((jh0) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 7:
                ((jh0) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 8:
                return ((jh0) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 9:
                return ((jh0) create((yoa) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 10:
                ((jh0) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return ((jh0) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            default:
                ((jh0) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:35|(3:143|36|(1:38)(2:43|(2:(2:46|147)(1:(4:48|(2:(1:53)(1:52)|54)|55|148)(2:56|(1:150)(2:59|(2:61|(2:66|151)(2:70|146))(2:67|(2:69|152)(0)))))|71)))|141|74|75|78|(1:80)(1:81)|82|281|86|87) */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0244, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0245, code lost:
    
        android.util.Log.e("FirebaseRemoteConfig", "The provided defaults map could not be processed.", r0);
        defpackage.i5e.v(null);
     */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0282 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0214 A[Catch: IOException -> 0x01aa, XmlPullParserException -> 0x01ad, TryCatch #4 {IOException -> 0x01aa, XmlPullParserException -> 0x01ad, blocks: (B:36:0x019d, B:38:0x01a3, B:43:0x01b0, B:46:0x01c2, B:71:0x0219, B:48:0x01c9, B:52:0x01d9, B:53:0x01dd, B:59:0x01eb, B:70:0x0214, B:64:0x01fa, B:66:0x0202, B:67:0x0207, B:69:0x020f), top: B:143:0x019d }] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x025a  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x025d  */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int iIntValue;
        Collection collectionE;
        String strV;
        long j;
        wmi wmiVar;
        Object value;
        int i = 0;
        bx3 bx3Var = null;
        int i2 = 2;
        int i3 = 1;
        switch (this.k) {
            case 0:
                i5e.U(obj);
                qy6 qy6VarA = new pr5((Bitmap) this.l).a();
                qjg qjgVar = qjg.e;
                ou0 ou0Var = (ou0) qy6VarA.c;
                ugc ugcVar = (ugc) ou0Var.get(qjgVar);
                if (ugcVar != null) {
                    iIntValue = ugcVar.d;
                } else {
                    ugc ugcVar2 = (ugc) qy6VarA.e;
                    if (ugcVar2 != null) {
                        iIntValue = ugcVar2.d;
                    } else {
                        ugc ugcVar3 = (ugc) ou0Var.get(qjg.d);
                        Integer num = ugcVar3 != null ? new Integer(ugcVar3.d) : null;
                        if (num == null) {
                            return null;
                        }
                        iIntValue = num.intValue();
                    }
                }
                float[] fArr = new float[3];
                ThreadLocal threadLocal = df3.a;
                df3.b(Color.red(iIntValue), Color.green(iIntValue), Color.blue(iIntValue), fArr);
                float f = fArr[1];
                float f2 = fArr[2];
                if (f < 0.4f) {
                    f = 0.4f;
                }
                fArr[1] = f;
                fArr[2] = tf0.g(f2, 0.2f, 0.35f);
                return new ee3(f8g.q(df3.a(fArr)));
            case 1:
                i5e.U(obj);
                ((gr2) this.l).c();
                return pfh.a;
            case 2:
                i5e.U(obj);
                xa4 xa4Var = (xa4) this.l;
                wka wkaVar = xa4Var.i;
                if (wkaVar != null) {
                    yrc yrcVarA = wkaVar.a();
                    yrcVarA.getClass();
                    Application application = xa4Var.a;
                    fka fkaVarN = yrcVarA.N();
                    if (fkaVarN == null || (strV = qjh.v(fkaVarN)) == null) {
                        collectionE = gs5.a;
                    } else {
                        sa4 sa4Var = yrcVarA.y0() ? sa4.i : sa4.h;
                        int iK = yrcVarA.k();
                        collectionE = az7.E(lk6.X(xa4Var.c.d(strV) ? sa4.d : ra4.d, application), lk6.X(sa4Var, application), lk6.X(iK != 1 ? iK != 2 ? sa4.f : sa4.e : sa4.g, application));
                    }
                    kla klaVar = wkaVar.a;
                    ir7 ir7VarA = ir7.A(collectionE);
                    klaVar.getClass();
                    klaVar.F(new vj8(11, klaVar, ir7VarA));
                }
                return pfh.a;
            case 3:
                i5e.U(obj);
                ((lc5) this.l).M3();
                return pfh.a;
            case 4:
                i5e.U(obj);
                km6 km6Var = (km6) ((sm6) this.l).d.getValue();
                sm6 sm6Var = (sm6) this.l;
                Context context = km6Var.a;
                HashMap map = new HashMap();
                try {
                    Resources resources = context.getResources();
                    if (resources == null) {
                        Log.e("FirebaseRemoteConfig", "Could not find the resources of the current context while trying to set defaults from an XML.");
                    } else {
                        XmlResourceParser xml = resources.getXml(R.xml.remote_config);
                        String name = null;
                        String text = null;
                        String text2 = null;
                        for (int eventType = xml.getEventType(); eventType != 1; eventType = xml.next()) {
                            if (eventType == 2) {
                                name = xml.getName();
                            } else if (eventType == 3) {
                                if (xml.getName().equals("entry")) {
                                    if (text == null || text2 == null) {
                                        Log.w("FirebaseRemoteConfig", "An entry in the defaults XML has an invalid key and/or value tag.");
                                    } else {
                                        map.put(text, text2);
                                    }
                                    text = null;
                                    text2 = null;
                                }
                                name = null;
                            } else if (eventType == 4 && name != null) {
                                int iHashCode = name.hashCode();
                                if (iHashCode != 106079) {
                                    if (iHashCode == 111972721 && name.equals("value")) {
                                        text2 = xml.getText();
                                    } else {
                                        Log.w("FirebaseRemoteConfig", "Encountered an unexpected tag while parsing the defaults XML.");
                                    }
                                } else if (name.equals("key")) {
                                    text = xml.getText();
                                }
                            }
                        }
                    }
                } catch (IOException e) {
                    e = e;
                    Log.e("FirebaseRemoteConfig", "Encountered an error while parsing the defaults XML file.", e);
                    io3 io3VarD = jo3.d();
                    io3VarD.a = new JSONObject(map);
                    km6Var.f.e(io3VarD.a()).l(ll6.a, new hl6(6));
                    pe6 pe6Var = new pe6();
                    j = sm6Var.a;
                    if (j >= 0) {
                    }
                    i5e.g(km6Var.c, new fo3(i2, km6Var, new pe6(pe6Var)));
                    km6Var.a();
                    rm6 rm6Var = new rm6(km6Var);
                    wmiVar = km6Var.j;
                    synchronized (wmiVar) {
                    }
                } catch (XmlPullParserException e2) {
                    e = e2;
                    Log.e("FirebaseRemoteConfig", "Encountered an error while parsing the defaults XML file.", e);
                    io3 io3VarD2 = jo3.d();
                    io3VarD2.a = new JSONObject(map);
                    km6Var.f.e(io3VarD2.a()).l(ll6.a, new hl6(6));
                    pe6 pe6Var2 = new pe6();
                    j = sm6Var.a;
                    if (j >= 0) {
                    }
                    i5e.g(km6Var.c, new fo3(i2, km6Var, new pe6(pe6Var2)));
                    km6Var.a();
                    rm6 rm6Var2 = new rm6(km6Var);
                    wmiVar = km6Var.j;
                    synchronized (wmiVar) {
                    }
                }
                io3 io3VarD22 = jo3.d();
                io3VarD22.a = new JSONObject(map);
                km6Var.f.e(io3VarD22.a()).l(ll6.a, new hl6(6));
                pe6 pe6Var22 = new pe6();
                j = sm6Var.a;
                if (j >= 0) {
                    pe6Var22.b = j;
                } else {
                    lg0.h(co1.c(j, "Minimum interval between fetches has to be a non-negative number. ", " is an invalid argument"));
                }
                i5e.g(km6Var.c, new fo3(i2, km6Var, new pe6(pe6Var22)));
                km6Var.a();
                rm6 rm6Var22 = new rm6(km6Var);
                wmiVar = km6Var.j;
                synchronized (wmiVar) {
                    ((LinkedHashSet) wmiVar.b).add(rm6Var22);
                    wmiVar.p();
                }
                return pfh.a;
            case 5:
                i5e.U(obj);
                wm9 wm9Var = (wm9) this.l;
                ((AudioManager) wm9Var.f.getValue()).registerAudioDeviceCallback(wm9Var.h, wm9Var.e);
                wm9.a(wm9Var);
                return pfh.a;
            case 6:
                i5e.U(obj);
                jo9 jo9Var = (jo9) this.l;
                x46 x46Var = jo9Var.a;
                x46Var.w(jo9Var.o);
                x46Var.w(jo9Var.l);
                sh1 sh1Var = jo9Var.n;
                x46Var.T0(sh1Var);
                kz5 kz5Var = jo9Var.g;
                x46Var.r1();
                kz5Var.l(((Integer) x46Var.C.q()).intValue());
                u9h u9hVar = jo9Var.b;
                vw3 vw3Var = (vw3) u9hVar.f;
                iw9.t(vw3Var, null, null, new no9(u9hVar, bx3Var, i), 3);
                iw9.t(vw3Var, null, null, new mo9(u9hVar, bx3Var, i3), 3);
                iw9.t(vw3Var, null, null, new no9(u9hVar, bx3Var, i3), 3);
                iw9.t(vw3Var, null, null, new mo9(u9hVar, bx3Var, i2), 3);
                ao9 ao9Var = jo9Var.c;
                vw3 vw3Var2 = ao9Var.g;
                iw9.t(vw3Var2, null, null, new v30(ao9Var, bx3Var, 13), 3);
                iw9.t(vw3Var2, null, null, new zn9(ao9Var, bx3Var, i), 3);
                iw9.t(vw3Var2, null, null, new tb(ao9Var, bx3Var, 15), 3);
                v04 v04Var = ao9Var.c;
                yn9 yn9Var = ao9Var.o;
                v04Var.getClass();
                yn9Var.getClass();
                v04Var.c.add(yn9Var);
                kp9 kp9Var = jo9Var.e;
                hmf hmfVar = ao9Var.j;
                w0g w0gVar = (w0g) u9hVar.h;
                w0g w0gVar2 = (w0g) u9hVar.j;
                kp9Var.getClass();
                hmfVar.getClass();
                w0gVar.getClass();
                w0gVar2.getClass();
                rzf rzfVar = kp9Var.f;
                if (rzfVar != null) {
                    rzfVar.l(null);
                }
                kp9Var.f = iw9.t(kp9Var.d, kp9Var.e, null, new m20(kp9Var, w0gVar, w0gVar2, hmfVar, null, 8), 2);
                if (!sh1Var.m) {
                    sh1Var.m = true;
                    sh1Var.A0();
                }
                return pfh.a;
            case 7:
                i5e.U(obj);
                MainActivity mainActivity = (MainActivity) this.l;
                mainActivity.S(mainActivity.getIntent());
                return pfh.a;
            case 8:
                i5e.U(obj);
                d1b d1bVar = ((z6a) this.l).D0;
                if (((f1b) d1bVar).e()) {
                    return x5g.b;
                }
                if (((f1b) d1bVar).d()) {
                    return x5g.a;
                }
                return null;
            case 9:
                i5e.U(obj);
                return (yoa) this.l;
            case 10:
                i5e.U(obj);
                int nativeOutputSampleRate = AudioTrack.getNativeOutputSampleRate(3);
                tva tvaVar = (tva) this.l;
                w0g w0gVar3 = tvaVar.j;
                Integer num2 = new Integer(nativeOutputSampleRate);
                w0gVar3.getClass();
                w0gVar3.j(null, num2);
                w0g w0gVar4 = tvaVar.m;
                do {
                    value = w0gVar4.getValue();
                } while (!w0gVar4.h(value, dba.a((dba) value, nativeOutputSampleRate)));
                return pfh.a;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                i5e.U(obj);
                amf amfVar = (amf) ((bmf) ((kmb) this.l).i.getValue());
                return new Integer(amfVar.b.nativeGetCounterValue(amfVar.c));
            default:
                i5e.U(obj);
                Application application2 = ((yyh) this.l).a;
                bd5.x(application2, RecentlyListenedAppWidgetProvider.class);
                tse.i(application2);
                return pfh.a;
        }
    }
}
