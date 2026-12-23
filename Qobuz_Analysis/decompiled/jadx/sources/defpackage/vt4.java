package defpackage;

import android.app.Application;
import android.os.Build;
import android.security.keystore.KeyGenParameterSpec;
import android.security.keystore.KeyInfo;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.coroutine.RetryFailedException;
import java.io.Serializable;
import java.security.InvalidAlgorithmParameterException;
import java.security.KeyStore;
import java.security.NoSuchAlgorithmException;
import java.security.NoSuchProviderException;
import java.security.spec.KeySpec;
import java.util.Date;
import java.util.List;
import javax.crypto.Cipher;
import javax.crypto.KeyGenerator;
import javax.crypto.SecretKey;
import javax.crypto.SecretKeyFactory;
import javax.crypto.spec.IvParameterSpec;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class vt4 {
    public static final List d = az7.E(250L, 1000L);
    public final Application a;
    public final IvParameterSpec b;
    public final f5f c = new f5f(new qv(0, this, vt4.class, "loadSecretKey", "loadSecretKey()Ljavax/crypto/SecretKey;", 0, 5), new m43(this), new ym0(10, this));

    public vt4(Application application, IvParameterSpec ivParameterSpec) {
        this.a = application;
        this.b = ivParameterSpec;
    }

    public static final void a(vt4 vt4Var, Cipher cipher) {
        vt4Var.getClass();
        try {
            cipher.doFinal(new byte[cipher.getBlockSize()]);
        } catch (Throwable th) {
            mrg.a.n(th, "Could not finish the keystore key probe", new Object[0]);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object b(vt4 vt4Var, int i, ex3 ex3Var) throws Exception {
        tt4 tt4Var;
        if (ex3Var instanceof tt4) {
            tt4Var = (tt4) ex3Var;
            int i2 = tt4Var.o;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                tt4Var.o = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                tt4Var = new tt4(vt4Var, ex3Var);
            }
        }
        Object objD = tt4Var.m;
        int i3 = tt4Var.o;
        if (i3 == 0) {
            i5e.U(objD);
            tt4Var.l = vt4Var;
            tt4Var.k = i;
            tt4Var.o = 1;
            objD = vt4Var.d(tt4Var);
            Object obj = l34.a;
            if (objD == obj) {
                return obj;
            }
        } else {
            if (i3 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = tt4Var.k;
            vt4Var = tt4Var.l;
            i5e.U(objD);
        }
        SecretKey secretKey = (SecretKey) objD;
        IvParameterSpec ivParameterSpec = vt4Var.b;
        secretKey.getClass();
        Cipher cipher = Cipher.getInstance("AES/CBC/NoPadding");
        cipher.init(i, secretKey, ivParameterSpec);
        return cipher;
    }

    public final SecretKey c(boolean z) throws NoSuchAlgorithmException, NoSuchProviderException, InvalidAlgorithmParameterException {
        KeyGenParameterSpec.Builder builder = new KeyGenParameterSpec.Builder("MPEG_DASH_MEDIA_FILE_KEYSTORE_ALIAS", 3);
        builder.setKeySize(256);
        builder.setBlockModes("CBC");
        builder.setEncryptionPaddings("NoPadding");
        builder.setRandomizedEncryptionRequired(false);
        if (z && Build.VERSION.SDK_INT >= 28) {
            builder.setIsStrongBoxBacked(true);
        }
        KeyGenParameterSpec keyGenParameterSpecBuild = builder.build();
        keyGenParameterSpecBuild.getClass();
        KeyGenerator keyGenerator = KeyGenerator.getInstance("AES", "AndroidKeyStore");
        keyGenerator.init(keyGenParameterSpecBuild);
        SecretKey secretKeyGenerateKey = keyGenerator.generateKey();
        secretKeyGenerateKey.getClass();
        return secretKeyGenerateKey;
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x0119, code lost:
    
        if (defpackage.mf1.d(r12, r0) == r6) goto L49;
     */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00df A[Catch: all -> 0x005d, TRY_LEAVE, TryCatch #2 {all -> 0x005d, blocks: (B:34:0x00ba, B:37:0x00cd, B:39:0x00df, B:22:0x0058), top: B:59:0x0058 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00fd A[Catch: all -> 0x012a, PHI: r1 r7 r9 r10 r11 r14
      0x00fd: PHI (r1v5 int) = (r1v6 int), (r1v7 int) binds: [B:46:0x00fc, B:38:0x00dd] A[DONT_GENERATE, DONT_INLINE]
      0x00fd: PHI (r7v4 long) = (r7v5 long), (r7v6 long) binds: [B:46:0x00fc, B:38:0x00dd] A[DONT_GENERATE, DONT_INLINE]
      0x00fd: PHI (r9v7 int) = (r9v8 int), (r9v9 int) binds: [B:46:0x00fc, B:38:0x00dd] A[DONT_GENERATE, DONT_INLINE]
      0x00fd: PHI (r10v3 java.lang.Throwable) = (r10v4 java.lang.Throwable), (r10v5 java.lang.Throwable) binds: [B:46:0x00fc, B:38:0x00dd] A[DONT_GENERATE, DONT_INLINE]
      0x00fd: PHI (r11v4 vqe) = (r11v5 vqe), (r11v6 vqe) binds: [B:46:0x00fc, B:38:0x00dd] A[DONT_GENERATE, DONT_INLINE]
      0x00fd: PHI (r14v5 f5f) = (r14v6 f5f), (r14v7 f5f) binds: [B:46:0x00fc, B:38:0x00dd] A[DONT_GENERATE, DONT_INLINE], TryCatch #1 {all -> 0x012a, blocks: (B:14:0x0030, B:44:0x00f7, B:19:0x0047, B:50:0x011c, B:32:0x00b2, B:40:0x00e9, B:47:0x00fd, B:51:0x011e, B:52:0x0129, B:31:0x0073, B:27:0x0063), top: B:58:0x0024, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:48:0x0119 -> B:50:0x011c). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable d(ex3 ex3Var) throws Exception {
        ut4 ut4Var;
        vqe vqeVar;
        int i;
        long jCurrentTimeMillis;
        Throwable th;
        int i2;
        SecretKey secretKeyA;
        xqe xqeVar;
        if (ex3Var instanceof ut4) {
            ut4Var = (ut4) ex3Var;
            int i3 = ut4Var.r;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ut4Var.r = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ut4Var = new ut4(this, ex3Var);
            }
        }
        Object obj = ut4Var.p;
        int i4 = ut4Var.r;
        f5f f5fVar = this.c;
        l34 l34Var = l34.a;
        try {
            if (i4 != 0) {
                if (i4 == 1) {
                    jCurrentTimeMillis = ut4Var.o;
                    i = ut4Var.n;
                    i2 = ut4Var.m;
                    th = ut4Var.l;
                    vqeVar = (vqe) ut4Var.k;
                    try {
                        i5e.U(obj);
                    } catch (Throwable th2) {
                        th = th2;
                    }
                    secretKeyA = f5fVar.a();
                    if (((Boolean) vqeVar.b.invoke(secretKeyA)).booleanValue()) {
                    }
                    return l34Var;
                }
                if (i4 != 2) {
                    if (i4 != 3) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    xqeVar = (xqe) ut4Var.k;
                    i5e.U(obj);
                    return (SecretKey) xqeVar.a;
                }
                jCurrentTimeMillis = ut4Var.o;
                i = ut4Var.n;
                i2 = ut4Var.m;
                th = ut4Var.l;
                vqeVar = (vqe) ut4Var.k;
                i5e.U(obj);
                i++;
                if (i >= vqeVar.a.size()) {
                    throw new RetryFailedException(vqeVar.a.size(), th);
                }
                ut4Var.k = vqeVar;
                ut4Var.l = th;
                ut4Var.m = i2;
                ut4Var.n = i;
                ut4Var.o = jCurrentTimeMillis;
                ut4Var.r = 1;
                if (hrf.m(ut4Var) != l34Var) {
                    secretKeyA = f5fVar.a();
                    if (((Boolean) vqeVar.b.invoke(secretKeyA)).booleanValue()) {
                        long jLongValue = ((Number) vqeVar.a.get(i)).longValue();
                        ut4Var.k = vqeVar;
                        ut4Var.l = th;
                        ut4Var.m = i2;
                        ut4Var.n = i;
                        ut4Var.o = jCurrentTimeMillis;
                        ut4Var.r = 2;
                    } else {
                        xqe xqeVar2 = new xqe(System.currentTimeMillis() - jCurrentTimeMillis, secretKeyA, i);
                        ut4Var.k = xqeVar2;
                        ut4Var.l = null;
                        ut4Var.r = 3;
                        if (hrf.m(ut4Var) != l34Var) {
                            xqeVar = xqeVar2;
                            return (SecretKey) xqeVar.a;
                        }
                    }
                }
                return l34Var;
            }
            i5e.U(obj);
            try {
                return f5fVar.a();
            } catch (Throwable th3) {
                mrg.a.n(th3, "Could not load the keystore key, retrying", new Object[0]);
                vqeVar = new vqe(az7.E(new Long(500L), new Long(1000L), new Long(1500L), new Long(2000L)), new qt3(7));
                i = 0;
                jCurrentTimeMillis = System.currentTimeMillis();
                th = null;
                i2 = 0;
            }
        } catch (Throwable th4) {
            throw new Exception("Could not generate secret key from android keystore", th4);
        }
    }

    public final rt4 e() {
        SecretKey secretKey;
        try {
            KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
            keyStore.load(null);
            KeyStore.Entry entry = keyStore.getEntry("MPEG_DASH_MEDIA_FILE_KEYSTORE_ALIAS", null);
            KeyStore.SecretKeyEntry secretKeyEntry = entry instanceof KeyStore.SecretKeyEntry ? (KeyStore.SecretKeyEntry) entry : null;
            if (secretKeyEntry == null || (secretKey = secretKeyEntry.getSecretKey()) == null) {
                return null;
            }
            KeySpec keySpec = SecretKeyFactory.getInstance(secretKey.getAlgorithm(), "AndroidKeyStore").getKeySpec(secretKey, KeyInfo.class);
            keySpec.getClass();
            KeyInfo keyInfo = (KeyInfo) keySpec;
            Date creationDate = keyStore.getCreationDate("MPEG_DASH_MEDIA_FILE_KEYSTORE_ALIAS");
            Long lValueOf = creationDate != null ? Long.valueOf(creationDate.getTime()) : null;
            int i = Build.VERSION.SDK_INT;
            st4 st4Var = st4.d;
            if (i >= 31) {
                int securityLevel = keyInfo.getSecurityLevel();
                if (securityLevel != 0) {
                    st4Var = securityLevel != 1 ? securityLevel != 2 ? st4.e : st4.a : st4.b;
                }
            } else if (keyInfo.isInsideSecureHardware()) {
                st4Var = st4.c;
            }
            return new rt4(lValueOf, st4Var);
        } catch (Throwable th) {
            mrg.a.n(th, "Could not describe the keystore key", new Object[0]);
            return null;
        }
    }

    public final void f() {
        f5f f5fVar = this.c;
        synchronized (f5fVar) {
            f5fVar.d = null;
            f5fVar.d = (SecretKey) f5fVar.c.invoke();
        }
    }
}
