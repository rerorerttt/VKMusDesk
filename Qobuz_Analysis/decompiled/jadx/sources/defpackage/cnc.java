package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.Keyframe;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.util.Xml;
import android.view.InflateException;
import android.view.animation.AnimationUtils;
import com.qobuz.android.component.tracking.events.add.model.AddToEventData;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.component.tracking.model.source.PlayerTrackingSource;
import com.qobuz.android.component.tracking.model.source.context.RadioTrackingContext;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.payment.Offer;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import io.didomi.sdk.R;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.logging.Level;
import java.util.logging.LogRecord;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONObject;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class cnc {
    public static final we3 a;
    public static final we3 b;
    public static final we3 c;
    public static final we3 d;
    public static final float e;
    public static final we3 f;
    public static final we3 g;
    public static final hkf h;
    public static final ytf i;
    public static final stf j;
    public static final int[] k;
    public static final StackTraceElement[] l;
    public static final Object m;
    public static final Object n;
    public static final Object o;
    public static final Object p;
    public static final Object q;
    public static final String[] r;
    public static final String[] s;
    public static final String[] t;
    public static final String[] u;
    public static final /* synthetic */ int v = 0;

    static {
        we3 we3Var = we3.k;
        a = we3Var;
        b = we3.o;
        we3 we3Var2 = we3.g;
        c = we3Var2;
        d = we3Var2;
        e = 20.0f;
        f = we3Var;
        g = we3.h;
        h = hkf.e;
        i = new ytf(1);
        j = new stf();
        k = new int[]{1769172845, 1769172786, 1769172787, 1769172788, 1769172789, 1769172790, 1769172793, 1635148593, 1752589105, 1751479857, 1635135537, 1836069937, 1836069938, 862401121, 862401122, 862417462, 862417718, 862414134, 862414646, 1295275552, 1295270176, 1714714144, 1801741417, 1295275600, 1903435808, 1297305174, 1684175153, 1769172332, 1885955686};
        l = new StackTraceElement[0];
        m = new Object();
        n = new Object();
        o = new Object();
        p = new Object();
        q = new Object();
        r = new String[]{"ga_conversion", "engagement_time_msec", "exposure_time", "ad_event_id", "ad_unit_id", "ga_error", "ga_error_value", "ga_error_length", "ga_event_origin", "ga_screen", "ga_screen_class", "ga_screen_id", "ga_previous_screen", "ga_previous_class", "ga_previous_id", "manual_tracking", "message_device_time", "message_id", "message_name", "message_time", "message_tracking_id", "message_type", "previous_app_version", "previous_os_version", "topic", "update_with_analytics", "previous_first_open_count", "system_app", "system_app_update", "previous_install_count", "ga_event_id", "ga_extra_params_ct", "ga_group_name", "ga_list_length", "ga_index", "ga_event_name", "campaign_info_source", "cached_campaign", "deferred_analytics_collection", "ga_session_number", "ga_session_id", "campaign_extra_referrer", "app_in_background", "firebase_feature_rollouts", "customer_type", "firebase_conversion", "firebase_error", "firebase_error_value", "firebase_error_length", "firebase_event_origin", "firebase_screen", "firebase_screen_class", "firebase_screen_id", "firebase_previous_screen", "firebase_previous_class", "firebase_previous_id", "session_number", "session_id"};
        s = new String[]{"_c", "_et", "_xt", "_aeid", "_ai", "_err", "_ev", "_el", "_o", "_sn", "_sc", "_si", "_pn", "_pc", "_pi", "_mst", "_ndt", "_nmid", "_nmn", "_nmt", "_nmtid", "_nmc", "_pv", "_po", "_nt", "_uwa", "_pfo", "_sys", "_sysu", "_pin", "_eid", "_epc", "_gn", "_ll", "_i", "_en", "_cis", "_cc", "_dac", "_sno", "_sid", "_cer", "_aib", "_ffr", "_ct", "_c", "_err", "_ev", "_el", "_o", "_sn", "_sc", "_si", "_pn", "_pc", "_pi", "_sno", "_sid"};
        t = new String[]{"items"};
        u = new String[]{"affiliation", "coupon", "creative_name", "creative_slot", "currency", "_ct", "discount", "index", "item_id", "item_brand", "item_category", "item_category2", "item_category3", "item_category4", "item_category5", "item_list_name", "item_list_id", "item_name", "item_variant", "location_id", "payment_type", "price", "promotion_id", "promotion_name", "quantity", "shipping", "shipping_tier", "tax", "transaction_id", "value", "item_list", "checkout_step", "checkout_option", "item_location_id"};
    }

    public static z6 A() {
        if (z6.g == null) {
            z6.g = new z6(2);
        }
        z6 z6Var = z6.g;
        z6Var.getClass();
        return z6Var;
    }

    public static PropertyValuesHolder B(TypedArray typedArray, int i2, int i3, int i4, String str) {
        PropertyValuesHolder propertyValuesHolderOfFloat;
        TypedValue typedValuePeekValue = typedArray.peekValue(i3);
        boolean z = typedValuePeekValue != null;
        int i5 = z ? typedValuePeekValue.type : 0;
        TypedValue typedValuePeekValue2 = typedArray.peekValue(i4);
        boolean z2 = typedValuePeekValue2 != null;
        int i6 = z2 ? typedValuePeekValue2.type : 0;
        if (i2 == 4) {
            i2 = ((z && C(i5)) || (z2 && C(i6))) ? 3 : 0;
        }
        boolean z3 = i2 == 0;
        PropertyValuesHolder propertyValuesHolderOfInt = null;
        if (i2 == 2) {
            String string = typedArray.getString(i3);
            String string2 = typedArray.getString(i4);
            kkc[] kkcVarArrZ = pf7.z(string);
            kkc[] kkcVarArrZ2 = pf7.z(string2);
            if (kkcVarArrZ != null || kkcVarArrZ2 != null) {
                if (kkcVarArrZ != null) {
                    z40 z40Var = new z40();
                    if (kkcVarArrZ2 == null) {
                        return PropertyValuesHolder.ofObject(str, z40Var, kkcVarArrZ);
                    }
                    if (pf7.v(kkcVarArrZ, kkcVarArrZ2)) {
                        return PropertyValuesHolder.ofObject(str, z40Var, kkcVarArrZ, kkcVarArrZ2);
                    }
                    throw new InflateException(tc2.r(" Can't morph from ", string, " to ", string2));
                }
                if (kkcVarArrZ2 != null) {
                    return PropertyValuesHolder.ofObject(str, new z40(), kkcVarArrZ2);
                }
            }
            return null;
        }
        ot0 ot0Var = i2 == 3 ? ot0.a : null;
        if (z3) {
            if (z) {
                float dimension = i5 == 5 ? typedArray.getDimension(i3, 0.0f) : typedArray.getFloat(i3, 0.0f);
                if (z2) {
                    propertyValuesHolderOfFloat = PropertyValuesHolder.ofFloat(str, dimension, i6 == 5 ? typedArray.getDimension(i4, 0.0f) : typedArray.getFloat(i4, 0.0f));
                } else {
                    propertyValuesHolderOfFloat = PropertyValuesHolder.ofFloat(str, dimension);
                }
            } else {
                propertyValuesHolderOfFloat = PropertyValuesHolder.ofFloat(str, i6 == 5 ? typedArray.getDimension(i4, 0.0f) : typedArray.getFloat(i4, 0.0f));
            }
            propertyValuesHolderOfInt = propertyValuesHolderOfFloat;
        } else if (z) {
            int dimension2 = i5 == 5 ? (int) typedArray.getDimension(i3, 0.0f) : C(i5) ? typedArray.getColor(i3, 0) : typedArray.getInt(i3, 0);
            if (z2) {
                propertyValuesHolderOfInt = PropertyValuesHolder.ofInt(str, dimension2, i6 == 5 ? (int) typedArray.getDimension(i4, 0.0f) : C(i6) ? typedArray.getColor(i4, 0) : typedArray.getInt(i4, 0));
            } else {
                propertyValuesHolderOfInt = PropertyValuesHolder.ofInt(str, dimension2);
            }
        } else if (z2) {
            propertyValuesHolderOfInt = PropertyValuesHolder.ofInt(str, i6 == 5 ? (int) typedArray.getDimension(i4, 0.0f) : C(i6) ? typedArray.getColor(i4, 0) : typedArray.getInt(i4, 0));
        }
        if (propertyValuesHolderOfInt != null && ot0Var != null) {
            propertyValuesHolderOfInt.setEvaluator(ot0Var);
        }
        return propertyValuesHolderOfInt;
    }

    public static boolean C(int i2) {
        return i2 >= 28 && i2 <= 31;
    }

    public static ValueAnimator D(Context context, Resources resources, Resources.Theme theme, AttributeSet attributeSet, ObjectAnimator objectAnimator, XmlPullParser xmlPullParser) {
        int i2;
        TypedArray typedArrayN = bi2.N(resources, theme, attributeSet, nhh.o);
        TypedArray typedArrayN2 = bi2.N(resources, theme, attributeSet, nhh.s);
        ValueAnimator valueAnimator = objectAnimator == null ? new ValueAnimator() : objectAnimator;
        long j2 = bi2.H(xmlPullParser, SessionParameter.DURATION) ? typedArrayN.getInt(1, 300) : 300;
        long j3 = xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "startOffset") != null ? typedArrayN.getInt(2, 0) : 0;
        int i3 = xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "valueType") != null ? typedArrayN.getInt(7, 4) : 4;
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "valueFrom") != null && xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "valueTo") != null) {
            if (i3 == 4) {
                TypedValue typedValuePeekValue = typedArrayN.peekValue(5);
                boolean z = typedValuePeekValue != null;
                int i4 = z ? typedValuePeekValue.type : 0;
                TypedValue typedValuePeekValue2 = typedArrayN.peekValue(6);
                boolean z2 = typedValuePeekValue2 != null;
                i3 = ((z && C(i4)) || (z2 && C(z2 ? typedValuePeekValue2.type : 0))) ? 3 : 0;
            }
            PropertyValuesHolder propertyValuesHolderB = B(typedArrayN, i3, 5, 6, "");
            if (propertyValuesHolderB != null) {
                valueAnimator.setValues(propertyValuesHolderB);
            }
        }
        valueAnimator.setDuration(j2);
        valueAnimator.setStartDelay(j3);
        valueAnimator.setRepeatCount(xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "repeatCount") != null ? typedArrayN.getInt(3, 0) : 0);
        valueAnimator.setRepeatMode(xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "repeatMode") != null ? typedArrayN.getInt(4, 1) : 1);
        if (typedArrayN2 != null) {
            ObjectAnimator objectAnimator2 = (ObjectAnimator) valueAnimator;
            String strG = bi2.G(typedArrayN2, xmlPullParser, "pathData", 1);
            if (strG != null) {
                String strG2 = bi2.G(typedArrayN2, xmlPullParser, "propertyXName", 2);
                String strG3 = bi2.G(typedArrayN2, xmlPullParser, "propertyYName", 3);
                if (i3 != 2) {
                }
                if (strG2 == null && strG3 == null) {
                    throw new InflateException(typedArrayN2.getPositionDescription() + " propertyXName or propertyYName is needed for PathData");
                }
                Path path = new Path();
                try {
                    kkc.b(pf7.z(strG), path);
                    PathMeasure pathMeasure = new PathMeasure(path, false);
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(Float.valueOf(0.0f));
                    float length = 0.0f;
                    do {
                        length = pathMeasure.getLength() + length;
                        arrayList.add(Float.valueOf(length));
                    } while (pathMeasure.nextContour());
                    PathMeasure pathMeasure2 = new PathMeasure(path, false);
                    int iMin = Math.min(100, ((int) (length / 0.5f)) + 1);
                    float[] fArr = new float[iMin];
                    float[] fArr2 = new float[iMin];
                    float[] fArr3 = new float[2];
                    float f2 = length / (iMin - 1);
                    int i5 = 0;
                    float f3 = 0.0f;
                    int i6 = 0;
                    while (i5 < iMin) {
                        int i7 = iMin;
                        int i8 = i5;
                        pathMeasure2.getPosTan(f3 - ((Float) arrayList.get(i6)).floatValue(), fArr3, null);
                        fArr[i8] = fArr3[0];
                        fArr2[i8] = fArr3[1];
                        int i9 = i6 + 1;
                        f3 += f2;
                        if (i9 < arrayList.size() && f3 > ((Float) arrayList.get(i9)).floatValue()) {
                            pathMeasure2.nextContour();
                            i6 = i9;
                        }
                        i5 = i8 + 1;
                        iMin = i7;
                    }
                    PropertyValuesHolder propertyValuesHolderOfFloat = strG2 != null ? PropertyValuesHolder.ofFloat(strG2, fArr) : null;
                    PropertyValuesHolder propertyValuesHolderOfFloat2 = strG3 != null ? PropertyValuesHolder.ofFloat(strG3, fArr2) : null;
                    if (propertyValuesHolderOfFloat == null) {
                        objectAnimator2.setValues(propertyValuesHolderOfFloat2);
                    } else if (propertyValuesHolderOfFloat2 == null) {
                        objectAnimator2.setValues(propertyValuesHolderOfFloat);
                    } else {
                        objectAnimator2.setValues(propertyValuesHolderOfFloat, propertyValuesHolderOfFloat2);
                    }
                    i2 = 0;
                } catch (RuntimeException e2) {
                    lae.p("Error in parsing ".concat(strG), e2);
                    return null;
                }
            } else {
                i2 = 0;
                objectAnimator2.setPropertyName(bi2.G(typedArrayN2, xmlPullParser, "propertyName", 0));
            }
        } else {
            i2 = 0;
        }
        int resourceId = xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "interpolator") != null ? typedArrayN.getResourceId(i2, i2) : i2;
        if (resourceId > 0) {
            valueAnimator.setInterpolator(AnimationUtils.loadInterpolator(context, resourceId));
        }
        typedArrayN.recycle();
        if (typedArrayN2 != null) {
            typedArrayN2.recycle();
        }
        return valueAnimator;
    }

    public static final TrackingPath E(nm nmVar) {
        return new TrackingPath("Album Page", nmVar.b, "1", null, null, null, null, 120, null);
    }

    public static hq F(String str) {
        String strQuote = Pattern.quote("/albums/discoverAlbums/");
        strQuote.getClass();
        Pattern patternCompile = Pattern.compile("^" + strQuote + "([A-Za-z0-9._-]+)$");
        patternCompile.getClass();
        String strZ0 = o8g.Z0(str, "?", str);
        Matcher matcher = patternCompile.matcher(strZ0);
        matcher.getClass();
        d9a d9aVar = !matcher.matches() ? null : new d9a(matcher, strZ0);
        if (d9aVar != null) {
            String str2 = (String) ((b9a) d9aVar.a()).get(1);
            str2.getClass();
            r65 r65Var = str2.equals("container-album-new-releases-full") ? r65.d : str2.equals("container-album-press-awards") ? r65.e : str2.equals("container-album-charts") ? r65.f : str2.equals("container-album-ideal-discography") ? r65.g : str2.equals("container-album-qobuzissims") ? r65.h : str2.equals("container-album-aotw") ? r65.i : null;
            if (r65Var != null) {
                return new hq(r65Var);
            }
        }
        return null;
    }

    public static tvf G(ps4 ps4Var) {
        return H(ps4Var, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0159 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0154  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static tvf H(ra6 ra6Var, boolean z) {
        tvf tvfVar;
        boolean z2;
        int i2;
        long jU;
        int i3;
        int i4;
        long j2;
        boolean z3;
        int[] iArr;
        long length = ra6Var.getLength();
        long j3 = -1;
        long j4 = 4096;
        if (length != -1 && length <= 4096) {
            j4 = length;
        }
        int i5 = (int) j4;
        kic kicVar = new kic(64);
        int i6 = 0;
        int i7 = 0;
        boolean z4 = false;
        while (i7 < i5) {
            kicVar.K(8);
            if (!ra6Var.d(kicVar.a, i6, 8, true)) {
                break;
            }
            long jC = kicVar.C();
            int iM = kicVar.m();
            if (jC == 1) {
                ra6Var.u(kicVar.a, 8, 8);
                i3 = 16;
                kicVar.M(16);
                i2 = i7;
                jU = kicVar.u();
            } else {
                if (jC == 0) {
                    long length2 = ra6Var.getLength();
                    if (length2 != j3) {
                        jC = (length2 - ra6Var.f()) + 8;
                    }
                }
                i2 = i7;
                jU = jC;
                i3 = 8;
            }
            long j5 = i3;
            if (jU < j5) {
                tvfVar = null;
                if (iM != 1718773093 || i3 != 8) {
                    return new df1(jU, iM, i3);
                }
                jU = j5;
            } else {
                tvfVar = null;
            }
            int i8 = i2 + i3;
            if (iM == 1836019574 || iM == 1970628964) {
                i5 += (int) jU;
                i4 = iM;
                if (length != -1 && i5 > length) {
                    i5 = (int) length;
                }
                if (i4 == 1836019574) {
                    i7 = i8;
                }
                j3 = -1;
                i6 = 0;
            } else {
                i4 = iM;
            }
            if (i4 != 1953653099 && i4 != 1835297121 && i4 != 1835626086) {
                if (i4 == 1836019558 || i4 == 1836475768) {
                    z2 = true;
                    break;
                }
                if (i4 == 1835295092) {
                    z4 = true;
                }
                if (i4 == 1937007212 && jU > 1000000) {
                    break;
                }
                j2 = length;
                if ((i8 + jU) - j5 >= i5) {
                    break;
                }
                int i9 = (int) (jU - j5);
                i7 = i8 + i9;
                if (i4 == 1718909296) {
                    if (i9 < 8) {
                        return new df1(i9, i4, 8);
                    }
                    kicVar.K(i9);
                    int i10 = 0;
                    ra6Var.u(kicVar.a, 0, i9);
                    int iM2 = kicVar.m();
                    int i11 = iM2 >>> 8;
                    int[] iArr2 = k;
                    if (i11 == 3368816) {
                        z4 = true;
                        kicVar.O(4);
                        int iA = kicVar.a() / 4;
                        if (!z4 || iA <= 0) {
                            z3 = z4;
                            iArr = tvfVar;
                        } else {
                            int[] iArr3 = new int[iA];
                            int i12 = 0;
                            while (i12 < iA) {
                                int iM3 = kicVar.m();
                                iArr3[i12] = iM3;
                                if ((iM3 >>> 8) != 3368816) {
                                    for (int i13 = i10; i13 < 29; i13++) {
                                        if (iArr2[i13] != iM3) {
                                        }
                                    }
                                    i12++;
                                    i10 = 0;
                                }
                                iArr = iArr3;
                                z3 = true;
                                break;
                            }
                            iArr = iArr3;
                            z3 = z4;
                        }
                        if (z3) {
                            return new ea2(iM2, iArr);
                        }
                        z4 = z3;
                    } else {
                        for (int i14 = 0; i14 < 29; i14++) {
                            if (iArr2[i14] == iM2) {
                                z4 = true;
                                break;
                            }
                        }
                        kicVar.O(4);
                        int iA2 = kicVar.a() / 4;
                        if (z4) {
                            z3 = z4;
                            iArr = tvfVar;
                            if (z3) {
                            }
                        }
                    }
                    j3 = -1;
                    i6 = 0;
                } else if (i9 != 0) {
                    ra6Var.h(i9);
                }
            } else {
                j2 = length;
                i7 = i8;
            }
            length = j2;
            j3 = -1;
            i6 = 0;
        }
        tvfVar = null;
        z2 = false;
        return !z4 ? uz7.h : z != z2 ? z2 ? zt7.c : zt7.d : tvfVar;
    }

    public static final AddToEventData I(AlbumDomain albumDomain, TrackingPath trackingPath) {
        albumDomain.getClass();
        trackingPath.getClass();
        String str = albumDomain.a;
        String strX = albumDomain.b;
        if (strX != null) {
            String str2 = albumDomain.c;
            if (str2 != null) {
                strX = np0.x(strX, " (", str2, ")");
            }
        } else {
            strX = null;
        }
        String str3 = strX;
        return new AddToEventData("Album", str, str3, null, trackingPath, null, null, null, 992);
    }

    public static final AddToEventData J(LabelDomain labelDomain, TrackingPath trackingPath) {
        labelDomain.getClass();
        trackingPath.getClass();
        return new AddToEventData("Label", labelDomain.a, labelDomain.d, null, trackingPath, null, null, null, 992);
    }

    public static final AddToEventData K(ArtistDomain artistDomain, TrackingPath trackingPath) {
        artistDomain.getClass();
        trackingPath.getClass();
        return new AddToEventData("Artist", artistDomain.a, artistDomain.g, null, trackingPath, null, null, null, 992);
    }

    public static final AddToEventData L(PlaylistDomain playlistDomain, TrackingPath trackingPath) {
        playlistDomain.getClass();
        trackingPath.getClass();
        return new AddToEventData("Playlist", playlistDomain.a, playlistDomain.k, null, trackingPath, null, null, null, 992);
    }

    public static final AddToEventData M(TrackDomain trackDomain, String str) {
        String str2;
        Map map;
        RadioTrackingContext radioTrackingContext;
        trackDomain.getClass();
        PlayerTrackingSource playerTrackingSource = str != null ? (PlayerTrackingSource) j9i.S(PlayerTrackingSource.class, str) : null;
        String str3 = trackDomain.a;
        String strX = trackDomain.c;
        if (strX != null) {
            String str4 = trackDomain.e;
            if (str4 != null) {
                strX = np0.x(strX, " (", str4, ")");
            }
            str2 = strX;
        } else {
            str2 = null;
        }
        String str5 = playerTrackingSource != null ? playerTrackingSource.autoplayAlgorithm : null;
        TrackingPath trackingPath = playerTrackingSource != null ? playerTrackingSource.trackingPath : null;
        if (playerTrackingSource == null || (radioTrackingContext = playerTrackingSource.radioContext) == null) {
            map = null;
        } else {
            Map mapC0 = l8a.c0(new qgc("radioType", radioTrackingContext.type), new qgc("radioAlgo", radioTrackingContext.algo));
            mrg.a.a("Built radio tracking extra properties: " + mapC0, new Object[0]);
            map = mapC0;
        }
        return new AddToEventData("Track", str3, str2, str5, trackingPath, map, playerTrackingSource != null ? playerTrackingSource.contentGroupType : null, playerTrackingSource != null ? playerTrackingSource.contentGroupId : null, 96);
    }

    public static final JSONObject N(AddToEventData addToEventData) {
        addToEventData.getClass();
        JSONObject jSONObject = new JSONObject();
        String str = addToEventData.a;
        if (str == null) {
            str = "";
        }
        jSONObject.put("itemType", str);
        String str2 = addToEventData.c;
        jSONObject.put("itemName", str2 != null ? str2 : "");
        TrackingPath trackingPath = addToEventData.e;
        if (trackingPath != null) {
            jSONObject.put("addedFromCategory", trackingPath.category);
            jSONObject.put("addedFromName", trackingPath.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String);
            jSONObject.put("addedFromLevel", trackingPath.level);
            String str3 = trackingPath.genres;
            if (str3 != null) {
                jSONObject.put("addedFromGenres", str3);
            }
            String str4 = trackingPath.value;
            if (str4 != null) {
                jSONObject.put("addedFromValue", str4);
            }
            Integer num = trackingPath.position;
            if (num != null) {
                jSONObject.put("addedFromPosition", num.intValue());
            }
        }
        String str5 = addToEventData.d;
        if (str5 != null) {
            jSONObject.put("autoplayAlgo", str5);
        }
        Map map = addToEventData.h;
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                jSONObject.put((String) entry.getKey(), entry.getValue());
            }
        }
        String str6 = addToEventData.i;
        if (str6 != null) {
            jSONObject.put("contentGroupType", str6);
        }
        String str7 = addToEventData.j;
        if (str7 != null) {
            jSONObject.put("contentGroupId", str7);
        }
        return jSONObject;
    }

    public static final void a(i8 i8Var, xmf xmfVar, im3 im3Var, int i2) {
        i8 i8Var2;
        xmf xmfVar2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1359778025);
        int i3 = i2 | 18;
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            h37Var.Z();
            if ((i2 & 1) == 0 || h37Var.C()) {
                eth ethVarA = aq9.a(h37Var);
                if (ethVarA == null) {
                    lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                dg7 dg7VarH = b43.h(ethVarA, h37Var);
                x64 defaultViewModelCreationExtras = ethVarA instanceof te7 ? ((te7) ethVarA).getDefaultViewModelCreationExtras() : v64.b;
                tde tdeVar = sde.a;
                i8 i8Var3 = (i8) d8f.k(tdeVar.b(i8.class), ethVarA, dg7VarH, defaultViewModelCreationExtras, h37Var);
                Object objK = h37Var.k(mm9.a);
                objK.getClass();
                lj3 lj3Var = (lj3) objK;
                i8Var2 = i8Var3;
                xmfVar2 = (xmf) d8f.k(tdeVar.b(xmf.class), lj3Var, b43.h(lj3Var, h37Var), lj3Var.getDefaultViewModelCreationExtras(), h37Var);
            } else {
                h37Var.X();
                i8Var2 = i8Var;
                xmfVar2 = xmfVar;
            }
            h37Var.s();
            tpb tpbVarL = tf0.l(xmfVar2.C0, h37Var);
            f8 f8Var = (f8) bi2.v(i8Var2.C0, h37Var, 0).getValue();
            float fIntValue = ((Number) tpbVarL.getValue()).intValue();
            boolean zI = h37Var.i(i8Var2);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (zI || objP == jh2Var) {
                v0 v0Var = new v0(0, i8Var2, i8.class, "onNavBack", "onNavBack()V", 0, 8);
                h37Var.n0(v0Var);
                objP = v0Var;
            }
            c17 c17Var = (c17) ((vg8) objP);
            boolean zI2 = h37Var.i(i8Var2);
            Object objP2 = h37Var.P();
            if (zI2 || objP2 == jh2Var) {
                objP2 = new e8(1, i8Var2, i8.class, "onClick", "onClick(Lcom/qobuz/android/mobile/feature/settings/common/model/SettingItem;)V", 0, 0);
                h37Var.n0(objP2);
            }
            b(f8Var, fIntValue, c17Var, (e17) ((vg8) objP2), h37Var, 0);
        } else {
            h37Var.X();
            i8Var2 = i8Var;
            xmfVar2 = xmfVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new rf2(i8Var2, xmfVar2, i2, 3);
        }
    }

    public static final void b(f8 f8Var, float f2, c17 c17Var, e17 e17Var, im3 im3Var, int i2) {
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1490574870);
        int i3 = 2;
        int i4 = i2 | (h37Var2.f(f8Var) ? 4 : 2) | (h37Var2.c(f2) ? 32 : 16) | (h37Var2.i(c17Var) ? 256 : 128) | (h37Var2.i(e17Var) ? 2048 : 1024);
        int i5 = 0;
        if (h37Var2.U(i4 & 1, (i4 & 1171) != 1170)) {
            h37Var = h37Var2;
            bi2.a(null, 0L, 0L, null, null, null, qjh.I(-1325932324, new d8(c17Var, i5), h37Var2), null, qjh.I(1465936666, new ne7(f2, i3, f8Var, e17Var), h37Var2), h37Var, 102236160, 191);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new p43(f8Var, f2, c17Var, e17Var, i2, 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x00b7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void c(gc7 gc7Var, ArrayList arrayList, s17 s17Var, s17 s17Var2, e17 e17Var, im3 im3Var, int i2, int i3) {
        e17 e17Var2;
        int i4;
        h37 h37Var;
        gc7 gc7Var2;
        e17 e17Var3;
        gc7 gc7VarH;
        e17 e17Var4;
        boolean zF;
        Object objP;
        s17Var.getClass();
        s17Var2.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-987727044);
        int i5 = i2 | (((i3 & 1) == 0 && h37Var2.f(gc7Var)) ? 4 : 2) | (h37Var2.i(arrayList) ? 32 : 16) | (h37Var2.i(s17Var) ? 256 : 128) | (h37Var2.i(s17Var2) ? 2048 : 1024);
        int i6 = i3 & 16;
        if (i6 != 0) {
            i4 = i5 | 24576;
            e17Var2 = e17Var;
        } else {
            e17Var2 = e17Var;
            i4 = i5 | (h37Var2.i(e17Var2) ? 16384 : 8192);
        }
        int i7 = 0;
        if (h37Var2.U(i4 & 1, (i4 & 9363) != 9362)) {
            h37Var2.Z();
            int i8 = i2 & 1;
            jh2 jh2Var = gm3.a;
            if (i8 == 0 || h37Var2.C()) {
                gc7VarH = (i3 & 1) != 0 ? wda.H(null, 0, 0.0f, 7) : gc7Var;
                if (i6 != 0) {
                    Object objP2 = h37Var2.P();
                    if (objP2 == jh2Var) {
                        objP2 = new p7(5);
                        h37Var2.n0(objP2);
                    }
                    e17Var4 = (e17) objP2;
                }
                h37Var2.s();
                cx8 cx8VarA = ex8.a(0, h37Var2, 3);
                zF = h37Var2.f(arrayList);
                objP = h37Var2.P();
                if (!zF || objP == jh2Var) {
                    objP = tf0.p(new hl(arrayList, gc7VarH, i7));
                    h37Var2.n0(objP);
                }
                gc7 gc7Var3 = gc7VarH;
                h37Var = h37Var2;
                zoc.d(brf.c(djb.a, 1.0f), null, qjh.I(-948526759, new ll(cx8VarA, gc7Var3, (p0g) objP, arrayList, e17Var4, s17Var, s17Var2), h37Var2), h37Var, 3078, 6);
                gc7Var2 = gc7Var3;
                e17Var3 = e17Var4;
            } else {
                h37Var2.X();
                gc7VarH = gc7Var;
            }
            e17Var4 = e17Var2;
            h37Var2.s();
            cx8 cx8VarA2 = ex8.a(0, h37Var2, 3);
            zF = h37Var2.f(arrayList);
            objP = h37Var2.P();
            if (!zF) {
                objP = tf0.p(new hl(arrayList, gc7VarH, i7));
                h37Var2.n0(objP);
                gc7 gc7Var32 = gc7VarH;
                h37Var = h37Var2;
                zoc.d(brf.c(djb.a, 1.0f), null, qjh.I(-948526759, new ll(cx8VarA2, gc7Var32, (p0g) objP, arrayList, e17Var4, s17Var, s17Var2), h37Var2), h37Var, 3078, 6);
                gc7Var2 = gc7Var32;
                e17Var3 = e17Var4;
            }
        } else {
            h37Var = h37Var2;
            h37Var.X();
            gc7Var2 = gc7Var;
            e17Var3 = e17Var2;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new fi(gc7Var2, arrayList, s17Var, s17Var2, e17Var3, i2, i3, 1);
        }
    }

    public static final void d(ko koVar, im3 im3Var, int i2) {
        boolean z;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-2110706708);
        int i3 = i2 | (h37Var.f(koVar) ? 4 : 2);
        if (h37Var.U(i3 & 1, (i3 & 3) != 2)) {
            djb djbVar = djb.a;
            gjb gjbVarS = bi2.S(djbVar, 24.0f, 24.0f, 24.0f, 16.0f);
            hf3 hf3VarA = ff3.a(new ut0(16.0f, true, new lg0(12)), jh2.o, h37Var, 6);
            long j2 = h37Var.T;
            int i4 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarS);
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
            az7.Q(h37Var, zl3.g, Integer.valueOf(i4));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            Integer num = koVar.a;
            if (num == null) {
                h37Var.d0(1293571780);
                h37Var.r(false);
                z = false;
            } else {
                h37Var.d0(1293571781);
                int iIntValue = num.intValue();
                u1g u1gVar = tm0.a;
                z = false;
                uog.b(mf1.A(h37Var, R.string.download_with_format_6) + " " + iIntValue, bi2.Q(p54.f(djbVar, ((le3) h37Var.k(u1gVar)).b, yte.a()), 12.0f, 4.0f), ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131064);
                h37Var = h37Var;
                h37Var.r(false);
            }
            String str = koVar.b;
            if (str == null) {
                h37Var.d0(1294128416);
                h37Var.r(z);
            } else {
                h37Var.d0(1294128417);
                h37 h37Var2 = h37Var;
                uog.b(str, null, ((le3) h37Var.k(tm0.a)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211), h37Var2, 0, 0, 131066);
                h37Var = h37Var2;
                h37Var.r(z);
            }
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new vz0(koVar, i2, 10);
        }
    }

    public static final void e(e80 e80Var, c17 c17Var, im3 im3Var, int i2) {
        c17 c17Var2;
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1044603139);
        int i3 = (h37Var.f(e80Var) ? 4 : 2) | i2 | (h37Var.i(c17Var) ? 32 : 16);
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            c17Var2 = c17Var;
            kr.d(c17Var2, null, null, qjh.I(1147764483, new ke0(e80Var, c17Var), h37Var), h37Var, ((i3 >> 3) & 14) | 3072, 6);
        } else {
            c17Var2 = c17Var;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ke0(e80Var, c17Var2, i2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r31v0, types: [ck3, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v22, types: [ck3] */
    public static final void f(kk0 kk0Var, c17 c17Var, c17 c17Var2, ck3 ck3Var, ck3 ck3Var2, im3 im3Var, int i2) {
        int i3;
        ck3 ck3Var3;
        char c2;
        long j2;
        ck3 ck3Var4 = ck3Var2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1682445196);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.f(kk0Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var.h(true) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var.i(c17Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h37Var.i(c17Var2) ? 2048 : 1024;
        }
        int i4 = i3 | 221184;
        if ((1572864 & i2) == 0) {
            i4 |= h37Var.i(ck3Var) ? 1048576 : 524288;
        }
        if ((12582912 & i2) == 0) {
            i4 |= h37Var.i(ck3Var4) ? 8388608 : 4194304;
        }
        if (h37Var.U(i4 & 1, (4793491 & i4) != 4793490)) {
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                objP = n0.f(h37Var);
            }
            sob sobVar = (sob) objP;
            tpb tpbVarF = bd5.f(sobVar, h37Var, 6);
            h37Var.d0(1922169312);
            if (((Boolean) tpbVarF.getValue()).booleanValue()) {
                h37Var.d0(1922149180);
                c2 = ' ';
                j2 = ((le3) h37Var.k(tm0.a)).b;
                h37Var.r(false);
            } else {
                c2 = ' ';
                h37Var.d0(1922150071);
                h37Var.r(false);
                j2 = ee3.g;
            }
            xte xteVarB = yte.b(6.0f);
            djb djbVar = djb.a;
            gjb gjbVarF = p54.f(djbVar, j2, xteVarB);
            uae uaeVar = kk0Var.a;
            gjbVarF.getClass();
            gjb gjbVarJ = vhc.j(bi2.P(gjbVarF.f(uaeVar.equals(tae.b) ? brf.c(gjbVarF, 1.0f) : brf.p(gjbVarF, uaeVar.a())), 10.0f), yte.b(6.0f));
            h37Var.d0(-82102741);
            h37Var.r(false);
            h37Var.r(false);
            gjb gjbVarV = az7.v(gjbVarJ, sobVar, new hse(0), c17Var2, c17Var, 428);
            l42 l42Var = jh2.c;
            raa raaVarD = bb2.d(l42Var, false);
            long j3 = h37Var.T;
            int i5 = (int) (j3 ^ (j3 >>> c2));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarV);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, raaVarD);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i5);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            abi abiVar = zw1.d;
            j42 j42Var = jh2.o;
            int i6 = i4;
            hf3 hf3VarA = ff3.a(abiVar, j42Var, h37Var, 0);
            long j4 = h37Var.T;
            int i7 = (int) (j4 ^ (j4 >>> c2));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, djbVar);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, hf3VarA);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i7, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            gjb gjbVarJ2 = vhc.j(brf.c(djbVar, 1.0f), yte.b(6.0f));
            gjb gjbVarJ3 = f0j.j(gjbVarJ2, 1.7777778f);
            if (gjbVarJ3 != null) {
                gjbVarJ2 = gjbVarJ3;
            }
            raa raaVarD2 = bb2.d(l42Var, false);
            long j5 = h37Var.T;
            int i8 = (int) (j5 ^ (j5 >>> c2));
            xlc xlcVarM3 = h37Var.m();
            gjb gjbVarZ3 = nli.z(h37Var, gjbVarJ2);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, raaVarD2);
            az7.Q(h37Var, x20Var2, xlcVarM3);
            nyi.z(i8, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ3);
            ck3Var.invoke(ob2.a, h37Var, Integer.valueOf(6 | ((i6 >> 15) & 112)));
            h37Var.r(true);
            gjb gjbVarT = bi2.T(brf.c(nli.j(djbVar, new hk3(4)), 1.0f), 0.0f, 12.0f, 0.0f, 0.0f, 8);
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
            long j6 = h37Var.T;
            int i9 = (int) (j6 ^ (j6 >>> c2));
            xlc xlcVarM4 = h37Var.m();
            gjb gjbVarZ4 = nli.z(h37Var, gjbVarT);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, nueVarA);
            az7.Q(h37Var, x20Var2, xlcVarM4);
            nyi.z(i9, h37Var, x20Var3, h37Var, ewVar);
            ks8 ks8VarD = n0.d(h37Var, gjbVarZ4, x20Var4, 1.0f, true);
            hf3 hf3VarA2 = ff3.a(abiVar, j42Var, h37Var, 0);
            long j7 = h37Var.T;
            int i10 = (int) (j7 ^ (j7 >>> c2));
            xlc xlcVarM5 = h37Var.m();
            gjb gjbVarZ5 = nli.z(h37Var, ks8VarD);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, hf3VarA2);
            az7.Q(h37Var, x20Var2, xlcVarM5);
            nyi.z(i10, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ5);
            ?? r5 = ck3Var2;
            r5.invoke(if3.a, h37Var, Integer.valueOf(6 | ((i6 >> 18) & 112)));
            h37Var.r(true);
            lk6.f(16.0f, h37Var, 6);
            h37Var.d0(16000152);
            h37Var.r(false);
            n0.u(h37Var, true, true, true);
            ck3Var3 = r5;
        } else {
            h37Var.X();
            ck3Var3 = ck3Var4;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new fi(kk0Var, c17Var, c17Var2, ck3Var, ck3Var3, i2, 3);
        }
    }

    public static final void g(c17 c17Var, ck3 ck3Var, im3 im3Var, int i2) {
        int i3;
        c17 c17Var2;
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1217641984);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.i(c17Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var.i(ck3Var) ? 32 : 16;
        }
        int i4 = 0;
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            c17Var2 = c17Var;
            kr.d(c17Var2, null, null, qjh.I(1965760134, new me0(ck3Var, i4), h37Var), h37Var, (i3 & 14) | 3072, 6);
        } else {
            c17Var2 = c17Var;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jn(c17Var2, ck3Var, i2, 5);
        }
    }

    public static final void h(fh0 fh0Var, im3 im3Var, int i2) {
        fh0 fh0Var2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1011755057);
        int i3 = i2 | 2;
        if (h37Var.U(i3 & 1, (i3 & 3) != 2)) {
            h37Var.Z();
            if ((i2 & 1) == 0 || h37Var.C()) {
                eth ethVarA = aq9.a(h37Var);
                if (ethVarA == null) {
                    lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                fh0Var2 = (fh0) d8f.k(sde.a.b(fh0.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? ((te7) ethVarA).getDefaultViewModelCreationExtras() : v64.b, h37Var);
            } else {
                h37Var.X();
                fh0Var2 = fh0Var;
            }
            h37Var.s();
            tpb tpbVarV = bi2.v(fh0Var2.C0, h37Var, 0);
            bh0 bh0Var = ((eh0) tpbVarV.getValue()).a;
            boolean zI = h37Var.i(fh0Var2);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (zI || objP == jh2Var) {
                e8 e8Var = new e8(1, fh0Var2, fh0.class, "onIconClick", "onIconClick(Lcom/qobuz/android/mobile/feature/settings/main/model/AppIcon;)V", 0, 16);
                h37Var.n0(e8Var);
                objP = e8Var;
            }
            th6.b(bh0Var, (e17) ((vg8) objP), h37Var, 0);
            if (((eh0) tpbVarV.getValue()).c) {
                h37Var.d0(1634011341);
                String strA = mf1.A(h37Var, R.string.settings_icon_warning_title);
                String strA2 = mf1.A(h37Var, R.string.settings_icon_warning_subtitle);
                String strA3 = mf1.A(h37Var, R.string.button_continue);
                String strA4 = mf1.A(h37Var, R.string.button_cancel);
                boolean zI2 = h37Var.i(fh0Var2);
                Object objP2 = h37Var.P();
                if (zI2 || objP2 == jh2Var) {
                    v0 v0Var = new v0(0, fh0Var2, fh0.class, "setAppIcon", "setAppIcon()V", 0, 25);
                    h37Var.n0(v0Var);
                    objP2 = v0Var;
                }
                c17 c17Var = (c17) ((vg8) objP2);
                boolean zI3 = h37Var.i(fh0Var2);
                Object objP3 = h37Var.P();
                if (zI3 || objP3 == jh2Var) {
                    v0 v0Var2 = new v0(0, fh0Var2, fh0.class, "dismissDialog", "dismissDialog()V", 0, 26);
                    h37Var.n0(v0Var2);
                    objP3 = v0Var2;
                }
                e80 e80Var = new e80(strA, strA2, strA3, strA4, null, c17Var, (c17) ((vg8) objP3));
                boolean zI4 = h37Var.i(fh0Var2);
                Object objP4 = h37Var.P();
                if (zI4 || objP4 == jh2Var) {
                    v0 v0Var3 = new v0(0, fh0Var2, fh0.class, "dismissDialog", "dismissDialog()V", 0, 27);
                    h37Var.n0(v0Var3);
                    objP4 = v0Var3;
                }
                e(e80Var, (c17) ((vg8) objP4), h37Var, 0);
                h37Var.r(false);
            } else {
                h37Var.d0(-884737039);
                h37Var.r(false);
            }
        } else {
            h37Var.X();
            fh0Var2 = fh0Var;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new vz0(fh0Var2, i2, 12);
        }
    }

    public static final void i(do7 do7Var, String str, String str2, String str3, c17 c17Var, im3 im3Var, int i2, int i3) {
        int i4;
        String str4;
        do7 do7Var2;
        String str5;
        do7 do7Var3;
        String strA;
        do7 do7Var4 = do7Var;
        str2.getClass();
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1747161770);
        int i5 = i3 & 1;
        if (i5 != 0) {
            i4 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i4 = ((i2 & 8) == 0 ? h37Var.f(do7Var4) : h37Var.i(do7Var4) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h37Var.f(str) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= h37Var.f(str2) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            if ((i3 & 8) == 0) {
                str4 = str3;
                int i6 = h37Var.f(str4) ? 2048 : 1024;
                i4 |= i6;
            } else {
                str4 = str3;
            }
            i4 |= i6;
        } else {
            str4 = str3;
        }
        if ((i2 & 24576) == 0) {
            i4 |= h37Var.i(c17Var) ? 16384 : 8192;
        }
        if (h37Var.U(i4 & 1, (i4 & 9363) != 9362)) {
            h37Var.Z();
            if ((i2 & 1) == 0 || h37Var.C()) {
                if (i5 != 0) {
                    do7Var4 = null;
                }
                if ((i3 & 8) != 0) {
                    i4 &= -7169;
                    do7Var3 = do7Var4;
                    strA = mf1.A(h37Var, R.string.ok);
                }
                h37Var.s();
                kr.d(c17Var, null, null, qjh.I(1916443280, new bze(str, str2, do7Var3, strA, c17Var, 5), h37Var), h37Var, ((i4 >> 12) & 14) | 3072, 6);
                do7Var2 = do7Var3;
                str5 = strA;
            } else {
                h37Var.X();
                if ((i3 & 8) != 0) {
                    i4 &= -7169;
                }
            }
            do7Var3 = do7Var4;
            strA = str4;
            h37Var.s();
            kr.d(c17Var, null, null, qjh.I(1916443280, new bze(str, str2, do7Var3, strA, c17Var, 5), h37Var), h37Var, ((i4 >> 12) & 14) | 3072, 6);
            do7Var2 = do7Var3;
            str5 = strA;
        } else {
            h37Var.X();
            do7Var2 = do7Var4;
            str5 = str4;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new pe0(do7Var2, str, str2, str5, c17Var, i2, i3, 0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00f8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void j(sh0 sh0Var, zd0 zd0Var, be0 be0Var, im3 im3Var, int i2) {
        int i3;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(526533646);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.f(sh0Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var.f(zd0Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var.f(be0Var) ? 256 : 128;
        }
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            vh9 vh9Var = sh0Var.c;
            wh9 wh9Var = sh0Var.b;
            int iOrdinal = vh9Var.ordinal();
            float f2 = 48.0f;
            if (iOrdinal == 0 || iOrdinal == 1) {
                int iOrdinal2 = wh9Var.ordinal();
                if (iOrdinal2 != 0) {
                    if (iOrdinal2 == 1) {
                        f2 = 64.0f;
                    } else {
                        if (iOrdinal2 != 2) {
                            mi2.f();
                            return;
                        }
                        f2 = 80.0f;
                    }
                }
                djb djbVar = djb.a;
                gjb gjbVarE = brf.e(djbVar, f2);
                raa raaVarD = bb2.d(jh2.g, false);
                long j2 = h37Var.T;
                int i4 = (int) (j2 ^ (j2 >>> 32));
                xlc xlcVarM = h37Var.m();
                gjb gjbVarZ = nli.z(h37Var, gjbVarE);
                am3.e0.getClass();
                fk5 fk5Var = zl3.b;
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.q0();
                } else {
                    h37Var.l(fk5Var);
                }
                az7.Q(h37Var, zl3.f, raaVarD);
                az7.Q(h37Var, zl3.e, xlcVarM);
                az7.Q(h37Var, zl3.g, Integer.valueOf(i4));
                az7.P(h37Var, zl3.h);
                az7.Q(h37Var, zl3.d, gjbVarZ);
                n(54, 0, h37Var, vhc.d(djbVar, 0.0f), "999");
                if (be0Var.b) {
                    h37Var.d0(-845850242);
                    Integer num = zd0Var.b;
                    String strValueOf = num != null ? String.valueOf(num.intValue()) : null;
                    if (strValueOf == null) {
                        strValueOf = "";
                    }
                    n(0, 1, h37Var, null, strValueOf);
                    h37Var.r(false);
                } else {
                    h37Var.d0(-845942591);
                    pw.g(18.0f, be0Var.c, false, h37Var, 390, 0);
                    h37Var.r(false);
                }
                h37Var.r(true);
            } else {
                if (iOrdinal != 2) {
                    mi2.f();
                    return;
                }
                int iOrdinal3 = wh9Var.ordinal();
                if (iOrdinal3 != 0) {
                    if (iOrdinal3 != 1) {
                        if (iOrdinal3 != 2) {
                            mi2.f();
                            return;
                        }
                        f2 = 149.0f;
                    }
                }
                djb djbVar2 = djb.a;
                gjb gjbVarE2 = brf.e(djbVar2, f2);
                raa raaVarD2 = bb2.d(jh2.g, false);
                long j22 = h37Var.T;
                int i42 = (int) (j22 ^ (j22 >>> 32));
                xlc xlcVarM2 = h37Var.m();
                gjb gjbVarZ2 = nli.z(h37Var, gjbVarE2);
                am3.e0.getClass();
                fk5 fk5Var2 = zl3.b;
                h37Var.h0();
                if (h37Var.S) {
                }
                az7.Q(h37Var, zl3.f, raaVarD2);
                az7.Q(h37Var, zl3.e, xlcVarM2);
                az7.Q(h37Var, zl3.g, Integer.valueOf(i42));
                az7.P(h37Var, zl3.h);
                az7.Q(h37Var, zl3.d, gjbVarZ2);
                n(54, 0, h37Var, vhc.d(djbVar2, 0.0f), "999");
                if (be0Var.b) {
                }
                h37Var.r(true);
            }
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new hh(i2, 6, sh0Var, zd0Var, be0Var);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:66:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x020d  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0275  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0281  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void k(final ngc ngcVar, final String str, String str2, long j2, long j3, final c17 c17Var, im3 im3Var, final int i2, final int i3) {
        final String str3;
        int i4;
        h37 h37Var;
        final long j4;
        final long j5;
        int i5;
        String str4;
        long j6;
        Object objP;
        jh2 jh2Var;
        sob sobVar;
        long j7;
        boolean z;
        Object objP2;
        String str5;
        ngcVar.getClass();
        str.getClass();
        c17Var.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(788273287);
        int i6 = i2 | (h37Var2.i(ngcVar) ? 4 : 2) | (h37Var2.f(str) ? 32 : 16);
        int i7 = i3 & 4;
        if (i7 != 0) {
            i4 = i6 | 384;
            str3 = str2;
        } else {
            str3 = str2;
            i4 = i6 | (h37Var2.f(str3) ? 256 : 128);
        }
        long j8 = j2;
        int i8 = i4 | 3072 | (((i3 & 16) == 0 && h37Var2.e(j8)) ? 16384 : 8192) | (((i3 & 32) == 0 && h37Var2.e(j3)) ? 131072 : 65536) | (h37Var2.i(c17Var) ? 1048576 : 524288);
        if (h37Var2.U(i8 & 1, (599187 & i8) != 599186)) {
            h37Var2.Z();
            if ((i2 & 1) == 0 || h37Var2.C()) {
                String str6 = i7 != 0 ? "" : str3;
                if ((i3 & 16) != 0) {
                    i8 &= -57345;
                    j8 = ((le3) h37Var2.k(tm0.a)).l;
                }
                if ((i3 & 32) != 0) {
                    j6 = ((le3) h37Var2.k(tm0.a)).u;
                    i5 = i8 & (-458753);
                    str4 = str6;
                    long j9 = j8;
                    h37Var2.s();
                    objP = h37Var2.P();
                    jh2Var = gm3.a;
                    if (objP == jh2Var) {
                        objP = n0.f(h37Var2);
                    }
                    sobVar = (sob) objP;
                    if (((Boolean) bd5.f(sobVar, h37Var2, 6).getValue()).booleanValue()) {
                        h37Var2.d0(1616401810);
                        h37Var2.r(false);
                        j7 = ee3.g;
                    } else {
                        h37Var2.d0(1616400919);
                        j7 = ((le3) h37Var2.k(tm0.a)).b;
                        h37Var2.r(false);
                    }
                    xte xteVarB = yte.b(6.0f);
                    djb djbVar = djb.a;
                    gjb gjbVarC = brf.c(p54.f(djbVar, j7, xteVarB), 1.0f);
                    hse hseVar = new hse(0);
                    z = (3670016 & i5) != 1048576;
                    objP2 = h37Var2.P();
                    if (!z || objP2 == jh2Var) {
                        objP2 = new kf(c17Var, 8);
                        h37Var2.n0(objP2);
                    }
                    gjb gjbVarQ = bi2.Q(az7.t(gjbVarC, sobVar, null, false, hseVar, (c17) objP2, 12), 8.0f, 12.0f);
                    nue nueVarA = mue.a(zw1.b, jh2.m, h37Var2, 48);
                    long j10 = h37Var2.T;
                    int i9 = (int) (j10 ^ (j10 >>> 32));
                    xlc xlcVarM = h37Var2.m();
                    gjb gjbVarZ = nli.z(h37Var2, gjbVarQ);
                    am3.e0.getClass();
                    fk5 fk5Var = zl3.b;
                    h37Var2.h0();
                    if (h37Var2.S) {
                        h37Var2.q0();
                    } else {
                        h37Var2.l(fk5Var);
                    }
                    x20 x20Var = zl3.f;
                    az7.Q(h37Var2, x20Var, nueVarA);
                    x20 x20Var2 = zl3.e;
                    az7.Q(h37Var2, x20Var2, xlcVarM);
                    Integer numValueOf = Integer.valueOf(i9);
                    x20 x20Var3 = zl3.g;
                    az7.Q(h37Var2, x20Var3, numValueOf);
                    ew ewVar = zl3.h;
                    az7.P(h37Var2, ewVar);
                    x20 x20Var4 = zl3.d;
                    az7.Q(h37Var2, x20Var4, gjbVarZ);
                    int i10 = 440 | (i5 & 14);
                    int i11 = i5;
                    int i12 = i11 >> 6;
                    co7.b(ngcVar, null, brf.l(djbVar, 20.0f), j6, h37Var2, i10 | (i12 & 7168), 0);
                    lk6.b(12.0f, h37Var2, 6);
                    hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var2, 0);
                    long j11 = h37Var2.T;
                    int i13 = (int) (j11 ^ (j11 >>> 32));
                    xlc xlcVarM2 = h37Var2.m();
                    gjb gjbVarZ2 = nli.z(h37Var2, djbVar);
                    h37Var2.h0();
                    if (h37Var2.S) {
                        h37Var2.q0();
                    } else {
                        h37Var2.l(fk5Var);
                    }
                    az7.Q(h37Var2, x20Var, hf3VarA);
                    az7.Q(h37Var2, x20Var2, xlcVarM2);
                    nyi.z(i13, h37Var2, x20Var3, h37Var2, ewVar);
                    az7.Q(h37Var2, x20Var4, gjbVarZ2);
                    uog.b(str, null, j9, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var2, ((i11 >> 3) & 14) | (i12 & 896), 0, 131066);
                    if (g8g.d(str4) != null) {
                        h37Var2.d0(251686266);
                        h37Var2.r(false);
                        str5 = str4;
                    } else {
                        h37Var2.d0(251686267);
                        str5 = str4;
                        uog.b(str5, null, ((le3) h37Var2.k(tm0.a)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.c, 0L, 0L, rv6.f, null, null, 0L, 0L, null, null, 16777211), h37Var2, i12 & 14, 0, 131066);
                        h37Var2.r(false);
                    }
                    h37Var2.r(true);
                    h37Var2.d0(-1697029665);
                    h37Var2.r(false);
                    h37Var2.r(true);
                    h37Var = h37Var2;
                    long j12 = j6;
                    str3 = str5;
                    j4 = j9;
                    j5 = j12;
                } else {
                    i5 = i8;
                    str4 = str6;
                }
            } else {
                h37Var2.X();
                if ((i3 & 16) != 0) {
                    i8 &= -57345;
                }
                if ((i3 & 32) != 0) {
                    i8 &= -458753;
                }
                i5 = i8;
                str4 = str3;
            }
            j6 = j3;
            long j92 = j8;
            h37Var2.s();
            objP = h37Var2.P();
            jh2Var = gm3.a;
            if (objP == jh2Var) {
            }
            sobVar = (sob) objP;
            if (((Boolean) bd5.f(sobVar, h37Var2, 6).getValue()).booleanValue()) {
            }
            xte xteVarB2 = yte.b(6.0f);
            djb djbVar2 = djb.a;
            gjb gjbVarC2 = brf.c(p54.f(djbVar2, j7, xteVarB2), 1.0f);
            hse hseVar2 = new hse(0);
            if ((3670016 & i5) != 1048576) {
            }
            objP2 = h37Var2.P();
            if (!z) {
                objP2 = new kf(c17Var, 8);
                h37Var2.n0(objP2);
                gjb gjbVarQ2 = bi2.Q(az7.t(gjbVarC2, sobVar, null, false, hseVar2, (c17) objP2, 12), 8.0f, 12.0f);
                nue nueVarA2 = mue.a(zw1.b, jh2.m, h37Var2, 48);
                long j102 = h37Var2.T;
                int i92 = (int) (j102 ^ (j102 >>> 32));
                xlc xlcVarM3 = h37Var2.m();
                gjb gjbVarZ3 = nli.z(h37Var2, gjbVarQ2);
                am3.e0.getClass();
                fk5 fk5Var2 = zl3.b;
                h37Var2.h0();
                if (h37Var2.S) {
                }
                x20 x20Var5 = zl3.f;
                az7.Q(h37Var2, x20Var5, nueVarA2);
                x20 x20Var22 = zl3.e;
                az7.Q(h37Var2, x20Var22, xlcVarM3);
                Integer numValueOf2 = Integer.valueOf(i92);
                x20 x20Var32 = zl3.g;
                az7.Q(h37Var2, x20Var32, numValueOf2);
                ew ewVar2 = zl3.h;
                az7.P(h37Var2, ewVar2);
                x20 x20Var42 = zl3.d;
                az7.Q(h37Var2, x20Var42, gjbVarZ3);
                int i102 = 440 | (i5 & 14);
                int i112 = i5;
                int i122 = i112 >> 6;
                co7.b(ngcVar, null, brf.l(djbVar2, 20.0f), j6, h37Var2, i102 | (i122 & 7168), 0);
                lk6.b(12.0f, h37Var2, 6);
                hf3 hf3VarA2 = ff3.a(zw1.d, jh2.o, h37Var2, 0);
                long j112 = h37Var2.T;
                int i132 = (int) (j112 ^ (j112 >>> 32));
                xlc xlcVarM22 = h37Var2.m();
                gjb gjbVarZ22 = nli.z(h37Var2, djbVar2);
                h37Var2.h0();
                if (h37Var2.S) {
                }
                az7.Q(h37Var2, x20Var5, hf3VarA2);
                az7.Q(h37Var2, x20Var22, xlcVarM22);
                nyi.z(i132, h37Var2, x20Var32, h37Var2, ewVar2);
                az7.Q(h37Var2, x20Var42, gjbVarZ22);
                uog.b(str, null, j92, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var2, ((i112 >> 3) & 14) | (i122 & 896), 0, 131066);
                if (g8g.d(str4) != null) {
                }
                h37Var2.r(true);
                h37Var2.d0(-1697029665);
                h37Var2.r(false);
                h37Var2.r(true);
                h37Var = h37Var2;
                long j122 = j6;
                str3 = str5;
                j4 = j92;
                j5 = j122;
            }
        } else {
            h37Var2.X();
            h37Var = h37Var2;
            j4 = j8;
            j5 = j3;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17(str, str3, j4, j5, c17Var, i2, i3) { // from class: jj0
                public final /* synthetic */ String b;
                public final /* synthetic */ String c;
                public final /* synthetic */ long d;
                public final /* synthetic */ long e;
                public final /* synthetic */ c17 f;
                public final /* synthetic */ int g;

                {
                    this.g = i3;
                }

                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = f0j.T(9);
                    cnc.k(this.a, this.b, this.c, this.d, this.e, this.f, (im3) obj, iT, this.g);
                    return pfh.a;
                }
            };
        }
    }

    public static final void l(gjb gjbVar, String str, boolean z, e17 e17Var, im3 im3Var, int i2) {
        str.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1480476333);
        int i3 = i2 | (h37Var.f(str) ? 32 : 16) | (h37Var.h(z) ? 256 : 128) | (h37Var.i(e17Var) ? 2048 : 1024);
        if (h37Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                objP = n0.f(h37Var);
            }
            sob sobVar = (sob) objP;
            int i4 = i3 & 7168;
            boolean z2 = ((i3 & 896) == 256) | (i4 == 2048);
            Object objP2 = h37Var.P();
            if (z2 || objP2 == jh2Var) {
                objP2 = new lm0(e17Var, z, 0);
                h37Var.n0(objP2);
            }
            gjb gjbVarT = az7.t(gjbVar, sobVar, null, false, null, (c17) objP2, 28);
            raa raaVarD = bb2.d(jh2.c, false);
            long j2 = h37Var.T;
            int i5 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarT);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, raaVarD);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i5);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            gjb gjbVarC = brf.c(djb.a, 1.0f);
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
            long j3 = h37Var.T;
            int i6 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarC);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, nueVarA);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i6, h37Var, x20Var3, h37Var, ewVar);
            uog.b(str, n0.d(h37Var, gjbVarZ2, x20Var4, 1.0f, true), ((le3) h37Var.k(tm0.a)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, (i3 >> 3) & 14, 0, 131064);
            h37Var = h37Var;
            lk6.b(12.0f, h37Var, 6);
            gnh.c(z, null, e17Var, sobVar, h37Var, ((i3 >> 6) & 14) | 24576 | i4, 6);
            h37Var.r(true);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new oj0(gjbVar, str, z, e17Var, i2, 1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0332  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x033d  */
    /* JADX WARN: Removed duplicated region for block: B:88:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r15v5, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r15v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void m(final do7 do7Var, int i2, final String str, boolean z, boolean z2, final c17 c17Var, im3 im3Var, final int i3, final int i4) {
        boolean z3;
        int i5;
        boolean z4;
        int i6;
        int i7;
        final boolean z5;
        final boolean z6;
        h37 h37Var;
        v9e v9eVarV;
        u1g u1gVar;
        ?? r15;
        h37 h37Var2;
        final int i8 = i2;
        c17Var.getClass();
        h37 h37Var3 = (h37) im3Var;
        h37Var3.f0(-1381747332);
        int i9 = (h37Var3.f(do7Var) ? 4 : 2) | i3 | (h37Var3.d(i8) ? 32 : 16) | (h37Var3.f(str) ? 256 : 128);
        int i10 = i4 & 8;
        if (i10 == 0) {
            if ((i3 & 3072) == 0) {
                z3 = z;
                i9 |= h37Var3.h(z3) ? 2048 : 1024;
            }
            i5 = i4 & 16;
            if (i5 == 0) {
                i6 = i9 | 24576;
                z4 = z2;
            } else {
                z4 = z2;
                i6 = i9 | (h37Var3.h(z4) ? 16384 : 8192);
            }
            i7 = i6 | (!h37Var3.i(c17Var) ? 131072 : 65536);
            if (h37Var3.U(i7 & 1, (i7 & 74899) == 74898)) {
                h37Var3.X();
                z5 = z3;
                z6 = z4;
                h37Var = h37Var3;
            } else {
                boolean z7 = i10 != 0 ? false : z3;
                boolean z8 = i5 != 0 ? true : z4;
                djb djbVar = djb.a;
                boolean z9 = z8;
                gjb gjbVarQ = bi2.Q(az7.u(brf.c(djbVar, 1.0f), z8, null, null, c17Var, 14), 16.0f, 8.0f);
                k42 k42Var = jh2.m;
                tai taiVar = zw1.b;
                nue nueVarA = mue.a(taiVar, k42Var, h37Var3, 48);
                long j2 = h37Var3.T;
                int i11 = (int) (j2 ^ (j2 >>> 32));
                xlc xlcVarM = h37Var3.m();
                gjb gjbVarZ = nli.z(h37Var3, gjbVarQ);
                am3.e0.getClass();
                fk5 fk5Var = zl3.b;
                h37Var3.h0();
                if (h37Var3.S) {
                    h37Var3.l(fk5Var);
                } else {
                    h37Var3.q0();
                }
                x20 x20Var = zl3.f;
                az7.Q(h37Var3, x20Var, nueVarA);
                x20 x20Var2 = zl3.e;
                az7.Q(h37Var3, x20Var2, xlcVarM);
                Integer numValueOf = Integer.valueOf(i11);
                x20 x20Var3 = zl3.g;
                az7.Q(h37Var3, x20Var3, numValueOf);
                ew ewVar = zl3.h;
                az7.P(h37Var3, ewVar);
                x20 x20Var4 = zl3.d;
                az7.Q(h37Var3, x20Var4, gjbVarZ);
                gjb gjbVarL = brf.l(djbVar, 44.0f);
                u1g u1gVar2 = tm0.a;
                gjb gjbVarF = p54.f(gjbVarL, ((le3) h37Var3.k(u1gVar2)).b, yte.a);
                raa raaVarD = bb2.d(jh2.g, false);
                long j3 = h37Var3.T;
                int i12 = (int) (j3 ^ (j3 >>> 32));
                xlc xlcVarM2 = h37Var3.m();
                gjb gjbVarZ2 = nli.z(h37Var3, gjbVarF);
                h37Var3.h0();
                if (h37Var3.S) {
                    h37Var3.l(fk5Var);
                } else {
                    h37Var3.q0();
                }
                az7.Q(h37Var3, x20Var, raaVarD);
                az7.Q(h37Var3, x20Var2, xlcVarM2);
                nyi.z(i12, h37Var3, x20Var3, h37Var3, ewVar);
                az7.Q(h37Var3, x20Var4, gjbVarZ2);
                co7.b(pbi.d0(do7Var.a, h37Var3, 0), mf1.A(h37Var3, i8), null, ((le3) h37Var3.k(u1gVar2)).u, h37Var3, 8, 4);
                h37Var3.r(true);
                lk6.b(16.0f, h37Var3, 6);
                ks8 ks8Var = new ks8(1.0f, true);
                hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var3, 0);
                long j4 = h37Var3.T;
                int i13 = (int) (j4 ^ (j4 >>> 32));
                xlc xlcVarM3 = h37Var3.m();
                gjb gjbVarZ3 = nli.z(h37Var3, ks8Var);
                h37Var3.h0();
                if (h37Var3.S) {
                    h37Var3.l(fk5Var);
                } else {
                    h37Var3.q0();
                }
                az7.Q(h37Var3, x20Var, hf3VarA);
                az7.Q(h37Var3, x20Var2, xlcVarM3);
                nyi.z(i13, h37Var3, x20Var3, h37Var3, ewVar);
                az7.Q(h37Var3, x20Var4, gjbVarZ3);
                nue nueVarA2 = mue.a(taiVar, k42Var, h37Var3, 48);
                long j5 = h37Var3.T;
                int i14 = (int) (j5 ^ (j5 >>> 32));
                xlc xlcVarM4 = h37Var3.m();
                gjb gjbVarZ4 = nli.z(h37Var3, djbVar);
                h37Var3.h0();
                if (h37Var3.S) {
                    h37Var3.l(fk5Var);
                } else {
                    h37Var3.q0();
                }
                az7.Q(h37Var3, x20Var, nueVarA2);
                az7.Q(h37Var3, x20Var2, xlcVarM4);
                nyi.z(i14, h37Var3, x20Var3, h37Var3, ewVar);
                az7.Q(h37Var3, x20Var4, gjbVarZ4);
                i8 = i2;
                uog.b(mf1.A(h37Var3, i8), null, ((le3) h37Var3.k(u1gVar2)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.a, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var3, 0, 0, 131066);
                h37 h37Var4 = h37Var3;
                if (z7) {
                    h37Var4.d0(-277232276);
                    lk6.b(8.0f, h37Var4, 6);
                    f0c.g(h37Var4, 0);
                    h37Var4.r(false);
                } else {
                    h37Var4.d0(-277143864);
                    h37Var4.r(false);
                }
                h37Var4.r(true);
                if (str != null) {
                    h37Var4.d0(-1047400433);
                    lk6.f(2.0f, h37Var4, 6);
                    u1gVar = u1gVar2;
                    uog.b(str, null, ((le3) h37Var4.k(u1gVar2)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var4, (i7 >> 6) & 14, 0, 131066);
                    h37 h37Var5 = h37Var4;
                    r15 = 0;
                    h37Var5.r(false);
                    h37Var2 = h37Var5;
                } else {
                    u1gVar = u1gVar2;
                    r15 = 0;
                    h37Var4.d0(-1047157300);
                    h37Var4.r(false);
                    h37Var2 = h37Var4;
                }
                h37Var2.r(true);
                lk6.b(16.0f, h37Var2, 6);
                if (z9) {
                    h37Var2.d0(1272505117);
                    co7.b(pbi.d0(R.drawable.ic_arrow_small_right, h37Var2, r15), mf1.A(h37Var2, i8), null, ((le3) h37Var2.k(u1gVar)).v, h37Var2, 8, 4);
                    h37Var2.r(r15);
                } else {
                    h37Var2.d0(1272725186);
                    h37Var2.r(r15);
                }
                h37Var2.r(true);
                z5 = z7;
                z6 = z9;
                h37Var = h37Var2;
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new s17() { // from class: zu0
                    @Override // defpackage.s17
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        cnc.m(do7Var, i8, str, z5, z6, c17Var, (im3) obj, f0j.T(i3 | 1), i4);
                        return pfh.a;
                    }
                };
                return;
            }
            return;
        }
        i9 |= 3072;
        z3 = z;
        i5 = i4 & 16;
        if (i5 == 0) {
        }
        i7 = i6 | (!h37Var3.i(c17Var) ? 131072 : 65536);
        if (h37Var3.U(i7 & 1, (i7 & 74899) == 74898)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    public static final void n(int i2, int i3, im3 im3Var, gjb gjbVar, String str) {
        gjb gjbVar2;
        int i4;
        h37 h37Var;
        gjb gjbVar3;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1760753103);
        int i5 = i3 & 1;
        if (i5 != 0) {
            i4 = i2 | 6;
            gjbVar2 = gjbVar;
        } else if ((i2 & 6) == 0) {
            gjbVar2 = gjbVar;
            i4 = i2 | (h37Var2.f(gjbVar2) ? 4 : 2);
        } else {
            gjbVar2 = gjbVar;
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h37Var2.f(str) ? 32 : 16;
        }
        if (h37Var2.U(i4 & 1, (i4 & 19) != 18)) {
            gjb gjbVar4 = i5 != 0 ? djb.a : gjbVar2;
            h37Var = h37Var2;
            uog.b(o8g.e1(3, str), gjbVar4, ((le3) h37Var2.k(tm0.a)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, upg.a(i6a.b, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, (i4 << 3) & 112, 24576, 114680);
            gjbVar3 = gjbVar4;
        } else {
            h37Var = h37Var2;
            h37Var.X();
            gjbVar3 = gjbVar2;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new xh0(i2, i3, 0, gjbVar3, str);
        }
    }

    public static final void o(int i2, im3 im3Var, c17 c17Var, String str) {
        int i3;
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1332294126);
        if ((i2 & 6) == 0) {
            i3 = (h37Var2.f(str) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var2.i(c17Var) ? 32 : 16;
        }
        if (h37Var2.U(i3 & 1, (i3 & 19) != 18)) {
            int i4 = 3;
            h37Var = h37Var2;
            vqk.b(c17Var, qjh.I(965653558, new dof(c17Var, i4), h37Var2), null, null, null, qjh.I(575702203, new i8d(str, i4), h37Var2), null, 0L, 0L, 0L, 0L, null, h37Var, ((i3 >> 3) & 14) | 1572912, 16316);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jcg(str, c17Var, i2, 1);
        }
    }

    public static final void p(c17 c17Var, c17 c17Var2, im3 im3Var, int i2) {
        c17Var.getClass();
        c17Var2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(370920601);
        int i3 = (h37Var.i(c17Var2) ? 32 : 16) | i2;
        int i4 = 0;
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            g(c17Var, qjh.I(1346329439, new ne0(c17Var, c17Var2, i4), h37Var), h37Var, 54);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new oe0(c17Var, c17Var2, i2, i4);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:56:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void q(final int i2, float f2, boolean z, im3 im3Var, final int i3, final int i4) {
        float f3;
        int i5;
        boolean z2;
        h37 h37Var;
        final float f4;
        final boolean z3;
        v9e v9eVarV;
        long jB;
        long jB2;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1517603125);
        int i6 = (h37Var2.d(i2) ? 4 : 2) | i3;
        int i7 = i4 & 2;
        if (i7 != 0) {
            i6 |= 48;
        } else {
            if ((i3 & 48) == 0) {
                f3 = f2;
                i6 |= h37Var2.c(f3) ? 32 : 16;
            }
            i5 = i4 & 4;
            if (i5 != 0) {
                if ((i3 & 384) == 0) {
                    z2 = z;
                    i6 |= h37Var2.h(z2) ? 256 : 128;
                }
                if (h37Var2.U(i6 & 1, (i6 & 147) != 146)) {
                    float f5 = i7 != 0 ? 0.0f : f3;
                    boolean z4 = i5 != 0 ? false : z2;
                    if (z4) {
                        h37Var2.d0(2089087268);
                        jB = ee3.b(0.1f, ((le3) h37Var2.k(tm0.a)).b);
                        h37Var2.r(false);
                    } else {
                        h37Var2.d0(-1872270080);
                        h37Var2.r(false);
                        jB = ee3.g;
                    }
                    float f6 = z4 ? 1.0f : 0.0f;
                    if (z4) {
                        h37Var2.d0(2089276740);
                        jB2 = ee3.b(0.05f, ((le3) h37Var2.k(tm0.a)).E);
                        h37Var2.r(false);
                    } else {
                        h37Var2.d0(-1872263968);
                        h37Var2.r(false);
                        jB2 = ee3.g;
                    }
                    h37Var = h37Var2;
                    uog.b(mf1.A(h37Var2, i2), bi2.Q(oa2.g(zi4.g(p54.f(brf.c(djb.a, 1.0f), jB, yte.b(12.0f)), f6, jB2, yte.b(12.0f)), f5, lf1.O), 8.0f, 8.0f), ((le3) h37Var2.k(tm0.a)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(j6a.d, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131064);
                    f4 = f5;
                    z3 = z4;
                } else {
                    h37Var = h37Var2;
                    h37Var.X();
                    f4 = f3;
                    z3 = z2;
                }
                v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                    v9eVarV.d = new s17() { // from class: kcg
                        @Override // defpackage.s17
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            cnc.q(i2, f4, z3, (im3) obj, f0j.T(i3 | 1), i4);
                            return pfh.a;
                        }
                    };
                    return;
                }
                return;
            }
            i6 |= 384;
            z2 = z;
            if (h37Var2.U(i6 & 1, (i6 & 147) != 146)) {
            }
            v9eVarV = h37Var.v();
            if (v9eVarV != null) {
            }
        }
        f3 = f2;
        i5 = i4 & 4;
        if (i5 != 0) {
        }
        z2 = z;
        if (h37Var2.U(i6 & 1, (i6 & 147) != 146)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
        }
    }

    public static final void r(float f2, long j2, ngc ngcVar, long j3, float f3, im3 im3Var, int i2) {
        float f4;
        long j4;
        ngc ngcVar2;
        long j5;
        float f5;
        ngc ngcVarD0;
        long j6;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1183589446);
        int i3 = i2 | 25750;
        if (h37Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            h37Var.Z();
            if ((i2 & 1) == 0 || h37Var.C()) {
                u1g u1gVar = tm0.a;
                j4 = ((le3) h37Var.k(u1gVar)).x;
                ngcVarD0 = pbi.d0(R.drawable.ic_general_star_filled, h37Var, 0);
                j6 = ((le3) h37Var.k(u1gVar)).z;
                f4 = 26.0f;
                f5 = 6.0f;
            } else {
                h37Var.X();
                f4 = f2;
                j4 = j2;
                ngcVarD0 = ngcVar;
                j6 = j3;
                f5 = f3;
            }
            h37Var.s();
            djb djbVar = djb.a;
            gjb gjbVarJ = vhc.j(brf.l(djbVar, f4), yte.c(0.0f, f5, 0.0f, 0.0f));
            raa raaVarD = bb2.d(jh2.c, false);
            long j7 = h37Var.T;
            int i4 = (int) (j7 ^ (j7 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarJ);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, raaVarD);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i4));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            rk6 rk6Var = brf.c;
            boolean zE = h37Var.e(j4);
            Object objP = h37Var.P();
            if (zE || objP == gm3.a) {
                objP = new dx(j4, 18);
                h37Var.n0(objP);
            }
            q9i.a(6, h37Var, (e17) objP, rk6Var);
            co7.b(ngcVarD0, "pinned card", brf.l(ob2.a.a(djbVar, jh2.e), 16.0f), j6, h37Var, 56, 0);
            h37Var.r(true);
            ngcVar2 = ngcVarD0;
            j5 = j6;
        } else {
            h37Var.X();
            f4 = f2;
            j4 = j2;
            ngcVar2 = ngcVar;
            j5 = j3;
            f5 = f3;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new bnc(f4, j4, ngcVar2, j5, f5, i2);
        }
    }

    public static final void s(im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1774520860);
        if (h37Var.U(i2 & 1, i2 != 0)) {
            xte xteVarB = yte.b(4.0f);
            djb djbVar = djb.a;
            gjb gjbVarJ = vhc.j(djbVar, xteVarB);
            u1g u1gVar = tm0.a;
            gjb gjbVarQ = bi2.Q(p54.f(gjbVarJ, ((le3) h37Var.k(u1gVar)).c, lf1.O), 8.0f, 4.0f);
            nue nueVarA = mue.a(zw1.b, jh2.l, h37Var, 0);
            long j2 = h37Var.T;
            int i3 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarQ);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, nueVarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i3));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            co7.b(pbi.d0(R.drawable.ic_action_lock_filled, h37Var, 0), null, brf.l(djbVar, 16.0f), ((le3) h37Var.k(u1gVar)).u, h37Var, 440, 0);
            lk6.b(6.0f, h37Var, 6);
            uog.b(mf1.A(h37Var, R.string.playlist_private), null, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
            h37Var = h37Var;
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new dk3(i2, 14);
        }
    }

    public static final void t(abf abfVar, n8f n8fVar, im3 im3Var, int i2) {
        Object kwdVar;
        x20 x20Var;
        x20 x20Var2;
        x20 x20Var3;
        ew ewVar;
        x20 x20Var4;
        String str;
        int i3;
        boolean z;
        n8f n8fVar2 = n8fVar;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1577337721);
        int i4 = (h37Var.f(abfVar) ? 4 : 2) | i2 | (h37Var.f(n8fVar2) ? 32 : 16);
        if (h37Var.U(i4 & 1, (i4 & 19) != 18)) {
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j2 = h37Var.T;
            int i5 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            djb djbVar = djb.a;
            gjb gjbVarZ = nli.z(h37Var, djbVar);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            x20 x20Var5 = zl3.f;
            az7.Q(h37Var, x20Var5, hf3VarA);
            x20 x20Var6 = zl3.e;
            az7.Q(h37Var, x20Var6, xlcVarM);
            Integer numValueOf = Integer.valueOf(i5);
            x20 x20Var7 = zl3.g;
            az7.Q(h37Var, x20Var7, numValueOf);
            ew ewVar2 = zl3.h;
            az7.P(h37Var, ewVar2);
            x20 x20Var8 = zl3.d;
            az7.Q(h37Var, x20Var8, gjbVarZ);
            String str2 = abfVar.a;
            do7 do7Var = new do7(R.drawable.ic_action_close);
            int i6 = i4 & 112;
            boolean z2 = i6 == 32;
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z2 || objP == jh2Var) {
                x20Var = x20Var5;
                x20Var2 = x20Var8;
                x20Var3 = x20Var6;
                ewVar = ewVar2;
                x20Var4 = x20Var7;
                str = str2;
                kwdVar = new kwd(0, n8fVar2, n8f.class, "navBack", "navBack()V", 0, 10);
                h37Var.n0(kwdVar);
            } else {
                x20Var3 = x20Var6;
                ewVar = ewVar2;
                x20Var4 = x20Var7;
                str = str2;
                x20Var2 = x20Var8;
                kwdVar = objP;
                x20Var = x20Var5;
            }
            x20 x20Var9 = x20Var;
            ubh.f(null, str, false, null, null, az7.D(new o80(null, do7Var, null, false, null, (c17) ((vg8) kwdVar), 381)), h37Var, 0, 93);
            gjb gjbVarP = n8.P(djbVar);
            raa raaVarD = bb2.d(jh2.c, false);
            long j3 = h37Var.T;
            int i7 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarP);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var9, raaVarD);
            az7.Q(h37Var, x20Var3, xlcVarM2);
            nyi.z(i7, h37Var, x20Var4, h37Var, ewVar);
            az7.Q(h37Var, x20Var2, gjbVarZ2);
            String strA = mf1.A(h37Var, R.string.search_hint);
            ung ungVar = new ung((String) null, 0L, 7);
            Object objP2 = h37Var.P();
            if (objP2 == jh2Var) {
                objP2 = new brd(24);
                h37Var.n0(objP2);
            }
            qdi.d(null, 0.0f, 0.0f, null, false, strA, ungVar, null, (e17) objP2, null, null, null, h37Var, 102236208, 7837);
            h37Var = h37Var;
            rk6 rk6Var = brf.c;
            boolean z3 = i6 == 32;
            Object objP3 = h37Var.P();
            if (z3 || objP3 == jh2Var) {
                i3 = 0;
                z = true;
                n8fVar2 = n8fVar;
                kwd kwdVar2 = new kwd(0, n8fVar2, n8f.class, "navToSearch", "navToSearch()V", 0, 11);
                h37Var.n0(kwdVar2);
                objP3 = kwdVar2;
            } else {
                n8fVar2 = n8fVar;
                z = true;
                i3 = 0;
            }
            boolean z4 = z;
            int i8 = i3;
            bb2.a(az7.t(rk6Var, null, null, false, null, (c17) ((vg8) objP3), 28), h37Var, i8);
            h37Var.r(z4);
            lk6.f(16.0f, h37Var, 6);
            xl3.l(h37Var, i8);
            h37Var.r(z4);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new neb(abfVar, n8fVar2, i2, 28);
        }
    }

    public static final void u(p0g p0gVar, lg6 lg6Var, List list, p0g p0gVar2, p0g p0gVar3, n8f n8fVar, im3 im3Var, int i2) {
        int i3;
        List list2;
        p0g p0gVar4;
        p0g p0gVar5;
        h37 h37Var;
        p0gVar.getClass();
        lg6Var.getClass();
        list.getClass();
        p0gVar2.getClass();
        p0gVar3.getClass();
        n8fVar.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-384163325);
        if ((i2 & 6) == 0) {
            i3 = (h37Var2.f(p0gVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? h37Var2.f(lg6Var) : h37Var2.i(lg6Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            list2 = list;
            i3 |= h37Var2.i(list2) ? 256 : 128;
        } else {
            list2 = list;
        }
        if ((i2 & 3072) == 0) {
            p0gVar4 = p0gVar2;
            i3 |= h37Var2.f(p0gVar4) ? 2048 : 1024;
        } else {
            p0gVar4 = p0gVar2;
        }
        if ((i2 & 24576) == 0) {
            p0gVar5 = p0gVar3;
            i3 |= h37Var2.f(p0gVar5) ? 16384 : 8192;
        } else {
            p0gVar5 = p0gVar3;
        }
        if ((196608 & i2) == 0) {
            i3 |= (262144 & i2) == 0 ? h37Var2.f(n8fVar) : h37Var2.i(n8fVar) ? 131072 : 65536;
        }
        if (h37Var2.U(i3 & 1, (74899 & i3) != 74898)) {
            h37Var = h37Var2;
            bi2.a(null, 0L, 0L, null, null, null, qjh.I(-1360740535, new neb(27, p0gVar, n8fVar), h37Var2), null, qjh.I(859993607, new vm0(list2, lg6Var, n8fVar, p0gVar, p0gVar4, p0gVar5), h37Var2), h37Var, 102236160, 191);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new xe0(p0gVar, lg6Var, list, p0gVar2, p0gVar3, n8fVar, i2, 4);
        }
    }

    public static final void v(tcg tcgVar, Offer offer, c17 c17Var, c17 c17Var2, c17 c17Var3, im3 im3Var, int i2) {
        int i3;
        tcg tcgVar2;
        c17 c17Var4;
        c17 c17Var5;
        gjb gjbVarR;
        String message;
        Offer offer2 = offer;
        tcgVar.getClass();
        offer2.getClass();
        c17Var.getClass();
        c17Var2.getClass();
        c17Var3.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1370157600);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.f(tcgVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? h37Var.f(offer2) : h37Var.i(offer2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var.i(c17Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h37Var.i(c17Var2) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= h37Var.i(c17Var3) ? 16384 : 8192;
        }
        if (h37Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            boolean z = oh5.a((float) ((Configuration) h37Var.k(rw.a)).screenWidthDp, 700.0f) > 0;
            rk6 rk6Var = brf.c;
            raa raaVarD = bb2.d(jh2.c, false);
            long j2 = h37Var.T;
            int i4 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, rk6Var);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, raaVarD);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i4);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            int i5 = i3;
            boolean z2 = z;
            np7.a(pbi.d0(R.drawable.bg_subscription, h37Var, 0), "background", rk6Var, null, yv3.f, 0.0f, null, h37Var, 25016, pzd.SRVR_CTRL_AUTOPLAY_TRACKS_REMOVED_FIELD_NUMBER);
            WeakHashMap weakHashMap = h1i.w;
            gjb gjbVarO = bi2.O(rk6Var, eh2.g(ajf.n(h37Var).g, h37Var));
            hf3 hf3VarA = ff3.a(zw1.d, jh2.p, h37Var, 48);
            long j3 = h37Var.T;
            int i6 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarO);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, hf3VarA);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i6, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            djb djbVar = djb.a;
            gjb gjbVarE = brf.e(brf.c(djbVar, 1.0f), z2 ? 64.0f : 40.0f);
            nue nueVarA = mue.a(zw1.c, jh2.n, h37Var, 54);
            long j4 = h37Var.T;
            int i7 = (int) (j4 ^ (j4 >>> 32));
            xlc xlcVarM3 = h37Var.m();
            gjb gjbVarZ3 = nli.z(h37Var, gjbVarE);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, nueVarA);
            az7.Q(h37Var, x20Var2, xlcVarM3);
            nyi.z(i7, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ3);
            zw1.b(c17Var, null, false, null, null, sa2.c, h37Var, ((i5 >> 6) & 14) | 1572864, 62);
            h37Var.r(true);
            np7.a(pbi.d0(R.drawable.img_qobuz_logo_homescreen, h37Var, 0), "Qobuz logo", brf.m(djbVar, 145.0f, 60.0f), null, null, 0.0f, null, h37Var, 440, 120);
            if (z2) {
                gjbVarR = brf.p(djbVar, 420.0f);
            } else {
                brf.c(djbVar, 1.0f);
                gjbVarR = bi2.R(djbVar, 16.0f, 0.0f, 2);
            }
            gjb gjbVarF = gjbVarR.f(new ks8(1.0f, true));
            hf3 hf3VarA2 = ff3.a(zw1.f, jh2.o, h37Var, 6);
            long j5 = h37Var.T;
            int i8 = (int) (j5 ^ (j5 >>> 32));
            xlc xlcVarM4 = h37Var.m();
            gjb gjbVarZ4 = nli.z(h37Var, gjbVarF);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, hf3VarA2);
            az7.Q(h37Var, x20Var2, xlcVarM4);
            nyi.z(i8, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ4);
            String strA = mf1.A(h37Var, R.string.player_subscribe_offer_title);
            upg upgVar = j6a.a;
            rv6 rv6Var = rv6.i;
            upg upgVarA = upg.a(upgVar, 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211);
            u1g u1gVar = tm0.a;
            uog.b(strA, null, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upgVarA, h37Var, 0, 0, 131066);
            lk6.f(8.0f, h37Var, 6);
            uog.b(mf1.A(h37Var, R.string.player_subscribe_offer_description), null, ee3.b(0.7f, ((le3) h37Var.k(u1gVar)).m), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(h6a.a, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
            lk6.f(56.0f, h37Var, 6);
            q(R.string.player_subscribe_offer_lyric_line_1, 0.0f, true, h37Var, 384, 2);
            q(R.string.player_subscribe_offer_lyric_line_2, 2.0f, false, h37Var, 48, 4);
            q(R.string.player_subscribe_offer_lyric_line_3, 4.0f, false, h37Var, 48, 4);
            q(R.string.player_subscribe_offer_lyric_line_4, 6.0f, false, h37Var, 48, 4);
            h37Var.r(true);
            uog.b(mf1.A(h37Var, R.string.player_subscribe_offer_dismiss), az7.t(brf.c(djbVar, 1.0f), null, null, false, null, c17Var, 28), ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, new nkg(3), 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 130040);
            h37Var = h37Var;
            lk6.f(16.0f, h37Var, 6);
            offer2 = offer;
            c17Var4 = c17Var2;
            lb4.j(offer2, z2, c17Var4, h37Var, (i5 >> 3) & 910);
            h37Var.r(true);
            tcgVar2 = tcgVar;
            if (tcgVar2.equals(pcg.a) || tcgVar2.equals(scg.a)) {
                c17Var5 = c17Var3;
                h37Var.d0(-363287382);
                h37Var.r(false);
            } else if (tcgVar2 instanceof qcg) {
                h37Var.d0(-363285798);
                Throwable th = ((qcg) tcgVar2).a;
                if (th == null || (message = th.getMessage()) == null) {
                    message = "Unknown error";
                }
                c17Var5 = c17Var3;
                o((i5 >> 9) & 112, h37Var, c17Var5, message);
                h37Var.r(false);
            } else {
                c17Var5 = c17Var3;
                if (!tcgVar2.equals(rcg.a)) {
                    throw nyi.n(h37Var, -363289823, false);
                }
                h37Var.d0(-363280750);
                nhh.b(null, h37Var, 0, 1);
                h37Var.r(false);
            }
            h37Var.r(true);
        } else {
            tcgVar2 = tcgVar;
            c17Var4 = c17Var2;
            c17Var5 = c17Var3;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new icg(tcgVar2, offer2, c17Var, c17Var4, c17Var5, i2, 1);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01d3  */
    /* JADX WARN: Removed duplicated region for block: B:75:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void w(String str, cx8 cx8Var, u17 u17Var, e17 e17Var, im3 im3Var, int i2, int i3) {
        int i4;
        u17 u17Var2;
        u17 u17Var3;
        v9e v9eVarV;
        e17 e17Var2 = e17Var;
        str.getClass();
        e17Var2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-90380511);
        if ((i2 & 6) == 0) {
            i4 = (h37Var.f(str) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h37Var.f(cx8Var) ? 32 : 16;
        }
        int i5 = i3 & 4;
        if (i5 == 0) {
            if ((i2 & 384) == 0) {
                u17Var2 = u17Var;
                i4 |= h37Var.i(u17Var2) ? 256 : 128;
            }
            if ((i2 & 3072) == 0) {
                i4 |= h37Var.i(e17Var2) ? 2048 : 1024;
            }
            if (h37Var.U(i4 & 1, (i4 & 1171) == 1170)) {
                h37Var.X();
                u17Var3 = u17Var2;
            } else {
                h37Var.Z();
                if ((i2 & 1) != 0 && !h37Var.C()) {
                    h37Var.X();
                } else if (i5 != 0) {
                    u17Var2 = nhh.R;
                }
                h37Var.s();
                rk6 rk6Var = brf.c;
                hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
                long j2 = h37Var.T;
                int i6 = (int) (j2 ^ (j2 >>> 32));
                xlc xlcVarM = h37Var.m();
                gjb gjbVarZ = nli.z(h37Var, rk6Var);
                am3.e0.getClass();
                fk5 fk5Var = zl3.b;
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.l(fk5Var);
                } else {
                    h37Var.q0();
                }
                x20 x20Var = zl3.f;
                az7.Q(h37Var, x20Var, hf3VarA);
                x20 x20Var2 = zl3.e;
                az7.Q(h37Var, x20Var2, xlcVarM);
                Integer numValueOf = Integer.valueOf(i6);
                x20 x20Var3 = zl3.g;
                az7.Q(h37Var, x20Var3, numValueOf);
                ew ewVar = zl3.h;
                az7.P(h37Var, ewVar);
                x20 x20Var4 = zl3.d;
                az7.Q(h37Var, x20Var4, gjbVarZ);
                lk6.f(16.0f, h37Var, 6);
                djb djbVar = djb.a;
                gjb gjbVarR = bi2.R(djbVar, 16.0f, 0.0f, 2);
                nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
                long j3 = h37Var.T;
                int i7 = (int) (j3 ^ (j3 >>> 32));
                xlc xlcVarM2 = h37Var.m();
                gjb gjbVarZ2 = nli.z(h37Var, gjbVarR);
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.l(fk5Var);
                } else {
                    h37Var.q0();
                }
                az7.Q(h37Var, x20Var, nueVarA);
                az7.Q(h37Var, x20Var2, xlcVarM2);
                nyi.z(i7, h37Var, x20Var3, h37Var, ewVar);
                az7.Q(h37Var, x20Var4, gjbVarZ2);
                pue pueVar = pue.a;
                u17Var3 = u17Var2;
                uog.b(str, pueVar.a(djbVar, 1.0f, true), ((le3) h37Var.k(tm0.a)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(j6a.c, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, i4 & 14, 0, 131064);
                h37Var = h37Var;
                lk6.b(16.0f, h37Var, 6);
                u17Var3.invoke(pueVar, h37Var, Integer.valueOf(6 | ((i4 >> 3) & 112)));
                h37Var.r(true);
                boolean z = (i4 & 7168) == 2048;
                Object objP = h37Var.P();
                if (z || objP == gm3.a) {
                    e17Var2 = e17Var;
                    objP = new x37(29, e17Var2);
                    h37Var.n0(objP);
                } else {
                    e17Var2 = e17Var;
                }
                wlj.m(null, cx8Var, null, false, (e17) objP, h37Var, i4 & 112, 13);
                h37Var.r(true);
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new zq(str, cx8Var, u17Var3, e17Var2, i2, i3, 9);
                return;
            }
            return;
        }
        i4 |= 384;
        u17Var2 = u17Var;
        if ((i2 & 3072) == 0) {
        }
        if (h37Var.U(i4 & 1, (i4 & 1171) == 1170)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    public static final void x(uw9 uw9Var, vw9 vw9Var, boolean z, boolean z2, p0g p0gVar, e17 e17Var, im3 im3Var, int i2) {
        int i3;
        e17 e17Var2;
        h37 h37Var;
        uw9 uw9Var2;
        tpb tpbVar;
        Object z2iVar;
        Object obj;
        int i4;
        xhc xhcVar;
        int i5;
        cx8 cx8Var;
        gjb gjbVar;
        boolean z3;
        int i6;
        int i7;
        uw9 uw9Var3 = uw9Var;
        uw9Var3.getClass();
        p0gVar.getClass();
        e17Var.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(2095991695);
        int i8 = 4;
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? h37Var2.f(uw9Var3) : h37Var2.i(uw9Var3) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? h37Var2.f(vw9Var) : h37Var2.i(vw9Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var2.h(z) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h37Var2.h(z2) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= h37Var2.f(p0gVar) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= h37Var2.i(e17Var) ? 131072 : 65536;
        }
        if (h37Var2.U(i3 & 1, (74899 & i3) != 74898)) {
            cx8 cx8VarA = ex8.a(0, h37Var2, 3);
            gz4 gz4Var = (gz4) h37Var2.k(qn3.h);
            Object objP = h37Var2.P();
            Object obj2 = gm3.a;
            if (objP == obj2) {
                objP = tf0.F(Boolean.TRUE);
                h37Var2.n0(objP);
            }
            tpb tpbVar2 = (tpb) objP;
            Object objP2 = h37Var2.P();
            if (objP2 == obj2) {
                objP2 = new xhc(-1);
                h37Var2.n0(objP2);
            }
            xhc xhcVar2 = (xhc) objP2;
            Object objP3 = h37Var2.P();
            if (objP3 == obj2) {
                objP3 = new xhc(-1);
                h37Var2.n0(objP3);
            }
            xhc xhcVar3 = (xhc) objP3;
            int i9 = i3 & 14;
            boolean z4 = i9 == 4 || ((i3 & 8) != 0 && h37Var2.f(uw9Var3));
            Object objP4 = h37Var2.P();
            if (z4 || objP4 == obj2) {
                objP4 = tf0.F(Boolean.TRUE);
                h37Var2.n0(objP4);
            }
            Object obj3 = (tpb) objP4;
            boolean z5 = i9 == 4 || ((i3 & 8) != 0 && h37Var2.f(uw9Var3));
            Object objP5 = h37Var2.P();
            if (z5 || objP5 == obj2) {
                objP5 = tf0.F(Boolean.FALSE);
                h37Var2.n0(objP5);
            }
            tpb tpbVar3 = (tpb) objP5;
            Object objP6 = h37Var2.P();
            if (objP6 == obj2) {
                objP6 = tf0.p(new lz0(cx8VarA, i8));
                h37Var2.n0(objP6);
            }
            p0g p0gVar2 = (p0g) objP6;
            int i10 = 1;
            p0g p0gVarB = o20.b(((Boolean) tpbVar3.getValue()).booleanValue() ? 1.0f : 0.0f, null, "lyricsContentAlpha", h37Var2, 3072, 22);
            Object objP7 = h37Var2.P();
            if (objP7 == obj2) {
                objP7 = tf0.p(new ph9(cx8VarA, gz4Var, i10));
                h37Var2.n0(objP7);
            }
            p0g p0gVar3 = (p0g) objP7;
            Object objP8 = h37Var2.P();
            if (objP8 == obj2) {
                tpbVar = tpbVar2;
                objP8 = new a3i(tpbVar);
                h37Var2.n0(objP8);
            } else {
                tpbVar = tpbVar2;
            }
            a3i a3iVar = (a3i) objP8;
            int i11 = i3;
            boolean z6 = (i9 == 4 || ((i11 & 8) != 0 && h37Var2.i(uw9Var3))) | ((57344 & i3) == 16384);
            Object objP9 = h37Var2.P();
            if (z6 || objP9 == obj2) {
                obj = obj2;
                i4 = i11;
                xhcVar = xhcVar2;
                i5 = 32;
                cx8Var = cx8VarA;
                z2iVar = new z2i(p0gVar, uw9Var3, xhcVar, xhcVar3, null);
                uw9Var3 = uw9Var3;
                h37Var2.n0(z2iVar);
            } else {
                obj = obj2;
                z2iVar = objP9;
                i4 = i11;
                xhcVar = xhcVar2;
                i5 = 32;
                cx8Var = cx8VarA;
            }
            j9i.d(h37Var2, (s17) z2iVar, uw9Var3);
            Integer numValueOf = Integer.valueOf(xhcVar.i());
            Boolean bool = (Boolean) tpbVar.getValue();
            bool.getClass();
            Boolean bool2 = (Boolean) p0gVar2.getValue();
            bool2.getClass();
            xhc xhcVar4 = xhcVar;
            boolean zF = h37Var2.f(gz4Var) | h37Var2.f(cx8Var) | h37Var2.f(obj3) | h37Var2.f(tpbVar3);
            Object objP10 = h37Var2.P();
            if (zF || objP10 == obj) {
                objP10 = new i38(gz4Var, cx8Var, tpbVar, p0gVar2, xhcVar4, obj3, tpbVar3, null, 4);
                h37Var2.n0(objP10);
            }
            j9i.f(numValueOf, bool, bool2, (s17) objP10, h37Var2);
            Boolean bool3 = (Boolean) tpbVar.getValue();
            bool3.getClass();
            Boolean boolValueOf = Boolean.valueOf(cx8Var.j.a());
            boolean zF2 = h37Var2.f(cx8Var);
            Object objP11 = h37Var2.P();
            bx3 bx3Var = null;
            if (zF2 || objP11 == obj) {
                objP11 = new rh9(cx8Var, tpbVar, bx3Var, 1);
                h37Var2.n0(objP11);
            }
            j9i.e(bool3, boolValueOf, (s17) objP11, h37Var2);
            rk6 rk6Var = brf.c;
            raa raaVarD = bb2.d(jh2.c, false);
            long j2 = h37Var2.T;
            int i12 = (int) (j2 ^ (j2 >>> i5));
            xlc xlcVarM = h37Var2.m();
            gjb gjbVarZ = nli.z(h37Var2, rk6Var);
            am3.e0.getClass();
            c17 c17Var = zl3.b;
            h37Var2.h0();
            if (h37Var2.S) {
                h37Var2.l(c17Var);
            } else {
                h37Var2.q0();
            }
            az7.Q(h37Var2, zl3.f, raaVarD);
            az7.Q(h37Var2, zl3.e, xlcVarM);
            az7.Q(h37Var2, zl3.g, Integer.valueOf(i12));
            az7.P(h37Var2, zl3.h);
            az7.Q(h37Var2, zl3.d, gjbVarZ);
            boolean zF3 = h37Var2.f(p0gVarB);
            Object objP12 = h37Var2.P();
            if (zF3 || objP12 == obj) {
                objP12 = new mm1(p0gVarB, 4);
                h37Var2.n0(objP12);
            }
            gjb gjbVarG0 = moi.g0(bi2.R(zgi.s(rk6Var, (e17) objP12), 16.0f, 0.0f, 2), a3iVar, null);
            int i13 = i4;
            int i14 = 458752 & i13;
            int i15 = i13 & 896;
            boolean z7 = (i9 == 4 || ((i13 & 8) != 0 && h37Var2.i(uw9Var3))) | (i14 == 131072) | (i15 == 256) | ((i13 & 112) == i5 || ((i13 & 64) != 0 && h37Var2.i(vw9Var)));
            Object objP13 = h37Var2.P();
            if (z7 || objP13 == obj) {
                gjbVar = gjbVarG0;
                z3 = false;
                i6 = 131072;
                i7 = i14;
                Object jibVar = new jib(uw9Var3, p0gVar3, e17Var, xhcVar4, z, vw9Var, xhcVar3);
                h37Var2.n0(jibVar);
                objP13 = jibVar;
            } else {
                i7 = i14;
                gjbVar = gjbVarG0;
                z3 = false;
                i6 = 131072;
            }
            cx8 cx8Var2 = cx8Var;
            uw9Var2 = uw9Var;
            e17Var2 = e17Var;
            wlj.m(gjbVar, cx8Var2, null, false, (e17) objP13, h37Var2, 0, 12);
            boolean z8 = !((Boolean) tpbVar.getValue()).booleanValue();
            boolean z9 = uw9Var2.b;
            Object objP14 = h37Var2.P();
            if (objP14 == obj) {
                objP14 = new ko5(tpbVar, 19);
                h37Var2.n0(objP14);
            }
            c17 c17Var2 = (c17) objP14;
            if (i7 == i6) {
                z3 = true;
            }
            Object objP15 = h37Var2.P();
            if (z3 || objP15 == obj) {
                objP15 = new log(8, e17Var2);
                h37Var2.n0(objP15);
            }
            jh3.a(z8, z9, z, z2, c17Var2, (e17) objP15, h37Var2, i15 | 24576 | (i13 & 7168));
            h37Var = h37Var2;
            h37Var.r(true);
        } else {
            e17Var2 = e17Var;
            h37Var = h37Var2;
            uw9Var2 = uw9Var3;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new zh2(uw9Var2, vw9Var, z, z2, p0gVar, e17Var2, i2, 6);
        }
    }

    public static final int y(LogRecord logRecord) {
        int iIntValue = logRecord.getLevel().intValue();
        Level level = Level.INFO;
        if (iIntValue > level.intValue()) {
            return 5;
        }
        return logRecord.getLevel().intValue() == level.intValue() ? 4 : 3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:207:0x03bf, code lost:
    
        if (r32 == null) goto L217;
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x03c1, code lost:
    
        if (r18 == null) goto L217;
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x03c3, code lost:
    
        r1 = new android.animation.Animator[r18.size()];
        r2 = r18.iterator();
        r11 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x03d2, code lost:
    
        if (r2.hasNext() == false) goto L225;
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x03d4, code lost:
    
        r1[r11] = (android.animation.Animator) r2.next();
        r11 = r11 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x03e0, code lost:
    
        if (r33 != 0) goto L216;
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x03e2, code lost:
    
        r32.playTogether(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x03e5, code lost:
    
        return r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x03e6, code lost:
    
        r32.playSequentially(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x03e9, code lost:
    
        return r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0017, code lost:
    
        r18 = r10;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0391 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:203:0x03a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Animator z(Context context, Resources resources, Resources.Theme theme, XmlPullParser xmlPullParser, AttributeSet attributeSet, AnimatorSet animatorSet, int i2) throws XmlPullParserException, IOException {
        int i3;
        ArrayList arrayList;
        PropertyValuesHolder[] propertyValuesHolderArr;
        AttributeSet attributeSet2;
        int i4;
        int i5;
        int i6;
        int i7;
        ArrayList arrayList2;
        int i8;
        PropertyValuesHolder propertyValuesHolderB;
        int size;
        int i9;
        int[] iArr;
        Keyframe keyframeOfFloat;
        Resources.Theme theme2;
        int i10;
        AttributeSet attributeSet3;
        Resources resources2;
        XmlPullParser xmlPullParser2;
        ValueAnimator valueAnimatorD;
        int depth = xmlPullParser.getDepth();
        ValueAnimator valueAnimator = null;
        ArrayList arrayList3 = null;
        while (true) {
            int next = xmlPullParser.next();
            int i11 = 3;
            int i12 = 0;
            if (next == 3 && xmlPullParser.getDepth() <= depth) {
                break;
            }
            int i13 = 1;
            if (next == 1) {
                break;
            }
            int i14 = 2;
            if (next == 2) {
                String name = xmlPullParser.getName();
                if (name.equals("objectAnimator")) {
                    ObjectAnimator objectAnimator = new ObjectAnimator();
                    D(context, resources, theme, attributeSet, objectAnimator, xmlPullParser);
                    valueAnimatorD = objectAnimator;
                } else if (name.equals("animator")) {
                    valueAnimatorD = D(context, resources, theme, attributeSet, null, xmlPullParser);
                } else {
                    Resources resources3 = resources;
                    Resources.Theme theme3 = theme;
                    if (name.equals("set")) {
                        AnimatorSet animatorSet2 = new AnimatorSet();
                        TypedArray typedArrayN = bi2.N(resources3, theme3, attributeSet, nhh.p);
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "ordering") != null) {
                            theme2 = theme3;
                            i10 = typedArrayN.getInt(0, 0);
                            attributeSet3 = attributeSet;
                            xmlPullParser2 = xmlPullParser;
                            resources2 = resources3;
                        } else {
                            theme2 = theme3;
                            i10 = 0;
                            attributeSet3 = attributeSet;
                            resources2 = resources3;
                            xmlPullParser2 = xmlPullParser;
                        }
                        z(context, resources2, theme2, xmlPullParser2, attributeSet3, animatorSet2, i10);
                        valueAnimator = animatorSet2;
                        typedArrayN.recycle();
                        i3 = depth;
                        arrayList = arrayList3;
                        if (animatorSet == null || i12 != 0) {
                            arrayList3 = arrayList;
                        } else {
                            arrayList3 = arrayList == null ? new ArrayList() : arrayList;
                            arrayList3.add(valueAnimator);
                        }
                        depth = i3;
                    } else {
                        if (!name.equals("propertyValuesHolder")) {
                            throw new RuntimeException("Unknown animator name: " + xmlPullParser.getName());
                        }
                        AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xmlPullParser);
                        ArrayList arrayList4 = null;
                        while (true) {
                            int eventType = xmlPullParser.getEventType();
                            if (eventType == i11 || eventType == i13) {
                                break;
                            }
                            if (eventType != i14) {
                                xmlPullParser.next();
                            } else {
                                if (xmlPullParser.getName().equals("propertyValuesHolder")) {
                                    TypedArray typedArrayN2 = bi2.N(resources3, theme3, attributeSetAsAttributeSet, nhh.q);
                                    String strG = bi2.G(typedArrayN2, xmlPullParser, "propertyName", i11);
                                    int i15 = xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "valueType") != null ? typedArrayN2.getInt(i14, 4) : 4;
                                    i6 = i14;
                                    int[] iArr2 = nhh.r;
                                    attributeSet2 = attributeSetAsAttributeSet;
                                    int i16 = i15;
                                    ArrayList arrayList5 = null;
                                    while (true) {
                                        int next2 = xmlPullParser.next();
                                        i7 = depth;
                                        if (next2 == 3 || next2 == 1) {
                                            break;
                                        }
                                        if (xmlPullParser.getName().equals("keyframe")) {
                                            if (i16 == 4) {
                                                TypedArray typedArrayN3 = bi2.N(resources3, theme3, Xml.asAttributeSet(xmlPullParser), iArr2);
                                                TypedValue typedValuePeekValue = !bi2.H(xmlPullParser, "value") ? null : typedArrayN3.peekValue(0);
                                                int i17 = (typedValuePeekValue == null || !C(typedValuePeekValue.type)) ? 0 : 3;
                                                typedArrayN3.recycle();
                                                i16 = i17;
                                            }
                                            TypedArray typedArrayN4 = bi2.N(resources3, theme3, Xml.asAttributeSet(xmlPullParser), iArr2);
                                            iArr = iArr2;
                                            float f2 = bi2.H(xmlPullParser, "fraction") ? typedArrayN4.getFloat(3, -1.0f) : -1.0f;
                                            TypedValue typedValuePeekValue2 = !bi2.H(xmlPullParser, "value") ? null : typedArrayN4.peekValue(0);
                                            boolean z = typedValuePeekValue2 != null;
                                            int i18 = i16 == 4 ? (z && C(typedValuePeekValue2.type)) ? 3 : 0 : i16;
                                            if (!z) {
                                                keyframeOfFloat = i18 == 0 ? Keyframe.ofFloat(f2) : Keyframe.ofInt(f2);
                                            } else if (i18 == 0) {
                                                keyframeOfFloat = Keyframe.ofFloat(f2, xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "value") != null ? typedArrayN4.getFloat(0, 0.0f) : 0.0f);
                                            } else if (i18 == 1 || i18 == 3) {
                                                keyframeOfFloat = Keyframe.ofInt(f2, xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "value") != null ? typedArrayN4.getInt(0, 0) : 0);
                                            } else {
                                                keyframeOfFloat = null;
                                            }
                                            int resourceId = xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "interpolator") != null ? typedArrayN4.getResourceId(1, 0) : 0;
                                            if (resourceId > 0) {
                                                keyframeOfFloat.setInterpolator(AnimationUtils.loadInterpolator(context, resourceId));
                                            }
                                            typedArrayN4.recycle();
                                            ArrayList arrayList6 = arrayList5;
                                            if (keyframeOfFloat != null) {
                                                if (arrayList6 == null) {
                                                    arrayList6 = new ArrayList();
                                                }
                                                arrayList6.add(keyframeOfFloat);
                                                arrayList5 = arrayList6;
                                            }
                                            xmlPullParser.next();
                                        } else {
                                            iArr = iArr2;
                                        }
                                        resources3 = resources;
                                        theme3 = theme;
                                        depth = i7;
                                        iArr2 = iArr;
                                    }
                                    ArrayList arrayList7 = arrayList5;
                                    if (arrayList7 == null || (size = arrayList7.size()) <= 0) {
                                        arrayList2 = arrayList3;
                                        i4 = 3;
                                        propertyValuesHolderB = null;
                                    } else {
                                        Keyframe keyframe = (Keyframe) arrayList7.get(0);
                                        Keyframe keyframe2 = (Keyframe) arrayList7.get(size - 1);
                                        float fraction = keyframe2.getFraction();
                                        int i19 = size;
                                        Class cls = Integer.TYPE;
                                        Class cls2 = Float.TYPE;
                                        if (fraction >= 1.0f) {
                                            arrayList2 = arrayList3;
                                        } else if (fraction < 0.0f) {
                                            arrayList2 = arrayList3;
                                            keyframe2.setFraction(1.0f);
                                        } else {
                                            arrayList2 = arrayList3;
                                            arrayList7.add(arrayList7.size(), keyframe2.getType() == cls2 ? Keyframe.ofFloat(1.0f) : keyframe2.getType() == cls ? Keyframe.ofInt(1.0f) : Keyframe.ofObject(1.0f));
                                            i19++;
                                        }
                                        float fraction2 = keyframe.getFraction();
                                        if (fraction2 != 0.0f) {
                                            if (fraction2 < 0.0f) {
                                                keyframe.setFraction(0.0f);
                                            } else {
                                                arrayList7.add(0, keyframe.getType() == cls2 ? Keyframe.ofFloat(0.0f) : keyframe.getType() == cls ? Keyframe.ofInt(0.0f) : Keyframe.ofObject(0.0f));
                                                i19++;
                                            }
                                        }
                                        int i20 = i19;
                                        Keyframe[] keyframeArr = new Keyframe[i20];
                                        arrayList7.toArray(keyframeArr);
                                        int i21 = 0;
                                        while (i21 < i20) {
                                            Keyframe keyframe3 = keyframeArr[i21];
                                            if (keyframe3.getFraction() >= 0.0f) {
                                                i9 = i20;
                                            } else if (i21 == 0) {
                                                keyframe3.setFraction(0.0f);
                                                i9 = i20;
                                            } else {
                                                int i22 = i20 - 1;
                                                if (i21 == i22) {
                                                    keyframe3.setFraction(1.0f);
                                                    i9 = i20;
                                                } else {
                                                    int i23 = i21;
                                                    for (int i24 = i21 + 1; i24 < i22 && keyframeArr[i24].getFraction() < 0.0f; i24++) {
                                                        i23 = i24;
                                                    }
                                                    float fraction3 = (keyframeArr[i23 + 1].getFraction() - keyframeArr[i21 - 1].getFraction()) / ((i23 - i21) + 2);
                                                    int i25 = i21;
                                                    while (i25 <= i23) {
                                                        float f3 = fraction3;
                                                        keyframeArr[i25].setFraction(keyframeArr[i25 - 1].getFraction() + f3);
                                                        i25++;
                                                        i20 = i20;
                                                        fraction3 = f3;
                                                    }
                                                    i9 = i20;
                                                }
                                            }
                                            i21++;
                                            i20 = i9;
                                        }
                                        propertyValuesHolderB = PropertyValuesHolder.ofKeyframe(strG, keyframeArr);
                                        i4 = 3;
                                        if (i16 == 3) {
                                            propertyValuesHolderB.setEvaluator(ot0.a);
                                        }
                                    }
                                    i5 = 1;
                                    i8 = 0;
                                    if (propertyValuesHolderB == null) {
                                        propertyValuesHolderB = B(typedArrayN2, i15, 0, 1, strG);
                                    }
                                    if (propertyValuesHolderB != null) {
                                        if (arrayList4 == null) {
                                            arrayList4 = new ArrayList();
                                        }
                                        arrayList4.add(propertyValuesHolderB);
                                    }
                                    typedArrayN2.recycle();
                                } else {
                                    attributeSet2 = attributeSetAsAttributeSet;
                                    i4 = i11;
                                    i5 = i13;
                                    i6 = i14;
                                    i7 = depth;
                                    arrayList2 = arrayList3;
                                    i8 = i12;
                                }
                                xmlPullParser.next();
                                i11 = i4;
                                i13 = i5;
                                i12 = i8;
                                i14 = i6;
                                arrayList3 = arrayList2;
                                attributeSetAsAttributeSet = attributeSet2;
                                depth = i7;
                                resources3 = resources;
                                theme3 = theme;
                            }
                        }
                        int i26 = i13;
                        i3 = depth;
                        arrayList = arrayList3;
                        int i27 = i12;
                        if (arrayList4 != null) {
                            int size2 = arrayList4.size();
                            propertyValuesHolderArr = new PropertyValuesHolder[size2];
                            for (int i28 = i27; i28 < size2; i28++) {
                                propertyValuesHolderArr[i28] = (PropertyValuesHolder) arrayList4.get(i28);
                            }
                        } else {
                            propertyValuesHolderArr = null;
                        }
                        if (propertyValuesHolderArr != null && (valueAnimator instanceof ValueAnimator)) {
                            valueAnimator.setValues(propertyValuesHolderArr);
                        }
                        i12 = i26;
                        if (animatorSet == null) {
                            arrayList3 = arrayList;
                            depth = i3;
                        }
                    }
                }
                valueAnimator = valueAnimatorD;
                i3 = depth;
                arrayList = arrayList3;
                if (animatorSet == null) {
                }
            }
        }
    }
}
