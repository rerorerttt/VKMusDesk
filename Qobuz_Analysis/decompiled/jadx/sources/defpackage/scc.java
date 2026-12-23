package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.app.Application;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.content.res.Resources;
import android.content.res.XmlResourceParser;
import android.util.Base64;
import android.util.Log;
import io.didomi.sdk.R;
import java.io.IOException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Locale;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class scc {
    public final Context a;
    public final PackageManager b;
    public final LinkedHashMap c;
    public final String d;
    public final LinkedHashMap e = new LinkedHashMap();

    public scc(Application application) throws XmlPullParserException, Resources.NotFoundException, PackageManager.NameNotFoundException, IOException {
        String strA;
        XmlResourceParser xml = application.getResources().getXml(R.xml.allowed_media_browser_callers);
        xml.getClass();
        Context applicationContext = application.getApplicationContext();
        applicationContext.getClass();
        this.a = applicationContext;
        PackageManager packageManager = applicationContext.getPackageManager();
        packageManager.getClass();
        this.b = packageManager;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        try {
            for (int next = xml.next(); next != 1; next = xml.next()) {
                if (next == 2) {
                    String name = xml.getName();
                    qcc qccVarB = p58.d(name, "signing_certificate") ? b(xml) : p58.d(name, "signature") ? c(xml) : null;
                    if (qccVarB != null) {
                        String str = qccVarB.b;
                        qcc qccVar = (qcc) linkedHashMap.get(str);
                        if (qccVar != null) {
                            ae3.g0(qccVar.c, qccVarB.c);
                        } else {
                            linkedHashMap.put(str, qccVarB);
                        }
                    }
                }
            }
        } catch (IOException e) {
            Log.e("PackageValidator", "Could not read allowed callers from XML.", e);
        } catch (XmlPullParserException e2) {
            Log.e("PackageValidator", "Could not read allowed callers from XML.", e2);
        }
        this.c = linkedHashMap;
        PackageInfo packageInfo = this.b.getPackageInfo("android", 4160);
        if (packageInfo != null) {
            Signature[] signatureArr = packageInfo.signatures;
            if (signatureArr == null || signatureArr.length != 1) {
                strA = null;
            } else {
                byte[] byteArray = signatureArr[0].toByteArray();
                byteArray.getClass();
                strA = a(byteArray);
            }
            if (strA != null) {
                this.d = strA;
                return;
            }
        }
        lii.j("Platform signature not found");
        throw null;
    }

    public static String a(byte[] bArr) {
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("SHA256");
            messageDigest.getClass();
            messageDigest.update(bArr);
            byte[] bArrDigest = messageDigest.digest();
            bArrDigest.getClass();
            return yu0.k0(bArrDigest, ":", new pfb(9), 30);
        } catch (NoSuchAlgorithmException e) {
            Log.e("PackageValidator", "No such algorithm: " + e);
            lae.p("Could not find SHA256 hash algorithm", e);
            return null;
        }
    }

    public static qcc b(XmlResourceParser xmlResourceParser) throws XmlPullParserException, IOException {
        String attributeValue = xmlResourceParser.getAttributeValue(null, SessionParameter.USER_NAME);
        String attributeValue2 = xmlResourceParser.getAttributeValue(null, "package");
        boolean attributeBooleanValue = xmlResourceParser.getAttributeBooleanValue(null, "release", false);
        String strNextText = xmlResourceParser.nextText();
        strNextText.getClass();
        byte[] bArrDecode = Base64.decode(tcc.a.g(strNextText, ""), 0);
        bArrDecode.getClass();
        rcc rccVar = new rcc(a(bArrDecode), attributeBooleanValue);
        attributeValue.getClass();
        attributeValue2.getClass();
        return new qcc(attributeValue, attributeValue2, xzd.l(rccVar));
    }

    public static qcc c(XmlResourceParser xmlResourceParser) throws XmlPullParserException, IOException {
        String attributeValue = xmlResourceParser.getAttributeValue(null, SessionParameter.USER_NAME);
        String attributeValue2 = xmlResourceParser.getAttributeValue(null, "package");
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        int next = xmlResourceParser.next();
        while (next != 3) {
            boolean attributeBooleanValue = xmlResourceParser.getAttributeBooleanValue(null, "release", false);
            String strNextText = xmlResourceParser.nextText();
            strNextText.getClass();
            String lowerCase = tcc.a.g(strNextText, "").toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            linkedHashSet.add(new rcc(lowerCase, attributeBooleanValue));
            next = xmlResourceParser.next();
        }
        attributeValue.getClass();
        attributeValue2.getClass();
        return new qcc(attributeValue, attributeValue2, linkedHashSet);
    }
}
