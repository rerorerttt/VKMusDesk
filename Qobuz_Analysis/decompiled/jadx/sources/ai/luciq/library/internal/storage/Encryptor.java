package ai.luciq.library.internal.storage;

import android.content.Context;
import defpackage.lk6;
import defpackage.np7;
import defpackage.pv9;
import defpackage.wda;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import javax.crypto.BadPaddingException;
import javax.crypto.Cipher;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.spec.SecretKeySpec;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Deprecated
/* loaded from: classes3.dex */
public abstract class Encryptor {
    static {
        try {
            System.loadLibrary("luciq-native");
        } catch (UnsatisfiedLinkError unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x00f9 A[Catch: IOException -> 0x010a, TRY_LEAVE, TryCatch #11 {IOException -> 0x010a, blocks: (B:106:0x00f4, B:108:0x00f9), top: B:123:0x00f4 }] */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0106 A[Catch: IOException -> 0x0109, TRY_LEAVE, TryCatch #9 {IOException -> 0x0109, blocks: (B:113:0x0101, B:115:0x0106), top: B:121:0x0101 }] */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0101 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:123:0x00f4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:131:0x00c0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:141:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void a(String str) {
        RandomAccessFile randomAccessFile;
        FileInputStream fileInputStream;
        SecretKeySpec secretKeySpec;
        byte[] bArrDoFinal;
        RandomAccessFile randomAccessFile2;
        File file = new File(str);
        Context contextF = pv9.F();
        if (contextF == null || wda.A(contextF)) {
            return;
        }
        SecretKeySpec secretKeySpec2 = null;
        randomAccessFile = null;
        randomAccessFile = null;
        randomAccessFile = null;
        randomAccessFile = null;
        randomAccessFile = null;
        randomAccessFile = null;
        randomAccessFile = null;
        RandomAccessFile randomAccessFile3 = null;
        FileInputStream fileInputStream2 = null;
        try {
            try {
                secretKeySpec = new SecretKeySpec(getKey().getBytes("UTF-8"), "AES/ECB/NoPadding");
            } catch (Throwable th) {
                th = th;
                randomAccessFile = null;
            }
            try {
                Cipher cipher = Cipher.getInstance("AES/ECB/NoPadding");
                cipher.init(2, secretKeySpec);
                fileInputStream = new FileInputStream(file);
                try {
                    byte[] bArr = new byte[256];
                    fileInputStream.read(bArr, 0, 256);
                    bArrDoFinal = cipher.doFinal(bArr);
                    randomAccessFile2 = new RandomAccessFile(file, "rws");
                } catch (IOException e) {
                    e = e;
                } catch (OutOfMemoryError e2) {
                    e = e2;
                } catch (UnsatisfiedLinkError e3) {
                    e = e3;
                } catch (InvalidKeyException e4) {
                    e = e4;
                } catch (NoSuchAlgorithmException e5) {
                    e = e5;
                } catch (BadPaddingException e6) {
                    e = e6;
                } catch (IllegalBlockSizeException e7) {
                    e = e7;
                } catch (NoSuchPaddingException e8) {
                    e = e8;
                } catch (Throwable th2) {
                    th = th2;
                    randomAccessFile = null;
                    fileInputStream2 = fileInputStream;
                    if (fileInputStream2 != null) {
                    }
                    if (randomAccessFile != null) {
                    }
                    throw th;
                }
            } catch (IOException | OutOfMemoryError | UnsatisfiedLinkError | InvalidKeyException | NoSuchAlgorithmException | BadPaddingException | IllegalBlockSizeException | NoSuchPaddingException e9) {
                e = e9;
                fileInputStream = null;
                secretKeySpec2 = secretKeySpec;
                randomAccessFile = null;
            }
        } catch (IOException | OutOfMemoryError | UnsatisfiedLinkError | InvalidKeyException | NoSuchAlgorithmException | BadPaddingException | IllegalBlockSizeException | NoSuchPaddingException e10) {
            e = e10;
            randomAccessFile = null;
            fileInputStream = null;
        }
        try {
            randomAccessFile2.write(bArrDoFinal, 0, bArrDoFinal.length);
            try {
                fileInputStream.close();
                randomAccessFile2.close();
            } catch (IOException unused) {
            }
            if (lk6.H(str)) {
                file.renameTo(new File(lk6.y(str)));
            }
        } catch (IOException e11) {
            e = e11;
            randomAccessFile3 = randomAccessFile2;
            randomAccessFile = randomAccessFile3;
            secretKeySpec2 = secretKeySpec;
            try {
                if (secretKeySpec2 != null) {
                    try {
                        Cipher.getInstance("AES/ECB/NoPadding").init(2, secretKeySpec2);
                    } catch (InvalidKeyException | NoSuchAlgorithmException | NoSuchPaddingException e12) {
                        np7.q("LUCIQ-Core", String.format("Error: %s occurred while resetting the Cipher instance.", e12));
                    }
                }
                np7.q("LUCIQ-Core", String.format("Error: %s occurred while %s file in path: %s", e, "decrypting", file.getPath()));
                if (fileInputStream != null) {
                    try {
                        fileInputStream.close();
                    } catch (IOException unused2) {
                        return;
                    }
                }
                if (randomAccessFile == null) {
                    randomAccessFile.close();
                }
            } catch (Throwable th3) {
                th = th3;
                fileInputStream2 = fileInputStream;
                if (fileInputStream2 != null) {
                    try {
                        fileInputStream2.close();
                    } catch (IOException unused3) {
                        throw th;
                    }
                }
                if (randomAccessFile != null) {
                    randomAccessFile.close();
                }
                throw th;
            }
        } catch (OutOfMemoryError e13) {
            e = e13;
            randomAccessFile3 = randomAccessFile2;
            randomAccessFile = randomAccessFile3;
            secretKeySpec2 = secretKeySpec;
            if (secretKeySpec2 != null) {
            }
            np7.q("LUCIQ-Core", String.format("Error: %s occurred while %s file in path: %s", e, "decrypting", file.getPath()));
            if (fileInputStream != null) {
            }
            if (randomAccessFile == null) {
            }
        } catch (UnsatisfiedLinkError e14) {
            e = e14;
            randomAccessFile3 = randomAccessFile2;
            randomAccessFile = randomAccessFile3;
            secretKeySpec2 = secretKeySpec;
            if (secretKeySpec2 != null) {
            }
            np7.q("LUCIQ-Core", String.format("Error: %s occurred while %s file in path: %s", e, "decrypting", file.getPath()));
            if (fileInputStream != null) {
            }
            if (randomAccessFile == null) {
            }
        } catch (InvalidKeyException e15) {
            e = e15;
            randomAccessFile3 = randomAccessFile2;
            randomAccessFile = randomAccessFile3;
            secretKeySpec2 = secretKeySpec;
            if (secretKeySpec2 != null) {
            }
            np7.q("LUCIQ-Core", String.format("Error: %s occurred while %s file in path: %s", e, "decrypting", file.getPath()));
            if (fileInputStream != null) {
            }
            if (randomAccessFile == null) {
            }
        } catch (NoSuchAlgorithmException e16) {
            e = e16;
            randomAccessFile3 = randomAccessFile2;
            randomAccessFile = randomAccessFile3;
            secretKeySpec2 = secretKeySpec;
            if (secretKeySpec2 != null) {
            }
            np7.q("LUCIQ-Core", String.format("Error: %s occurred while %s file in path: %s", e, "decrypting", file.getPath()));
            if (fileInputStream != null) {
            }
            if (randomAccessFile == null) {
            }
        } catch (BadPaddingException e17) {
            e = e17;
            randomAccessFile3 = randomAccessFile2;
            randomAccessFile = randomAccessFile3;
            secretKeySpec2 = secretKeySpec;
            if (secretKeySpec2 != null) {
            }
            np7.q("LUCIQ-Core", String.format("Error: %s occurred while %s file in path: %s", e, "decrypting", file.getPath()));
            if (fileInputStream != null) {
            }
            if (randomAccessFile == null) {
            }
        } catch (IllegalBlockSizeException e18) {
            e = e18;
            randomAccessFile3 = randomAccessFile2;
            randomAccessFile = randomAccessFile3;
            secretKeySpec2 = secretKeySpec;
            if (secretKeySpec2 != null) {
            }
            np7.q("LUCIQ-Core", String.format("Error: %s occurred while %s file in path: %s", e, "decrypting", file.getPath()));
            if (fileInputStream != null) {
            }
            if (randomAccessFile == null) {
            }
        } catch (NoSuchPaddingException e19) {
            e = e19;
            randomAccessFile3 = randomAccessFile2;
            randomAccessFile = randomAccessFile3;
            secretKeySpec2 = secretKeySpec;
            if (secretKeySpec2 != null) {
            }
            np7.q("LUCIQ-Core", String.format("Error: %s occurred while %s file in path: %s", e, "decrypting", file.getPath()));
            if (fileInputStream != null) {
            }
            if (randomAccessFile == null) {
            }
        } catch (Throwable th4) {
            th = th4;
            fileInputStream2 = fileInputStream;
            randomAccessFile = randomAccessFile2;
            if (fileInputStream2 != null) {
            }
            if (randomAccessFile != null) {
            }
            throw th;
        }
    }

    public static native String getKey();
}
