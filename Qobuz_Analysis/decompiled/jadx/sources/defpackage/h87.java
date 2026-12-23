package defpackage;

import ai.luciq.library.LuciqFeature;
import ai.luciq.library.networkv2.RequestResponse;
import ai.luciq.library.util.TimeUtils;
import android.app.Application;
import android.content.ComponentName;
import android.content.ContentResolver;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.graphics.Bitmap;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.os.Process;
import android.provider.Settings;
import android.util.Log;
import android.view.View;
import android.view.animation.Animation;
import com.braze.configuration.BrazeConfigurationProvider;
import com.braze.models.inappmessage.IInAppMessage;
import com.braze.ui.inappmessage.IInAppMessageViewWrapper;
import com.braze.ui.inappmessage.IInAppMessageViewWrapperFactory;
import com.braze.ui.inappmessage.listeners.IInAppMessageViewLifecycleListener;
import com.qobuz.android.domain.model.library.query.LibraryQueryConfig;
import j$.util.DesugarCollections;
import j$.util.DesugarTimeZone;
import j$.util.Objects;
import java.io.IOException;
import java.lang.reflect.Type;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Date;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReference;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class h87 implements im2, pj4, IInAppMessageViewWrapperFactory, um0, ive, x40, une, os3, tgf {
    public static volatile h87 c;
    public static final Object d = new Object();
    public static volatile h87 e;
    public final /* synthetic */ int a;
    public Object b;

    public h87(int i) {
        this.a = i;
        Object obj = null;
        switch (i) {
            case 3:
                this.b = new AtomicReference(null);
                break;
            case 7:
                this.b = new pwf(xf0.a);
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                this.b = new Bundle();
                break;
            case 14:
                this.b = new qt9(obj);
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                this.b = new at7(29, this);
                break;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                this.b = new ogg(l3j.y, null);
                break;
            default:
                this.b = new HashSet();
                break;
        }
    }

    public static h87 c(Object obj) {
        h87 h87Var = new h87(8, false);
        h87Var.b = obj;
        return h87Var;
    }

    public static h87 f(Context context) {
        h87 h87Var;
        synchronized (d) {
            try {
                if (e == null) {
                    Context applicationContext = context.getApplicationContext();
                    h87 h87Var2 = new h87(1, false);
                    nzi nziVar = new nzi();
                    nziVar.a = applicationContext;
                    nziVar.b = applicationContext.getContentResolver();
                    h87Var2.b = nziVar;
                    e = h87Var2;
                }
                h87Var = e;
            } catch (Throwable th) {
                throw th;
            }
        }
        return h87Var;
    }

    public void A(String str, c6e c6eVar) {
        Integer num = (Integer) pma.d.get(str);
        if (num == null || num.intValue() == 3) {
            ((Bundle) this.b).putParcelable(str, (Parcelable) c6eVar.c());
        } else {
            lg0.h(np0.w("The ", str, " key cannot be used to put a Rating"));
        }
    }

    public void B(String str, String str2) {
        Integer num = (Integer) pma.d.get(str);
        if (num == null || num.intValue() == 1) {
            ((Bundle) this.b).putCharSequence(str, str2);
        } else {
            lg0.h(np0.w("The ", str, " key cannot be used to put a String"));
        }
    }

    public void C(CharSequence charSequence, String str) {
        Integer num = (Integer) pma.d.get(str);
        if (num == null || num.intValue() == 1) {
            ((Bundle) this.b).putCharSequence(str, charSequence);
        } else {
            lg0.h(np0.w("The ", str, " key cannot be used to put a CharSequence"));
        }
    }

    public boolean D(tr8 tr8Var) {
        if (!tr8Var.H()) {
            xv7.b("DepthSortedSet.remove called on an unattached node");
        }
        return ((pwf) this.b).remove(tr8Var);
    }

    public void E(float f, long j) {
        ro2 ro2VarJ = ((wmi) this.b).J();
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        ro2VarJ.n(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
        ro2VarJ.b(f);
        ro2VarJ.n(-Float.intBitsToFloat(i), -Float.intBitsToFloat(i2));
    }

    public void F(float f, float f2, long j) {
        ro2 ro2VarJ = ((wmi) this.b).J();
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        ro2VarJ.n(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
        ro2VarJ.a(f, f2);
        ro2VarJ.n(-Float.intBitsToFloat(i), -Float.intBitsToFloat(i2));
    }

    @Override // defpackage.im2
    public Object G(t5c t5cVar) {
        return new r70(t5cVar);
    }

    public void H(float f, float f2) {
        ((wmi) this.b).J().n(f, f2);
    }

    @Override // defpackage.ive
    public hve K(String str) {
        str.getClass();
        meg megVar = (meg) this.b;
        String databaseName = megVar.getDatabaseName();
        if (databaseName == null) {
            if (!str.equals(":memory:")) {
                lg0.k(np0.w("This driver is configured to open an in-memory database but a file-based named '", str, "' was requested."));
                return null;
            }
        } else if (!databaseName.equals(str) && !o8g.X0('/', databaseName, databaseName).equals(o8g.X0('/', str, str))) {
            lae.n("This driver is configured to open a database named '", megVar.getDatabaseName(), "' but '", str, "' was requested.");
            return null;
        }
        return new leg(megVar.getWritableDatabase());
    }

    @Override // defpackage.ive
    public boolean W() {
        return true;
    }

    public void a() {
        Executor executorF;
        if (moi.X(LuciqFeature.LUCIQ)) {
            synchronized (tai.b) {
                executorF = l7d.f("diagnostics-executor");
                executorF.getClass();
            }
            executorF.execute(new cri(5, this));
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:358:0x0689, code lost:
    
        if (r3 == 0) goto L326;
     */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0298  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x0509  */
    /* JADX WARN: Removed duplicated region for block: B:333:0x0619  */
    /* JADX WARN: Removed duplicated region for block: B:340:0x0633  */
    /* JADX WARN: Removed duplicated region for block: B:343:0x0646  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x0673  */
    /* JADX WARN: Removed duplicated region for block: B:369:0x06a0 A[Catch: NumberFormatException -> 0x0604, TRY_LEAVE, TryCatch #3 {NumberFormatException -> 0x0604, blocks: (B:347:0x0666, B:356:0x0683, B:360:0x068d, B:365:0x0697, B:369:0x06a0), top: B:477:0x0666 }] */
    /* JADX WARN: Removed duplicated region for block: B:373:0x06a9 A[PHI: r7 r30
      0x06a9: PHI (r7v4 boolean) = (r7v2 boolean), (r7v2 boolean), (r7v2 boolean), (r7v2 boolean), (r7v14 boolean), (r7v15 boolean) binds: [B:409:0x0776, B:406:0x076f, B:402:0x0766, B:396:0x075b, B:372:0x06a7, B:359:0x068b] A[DONT_GENERATE, DONT_INLINE]
      0x06a9: PHI (r30v2 long) = (r30v0 long), (r30v0 long), (r30v0 long), (r30v0 long), (r30v6 long), (r30v6 long) binds: [B:409:0x0776, B:406:0x076f, B:402:0x0766, B:396:0x075b, B:372:0x06a7, B:359:0x068b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:414:0x0783  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:490:0x085e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:497:0x0850 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x024e  */
    @Override // defpackage.os3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void accept(Object obj) throws NumberFormatException, ParseException {
        String str;
        List list;
        Iterator it;
        ArrayList arrayList;
        String str2;
        long j;
        boolean z;
        boolean zN;
        int i;
        String strGroup;
        String strGroup2;
        int iJ;
        int iHashCode;
        Date date;
        Date date2;
        Date date3;
        rti rtiVar;
        long j2;
        SharedPreferences sharedPreferences;
        long j3;
        long j4;
        long jCurrentTimeMillis;
        switch (this.a) {
            case 20:
                Long l = (Long) obj;
                axi axiVar = (axi) this.b;
                if (!axiVar.d || axiVar.a == null || axiVar.b == null) {
                    return;
                }
                np7.Z("LUCIQ-BR", "Waiting " + l + " seconds until the next chats sync");
                axiVar.a.postDelayed(axiVar.b, l.longValue() * 1000);
                return;
            default:
                okh okhVar = (okh) obj;
                if (((uzi) this.b).e()) {
                    if (!(okhVar instanceof vui)) {
                        aei.a().getClass();
                        okhVar.getClass();
                        return;
                    }
                    np7.Z("LUCIQ-Surveys", "Surveys auto showing is triggered");
                    s38 s38Var = ((uzi) this.b).c;
                    s38Var.getClass();
                    s38.n("showSurveysByTimeTriggerIfAvailable()");
                    List arrayList2 = (List) l7d.e("surveys-db-executor").c(new ami(26));
                    if (arrayList2 == null) {
                        arrayList2 = new ArrayList();
                    }
                    List list2 = arrayList2;
                    s38.n("timeTriggeredSurveys: " + list2.size());
                    String str3 = "\\d+(\\.\\d+)*";
                    s38.n("getAllValidSurveys(availableSurveys: " + list2.size() + ")");
                    ArrayList arrayList3 = new ArrayList();
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        zeg zegVar = (zeg) it2.next();
                        if (!zegVar.s() && !zegVar.g) {
                            s38.n("checkSurveyValidity(survey: " + zegVar + ")");
                            if ((zegVar.c != 2 || zegVar.j || aei.a().c) && (zegVar.c != 1 || aei.a().c)) {
                                ArrayList arrayListO = zegVar.f.s().o();
                                String strE = zegVar.e();
                                long jK = zegVar.f.k();
                                String str4 = ", dismissedAt: ";
                                int size = arrayListO.size();
                                StringBuilder sbS = tc2.s(size, "checkPrimitiveTypes(primitiveTypesConditions: ", ", conditionsOperator: ", strE, ", dismissedAt: ");
                                sbS.append(jK);
                                sbS.append(")");
                                s38.n(sbS.toString());
                                boolean zEquals = strE.equals("and");
                                str = str3;
                                int i2 = 0;
                                while (i2 < size) {
                                    int i3 = i2;
                                    avi aviVar = (avi) arrayListO.get(i2);
                                    Iterator it3 = it2;
                                    int i4 = size;
                                    ArrayList arrayList4 = arrayListO;
                                    List list3 = list2;
                                    ArrayList arrayList5 = arrayList3;
                                    zeg zegVar2 = zegVar;
                                    boolean z2 = zEquals;
                                    s38.n("checkPrimitiveType(primitiveTypeCondition: " + aviVar + str4 + jK + ")");
                                    if (aviVar.c() == null) {
                                        str2 = str4;
                                    } else {
                                        String strC = aviVar.c();
                                        strC.getClass();
                                        str2 = str4;
                                        switch (strC) {
                                            case "days_since_signup":
                                                j = jK;
                                                z = true;
                                                s38.n("checkDaysSinceSignUpCondition(condition: " + aviVar + ")");
                                                if (aviVar.f() != null && aviVar.b() != null) {
                                                    try {
                                                        int i5 = Integer.parseInt(aviVar.f());
                                                        ajf.z().getClass();
                                                        int iU = i8g.u(ajf.y().getTime());
                                                        s38.n("actualDifferenceInDays: " + iU);
                                                        String strB = aviVar.b();
                                                        int iHashCode2 = strB.hashCode();
                                                        if (iHashCode2 != -1374681402) {
                                                            if (iHashCode2 != 96757556) {
                                                                if (iHashCode2 != 365984903) {
                                                                    if (iHashCode2 == 1614662344 && strB.equals("not_equal") && iU != i5) {
                                                                        zN = z;
                                                                        break;
                                                                    }
                                                                } else if (strB.equals("less_than") && iU < i5) {
                                                                    zN = z;
                                                                }
                                                            } else if (strB.equals("equal") && iU == i5) {
                                                                zN = z;
                                                            }
                                                        } else if (strB.equals("greater_than") && iU > i5) {
                                                            zN = z;
                                                        }
                                                    } catch (NumberFormatException e2) {
                                                        spd.m(aviVar, e2);
                                                    }
                                                }
                                                zN = false;
                                                break;
                                            case "app_variant":
                                                j = jK;
                                                s38.n("validateAppVariant(condition: " + aviVar + ")");
                                                ajf.z().getClass();
                                                rui.b().getClass();
                                                s38.n("validateAppVariant: No app variant set. Condition fails.");
                                                zN = false;
                                                break;
                                            case "app_version":
                                                String str5 = (String) s38Var.c;
                                                s38.n("validateAppVersion(condition: " + aviVar + ")");
                                                String strB2 = aviVar.b();
                                                if (strB2 != null) {
                                                    if (strB2.equals("equal") || strB2.equals("not_equal")) {
                                                        j = jK;
                                                    } else {
                                                        String strF = aviVar.f();
                                                        if (strF == null) {
                                                            i = 0;
                                                            strGroup = null;
                                                            if (str5 != null) {
                                                                strGroup2 = null;
                                                                j = jK;
                                                                s38.n("appVersionName: " + str5 + ", currentVersionName: " + strGroup2);
                                                                if (strGroup != null && strGroup2 != null) {
                                                                    try {
                                                                        iJ = zi4.j(strGroup2, strGroup);
                                                                        iHashCode = strB2.hashCode();
                                                                    } catch (NumberFormatException unused) {
                                                                    }
                                                                    if (iHashCode != -1374681402) {
                                                                        if (strB2.equals("greater_than")) {
                                                                            z = true;
                                                                            if (iJ == 1) {
                                                                            }
                                                                        }
                                                                        zN = false;
                                                                        break;
                                                                    } else if (iHashCode != 96757556) {
                                                                        if (iHashCode == 365984903) {
                                                                            if (strB2.equals("less_than") && iJ == -1) {
                                                                                z = true;
                                                                                zN = z;
                                                                                break;
                                                                            }
                                                                        } else if (iHashCode == 1614662344) {
                                                                            if (strB2.equals("not_equal")) {
                                                                            }
                                                                        }
                                                                    } else if (strB2.equals("equal") && iJ == 0) {
                                                                        z = true;
                                                                        zN = z;
                                                                    }
                                                                }
                                                            } else {
                                                                Matcher matcher = Pattern.compile(str).matcher(str5);
                                                                if (matcher.find()) {
                                                                    strGroup2 = matcher.group(i);
                                                                }
                                                                j = jK;
                                                                s38.n("appVersionName: " + str5 + ", currentVersionName: " + strGroup2);
                                                                if (strGroup != null) {
                                                                    iJ = zi4.j(strGroup2, strGroup);
                                                                    iHashCode = strB2.hashCode();
                                                                    if (iHashCode != -1374681402) {
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            Matcher matcher2 = Pattern.compile(str).matcher(strF);
                                                            if (matcher2.find()) {
                                                                i = 0;
                                                                strGroup = matcher2.group(0);
                                                            }
                                                            if (str5 != null) {
                                                            }
                                                        }
                                                    }
                                                    zN = spd.n(aviVar, str5);
                                                    break;
                                                } else {
                                                    j = jK;
                                                }
                                                zN = false;
                                                break;
                                            case "android_version":
                                                int i6 = Build.VERSION.SDK_INT;
                                                s38.n("validateOSApiLevel(condition: " + aviVar + ")");
                                                StringBuilder sb = new StringBuilder("Build.VERSION.SDK_INT: ");
                                                sb.append(i6);
                                                s38.n(sb.toString());
                                                try {
                                                } catch (NumberFormatException e3) {
                                                    spd.m(aviVar, e3);
                                                    break;
                                                }
                                                if (aviVar.f() != null && aviVar.b() != null) {
                                                    int i7 = Integer.parseInt(aviVar.f());
                                                    String strB3 = aviVar.b();
                                                    int iHashCode3 = strB3.hashCode();
                                                    if (iHashCode3 != -1374681402) {
                                                        if (iHashCode3 != 96757556) {
                                                            if (iHashCode3 != 365984903) {
                                                                if (iHashCode3 == 1614662344 && strB3.equals("not_equal") && i6 != i7) {
                                                                    j = jK;
                                                                    zN = true;
                                                                }
                                                            } else if (strB3.equals("less_than") && i6 < i7) {
                                                                j = jK;
                                                                zN = true;
                                                            }
                                                        } else if (strB3.equals("equal") && i6 == i7) {
                                                            j = jK;
                                                            zN = true;
                                                        }
                                                    } else if (strB3.equals("greater_than") && i6 > i7) {
                                                        j = jK;
                                                        zN = true;
                                                    }
                                                    break;
                                                }
                                                break;
                                            case "date":
                                                Date date4 = new Date();
                                                s38.n("checkDateCondition(condition: " + aviVar + ", actualDate: " + date4 + ")");
                                                if (aviVar.f() != null && aviVar.b() != null) {
                                                    String strF2 = aviVar.f();
                                                    SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSS'Z'", Locale.US);
                                                    simpleDateFormat.setTimeZone(DesugarTimeZone.getTimeZone("UTC"));
                                                    try {
                                                        date = simpleDateFormat.parse(strF2);
                                                    } catch (ParseException e4) {
                                                        e4.printStackTrace();
                                                        date = null;
                                                    }
                                                    if (date != null) {
                                                        date2 = new Date(date.getTime());
                                                        date3 = new Date(date4.getTime());
                                                        String strB4 = aviVar.b();
                                                        strB4.getClass();
                                                        switch (strB4) {
                                                            case "greater_than":
                                                                zN = date3.after(date2);
                                                                j = jK;
                                                                break;
                                                            case "equal":
                                                                if (date3.getDate() == date2.getDate()) {
                                                                }
                                                                break;
                                                            case "less_than":
                                                                zN = date3.before(date2);
                                                                j = jK;
                                                                break;
                                                            case "not_equal":
                                                                if (date3.getDate() != date2.getDate()) {
                                                                }
                                                                break;
                                                        }
                                                        break;
                                                    }
                                                }
                                                break;
                                            case "email":
                                                zN = spd.n(aviVar, p9i.q());
                                                j = jK;
                                                break;
                                            case "country":
                                                cvi cviVar = (cvi) wfc.t((f1j.c() == null || (rtiVar = f1j.c().a) == null) ? null : rtiVar.getString("survey_resolve_country_code", null));
                                                s38.n("validateOSApiLevel(primitiveTypeCondition: " + aviVar + ", countryInfo: " + cviVar + ")");
                                                if (cviVar != null) {
                                                    String str6 = cviVar.b;
                                                    if ("equal".equals(aviVar.b()) && aviVar.f() != null) {
                                                        zN = aviVar.f().equalsIgnoreCase(str6);
                                                        j = jK;
                                                        break;
                                                    }
                                                }
                                                break;
                                            case "days_since_dismiss":
                                                s38.n("checkDaysSinceDismissCondition(condition: " + aviVar + ", lastDismissDate: " + jK + ")");
                                                if (aviVar.f() != null && aviVar.b() != null) {
                                                    if (jK != 0) {
                                                        try {
                                                            int i8 = Integer.parseInt(aviVar.f());
                                                            int iU2 = i8g.u(jK);
                                                            String strB5 = aviVar.b();
                                                            int iHashCode4 = strB5.hashCode();
                                                            if (iHashCode4 != -1374681402) {
                                                                if (iHashCode4 != 96757556) {
                                                                    if (iHashCode4 != 365984903) {
                                                                        if (iHashCode4 == 1614662344 && strB5.equals("not_equal") && iU2 != i8) {
                                                                        }
                                                                    } else if (strB5.equals("less_than") && iU2 < i8) {
                                                                    }
                                                                } else if (strB5.equals("equal") && iU2 == i8) {
                                                                }
                                                            } else if (!strB5.equals("greater_than") || iU2 <= i8) {
                                                            }
                                                        } catch (NumberFormatException e5) {
                                                            spd.m(aviVar, e5);
                                                            break;
                                                        }
                                                        break;
                                                    }
                                                    j = jK;
                                                    zN = true;
                                                }
                                                break;
                                            case "app_version_v2":
                                                s38.n("validateAppVersion(condition: " + aviVar + ")");
                                                String strB6 = aviVar.b();
                                                if (strB6 != null && aviVar.f() != null) {
                                                    if (strB6.equals("greater_than") || strB6.equals("less_than")) {
                                                        try {
                                                            j2 = Long.parseLong(aviVar.f());
                                                            ajf.z().getClass();
                                                            j3 = (nzi.B() == null || (sharedPreferences = (SharedPreferences) nzi.B().a) == null) ? -1L : sharedPreferences.getLong("instabug_app_version_first_seen", -1L);
                                                        } catch (NumberFormatException unused2) {
                                                            break;
                                                        }
                                                        if (j2 != -1 && j3 != -1) {
                                                            int iHashCode5 = strB6.hashCode();
                                                            if (iHashCode5 != -1374681402) {
                                                                if (iHashCode5 == 365984903 && strB6.equals("less_than") && j3 < j2) {
                                                                    j = jK;
                                                                    zN = true;
                                                                }
                                                            } else if (!strB6.equals("greater_than") || j3 <= j2) {
                                                            }
                                                            break;
                                                        }
                                                    } else {
                                                        zN = spd.n(aviVar, (String) s38Var.d);
                                                        j = jK;
                                                    }
                                                }
                                                break;
                                            case "sessions_count":
                                                ajf.z().getClass();
                                                int iH = ajf.H();
                                                s38.n("checkDaysSinceDismissCondition(condition: " + aviVar + ", actualSessionCount: " + iH + ")");
                                                if (aviVar.f() != null && aviVar.b() != null) {
                                                    try {
                                                        int i9 = Integer.parseInt(aviVar.f());
                                                        String strB7 = aviVar.b();
                                                        int iHashCode6 = strB7.hashCode();
                                                        if (iHashCode6 != -1374681402) {
                                                            if (iHashCode6 != 96757556) {
                                                                if (iHashCode6 != 365984903) {
                                                                    if (iHashCode6 == 1614662344 && strB7.equals("not_equal") && iH != i9) {
                                                                        j = jK;
                                                                        zN = true;
                                                                    }
                                                                } else if (strB7.equals("less_than") && iH < i9) {
                                                                    j = jK;
                                                                    zN = true;
                                                                }
                                                            } else if (strB7.equals("equal") && iH == i9) {
                                                                j = jK;
                                                                zN = true;
                                                            }
                                                        } else if (!strB7.equals("greater_than") || iH <= i9) {
                                                        }
                                                    } catch (NumberFormatException e6) {
                                                        spd.m(aviVar, e6);
                                                        break;
                                                    }
                                                    break;
                                                }
                                                break;
                                            case "last_seen":
                                                if (aviVar.f() != null && aviVar.b() != null) {
                                                    j4 = Long.parseLong(aviVar.f());
                                                    jCurrentTimeMillis = (int) ((TimeUtils.currentTimeMillis() - moi.C()) / 86400000);
                                                    s38.n("checkUserEvent(condition: " + aviVar + ", daysSinceLastSeen: " + jCurrentTimeMillis + ")");
                                                    String strB8 = aviVar.b();
                                                    strB8.getClass();
                                                    switch (strB8) {
                                                        case "greater_than":
                                                            if (jCurrentTimeMillis > j4) {
                                                            }
                                                            break;
                                                        case "equal":
                                                            if (jCurrentTimeMillis == j4) {
                                                            }
                                                            break;
                                                        case "less_than":
                                                            if (jCurrentTimeMillis < j4) {
                                                            }
                                                            break;
                                                        case "not_equal":
                                                            if (jCurrentTimeMillis != j4) {
                                                            }
                                                            break;
                                                    }
                                                    break;
                                                }
                                                break;
                                        }
                                        if (i3 != 0) {
                                            zN = "or".equals(strE) ? z2 | zN : z2 & zN;
                                        }
                                        zEquals = zN;
                                        i2 = i3 + 1;
                                        it2 = it3;
                                        size = i4;
                                        arrayListO = arrayList4;
                                        list2 = list3;
                                        arrayList3 = arrayList5;
                                        zegVar = zegVar2;
                                        str4 = str2;
                                        jK = j;
                                    }
                                    j = jK;
                                    zN = false;
                                    if (i3 != 0) {
                                    }
                                    zEquals = zN;
                                    i2 = i3 + 1;
                                    it2 = it3;
                                    size = i4;
                                    arrayListO = arrayList4;
                                    list2 = list3;
                                    arrayList3 = arrayList5;
                                    zegVar = zegVar2;
                                    str4 = str2;
                                    jK = j;
                                }
                                list = list2;
                                ArrayList arrayList6 = arrayList3;
                                it = it2;
                                zeg zegVar3 = zegVar;
                                s38.n("primitiveTypesValidity: " + zEquals);
                                boolean zO = spd.o(zegVar3.e(), zegVar3.f.s().k());
                                s38.n("customAttributesValidity: " + zO);
                                boolean zS = spd.s(zegVar3.e(), zegVar3.m());
                                s38.n("userEventsValidity: " + zS);
                                if ((zegVar3.m() == null || zegVar3.m().size() <= 0) && zegVar3.f.s().k().size() <= 0 && zegVar3.f.s().o().size() <= 0) {
                                    if (fpd.d(zegVar3)) {
                                        arrayList = arrayList6;
                                        arrayList.add(zegVar3);
                                        arrayList3 = arrayList;
                                        str3 = str;
                                        it2 = it;
                                        list2 = list;
                                    } else {
                                        str3 = str;
                                        it2 = it;
                                        list2 = list;
                                        arrayList3 = arrayList6;
                                    }
                                } else if ("or".equals(zegVar3.e())) {
                                    if (!zEquals && !zO && !zS) {
                                        arrayList = arrayList6;
                                        arrayList3 = arrayList;
                                        str3 = str;
                                        it2 = it;
                                        list2 = list;
                                    }
                                    if (fpd.d(zegVar3)) {
                                    }
                                } else {
                                    if (!zEquals || !zO || !zS) {
                                        arrayList = arrayList6;
                                        arrayList3 = arrayList;
                                        str3 = str;
                                        it2 = it;
                                        list2 = list;
                                    }
                                    if (fpd.d(zegVar3)) {
                                    }
                                }
                            } else {
                                list = list2;
                                str = str3;
                                arrayList = arrayList3;
                                it = it2;
                                arrayList3 = arrayList;
                                str3 = str;
                                it2 = it;
                                list2 = list;
                            }
                        }
                    }
                    ArrayList arrayList7 = arrayList3;
                    s38.n("validSurveys: " + arrayList7.size());
                    Collections.sort(list2, new uvg(7));
                    s38.n("validSurveys: " + arrayList7.size());
                    zeg zegVar4 = arrayList7.size() > 0 ? (zeg) arrayList7.get(0) : null;
                    if (zegVar4 == null) {
                        s38.n("no valid time-triggered surveys. Returning null...");
                        return;
                    }
                    s38.n("Survey with id:{ " + zegVar4.a + "}  is first valid survey for time-triggered surveys");
                    uzi uziVar = (uzi) s38Var.b;
                    synchronized (uziVar) {
                        if (uziVar.e()) {
                            udi.v0().w0(zegVar4);
                        }
                    }
                    return;
                }
                return;
        }
    }

    public void b(tr8 tr8Var) {
        if (!tr8Var.H()) {
            xv7.b("DepthSortedSet.add called on an unattached node");
        }
        ((pwf) this.b).add(tr8Var);
    }

    @Override // defpackage.pj4
    public rj4 createDataSource() {
        switch (this.a) {
            case 6:
                return new qi4((pj4) this.b, new qt3(4));
            default:
                return new w08((b18) this.b);
        }
    }

    @Override // com.braze.ui.inappmessage.IInAppMessageViewWrapperFactory
    public IInAppMessageViewWrapper createInAppMessageViewWrapper(View view, IInAppMessage iInAppMessage, IInAppMessageViewLifecycleListener iInAppMessageViewLifecycleListener, BrazeConfigurationProvider brazeConfigurationProvider, Animation animation, Animation animation2, View view2, List list, View view3) {
        view.getClass();
        iInAppMessage.getClass();
        iInAppMessageViewLifecycleListener.getClass();
        brazeConfigurationProvider.getClass();
        return new bd7(view, iInAppMessage, iInAppMessageViewLifecycleListener, brazeConfigurationProvider, animation, animation2, view2, list, view3, (wzd) this.b);
    }

    public Set d() {
        Set setUnmodifiableSet;
        synchronized (((HashSet) this.b)) {
            setUnmodifiableSet = DesugarCollections.unmodifiableSet((HashSet) this.b);
        }
        return setUnmodifiableSet;
    }

    @Override // defpackage.tgf
    public /* synthetic */ void e(ref refVar, int i) {
        pr9 pr9Var = eyj.g;
        Object[] objArr = {Integer.valueOf(i)};
        pr9 pr9Var2 = eyj.g;
        pr9Var2.a("onSessionEnded with error = %d", objArr);
        eyj eyjVar = (eyj) this.b;
        eyjVar.getClass();
        pr9Var2.a("No need to notify transferred if the transfer type is unknown", new Object[0]);
        eyjVar.a();
    }

    @Override // defpackage.x40
    public cp6 get(int i) {
        return (cp6) this.b;
    }

    @Override // defpackage.tgf
    public /* bridge */ /* synthetic */ void h(ref refVar) {
    }

    @Override // defpackage.tgf
    public /* bridge */ /* synthetic */ void i(ref refVar, int i) {
    }

    @Override // defpackage.um0
    public String j() {
        return (String) this.b;
    }

    @Override // defpackage.tgf
    public /* bridge */ /* synthetic */ void k(ref refVar) {
    }

    @Override // defpackage.tgf
    public /* bridge */ /* synthetic */ void m(ref refVar, boolean z) {
    }

    @Override // defpackage.tgf
    public /* bridge */ /* synthetic */ void n(ref refVar, int i) {
    }

    public void o(float f, float f2, float f3, float f4) {
        wmi wmiVar = (wmi) this.b;
        ro2 ro2VarJ = wmiVar.J();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (wmiVar.Q() >> 32)) - (f3 + f);
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (wmiVar.Q() & 4294967295L)) - (f4 + f2);
        long jFloatToRawIntBits = (Float.floatToRawIntBits(fIntBitsToFloat2) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
        if (Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) < 0.0f || Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) < 0.0f) {
            wv7.a("Width and height must be greater than or equal to zero");
        }
        wmiVar.m0(jFloatToRawIntBits);
        ro2VarJ.n(f, f2);
    }

    public boolean p(yxa yxaVar) throws PackageManager.NameNotFoundException {
        nzi nziVar = (nzi) this.b;
        bya byaVar = yxaVar.a;
        nziVar.getClass();
        int i = byaVar.c;
        String str = byaVar.a;
        try {
            int i2 = Build.VERSION.SDK_INT;
            if (i2 == 23 && str.equals("android.media.session.MediaController")) {
                return true;
            }
            ApplicationInfo applicationInfo = ((Context) nziVar.a).getPackageManager().getApplicationInfo(str, 0);
            if (applicationInfo != null) {
                if (i2 < 28) {
                    i = applicationInfo.uid;
                }
                if (i == 1000 || i == Process.myUid() || nziVar.A(byaVar, "android.permission.STATUS_BAR_SERVICE") || nziVar.A(byaVar, "android.permission.MEDIA_CONTENT_CONTROL")) {
                    return true;
                }
                String string = Settings.Secure.getString((ContentResolver) nziVar.b, "enabled_notification_listeners");
                if (string != null) {
                    for (String str2 : string.split(":")) {
                        ComponentName componentNameUnflattenFromString = ComponentName.unflattenFromString(str2);
                        if (componentNameUnflattenFromString != null && componentNameUnflattenFromString.getPackageName().equals(str)) {
                            return true;
                        }
                    }
                }
            }
            return false;
        } catch (PackageManager.NameNotFoundException unused) {
            ng0.i("Package " + str + " doesn't exist");
            return false;
        }
    }

    public void q(tif tifVar, Thread thread, Throwable th) {
        d54 d54Var = (d54) this.b;
        synchronized (d54Var) {
            Objects.toString(th);
            thread.getName();
            Log.isLoggable("FirebaseCrashlytics", 3);
            zh3.T();
            try {
                rnh.a(((q64) d54Var.e.b).b(new b54(d54Var, System.currentTimeMillis(), th, thread, tifVar)));
            } catch (TimeoutException unused) {
                Log.e("FirebaseCrashlytics", "Cannot send reports. Timed out while fetching settings.", null);
            } catch (Exception e2) {
                Log.e("FirebaseCrashlytics", "Error handling uncaught exception", e2);
            }
        }
    }

    @Override // defpackage.im2
    public Type r() {
        return (Type) this.b;
    }

    @Override // defpackage.tgf
    public /* bridge */ /* synthetic */ void s(ref refVar, int i) {
    }

    @Override // defpackage.une
    public void t(Object obj) {
        Throwable th = (Throwable) obj;
        np7.r("LUCIQ-Surveys", "fetchingAnnouncementsRequest got error: " + th.getMessage(), th);
        ((o0) this.b).t(th);
    }

    public String toString() {
        switch (this.a) {
            case 7:
                return ((pwf) this.b).toString();
            default:
                return super.toString();
        }
    }

    public xe1 u(izi iziVar, aw awVar) {
        long jC;
        boolean zA;
        long jG;
        qt9 qt9Var = (qt9) this.b;
        qt9 qt9Var2 = new qt9(iziVar.f0().size());
        List listF0 = iziVar.f0();
        int size = listF0.size();
        for (int i = 0; i < size; i++) {
            i6d i6dVar = (i6d) listF0.get(i);
            h6d h6dVar = (h6d) qt9Var.d(i6dVar.c());
            if (h6dVar == null) {
                zA = false;
                jC = i6dVar.l();
                jG = i6dVar.f();
            } else {
                jC = h6dVar.c();
                zA = h6dVar.a();
                jG = awVar.G(h6dVar.b());
            }
            qt9Var2.h(i6dVar.c(), new g6d(i6dVar.c(), i6dVar.l(), i6dVar.f(), i6dVar.a(), i6dVar.h(), jC, jG, zA, i6dVar.k(), i6dVar.b(), i6dVar.j(), i6dVar.i(), i6dVar.e(), i6dVar.d()));
            if (i6dVar.a()) {
                qt9Var.h(i6dVar.c(), new h6d(i6dVar.l(), i6dVar.g(), i6dVar.a()));
            } else {
                qt9Var.i(i6dVar.c());
            }
        }
        return new xe1(qt9Var2, iziVar);
    }

    public void v(String str, Bitmap bitmap) {
        Integer num = (Integer) pma.d.get(str);
        if (num == null || num.intValue() == 2) {
            ((Bundle) this.b).putParcelable(str, bitmap);
        } else {
            lg0.h(np0.w("The ", str, " key cannot be used to put a Bitmap"));
        }
    }

    @Override // defpackage.tgf
    public /* bridge */ /* synthetic */ void w(ref refVar, String str) {
    }

    @Override // defpackage.une
    public void x(Object obj) {
        RequestResponse requestResponse = (RequestResponse) obj;
        o0 o0Var = (o0) this.b;
        np7.p("LUCIQ-Surveys", "fetchingAnnouncementsRequest succeeded, Response code: " + requestResponse.getResponseCode());
        np7.Z("LUCIQ-Surveys", "Response: " + requestResponse);
        if (requestResponse.getResponseCode() != 200) {
            o0Var.t(new Throwable("Fetching Announcements got error with response code:" + requestResponse.getResponseCode()));
            return;
        }
        try {
            if (requestResponse.getResponseBody() != null) {
                o0Var.x(new JSONObject((String) requestResponse.getResponseBody()));
            } else {
                o0Var.x(new JSONObject());
            }
        } catch (JSONException e2) {
            np7.r("LUCIQ-Surveys", "submittingAnnouncementRequest got JSONException: " + e2.getMessage(), e2);
            o0Var.t(e2);
        }
    }

    @Override // defpackage.tgf
    public void y(ref refVar, String str) {
        eyj eyjVar = (eyj) this.b;
        eyjVar.getClass();
        eyj.g.a("onSessionStarted with transferType = %d", 0);
        if (eyjVar.e) {
            boolean z = eyjVar.a.q;
        }
        eyjVar.a();
    }

    public void z(long j, String str) {
        Integer num = (Integer) pma.d.get(str);
        if (num == null || num.intValue() == 0) {
            ((Bundle) this.b).putLong(str, j);
        } else {
            lg0.h(np0.w("The ", str, " key cannot be used to put a long"));
        }
    }

    @Override // defpackage.une
    public /* synthetic */ void g() {
    }

    @Override // defpackage.une
    public /* synthetic */ void l(IOException iOException) {
    }

    @Override // com.braze.ui.inappmessage.IInAppMessageViewWrapperFactory
    public IInAppMessageViewWrapper createInAppMessageViewWrapper(View view, IInAppMessage iInAppMessage, IInAppMessageViewLifecycleListener iInAppMessageViewLifecycleListener, BrazeConfigurationProvider brazeConfigurationProvider, Animation animation, Animation animation2, View view2) {
        view.getClass();
        iInAppMessage.getClass();
        iInAppMessageViewLifecycleListener.getClass();
        brazeConfigurationProvider.getClass();
        return createInAppMessageViewWrapper(view, iInAppMessage, iInAppMessageViewLifecycleListener, brazeConfigurationProvider, animation, animation2, view2, null, null);
    }

    public /* synthetic */ h87(int i, boolean z) {
        this.a = i;
    }

    public /* synthetic */ h87(eyj eyjVar) {
        this.a = 24;
        Objects.requireNonNull(eyjVar);
        this.b = eyjVar;
    }

    public h87(LibraryQueryConfig libraryQueryConfig) {
        this.a = 11;
        libraryQueryConfig.getClass();
        this.b = libraryQueryConfig;
    }

    public h87(ok2 ok2Var) {
        this.a = 13;
        this.b = (re6) ok2Var.a;
    }

    public /* synthetic */ h87(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    public h87(meg megVar) {
        this.a = 17;
        megVar.getClass();
        this.b = megVar;
    }

    public h87(wzd wzdVar) {
        this.a = 9;
        wzdVar.getClass();
        this.b = wzdVar;
    }

    public h87(b18 b18Var) {
        this.a = 10;
        b18Var.getClass();
        this.b = b18Var;
    }

    public h87(Application application) {
        this.a = 16;
        this.b = application.getApplicationContext().getSharedPreferences("anr_exit_prefs", 0);
    }
}
