package defpackage;

import ai.luciq.library.encryption.StaticKeyProvider;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.net.Uri;
import android.os.Build;
import android.security.keystore.KeyGenParameterSpec;
import android.text.TextUtils;
import android.view.View;
import android.webkit.MimeTypeMap;
import io.didomi.sdk.R;
import java.io.File;
import java.security.InvalidAlgorithmParameterException;
import java.security.Key;
import java.security.KeyStore;
import java.security.NoSuchAlgorithmException;
import java.security.NoSuchProviderException;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.regex.Pattern;
import javax.crypto.KeyGenerator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class lah {
    public static Key a;

    public static final long a(float f, float f2) {
        return (Float.floatToRawIntBits(f2) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
    }

    /* JADX WARN: Removed duplicated region for block: B:78:0x0262  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x02af  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x02b8  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x02ca  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x02ec  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x02fd  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0309  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void b(z3i z3iVar, m6g m6gVar, String str, st6 st6Var, c17 c17Var, s17 s17Var, e17 e17Var, e17 e17Var2, c17 c17Var2, im3 im3Var, int i) {
        st6 st6Var2;
        boolean z;
        int i2;
        int i3;
        boolean z2;
        boolean zMatches;
        Object objP;
        int i4;
        Object objP2;
        z3iVar.getClass();
        List<pad> list = m6gVar.c;
        String str2 = m6gVar.a;
        st6Var.getClass();
        c17Var.getClass();
        s17Var.getClass();
        e17Var.getClass();
        e17Var2.getClass();
        c17Var2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-72170059);
        int i5 = i | (h37Var.f(z3iVar) ? 4 : 2) | (h37Var.i(m6gVar) ? 256 : 128) | (h37Var.f(str) ? 2048 : 1024) | (h37Var.i(c17Var) ? 131072 : 65536) | (h37Var.i(s17Var) ? 1048576 : 524288) | (h37Var.i(e17Var) ? 8388608 : 4194304) | (h37Var.i(e17Var2) ? 67108864 : 33554432) | (h37Var.i(c17Var2) ? 536870912 : 268435456);
        if (h37Var.U(i5 & 1, (306783379 & i5) != 306783378)) {
            djb djbVar = djb.a;
            gjb gjbVarR = bi2.R(djbVar, 16.0f, 0.0f, 2);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j = h37Var.T;
            int i6 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarR);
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
            az7.Q(h37Var, zl3.g, Integer.valueOf(i6));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            dtd.p(z3iVar.a, 3, h37Var, 48);
            lk6.f(8.0f, h37Var, 6);
            tie tieVar = tie.k;
            if (str2.equals("CA")) {
                i2 = 201927216;
                i3 = R.string.signup_postalcode_title;
                z = false;
            } else {
                z = false;
                i2 = 201929229;
                i3 = R.string.signup_zipcode_title;
            }
            tieVar.g(384, 2, h37Var, null, nyi.s(h37Var, i2, i3, h37Var, z));
            lk6.f(4.0f, h37Var, 6);
            a05.a.a(3072, 6, h37Var, null, mf1.A(h37Var, R.string.signup_zipcode_desc));
            lk6.f(18.0f, h37Var, 6);
            int i7 = i5 >> 6;
            c(z3iVar.b, str2, st6Var, e17Var, h37Var, 384 | ((i5 >> 12) & 7168));
            lk6.f(30.0f, h37Var, 6);
            h37Var.r(true);
            boolean zIsEmpty = list.isEmpty();
            jh2 jh2Var = gm3.a;
            if (zIsEmpty) {
                z2 = true;
                h37Var.d0(1761935149);
                h37Var.r(false);
            } else {
                h37Var.d0(1761450805);
                Context context = (Context) h37Var.k(rw.b);
                h37Var.d0(-635913046);
                for (pad padVar : list) {
                    String strA = qw3.a(context, "optin_" + padVar.a + "_desc");
                    if (o8g.G0(strA)) {
                        h37Var.d0(62019841);
                        h37Var.r(false);
                    } else {
                        h37Var.d0(61790162);
                        boolean z3 = padVar.b;
                        boolean zF = ((3670016 & i5) == 1048576) | h37Var.f(padVar);
                        Object objP3 = h37Var.P();
                        if (zF || objP3 == jh2Var) {
                            objP3 = new w37(s17Var, padVar, 1);
                            h37Var.n0(objP3);
                        }
                        xl3.k(strA, z3, (e17) objP3, h37Var, 0);
                        h37Var.r(false);
                    }
                }
                z2 = true;
                h37Var.r(false);
                lk6.f(30.0f, h37Var, 6);
                h37Var.r(false);
            }
            gjb gjbVarR2 = bi2.R(brf.c(djbVar, 1.0f), 16.0f, 0.0f, 2);
            String strA2 = mf1.A(h37Var, R.string.signup_create_my_account);
            ung ungVar = z3iVar.b;
            if (str2.equals("US")) {
                zMatches = (TextUtils.isDigitsOnly(ungVar.a.b) && ungVar.a.b.length() == 5) ? z2 : false;
                az7.c(gjbVarR2, strA2, zMatches, null, c17Var2, h37Var, (i7 & 29360128) | 6, 108);
                lk6.f(30.0f, h37Var, 6);
                if ((234881024 & i5) != 67108864) {
                    z2 = false;
                }
                objP = h37Var.P();
                if (!z2 || objP == jh2Var) {
                    objP = new log(9, e17Var2);
                    h37Var.n0(objP);
                }
                dtd.c((e17) objP, h37Var, 0);
                if (str == null) {
                    h37Var.d0(1762323641);
                    i4 = 6;
                    wlj.g(null, null, str, null, c17Var, h37Var, (i5 >> 3) & 58240, 11);
                    h37Var.r(false);
                } else {
                    i4 = 6;
                    h37Var.d0(1762404365);
                    h37Var.r(false);
                }
                objP2 = h37Var.P();
                if (objP2 != jh2Var) {
                    st6Var2 = st6Var;
                    objP2 = new kh1(st6Var2, null, i4);
                    h37Var.n0(objP2);
                } else {
                    st6Var2 = st6Var;
                }
                j9i.d(h37Var, (s17) objP2, pfh.a);
            } else {
                if (str2.equals("CA")) {
                    String upperCase = ungVar.a.b.toUpperCase(Locale.ROOT);
                    upperCase.getClass();
                    Pattern patternCompile = Pattern.compile("^(?!.*[DFIOQU])[A-VXY][0-9][A-Z][0-9][A-Z][0-9]$");
                    patternCompile.getClass();
                    zMatches = patternCompile.matcher(upperCase).matches();
                }
                az7.c(gjbVarR2, strA2, zMatches, null, c17Var2, h37Var, (i7 & 29360128) | 6, 108);
                lk6.f(30.0f, h37Var, 6);
                if ((234881024 & i5) != 67108864) {
                }
                objP = h37Var.P();
                if (!z2) {
                    objP = new log(9, e17Var2);
                    h37Var.n0(objP);
                    dtd.c((e17) objP, h37Var, 0);
                    if (str == null) {
                    }
                    objP2 = h37Var.P();
                    if (objP2 != jh2Var) {
                    }
                    j9i.d(h37Var, (s17) objP2, pfh.a);
                }
            }
        } else {
            st6Var2 = st6Var;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new u1c(z3iVar, m6gVar, str, st6Var2, c17Var, s17Var, e17Var, e17Var2, c17Var2, i);
        }
    }

    public static final void c(ung ungVar, String str, st6 st6Var, e17 e17Var, im3 im3Var, int i) {
        int i2;
        h37 h37Var;
        boolean z;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1109595975);
        if ((i & 6) == 0) {
            i2 = (h37Var2.f(ungVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var2.f(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var2.f(st6Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h37Var2.i(e17Var) ? 2048 : 1024;
        }
        if (h37Var2.U(i2 & 1, (i2 & 1171) != 1170)) {
            djb djbVar = djb.a;
            gjb gjbVarA = njb.a(djbVar);
            raa raaVarD = bb2.d(jh2.c, false);
            long j = h37Var2.T;
            int i3 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var2.m();
            gjb gjbVarZ = nli.z(h37Var2, gjbVarA);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var2.h0();
            if (h37Var2.S) {
                h37Var2.l(fk5Var);
            } else {
                h37Var2.q0();
            }
            az7.Q(h37Var2, zl3.f, raaVarD);
            az7.Q(h37Var2, zl3.e, xlcVarM);
            az7.Q(h37Var2, zl3.g, Integer.valueOf(i3));
            az7.P(h37Var2, zl3.h);
            az7.Q(h37Var2, zl3.d, gjbVarZ);
            String strS = str.equals("CA") ? nyi.s(h37Var2, 1768974713, R.string.signup_postalcode_form_hint, h37Var2, false) : nyi.s(h37Var2, 1768976854, R.string.signup_zipcode_form_hint, h37Var2, false);
            String strS2 = str.equals("CA") ? nyi.s(h37Var2, -737818191, R.string.signup_postalcode_form_label, h37Var2, false) : nyi.s(h37Var2, -737816018, R.string.signup_zipcode_form_label, h37Var2, false);
            bk8 bk8Var = bk8.e;
            bk8 bk8VarA = bk8.a(str.equals("US") ? 3 : 1);
            h37Var2.d0(-188307197);
            gjb gjbVarU = wlj.u(djbVar, st6Var);
            int i4 = Build.VERSION.SDK_INT;
            jh2 jh2Var = gm3.a;
            if (i4 <= 24) {
                h37Var2.d0(1670871264);
                Object objP = h37Var2.P();
                if (objP == jh2Var) {
                    objP = new k6h(12);
                    h37Var2.n0(objP);
                }
                gjbVarU = obf.a(gjbVarU, (e17) objP);
                h37Var2.r(false);
            } else {
                h37Var2.d0(1670948020);
                h37Var2.r(false);
            }
            h37Var2.r(false);
            boolean z2 = ((i2 & 112) == 32) | ((i2 & 7168) == 2048);
            Object objP2 = h37Var2.P();
            if (z2 || objP2 == jh2Var) {
                z = true;
                objP2 = new un4(1 == true ? 1 : 0, e17Var, str);
                h37Var2.n0(objP2);
            } else {
                z = true;
            }
            ggi.e(gjbVarU, ungVar, strS, strS2, false, 0, 0, 0, (e17) objP2, null, null, bk8VarA, false, null, h37Var2, (i2 << 3) & 112, 0, 28144);
            h37Var = h37Var2;
            h37Var.r(z);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ia0(i, 21, ungVar, str, st6Var, e17Var);
        }
    }

    public static wne d(qgc qgcVar, e17 e17Var, String str) {
        Object ypeVar;
        String mimeTypeFromExtension;
        qgcVar.getClass();
        str.getClass();
        mn5 mn5Var = (mn5) qgcVar.a;
        dc4 dc4Var = (dc4) qgcVar.b;
        String str2 = tc2.k().s + '-' + mn5Var.b + '-' + ((Object) ceh.a(mn5Var.c));
        Pattern patternCompile = Pattern.compile(":session_id");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(str).replaceAll(str2);
        strReplaceAll.getClass();
        try {
            Uri uri = Uri.parse(((File) e17Var.invoke(dc4Var)).getAbsolutePath());
            ypeVar = new qgc(uri.getPath(), uri.getLastPathSegment());
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Object qgcVar2 = new qgc(null, null);
        if (ypeVar instanceof ype) {
            ypeVar = qgcVar2;
        }
        qgc qgcVar3 = (qgc) ypeVar;
        String str3 = (String) qgcVar3.a;
        String str4 = (String) qgcVar3.b;
        if (str3 == null || str4 == null) {
            return null;
        }
        String fileExtensionFromUrl = MimeTypeMap.getFileExtensionFromUrl(str4);
        if (fileExtensionFromUrl == null || (mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(fileExtensionFromUrl)) == null) {
            mimeTypeFromExtension = "";
        }
        String str5 = mimeTypeFromExtension;
        tne tneVar = new tne();
        tneVar.c = "POST";
        tneVar.a = strReplaceAll;
        tneVar.d = 2;
        tneVar.h = new pef("file", str4, str3, str5, 6);
        return tneVar.c();
    }

    public static final Key e() throws NoSuchAlgorithmException, NoSuchProviderException, InvalidAlgorithmParameterException {
        if (a == null) {
            KeyStore keyStore = b7j.b;
            if (keyStore == null || !keyStore.containsAlias("aes_key")) {
                try {
                    KeyGenerator keyGenerator = KeyGenerator.getInstance("AES", "AndroidKeyStore");
                    keyGenerator.getClass();
                    keyGenerator.init(new KeyGenParameterSpec.Builder("aes_key", 3).setBlockModes("GCM").setEncryptionPaddings("NoPadding").setKeySize(256).setRandomizedEncryptionRequired(false).build());
                    keyGenerator.generateKey();
                } catch (Exception e) {
                    np7.q("LUCIQ-Core", "Failed to generate encryption key using keystore");
                    drd.j(0, "Failed to generate encryption key using keystore", e);
                }
            }
            Key key = keyStore != null ? keyStore.getKey("aes_key", b7j.a) : null;
            if (key == null) {
                key = StaticKeyProvider.a();
            }
            a = key;
        }
        return a;
    }

    public static void f(View view, int i) {
        if (view != null) {
            Drawable background = view.getBackground();
            if (background instanceof ShapeDrawable) {
                ((ShapeDrawable) background).getPaint().setColor(i);
            } else if (background instanceof GradientDrawable) {
                ((GradientDrawable) background).setColor(i);
            } else if (background instanceof ColorDrawable) {
                ((ColorDrawable) background).setColor(i);
            }
        }
    }

    public static final boolean g(StackTraceElement[] stackTraceElementArr) {
        Object obj = null;
        if (stackTraceElementArr != null) {
            if (stackTraceElementArr.length == 0) {
                stackTraceElementArr = null;
            }
            if (stackTraceElementArr != null) {
                wk6 wk6Var = new wk6(adf.Z(yu0.p(stackTraceElementArr)));
                while (true) {
                    if (!wk6Var.hasNext()) {
                        break;
                    }
                    Object next = wk6Var.next();
                    String className = ((StackTraceElement) next).getClassName();
                    className.getClass();
                    if (v8g.m0(className, "ai.luciq", false)) {
                        obj = next;
                        break;
                    }
                }
                obj = (StackTraceElement) obj;
            }
        }
        return obj != null;
    }

    public static final boolean h(StackTraceElement[] stackTraceElementArr) {
        Object obj = null;
        if (stackTraceElementArr != null) {
            if (stackTraceElementArr.length == 0) {
                stackTraceElementArr = null;
            }
            if (stackTraceElementArr != null) {
                Iterator it = adf.Y(new tl5(adf.Z(yu0.p(stackTraceElementArr)), mbh.x, 0), 1).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    String className = ((StackTraceElement) next).getClassName();
                    className.getClass();
                    if (v8g.m0(className, "ai.luciq", false)) {
                        obj = next;
                        break;
                    }
                }
                obj = (StackTraceElement) obj;
            }
        }
        return obj != null;
    }

    public static int i(long j) {
        oa2.i(j, "out of range: %s", (j >> 32) == 0);
        return (int) j;
    }

    public static mah j(mah mahVar, String[] strArr, Map map) {
        int i = 0;
        if (mahVar == null) {
            if (strArr == null) {
                return null;
            }
            if (strArr.length == 1) {
                return (mah) map.get(strArr[0]);
            }
            if (strArr.length > 1) {
                mah mahVar2 = new mah();
                int length = strArr.length;
                while (i < length) {
                    mahVar2.a((mah) map.get(strArr[i]));
                    i++;
                }
                return mahVar2;
            }
        } else {
            if (strArr != null && strArr.length == 1) {
                mahVar.a((mah) map.get(strArr[0]));
                return mahVar;
            }
            if (strArr != null && strArr.length > 1) {
                int length2 = strArr.length;
                while (i < length2) {
                    mahVar.a((mah) map.get(strArr[i]));
                    i++;
                }
            }
        }
        return mahVar;
    }

    public static /* synthetic */ boolean k(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, hgk hgkVar, Object obj, Object obj2) {
        while (!atomicReferenceFieldUpdater.compareAndSet(hgkVar, obj, obj2)) {
            if (atomicReferenceFieldUpdater.get(hgkVar) != obj && atomicReferenceFieldUpdater.get(hgkVar) != obj) {
                return false;
            }
        }
        return true;
    }
}
