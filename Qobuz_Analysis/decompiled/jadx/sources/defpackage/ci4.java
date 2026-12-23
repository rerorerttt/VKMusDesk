package defpackage;

import android.util.Base64;
import com.qobuz.android.common.core.exceptions.ApiMalformedResponseException;
import com.qobuz.android.data.remote.mediafile.dto.DashMediaFileDto;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import javax.crypto.BadPaddingException;
import javax.crypto.Cipher;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ci4 implements zl5 {
    public static bi4 b(qgc qgcVar) throws BadPaddingException, NoSuchPaddingException, IllegalBlockSizeException, NoSuchAlgorithmException, ApiMalformedResponseException, InvalidKeyException, InvalidAlgorithmParameterException {
        String str;
        y8a y8aVarF;
        qgcVar.getClass();
        byte[] bArr = (byte[]) qgcVar.a;
        DashMediaFileDto dashMediaFileDto = (DashMediaFileDto) qgcVar.b;
        String str2 = dashMediaFileDto.fileType;
        String str3 = dashMediaFileDto.key;
        String str4 = dashMediaFileDto.mimeType;
        if (!p58.d(str2, "full")) {
            throw new ApiMalformedResponseException(co1.d("file_type=", dashMediaFileDto.fileType));
        }
        String str5 = dashMediaFileDto.trackId;
        String str6 = dashMediaFileDto.audioFileId;
        int i = dashMediaFileDto.formatId;
        Pattern patternCompile = Pattern.compile("(.*); codecs=\"(.*)\"");
        patternCompile.getClass();
        str4.getClass();
        Matcher matcher = patternCompile.matcher(str4);
        matcher.getClass();
        d9a d9aVarK = ubh.k(matcher, 0, str4);
        String str7 = null;
        if (d9aVarK != null) {
            y8a y8aVarF2 = d9aVarK.c.f(1);
            str = y8aVarF2 != null ? y8aVarF2.a : null;
        } else {
            str = null;
        }
        if (str == null) {
            throw new ApiMalformedResponseException("mime_type=".concat(str4));
        }
        Pattern patternCompile2 = Pattern.compile("(.*); codecs=\"(.*)\"");
        patternCompile2.getClass();
        Matcher matcher2 = patternCompile2.matcher(str4);
        matcher2.getClass();
        d9a d9aVarK2 = ubh.k(matcher2, 0, str4);
        if (d9aVarK2 != null && (y8aVarF = d9aVarK2.c.f(2)) != null) {
            str7 = y8aVarF.a;
        }
        String str8 = str7;
        if (str8 == null) {
            throw new ApiMalformedResponseException("mime_type=".concat(str4));
        }
        int i2 = dashMediaFileDto.bitsDepth;
        int i3 = dashMediaFileDto.channelsCount;
        int i4 = dashMediaFileDto.samplingRate;
        String str9 = dashMediaFileDto.urlTemplate;
        String str10 = dashMediaFileDto.ai.luciq.library.model.session.SessionParameter.DURATION java.lang.String;
        String str11 = (String) o8g.T0(str3, new String[]{"."}, 0, 6).get(1);
        iee ieeVar = g8g.a;
        str11.getClass();
        byte[] bArrDecode = Base64.decode(str11, 8);
        bArrDecode.getClass();
        String str12 = (String) o8g.T0(str3, new String[]{"."}, 0, 6).get(2);
        str12.getClass();
        byte[] bArrDecode2 = Base64.decode(str12, 8);
        bArrDecode2.getClass();
        bArr.getClass();
        SecretKeySpec secretKeySpec = new SecretKeySpec(bArr, "AES");
        if (bArrDecode2.length < 16) {
            bArrDecode2 = yu0.s0(bArrDecode2, new byte[16 - bArrDecode2.length]);
        }
        IvParameterSpec ivParameterSpec = new IvParameterSpec(bArrDecode2);
        Cipher cipher = Cipher.getInstance("AES/CBC/PKCS5PADDING");
        cipher.init(2, secretKeySpec, ivParameterSpec);
        byte[] bArrDoFinal = cipher.doFinal(bArrDecode);
        bArrDoFinal.getClass();
        return new bi4(i, i2, i3, i4, dashMediaFileDto.segmentsCount, str5, str10, str, str6, str8, yu0.k0(bArrDoFinal, "", k13.k, 30), str9, dashMediaFileDto.trackingBlob);
    }

    @Override // defpackage.zl5
    public final /* bridge */ /* synthetic */ Object a(Object obj) {
        return b((qgc) obj);
    }
}
