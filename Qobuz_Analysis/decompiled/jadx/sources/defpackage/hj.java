package defpackage;

import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import com.braze.Braze;
import com.braze.enums.DataStoreKey;
import com.braze.storage.DataStoreProvider;
import com.braze.support.delegates.a;
import java.io.IOException;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.util.List;
import javax.crypto.Cipher;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.SecretKey;
import javax.crypto.spec.IvParameterSpec;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class hj implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ hj(w56 w56Var, e17 e17Var) {
        this.a = 22;
        this.c = w56Var;
        this.b = e17Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0099  */
    @Override // defpackage.c17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke() throws NoSuchPaddingException, NoSuchAlgorithmException, InvalidKeyException, InvalidAlgorithmParameterException {
        long jA;
        jj7[] jj7VarArr;
        int i = 4;
        switch (this.a) {
            case 0:
                ((e17) this.b).invoke(((yi) this.c).f);
                return pfh.a;
            case 1:
                ((rt2) this.b).g(this.c);
                return pfh.a;
            case 2:
                zd0 zd0Var = (zd0) this.b;
                c17 c17Var = (c17) this.c;
                if (zd0Var.k) {
                    c17Var.invoke();
                }
                return pfh.a;
            case 3:
                cx1 cx1Var = (cx1) this.b;
                vr8 vr8Var = (vr8) this.c;
                cx1Var.w = cx1Var.r.a(vr8Var.a.b.Q(), vr8Var.getLayoutDirection(), vr8Var);
                return pfh.a;
            case 4:
                ((f12) this.b).f.c(29, new n(i, (v35) this.c));
                return pfh.a;
            case 5:
                ((e17) this.b).invoke((fte) this.c);
                return pfh.a;
            case 6:
                return Braze._init_$lambda$27((Braze) this.b, (Context) this.c);
            case 7:
                return DataStoreProvider.readBoolean$lambda$2((DataStoreKey) this.b, (Boolean) this.c);
            case 8:
                return DataStoreProvider.readString$lambda$3((DataStoreKey) this.b, (String) this.c);
            case 9:
                return DataStoreProvider.readLong$lambda$5((DataStoreKey) this.b, (Long) this.c);
            case 10:
                return DataStoreProvider.readInt$lambda$4((DataStoreKey) this.b, (Integer) this.c);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return DataStoreProvider.createOrGetDataStore$lambda$7$lambda$6((DataStoreProvider) this.b, (String) this.c);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return DataStoreProvider.Companion.getOrCreateScopeForKey$lambda$3$lambda$2((String) this.b, (vw3) this.c);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                vt4 vt4Var = (vt4) this.b;
                SecretKey secretKey = (SecretKey) this.c;
                List list = vt4.d;
                IvParameterSpec ivParameterSpec = vt4Var.b;
                secretKey.getClass();
                Cipher cipher = Cipher.getInstance("AES/CBC/NoPadding");
                cipher.init(1, secretKey, ivParameterSpec);
                return cipher;
            case 14:
                h37 h37Var = (h37) this.b;
                hlb hlbVar = (hlb) this.c;
                h37Var.G(hlbVar.a, hlbVar.g, hlbVar.b, true);
                return pfh.a;
            case 15:
                cj7 cj7Var = (cj7) this.b;
                jj7 jj7Var = (jj7) this.c;
                try {
                    cj7Var.a.c(jj7Var);
                } catch (IOException e) {
                    doc docVar = doc.a;
                    doc.a.i(4, "Http2Connection.Listener failure for " + cj7Var.c, e);
                    try {
                        jj7Var.d(b06.PROTOCOL_ERROR, e);
                    } catch (IOException unused) {
                    }
                }
                return pfh.a;
            case 16:
                nu3 nu3Var = (nu3) this.b;
                pif pifVar = (pif) this.c;
                ece eceVar = new ece();
                cj7 cj7Var2 = (cj7) nu3Var.c;
                synchronized (cj7Var2.x) {
                    synchronized (cj7Var2) {
                        try {
                            pif pifVar2 = cj7Var2.s;
                            pif pifVar3 = new pif();
                            pifVar2.getClass();
                            for (int i2 = 0; i2 < 10; i2++) {
                                if (((1 << i2) & pifVar2.a) != 0) {
                                    pifVar3.b(i2, pifVar2.b[i2]);
                                }
                            }
                            for (int i3 = 0; i3 < 10; i3++) {
                                if (((1 << i3) & pifVar.a) != 0) {
                                    pifVar3.b(i3, pifVar.b[i3]);
                                }
                            }
                            eceVar.a = pifVar3;
                            jA = pifVar3.a() - pifVar2.a();
                            jj7VarArr = (jA == 0 || cj7Var2.b.isEmpty()) ? null : (jj7[]) cj7Var2.b.values().toArray(new jj7[0]);
                            pif pifVar4 = (pif) eceVar.a;
                            pifVar4.getClass();
                            cj7Var2.s = pifVar4;
                            zjg.c(cj7Var2.j, cj7Var2.c + " onSettings", 0L, new hj(17, cj7Var2, eceVar), 6);
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    try {
                        cj7Var2.x.c((pif) eceVar.a);
                    } catch (IOException e2) {
                        b06 b06Var = b06.PROTOCOL_ERROR;
                        cj7Var2.c(b06Var, b06Var, e2);
                    }
                }
                if (jj7VarArr != null) {
                    for (jj7 jj7Var2 : jj7VarArr) {
                        synchronized (jj7Var2) {
                            jj7Var2.e += jA;
                            if (jA > 0) {
                                jj7Var2.notifyAll();
                            }
                        }
                    }
                }
                return pfh.a;
            case 17:
                cj7 cj7Var3 = (cj7) this.b;
                cj7Var3.a.b(cj7Var3, (pif) ((ece) this.c).a);
                return pfh.a;
            case 18:
                yz4 yz4Var = (yz4) this.b;
                kfc kfcVar = (kfc) this.c;
                yec yecVar = (yec) yz4Var.getValue();
                return new zec(kfcVar, yecVar, new si3((lz7) ((tv8) kfcVar.d.f).getValue(), yecVar));
            case 19:
                return new px8((lwe) this.b, hs5.a, (hwe) this.c);
            case 20:
                qv qvVar = (qv) this.b;
                nhb nhbVar = (nhb) this.c;
                hhb hhbVar = (hhb) qvVar.invoke();
                hhbVar.m(nhbVar.a());
                return hhbVar;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                s38 s38Var = (s38) this.b;
                x9e x9eVar = (x9e) this.c;
                if (((hf1) s38Var.b).get() == 0) {
                    x9eVar.invoke();
                }
                return pfh.a;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                w56 w56Var = (w56) this.c;
                e17 e17Var = (e17) this.b;
                w56Var.a(s56.b);
                e17Var.invoke(new kvc("Mini Player"));
                return pfh.a;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return mf1.v((Context) this.b, ((fx8) this.c).a);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                opb opbVar = (opb) this.b;
                in3 in3Var = (in3) this.c;
                Object[] objArr = opbVar.b;
                long[] jArr = opbVar.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i4 = 0;
                    while (true) {
                        long j = jArr[i4];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i5 = 8 - ((~(i4 - length)) >>> 31);
                            for (int i6 = 0; i6 < i5; i6++) {
                                if ((255 & j) < 128) {
                                    in3Var.A(objArr[(i4 << 3) + i6]);
                                }
                                j >>= 8;
                            }
                            if (i5 == 8) {
                                if (i4 != length) {
                                    i4++;
                                }
                            }
                        }
                    }
                }
                return pfh.a;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                ((ace) this.b).a = ((Boolean) ((c17) this.c).invoke()).booleanValue();
                return pfh.a;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return mf1.v((Application) this.b, (String) this.c);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                SharedPreferences sharedPreferences = ((Context) this.b).getSharedPreferences((String) this.c, 0);
                sharedPreferences.getClass();
                return sharedPreferences;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return a.a(this.b, (ji8) this.c);
            default:
                return com.braze.triggers.managers.a.a((com.braze.triggers.actions.a) this.b, (String) this.c);
        }
    }

    public /* synthetic */ hj(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }
}
