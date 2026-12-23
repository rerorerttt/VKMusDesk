package defpackage;

import android.app.Notification;
import android.content.res.ColorStateList;
import android.os.Build;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.TextAppearanceSpan;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class z0c extends a1c {
    public final ArrayList a = new ArrayList();
    public final ArrayList b = new ArrayList();
    public final smc c;
    public Boolean d;

    public z0c(smc smcVar) {
        if (TextUtils.isEmpty(smcVar.a)) {
            lg0.h("User's name must not be empty.");
            throw null;
        }
        this.c = smcVar;
    }

    @Override // defpackage.a1c
    public final void addCompatExtras(Bundle bundle) {
        super.addCompatExtras(bundle);
        smc smcVar = this.c;
        bundle.putCharSequence("android.selfDisplayName", smcVar.a);
        bundle.putBundle("android.messagingStyleUser", smcVar.c());
        bundle.putCharSequence("android.hiddenConversationTitle", null);
        ArrayList arrayList = this.a;
        if (!arrayList.isEmpty()) {
            bundle.putParcelableArray("android.messages", y0c.a(arrayList));
        }
        ArrayList arrayList2 = this.b;
        if (!arrayList2.isEmpty()) {
            bundle.putParcelableArray("android.messages.historic", y0c.a(arrayList2));
        }
        Boolean bool = this.d;
        if (bool != null) {
            bundle.putBoolean("android.isGroupConversation", bool.booleanValue());
        }
    }

    @Override // defpackage.a1c
    public final void apply(g0c g0cVar) {
        Boolean bool;
        y0c y0cVar;
        boolean z;
        int i;
        CharSequence charSequence;
        Notification.MessagingStyle messagingStyleB;
        o0c o0cVar = this.mBuilder;
        this.d = Boolean.valueOf(((o0cVar == null || o0cVar.a.getApplicationInfo().targetSdkVersion >= 28 || this.d != null) && (bool = this.d) != null) ? bool.booleanValue() : false);
        int i2 = Build.VERSION.SDK_INT;
        smc smcVar = this.c;
        ArrayList arrayList = this.a;
        if (i2 >= 24) {
            if (i2 >= 28) {
                smcVar.getClass();
                messagingStyleB = v0c.a(hr1.m(smcVar));
            } else {
                messagingStyleB = t0c.b(smcVar.a);
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                t0c.a(messagingStyleB, ((y0c) it.next()).b());
            }
            if (Build.VERSION.SDK_INT >= 26) {
                Iterator it2 = this.b.iterator();
                while (it2.hasNext()) {
                    u0c.a(messagingStyleB, ((y0c) it2.next()).b());
                }
            }
            if (this.d.booleanValue() || Build.VERSION.SDK_INT >= 28) {
                t0c.c(messagingStyleB, null);
            }
            if (Build.VERSION.SDK_INT >= 28) {
                v0c.b(messagingStyleB, this.d.booleanValue());
            }
            messagingStyleB.setBuilder(((f1c) g0cVar).b);
            return;
        }
        int i3 = 1;
        int size = arrayList.size() - 1;
        while (true) {
            if (size >= 0) {
                y0cVar = (y0c) arrayList.get(size);
                smc smcVar2 = y0cVar.c;
                if (smcVar2 != null && !TextUtils.isEmpty(smcVar2.a)) {
                    break;
                } else {
                    size--;
                }
            } else {
                y0cVar = !arrayList.isEmpty() ? (y0c) ma.j(1, arrayList) : null;
            }
        }
        if (y0cVar != null) {
            ((f1c) g0cVar).b.setContentTitle("");
            smc smcVar3 = y0cVar.c;
            if (smcVar3 != null) {
                ((f1c) g0cVar).b.setContentTitle(smcVar3.a);
            }
        }
        if (y0cVar != null) {
            ((f1c) g0cVar).b.setContentText(y0cVar.a);
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        int size2 = arrayList.size() - 1;
        while (true) {
            if (size2 >= 0) {
                smc smcVar4 = ((y0c) arrayList.get(size2)).c;
                if (smcVar4 != null && smcVar4.a == null) {
                    z = true;
                    break;
                }
                size2--;
            } else {
                z = false;
                break;
            }
        }
        int size3 = arrayList.size() - 1;
        while (size3 >= 0) {
            y0c y0cVar2 = (y0c) arrayList.get(size3);
            if (z) {
                String str = n42.b;
                n42 n42Var = TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()) == i3 ? n42.e : n42.d;
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
                smc smcVar5 = y0cVar2.c;
                CharSequence charSequence2 = smcVar5 == null ? "" : smcVar5.a;
                int i4 = -16777216;
                if (TextUtils.isEmpty(charSequence2)) {
                    charSequence2 = smcVar.a;
                    int i5 = this.mBuilder.v;
                    if (i5 != 0) {
                        i4 = i5;
                    }
                }
                n42Var.getClass();
                irk irkVar = xlg.a;
                SpannableStringBuilder spannableStringBuilderC = n42Var.c(charSequence2);
                spannableStringBuilder2.append((CharSequence) spannableStringBuilderC);
                i = i3;
                spannableStringBuilder2.setSpan(new TextAppearanceSpan(null, 0, 0, ColorStateList.valueOf(i4), null), spannableStringBuilder2.length() - spannableStringBuilderC.length(), spannableStringBuilder2.length(), 33);
                CharSequence charSequence3 = y0cVar2.a;
                if (charSequence3 == null) {
                    charSequence3 = "";
                }
                spannableStringBuilder2.append((CharSequence) "  ").append((CharSequence) n42Var.c(charSequence3));
                charSequence = spannableStringBuilder2;
            } else {
                i = i3;
                charSequence = y0cVar2.a;
            }
            if (size3 != arrayList.size() - 1) {
                spannableStringBuilder.insert(0, (CharSequence) "\n");
            }
            spannableStringBuilder.insert(0, charSequence);
            size3--;
            i3 = i;
        }
        new Notification.BigTextStyle(((f1c) g0cVar).b).setBigContentTitle(null).bigText(spannableStringBuilder);
    }

    @Override // defpackage.a1c
    public final String getClassName() {
        return "androidx.core.app.NotificationCompat$MessagingStyle";
    }
}
