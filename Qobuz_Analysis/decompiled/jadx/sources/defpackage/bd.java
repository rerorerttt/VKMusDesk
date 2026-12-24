package defpackage;

import android.graphics.Outline;
import android.media.MediaRoute2Info;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.ext.SdkExtensions;
import android.util.Log;
import android.view.Display;
import android.view.View;
import android.view.Window;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class bd {
    public static float a(Window window) {
        window.getClass();
        if (Build.VERSION.SDK_INT < 30) {
            Display defaultDisplay = window.getWindowManager().getDefaultDisplay();
            if (defaultDisplay != null) {
                return defaultDisplay.getRefreshRate();
            }
            return 60.0f;
        }
        float refreshRate = window.getContext().getDisplay().getRefreshRate();
        Float fValueOf = Float.valueOf(refreshRate);
        if (refreshRate <= 0.0f) {
            fValueOf = null;
        }
        if (fValueOf != null) {
            return fValueOf.floatValue();
        }
        return 60.0f;
    }

    public static ArrayList b(List list) {
        if (list == null) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            MediaRoute2Info mediaRoute2Info = (MediaRoute2Info) it.next();
            if (mediaRoute2Info != null) {
                arrayList.add(mediaRoute2Info.getId());
            }
        }
        return arrayList;
    }

    public static String c(ed edVar) {
        edVar.getClass();
        if (edVar instanceof dd) {
            return "image/*";
        }
        if (edVar instanceof cd) {
            return null;
        }
        mi2.f();
        return null;
    }

    public static boolean d() {
        int i = Build.VERSION.SDK_INT;
        if (i >= 33) {
            return true;
        }
        return i >= 30 && SdkExtensions.getExtensionVersion(30) >= 2;
    }

    public static void e(Window window, boolean z) {
        View decorView = window.getDecorView();
        int systemUiVisibility = decorView.getSystemUiVisibility();
        decorView.setSystemUiVisibility(z ? systemUiVisibility & (-257) : systemUiVisibility | 256);
        window.setDecorFitsSystemWindows(z);
    }

    public static void f(Outline outline, fz fzVar) {
        if (fzVar instanceof fz) {
            outline.setPath(fzVar.a);
        } else {
            lii.i("Unable to obtain android.graphics.Path");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x00d7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static xua g(MediaRoute2Info mediaRoute2Info) {
        if (mediaRoute2Info != null) {
            qy6 qy6Var = new qy6(mediaRoute2Info.getId(), mediaRoute2Info.getName().toString());
            Bundle bundle = (Bundle) qy6Var.c;
            bundle.putInt("connectionState", mediaRoute2Info.getConnectionState());
            bundle.putInt("volumeHandling", mediaRoute2Info.getVolumeHandling());
            bundle.putInt("volumeMax", mediaRoute2Info.getVolumeMax());
            bundle.putInt("volume", mediaRoute2Info.getVolume());
            Bundle extras = mediaRoute2Info.getExtras();
            if (extras == null) {
                bundle.putBundle("extras", null);
            } else {
                bundle.putBundle("extras", new Bundle(extras));
            }
            bundle.putBoolean("enabled", true);
            bundle.putBoolean("canDisconnect", false);
            if (Build.VERSION.SDK_INT >= 34) {
                bundle.putStringArrayList("deduplicationIds", new ArrayList<>(k10.d(mediaRoute2Info)));
                int iG = k10.g(mediaRoute2Info);
                int i = 2;
                if (iG == 2) {
                    i = 12;
                } else if (iG == 3) {
                    i = 13;
                } else if (iG == 4) {
                    i = 14;
                } else if (iG == 22) {
                    i = 20;
                } else if (iG == 23) {
                    i = 21;
                } else if (iG == 26) {
                    i = 22;
                } else if (iG == 29) {
                    i = 24;
                } else if (iG != 2000) {
                    switch (iG) {
                        case 8:
                            i = 3;
                            break;
                        case 9:
                            i = 16;
                            break;
                        case 10:
                            i = 23;
                            break;
                        case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                            i = 17;
                            break;
                        case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                            i = 18;
                            break;
                        case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                            i = 19;
                            break;
                        default:
                            switch (iG) {
                                case 1001:
                                    i = 1;
                                    break;
                                case 1002:
                                    break;
                                case 1003:
                                    i = 4;
                                    break;
                                case 1004:
                                    i = 5;
                                    break;
                                case 1005:
                                    i = 6;
                                    break;
                                case 1006:
                                    i = 7;
                                    break;
                                case 1007:
                                    i = 8;
                                    break;
                                case 1008:
                                    i = 9;
                                    break;
                                case 1009:
                                    i = 10;
                                    break;
                                case 1010:
                                    i = 11;
                                    break;
                                default:
                                    i = 0;
                                    break;
                            }
                    }
                } else {
                    i = 1000;
                }
                CharSequence description = mediaRoute2Info.getDescription();
                if (description != null) {
                    bundle.putString("status", description.toString());
                }
                Uri iconUri = mediaRoute2Info.getIconUri();
                if (iconUri != null) {
                    bundle.putString("iconUri", iconUri.toString());
                }
                Bundle extras2 = mediaRoute2Info.getExtras();
                if (extras2 != null && extras2.containsKey("androidx.mediarouter.media.KEY_EXTRAS") && extras2.containsKey("androidx.mediarouter.media.KEY_DEVICE_TYPE") && extras2.containsKey("androidx.mediarouter.media.KEY_CONTROL_FILTERS")) {
                    Bundle bundle2 = extras2.getBundle("androidx.mediarouter.media.KEY_EXTRAS");
                    if (bundle2 == null) {
                        bundle.putBundle("extras", null);
                    } else {
                        bundle.putBundle("extras", new Bundle(bundle2));
                    }
                    if (i == 0) {
                        i = extras2.getInt("androidx.mediarouter.media.KEY_DEVICE_TYPE", 0);
                    }
                    bundle.putInt("deviceType", i);
                    bundle.putInt("playbackType", extras2.getInt("androidx.mediarouter.media.KEY_PLAYBACK_TYPE", 1));
                    ArrayList parcelableArrayList = extras2.getParcelableArrayList("androidx.mediarouter.media.KEY_CONTROL_FILTERS");
                    if (parcelableArrayList != null) {
                        qy6Var.i(parcelableArrayList);
                    }
                    List<String> features = mediaRoute2Info.getFeatures();
                    if (features.contains("android.media.route.feature.REMOTE_DYNAMIC_GROUP_ROUTE")) {
                        bundle.putBoolean("isDynamicGroupRoute", true);
                    }
                    if (features.contains("android.media.route.feature.REMOTE_GROUP_PLAYBACK")) {
                        ArrayList<String> stringArrayList = extras2.getStringArrayList("androidx.mediarouter.media.KEY_GROUP_MEMBER_IDS");
                        if (stringArrayList == null || stringArrayList.isEmpty()) {
                            Log.w("MediaRouter2Utils", "Invalid feature of a group without members");
                        } else {
                            qy6Var.m(stringArrayList);
                        }
                    }
                    return qy6Var.w();
                }
            }
        }
        return null;
    }
}
