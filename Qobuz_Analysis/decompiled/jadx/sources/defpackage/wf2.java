package defpackage;

import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.mobile.feature.share.model.BubbleShareOnItem;
import com.qobuz.android.mobile.feature.share.model.FacebookFeedShareOnItem;
import com.qobuz.android.mobile.feature.share.model.InstagramDirectShareOnItem;
import com.qobuz.android.mobile.feature.share.model.MessengerShareOnItem;
import com.qobuz.android.mobile.feature.share.model.ShareOnItem;
import com.qobuz.android.mobile.feature.share.model.WhatsAppShareOnItem;
import com.qobuz.android.mobile.feature.share.model.XShareOnItem;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wf2 implements olf {
    public final /* synthetic */ int a;
    public final Intent b;

    public wf2(int i) {
        this.a = i;
        switch (i) {
            case 1:
                Intent intent = new Intent("android.intent.action.SEND");
                intent.setType("text/plain");
                intent.setPackage("com.facebook.katana");
                this.b = intent;
                break;
            case 2:
                Intent intent2 = new Intent("android.intent.action.SEND");
                intent2.setType("text/plain");
                intent2.setPackage("com.instagram.android");
                this.b = intent2;
                break;
            case 3:
                Intent intent3 = new Intent("android.intent.action.SEND");
                intent3.setType("text/plain");
                intent3.setPackage("com.facebook.orca");
                this.b = intent3;
                break;
            case 4:
                Intent intent4 = new Intent("android.intent.action.SEND");
                intent4.setType("text/plain");
                intent4.setPackage("com.whatsapp");
                this.b = intent4;
                break;
            case 5:
                Intent intent5 = new Intent("android.intent.action.SEND");
                intent5.setType("text/plain");
                intent5.setPackage("com.twitter.android");
                this.b = intent5;
                break;
            default:
                Intent intent6 = new Intent("android.intent.action.SEND");
                intent6.setType("text/plain");
                intent6.setPackage("com.bubblesoft.android.bubbleupnp");
                this.b = intent6;
                break;
        }
    }

    @Override // defpackage.olf
    public final boolean a(Context context) {
        int i = this.a;
        Intent intent = this.b;
        switch (i) {
            case 0:
                if (intent.resolveActivity(context.getPackageManager()) != null) {
                    break;
                }
                break;
            case 1:
                if (intent.resolveActivity(context.getPackageManager()) != null) {
                    break;
                }
                break;
            case 2:
                if (intent.resolveActivity(context.getPackageManager()) != null) {
                    break;
                }
                break;
            case 3:
                if (intent.resolveActivity(context.getPackageManager()) != null) {
                    break;
                }
                break;
            case 4:
                if (intent.resolveActivity(context.getPackageManager()) != null) {
                    break;
                }
                break;
            default:
                if (intent.resolveActivity(context.getPackageManager()) != null) {
                    break;
                }
                break;
        }
        return true;
    }

    @Override // defpackage.olf
    public final mlf b(rlf rlfVar, TrackingPath trackingPath) {
        switch (this.a) {
            case 0:
                trackingPath.getClass();
                return new mlf(rlfVar.b(), rlfVar.a(), klf.LINK, llf.BUBBLE_UPNP, trackingPath);
            case 1:
                trackingPath.getClass();
                return new mlf(rlfVar.b(), rlfVar.a(), klf.FEED, llf.FACEBOOK, trackingPath);
            case 2:
                trackingPath.getClass();
                return new mlf(rlfVar.b(), rlfVar.a(), klf.PRIVATE_MESSAGES, llf.INSTAGRAM, trackingPath);
            case 3:
                trackingPath.getClass();
                return new mlf(rlfVar.b(), rlfVar.a(), klf.PRIVATE_MESSAGES, llf.MESSENGER, trackingPath);
            case 4:
                trackingPath.getClass();
                return new mlf(rlfVar.b(), rlfVar.a(), klf.PRIVATE_MESSAGES, llf.WHATSAPP, trackingPath);
            default:
                trackingPath.getClass();
                return new mlf(rlfVar.b(), rlfVar.a(), klf.FEED, llf.X, trackingPath);
        }
    }

    @Override // defpackage.olf
    public final void c(j26 j26Var, Activity activity) {
        int i = this.a;
        Intent intent = this.b;
        switch (i) {
            case 0:
                rlf rlfVarR = bg9.R(j26Var, activity);
                intent.setComponent(new ComponentName("com.bubblesoft.android.bubbleupnp", "com.bubblesoft.android.bubbleupnp.MainActivity"));
                intent.putExtra("android.intent.extra.SUBJECT", rlfVarR.d());
                intent.putExtra("android.intent.extra.TEXT", rlfVarR.c());
                intent.addFlags(268435456);
                try {
                    activity.startActivity(intent);
                    break;
                } catch (Exception unused) {
                    return;
                }
            case 1:
                rlf rlfVarR2 = bg9.R(j26Var, activity);
                intent.setComponent(new ComponentName("com.facebook.katana", "com.facebook.composer.shareintent.ImplicitShareIntentHandlerDefaultAlias"));
                intent.putExtra("android.intent.extra.SUBJECT", rlfVarR2.d());
                intent.putExtra("android.intent.extra.TEXT", rlfVarR2.c());
                intent.addFlags(268435456);
                try {
                    activity.startActivity(intent);
                    break;
                } catch (Exception unused2) {
                    return;
                }
            case 2:
                rlf rlfVarR3 = bg9.R(j26Var, activity);
                intent.setComponent(new ComponentName("com.instagram.android", "com.instagram.direct.share.handler.DirectShareHandlerActivity"));
                intent.putExtra("android.intent.extra.SUBJECT", rlfVarR3.d());
                intent.putExtra("android.intent.extra.TEXT", rlfVarR3.c());
                intent.addFlags(268435456);
                try {
                    activity.startActivity(intent);
                    break;
                } catch (Exception unused3) {
                    return;
                }
            case 3:
                rlf rlfVarR4 = bg9.R(j26Var, activity);
                intent.setComponent(new ComponentName("com.facebook.orca", "com.facebook.messenger.intents.ShareIntentHandler"));
                intent.putExtra("android.intent.extra.SUBJECT", rlfVarR4.d());
                intent.putExtra("android.intent.extra.TEXT", rlfVarR4.c());
                intent.addFlags(268435456);
                try {
                    activity.startActivity(intent);
                    break;
                } catch (Exception unused4) {
                    return;
                }
            case 4:
                d(j26Var, activity, null);
                break;
            default:
                rlf rlfVarR5 = bg9.R(j26Var, activity);
                intent.setComponent(new ComponentName("com.twitter.android", "com.twitter.composer.ComposerActivity"));
                intent.putExtra("android.intent.extra.SUBJECT", rlfVarR5.d());
                intent.putExtra("android.intent.extra.TEXT", rlfVarR5.c());
                intent.addFlags(268435456);
                try {
                    activity.startActivity(intent);
                    break;
                } catch (Exception unused5) {
                    return;
                }
        }
    }

    public void d(j26 j26Var, Activity activity, String str) {
        rlf rlfVarR = bg9.R(j26Var, activity);
        ComponentName componentName = new ComponentName("com.whatsapp", str == null ? "com.whatsapp.contact.ui.picker.ContactPicker" : str);
        Intent intent = this.b;
        intent.setComponent(componentName);
        intent.putExtra("android.intent.extra.SUBJECT", rlfVarR.d());
        intent.putExtra("android.intent.extra.TEXT", rlfVarR.c());
        intent.addFlags(268435456);
        try {
            activity.startActivity(intent);
        } catch (Exception unused) {
            if (str == null) {
                d(j26Var, activity, "com.whatsapp.contact.picker.ContactPicker");
            }
        }
    }

    @Override // defpackage.olf
    public final ShareOnItem getItem() {
        switch (this.a) {
            case 0:
                return BubbleShareOnItem.d;
            case 1:
                return FacebookFeedShareOnItem.d;
            case 2:
                return InstagramDirectShareOnItem.d;
            case 3:
                return MessengerShareOnItem.d;
            case 4:
                return WhatsAppShareOnItem.d;
            default:
                return XShareOnItem.d;
        }
    }
}
