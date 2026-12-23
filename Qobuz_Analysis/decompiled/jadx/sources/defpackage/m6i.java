package defpackage;

import android.os.HandlerThread;
import java.security.KeyStore;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class m6i extends up8 implements c17 {
    public static final m6i m;
    public static final m6i n;
    public static final m6i o;
    public static final m6i p;
    public static final m6i q;
    public static final m6i r;
    public static final m6i s;
    public static final m6i t;
    public static final m6i u;
    public final /* synthetic */ int l;

    static {
        int i = 0;
        m = new m6i(i, 0);
        n = new m6i(i, 1);
        o = new m6i(i, 2);
        p = new m6i(i, 3);
        q = new m6i(i, 4);
        r = new m6i(i, 5);
        s = new m6i(i, 6);
        t = new m6i(i, 7);
        u = new m6i(i, 8);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m6i(int i, Object obj) {
        super(0);
        this.l = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.c17
    public final Object invoke() {
        Object ypeVar;
        int i = 1;
        switch (this.l) {
            case 0:
                return Boolean.valueOf(n9i.a().a());
            case 1:
                ani aniVar = ani.a;
                try {
                    KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
                    keyStore.load(null);
                    ypeVar = keyStore;
                } catch (Throwable th) {
                    ypeVar = new ype(th);
                }
                ani.c(ypeVar, "Error while instantiating keystore");
                return (KeyStore) (ypeVar instanceof ype ? null : ypeVar);
            case 2:
                HandlerThread handlerThread = new HandlerThread("Luciq-screen-rendering");
                handlerThread.start();
                return handlerThread;
            case 3:
                qci qciVar = qci.a;
                return kzi.a;
            case 4:
                qci qciVar2 = qci.a;
                return n7j.a;
            case 5:
                return rbj.f0();
            case 6:
                return rbj.k0();
            case 7:
                tti ttiVarG = f8g.G();
                return new x8i[]{ttiVarG != null ? new x8i(i, ttiVarG) : null};
            case 8:
                return new uej();
            case 9:
                throw null;
            case 10:
                throw null;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return ph0.a();
            default:
                ogg oggVar = r3j.a;
                sh3.a().d(3, 1);
                sh3.c().consentOnCleansing(3);
                qne qneVarH = y14.h();
                qneVarH.a.c(new one(qneVarH, 3, i), "repro-screenshots-dir-op-exec");
                m4j m4jVarC = y14.c();
                m4jVarC.a.c(new t2j(m4jVarC, 3, 0), "dh-controller-exec");
                return pfh.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m6i(int i, int i2) {
        super(i);
        this.l = i2;
    }
}
