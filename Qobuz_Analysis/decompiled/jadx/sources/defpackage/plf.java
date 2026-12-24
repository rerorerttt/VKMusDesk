package defpackage;

import android.app.Activity;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.widget.Toast;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AlbumImageDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import com.qobuz.android.mobile.feature.share.model.ClubShareOnItem;
import com.qobuz.android.mobile.feature.share.model.CopyShareOnItem;
import com.qobuz.android.mobile.feature.share.model.MoreShareOnItem;
import com.qobuz.android.mobile.feature.share.model.ShareOnItem;
import com.qobuz.android.mobile.feature.share.model.SmsShareOnItem;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class plf {
    public final /* synthetic */ qlf a;
    public final /* synthetic */ Activity b;
    public final /* synthetic */ j26 c;
    public final /* synthetic */ TrackingPath d;

    public /* synthetic */ plf(qlf qlfVar, Activity activity, j26 j26Var, TrackingPath trackingPath) {
        this.a = qlfVar;
        this.b = activity;
        this.c = j26Var;
        this.d = trackingPath;
    }

    /* JADX WARN: Removed duplicated region for block: B:124:0x028b  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x02a9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(Bundle bundle) {
        kc3 kc3Var;
        Object next;
        String str;
        kc3 kc3Var2;
        char c;
        ic3 ic3Var;
        ic3 ic3Var2;
        String str2;
        AlbumImageDomain albumImageDomain;
        String str3;
        ic3 ic3Var3;
        String str4;
        String str5;
        ShareOnItem shareOnItem = (ShareOnItem) bundle.getParcelable("CUSTOM_SHARE_CHOICE");
        qlf qlfVar = this.a;
        Context context = qlfVar.a;
        vhb vhbVar = qlfVar.b;
        Iterator it = qlfVar.f.iterator();
        while (true) {
            kc3Var = null;
            str4 = null;
            str2 = null;
            str2 = null;
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (((olf) next).getItem().equals(shareOnItem)) {
                    break;
                }
            }
        }
        olf olfVar = (olf) next;
        Activity activity = this.b;
        j26 j26Var = this.c;
        TrackingPath trackingPath = this.d;
        if (olfVar != null) {
            olfVar.c(j26Var, activity);
            vhbVar.c(olfVar.b(bg9.R(j26Var, context), trackingPath));
            return;
        }
        if (p58.d(shareOnItem, SmsShareOnItem.d)) {
            Intent intent = new Intent("android.intent.action.SENDTO");
            intent.setData(Uri.parse("smsto:"));
            intent.putExtra("sms_body", bg9.R(j26Var, activity).b);
            intent.addFlags(268435456);
            activity.startActivity(intent);
            new Intent("android.intent.action.SENDTO").setData(Uri.parse("smsto:"));
            rlf rlfVarR = bg9.R(j26Var, activity);
            trackingPath.getClass();
            vhbVar.c(new mlf(rlfVarR.c, rlfVarR.d, klf.PRIVATE_MESSAGES, llf.SMS, trackingPath));
            return;
        }
        boolean zD = p58.d(shareOnItem, CopyShareOnItem.d);
        klf klfVar = klf.MORE;
        llf llfVar = llf.UNKNOWN;
        if (zD) {
            rlf rlfVarR2 = bg9.R(j26Var, activity);
            trackingPath.getClass();
            try {
                Object systemService = context.getSystemService("clipboard");
                systemService.getClass();
                ((ClipboardManager) systemService).setPrimaryClip(ClipData.newPlainText(rlfVarR2.a, rlfVarR2.b));
                if (Build.VERSION.SDK_INT <= 32) {
                    Toast.makeText(context, context.getString(R.string.share_option_copy_confirmation), 0).show();
                }
                vhbVar.c(new mlf(rlfVarR2.c, rlfVarR2.d, klf.LINK, llfVar, trackingPath));
                return;
            } catch (SecurityException e) {
                mrg.a.n(e, "Clipboard write refused, falling back to the share chooser", new Object[0]);
                qlfVar.a(rlfVarR2, trackingPath, false);
                vhbVar.c(new mlf(rlfVarR2.b(), rlfVarR2.a(), klfVar, llfVar, trackingPath));
                return;
            }
        }
        if (p58.d(shareOnItem, MoreShareOnItem.d)) {
            rlf rlfVarR3 = bg9.R(j26Var, activity);
            qlfVar.a(rlfVarR3, trackingPath, false);
            vhbVar.c(new mlf(rlfVarR3.b(), rlfVarR3.a(), klfVar, llfVar, trackingPath));
            return;
        }
        if (!p58.d(shareOnItem, ClubShareOnItem.d)) {
            mrg.a.a("Custom share: missing result from dialog", new Object[0]);
            return;
        }
        rlf rlfVarR4 = bg9.R(j26Var, activity);
        vhbVar.c(new mlf(rlfVarR4.c, rlfVarR4.d, klf.FEED, llf.QOBUZ_CLUB, trackingPath));
        if (j26Var instanceof slf) {
            AlbumDomain albumDomain = ((slf) j26Var).a;
            String str6 = albumDomain.a;
            ArtistDomain artistDomain = albumDomain.M;
            List list = albumDomain.O;
            String strX = albumDomain.b;
            if (strX != null) {
                String str7 = albumDomain.c;
                if (str7 != null) {
                    strX = np0.x(strX, " (", str7, ")");
                }
            } else {
                strX = null;
            }
            String str8 = strX == null ? "" : strX;
            String strA0 = albumDomain.N;
            if (strA0 == null) {
                if (list != null && !list.isEmpty()) {
                    ArrayList arrayList = new ArrayList();
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        String str9 = ((ArtistDomain) it2.next()).g;
                        if (str9 != null) {
                            arrayList.add(str9);
                        }
                    }
                    strA0 = ae3.A0(arrayList, " • ", null, null, null, 62);
                } else if (artistDomain == null || (strA0 = artistDomain.g) == null) {
                    ArtistDomain artistDomain2 = albumDomain.P;
                    strA0 = artistDomain2 != null ? artistDomain2.g : null;
                }
            }
            if (strA0 != null) {
                String str10 = artistDomain != null ? artistDomain.a : null;
                if (str10 != null) {
                    str5 = "https://open.qobuz.com/artist/" + ((Object) str10);
                } else {
                    str5 = null;
                }
                ic3Var3 = new ic3("by ", strA0, str5);
            } else {
                ic3Var3 = null;
            }
            List listF = az7.F(ic3Var3);
            String strD = co1.d("https://open.qobuz.com/album/", albumDomain.a);
            AlbumImageDomain albumImageDomain2 = albumDomain.i;
            if (albumImageDomain2 != null && (str4 = albumImageDomain2.d) == null && (str4 = albumImageDomain2.c) == null) {
                str4 = albumImageDomain2.a;
            }
            kc3Var = new kc3(jc3.a, str6, str8, listF, strD, str4);
        } else {
            if (j26Var instanceof ylf) {
                TrackDomain trackDomain = ((ylf) j26Var).a;
                String str11 = trackDomain.a;
                AlbumDomain albumDomain2 = trackDomain.y;
                String str12 = trackDomain.c;
                String str13 = str12 == null ? "" : str12;
                if (albumDomain2 != null) {
                    ArtistDomain artistDomain3 = albumDomain2.M;
                    List list2 = albumDomain2.O;
                    String strA02 = albumDomain2.N;
                    if (strA02 != null) {
                        c = 1;
                    } else if (list2 == null || list2.isEmpty()) {
                        c = 1;
                        if (artistDomain3 == null || (strA02 = artistDomain3.g) == null) {
                            ArtistDomain artistDomain4 = albumDomain2.P;
                            strA02 = artistDomain4 != null ? artistDomain4.g : null;
                        }
                    } else {
                        ArrayList arrayList2 = new ArrayList();
                        Iterator it3 = list2.iterator();
                        while (it3.hasNext()) {
                            String str14 = ((ArtistDomain) it3.next()).g;
                            if (str14 != null) {
                                arrayList2.add(str14);
                            }
                        }
                        c = 1;
                        strA02 = ae3.A0(arrayList2, " • ", null, null, null, 62);
                    }
                    if (strA02 != null) {
                        String str15 = artistDomain3 != null ? artistDomain3.a : null;
                        if (str15 != null) {
                            str3 = "https://open.qobuz.com/artist/" + ((Object) str15);
                        } else {
                            str3 = null;
                        }
                        ic3Var = new ic3("by ", strA02, str3);
                    }
                    if (albumDomain2 == null) {
                        ic3Var2 = null;
                        ic3[] ic3VarArr = new ic3[2];
                        ic3VarArr[0] = ic3Var;
                        ic3VarArr[c] = ic3Var2;
                        ArrayList arrayListX = yu0.X(ic3VarArr);
                        String strD2 = co1.d("https://open.qobuz.com/track/", trackDomain.a);
                        if (albumDomain2 != null && (albumImageDomain = albumDomain2.i) != null) {
                            str2 = albumImageDomain.d;
                        }
                        kc3Var2 = new kc3(jc3.b, str11, str13, arrayListX, strD2, str2);
                    } else {
                        String strX2 = albumDomain2.b;
                        if (strX2 != null) {
                            String str16 = albumDomain2.c;
                            if (str16 != null) {
                                strX2 = np0.x(strX2, " (", str16, ")");
                            }
                        } else {
                            strX2 = null;
                        }
                        if (strX2 != null) {
                            ic3Var2 = new ic3("on ", strX2, co1.d("https://open.qobuz.com/album/", albumDomain2.a));
                        }
                        ic3[] ic3VarArr2 = new ic3[2];
                        ic3VarArr2[0] = ic3Var;
                        ic3VarArr2[c] = ic3Var2;
                        ArrayList arrayListX2 = yu0.X(ic3VarArr2);
                        String strD22 = co1.d("https://open.qobuz.com/track/", trackDomain.a);
                        if (albumDomain2 != null) {
                            str2 = albumImageDomain.d;
                        }
                        kc3Var2 = new kc3(jc3.b, str11, str13, arrayListX2, strD22, str2);
                    }
                } else {
                    c = 1;
                }
                ic3Var = null;
                if (albumDomain2 == null) {
                }
            } else if (j26Var instanceof wlf) {
                PlaylistDomain playlistDomain = ((wlf) j26Var).a;
                String str17 = playlistDomain.a;
                String str18 = playlistDomain.k;
                String str19 = str18 == null ? "" : str18;
                String strO = f0j.o(activity, playlistDomain);
                ic3 ic3Var4 = strO != null ? new ic3(null, strO, null) : null;
                String strP = f0j.p(activity, playlistDomain);
                ArrayList arrayListX3 = yu0.X(new ic3[]{ic3Var4, strP != null ? new ic3(null, strP, null) : null});
                String strU = lb4.U(playlistDomain.a);
                String strH = f0j.H(playlistDomain, y2d.a);
                if (strH == null) {
                    List list3 = playlistDomain.x;
                    str = list3 != null ? (String) ae3.v0(list3) : null;
                } else {
                    str = strH;
                }
                kc3Var2 = new kc3(jc3.c, str17, str19, arrayListX3, strU, str);
            }
            kc3Var = kc3Var2;
        }
        if (kc3Var == null) {
            return;
        }
        qvb qvbVar = (qvb) ((xd4) ((dc3) moi.v(dc3.class, activity))).b.V.get();
        qvbVar.n3(qvbVar.H0(kc3Var));
    }
}
