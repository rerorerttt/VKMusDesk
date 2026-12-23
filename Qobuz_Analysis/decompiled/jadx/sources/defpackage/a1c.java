package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.Log;
import android.widget.RemoteViews;
import androidx.core.graphics.drawable.IconCompat;
import io.didomi.sdk.R;
import java.text.NumberFormat;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class a1c {
    CharSequence mBigContentTitle;
    protected o0c mBuilder;
    CharSequence mSummaryText;
    boolean mSummaryTextSet = false;

    public final Bitmap a(IconCompat iconCompat, int i, int i2) throws PackageManager.NameNotFoundException {
        Object obj;
        ApplicationInfo applicationInfo;
        Resources resourcesForApplication;
        Context context = this.mBuilder.a;
        if (iconCompat.a == 2 && (obj = iconCompat.b) != null) {
            String str = (String) obj;
            if (str.contains(":")) {
                String str2 = str.split(":", -1)[1];
                String str3 = str2.split("/", -1)[0];
                String str4 = str2.split("/", -1)[1];
                String str5 = str.split(":", -1)[0];
                if ("0_resource_name_obfuscated".equals(str4)) {
                    Log.i("IconCompat", "Found obfuscated resource, not trying to update resource id for it");
                } else {
                    String strD = iconCompat.d();
                    if ("android".equals(strD)) {
                        resourcesForApplication = Resources.getSystem();
                    } else {
                        PackageManager packageManager = context.getPackageManager();
                        try {
                            applicationInfo = packageManager.getApplicationInfo(strD, 8192);
                        } catch (PackageManager.NameNotFoundException e) {
                            Log.e("IconCompat", "Unable to find pkg=" + strD + " for icon", e);
                        }
                        resourcesForApplication = applicationInfo != null ? packageManager.getResourcesForApplication(applicationInfo) : null;
                    }
                    int identifier = resourcesForApplication.getIdentifier(str4, str3, str5);
                    if (iconCompat.e != identifier) {
                        Log.i("IconCompat", "Id has changed for " + strD + " " + str);
                        iconCompat.e = identifier;
                    }
                }
            }
        }
        Drawable drawableLoadDrawable = iconCompat.g(context).loadDrawable(context);
        int intrinsicWidth = i2 == 0 ? drawableLoadDrawable.getIntrinsicWidth() : i2;
        if (i2 == 0) {
            i2 = drawableLoadDrawable.getIntrinsicHeight();
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(intrinsicWidth, i2, Bitmap.Config.ARGB_8888);
        drawableLoadDrawable.setBounds(0, 0, intrinsicWidth, i2);
        if (i != 0) {
            drawableLoadDrawable.mutate().setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN));
        }
        drawableLoadDrawable.draw(new Canvas(bitmapCreateBitmap));
        return bitmapCreateBitmap;
    }

    public void addCompatExtras(Bundle bundle) {
        if (this.mSummaryTextSet) {
            bundle.putCharSequence("android.summaryText", this.mSummaryText);
        }
        CharSequence charSequence = this.mBigContentTitle;
        if (charSequence != null) {
            bundle.putCharSequence("android.title.big", charSequence);
        }
        String className = getClassName();
        if (className != null) {
            bundle.putString("androidx.core.app.extra.COMPAT_TEMPLATE", className);
        }
    }

    public RemoteViews applyStandardTemplate(boolean z, int i, boolean z2) throws Resources.NotFoundException {
        boolean z3;
        boolean z4;
        Resources resources = this.mBuilder.a.getResources();
        RemoteViews remoteViews = new RemoteViews(this.mBuilder.a.getPackageName(), i);
        o0c o0cVar = this.mBuilder;
        if (o0cVar.h != null) {
            remoteViews.setViewVisibility(R.id.icon, 0);
            remoteViews.setImageViewBitmap(R.id.icon, createColoredBitmap(this.mBuilder.h, 0));
            if (z && this.mBuilder.E.icon != 0) {
                int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.notification_right_icon_size);
                int dimensionPixelSize2 = dimensionPixelSize - (resources.getDimensionPixelSize(R.dimen.notification_small_icon_background_padding) * 2);
                o0c o0cVar2 = this.mBuilder;
                remoteViews.setImageViewBitmap(R.id.right_icon, b(o0cVar2.E.icon, dimensionPixelSize, dimensionPixelSize2, o0cVar2.v));
                remoteViews.setViewVisibility(R.id.right_icon, 0);
            }
        } else if (z && o0cVar.E.icon != 0) {
            remoteViews.setViewVisibility(R.id.icon, 0);
            int dimensionPixelSize3 = resources.getDimensionPixelSize(R.dimen.notification_large_icon_width) - resources.getDimensionPixelSize(R.dimen.notification_big_circle_margin);
            int dimensionPixelSize4 = resources.getDimensionPixelSize(R.dimen.notification_small_icon_size_as_large);
            o0c o0cVar3 = this.mBuilder;
            remoteViews.setImageViewBitmap(R.id.icon, b(o0cVar3.E.icon, dimensionPixelSize3, dimensionPixelSize4, o0cVar3.v));
        }
        CharSequence charSequence = this.mBuilder.e;
        if (charSequence != null) {
            remoteViews.setTextViewText(R.id.title, charSequence);
        }
        CharSequence charSequence2 = this.mBuilder.f;
        boolean z5 = true;
        if (charSequence2 != null) {
            remoteViews.setTextViewText(R.id.text, charSequence2);
            z3 = true;
        } else {
            z3 = false;
        }
        this.mBuilder.getClass();
        if (this.mBuilder.i > 0) {
            if (this.mBuilder.i > resources.getInteger(R.integer.status_bar_notification_info_maxnum)) {
                remoteViews.setTextViewText(R.id.info, resources.getString(R.string.status_bar_notification_info_overflow));
            } else {
                remoteViews.setTextViewText(R.id.info, NumberFormat.getIntegerInstance().format(this.mBuilder.i));
            }
            remoteViews.setViewVisibility(R.id.info, 0);
            z3 = true;
            z4 = true;
        } else {
            remoteViews.setViewVisibility(R.id.info, 8);
            z4 = false;
        }
        CharSequence charSequence3 = this.mBuilder.n;
        if (charSequence3 != null) {
            remoteViews.setTextViewText(R.id.text, charSequence3);
            CharSequence charSequence4 = this.mBuilder.f;
            if (charSequence4 != null) {
                remoteViews.setTextViewText(R.id.text2, charSequence4);
                remoteViews.setViewVisibility(R.id.text2, 0);
                if (z2) {
                    remoteViews.setTextViewTextSize(R.id.text, 0, resources.getDimensionPixelSize(R.dimen.notification_subtext_size));
                }
                remoteViews.setViewPadding(R.id.line1, 0, 0, 0, 0);
            } else {
                remoteViews.setViewVisibility(R.id.text2, 8);
            }
        }
        o0c o0cVar4 = this.mBuilder;
        if ((o0cVar4.k ? o0cVar4.E.when : 0L) == 0) {
            z5 = z4;
        } else if (o0cVar4.l) {
            remoteViews.setViewVisibility(R.id.chronometer, 0);
            o0c o0cVar5 = this.mBuilder;
            remoteViews.setLong(R.id.chronometer, "setBase", (SystemClock.elapsedRealtime() - System.currentTimeMillis()) + (o0cVar5.k ? o0cVar5.E.when : 0L));
            remoteViews.setBoolean(R.id.chronometer, "setStarted", true);
            this.mBuilder.getClass();
        } else {
            remoteViews.setViewVisibility(R.id.time, 0);
            o0c o0cVar6 = this.mBuilder;
            remoteViews.setLong(R.id.time, "setTime", o0cVar6.k ? o0cVar6.E.when : 0L);
        }
        remoteViews.setViewVisibility(R.id.right_side, z5 ? 0 : 8);
        remoteViews.setViewVisibility(R.id.line3, z3 ? 0 : 8);
        return remoteViews;
    }

    public final Bitmap b(int i, int i2, int i3, int i4) throws PackageManager.NameNotFoundException {
        if (i4 == 0) {
            i4 = 0;
        }
        Context context = this.mBuilder.a;
        PorterDuff.Mode mode = IconCompat.k;
        context.getClass();
        Bitmap bitmapA = a(IconCompat.b(context.getResources(), context.getPackageName(), R.drawable.notification_icon_background), i4, i2);
        Canvas canvas = new Canvas(bitmapA);
        Drawable drawableMutate = this.mBuilder.a.getResources().getDrawable(i).mutate();
        drawableMutate.setFilterBitmap(true);
        int i5 = (i2 - i3) / 2;
        int i6 = i3 + i5;
        drawableMutate.setBounds(i5, i5, i6, i6);
        drawableMutate.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_ATOP));
        drawableMutate.draw(canvas);
        return bitmapA;
    }

    public void buildIntoRemoteViews(RemoteViews remoteViews, RemoteViews remoteViews2) throws Resources.NotFoundException {
        remoteViews.setViewVisibility(R.id.title, 8);
        remoteViews.setViewVisibility(R.id.text2, 8);
        remoteViews.setViewVisibility(R.id.text, 8);
        remoteViews.removeAllViews(R.id.notification_main_column);
        remoteViews.addView(R.id.notification_main_column, remoteViews2.clone());
        remoteViews.setViewVisibility(R.id.notification_main_column, 0);
        Resources resources = this.mBuilder.a.getResources();
        int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.notification_top_pad);
        int dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.notification_top_pad_large_text);
        float f = resources.getConfiguration().fontScale;
        if (f < 1.0f) {
            f = 1.0f;
        } else if (f > 1.3f) {
            f = 1.3f;
        }
        float f2 = (f - 1.0f) / 0.29999995f;
        remoteViews.setViewPadding(R.id.notification_main_column_container, 0, Math.round((f2 * dimensionPixelSize2) + ((1.0f - f2) * dimensionPixelSize)), 0, 0);
    }

    public Bitmap createColoredBitmap(IconCompat iconCompat, int i) {
        return a(iconCompat, i, 0);
    }

    public String getClassName() {
        return null;
    }

    public RemoteViews makeBigContentView(g0c g0cVar) {
        return null;
    }

    public RemoteViews makeContentView(g0c g0cVar) {
        return null;
    }

    public RemoteViews makeHeadsUpContentView(g0c g0cVar) {
        return null;
    }

    public void setBuilder(o0c o0cVar) {
        if (this.mBuilder != o0cVar) {
            this.mBuilder = o0cVar;
            if (o0cVar != null) {
                o0cVar.h(this);
            }
        }
    }

    public void apply(g0c g0cVar) {
    }
}
