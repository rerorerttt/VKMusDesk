package defpackage;

import ai.luciq.coreui.custom.CircularImageView;
import android.R;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.media.MediaPlayer;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ListView;
import android.widget.ProgressBar;
import android.widget.TextView;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class z8j extends BaseAdapter {
    public ArrayList b;
    public final Context d;
    public final ListView e;
    public final q1j f;
    public final xg2 h;
    public boolean g = true;
    public final pef a = new pef(1);
    public final PorterDuffColorFilter c = new PorterDuffColorFilter(moi.J(), PorterDuff.Mode.SRC_IN);

    public z8j(ArrayList arrayList, gx6 gx6Var, ListView listView, q1j q1jVar, xg2 xg2Var) {
        this.b = arrayList;
        this.e = listView;
        this.d = gx6Var;
        this.f = q1jVar;
        this.h = xg2Var;
    }

    public final void a(final t8j t8jVar, final xwi xwiVar) {
        ArrayList arrayList;
        String str;
        String str2;
        int i;
        String str3;
        String str4;
        if (t8jVar == null) {
            return;
        }
        LinearLayout linearLayout = t8jVar.l;
        TextView textView = t8jVar.c;
        ImageView imageView = t8jVar.d;
        ImageView imageView2 = t8jVar.f;
        FrameLayout frameLayout = t8jVar.e;
        ImageView imageView3 = t8jVar.h;
        CircularImageView circularImageView = t8jVar.a;
        TextView textView2 = t8jVar.b;
        int i2 = xwiVar.e;
        xg2 xg2Var = this.h;
        if (i2 != 0) {
            int i3 = s8j.a[nyi.E(i2)];
            int i4 = 1;
            Context context = this.d;
            int i5 = 0;
            if (i3 == 1) {
                if (!xwiVar.h) {
                    if (linearLayout != null) {
                        linearLayout.removeAllViews();
                    }
                    ArrayList arrayList2 = xwiVar.i;
                    if (arrayList2 != null && arrayList2.size() > 0 && (arrayList = xwiVar.i) != null && arrayList.size() > 0) {
                        for (int i6 = 0; i6 < arrayList.size(); i6++) {
                            z3j z3jVar = (z3j) arrayList.get(i6);
                            Button button = new Button(context);
                            button.setLayoutParams(new ViewGroup.LayoutParams(-2, -2));
                            button.setPadding(zw1.t(context, 8.0f), 0, zw1.t(context, 8.0f), 0);
                            button.setText(z3jVar.b);
                            button.setBackgroundColor(moi.J());
                            button.setMaxEms(30);
                            button.setMaxLines(1);
                            button.setId(i6);
                            button.setOnClickListener(new fs7(6, this, z3jVar));
                            if (linearLayout != null) {
                                linearLayout.addView(button);
                            }
                            i8g.D(button, xg2Var);
                            button.setTextColor(context.getColor(R.color.white));
                        }
                    }
                } else if (textView != null) {
                    int iJ = moi.J();
                    Drawable background = textView.getBackground();
                    background.clearColorFilter();
                    background.setColorFilter(iJ, PorterDuff.Mode.SRC_IN);
                    textView.setBackground(background);
                }
                if (textView2 != null) {
                    textView2.setText(f0j.v(context, xwiVar.g));
                }
                String str5 = xwiVar.a;
                if (str5 != null && textView != null) {
                    textView.setText(str5);
                }
                if (circularImageView != null && (str = xwiVar.b) != null) {
                    l7d.i(new r8j(this, str, (ImageView) circularImageView, false));
                }
                i8g.E(textView, xg2Var);
            } else if (i3 != 2) {
                PorterDuffColorFilter porterDuffColorFilter = this.c;
                if (i3 == 3) {
                    if (xwiVar.h) {
                        if (frameLayout != null) {
                            int iJ2 = moi.J();
                            Drawable background2 = frameLayout.getBackground();
                            background2.clearColorFilter();
                            background2.setColorFilter(iJ2, PorterDuff.Mode.SRC_IN);
                            frameLayout.setBackground(background2);
                        }
                        if (imageView2 != null) {
                            imageView2.setColorFilter(porterDuffColorFilter);
                        }
                    }
                    ProgressBar progressBar = t8jVar.g;
                    if (textView2 != null) {
                        textView2.setText(f0j.v(context, xwiVar.g));
                    }
                    final String str6 = xwiVar.c;
                    if (str6 == null) {
                        str6 = xwiVar.d;
                    }
                    if (progressBar == null || progressBar.getVisibility() != 0) {
                        i = 8;
                    } else {
                        i = 8;
                        progressBar.setVisibility(8);
                    }
                    if (imageView2 != null && imageView2.getVisibility() == i) {
                        imageView2.setVisibility(0);
                    }
                    if (frameLayout != null) {
                        frameLayout.setOnClickListener(new View.OnClickListener() { // from class: e8j
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) throws IllegalStateException, IOException, SecurityException, IllegalArgumentException {
                                xwi xwiVar2 = xwiVar;
                                int i7 = xwiVar2.f;
                                pef pefVar = this.a.a;
                                t8j t8jVar2 = t8jVar;
                                if (i7 != 1) {
                                    pefVar.a0();
                                    pefVar.M(2);
                                    xwiVar2.f = 1;
                                    ImageView imageView4 = t8jVar2.f;
                                    if (imageView4 != null) {
                                        imageView4.setImageResource(io.didomi.sdk.R.drawable.ibg_chat_ic_play);
                                        return;
                                    }
                                    return;
                                }
                                pefVar.a0();
                                pefVar.M(2);
                                String str7 = str6;
                                if (str7 == null) {
                                    np7.q("LUCIQ-Core", "Audio file path can not be null");
                                } else if (str7.equals((String) pefVar.b)) {
                                    pefVar.M(1);
                                } else {
                                    pefVar.b = str7;
                                    try {
                                        MediaPlayer mediaPlayer = new MediaPlayer();
                                        pefVar.d = mediaPlayer;
                                        String str8 = (String) pefVar.b;
                                        if (str8 != null) {
                                            mediaPlayer.setDataSource(str8);
                                        }
                                        ((MediaPlayer) pefVar.d).setOnPreparedListener(new yh1(0, pefVar));
                                        ((MediaPlayer) pefVar.d).prepareAsync();
                                        zh1 zh1Var = (zh1) pefVar.e;
                                        if (zh1Var != null) {
                                            ((MediaPlayer) pefVar.d).setOnCompletionListener(zh1Var);
                                        }
                                    } catch (IOException e) {
                                        np7.r("LUCIQ-Core", "Playing audio file failed", e);
                                    }
                                }
                                xwiVar2.f = 2;
                                ImageView imageView5 = t8jVar2.f;
                                if (imageView5 != null) {
                                    imageView5.setImageResource(io.didomi.sdk.R.drawable.ibg_chat_ic_pause);
                                }
                            }
                        });
                    }
                    o8j o8jVar = new o8j(str6, xwiVar, t8jVar);
                    pef pefVar = this.a;
                    ((HashMap) pefVar.c).put(str6, o8jVar);
                    if (((zh1) pefVar.e) == null) {
                        zh1 zh1Var = new zh1(i5, pefVar);
                        pefVar.e = zh1Var;
                        MediaPlayer mediaPlayer = (MediaPlayer) pefVar.d;
                        if (mediaPlayer != null) {
                            mediaPlayer.setOnCompletionListener(zh1Var);
                        }
                    }
                    if (circularImageView != null && (str3 = xwiVar.b) != null) {
                        l7d.i(new r8j(this, str3, (ImageView) circularImageView, false));
                    }
                } else if (i3 == 4) {
                    if (xwiVar.h) {
                        ImageView imageView4 = t8jVar.i;
                        if (imageView4 != null) {
                            int iJ3 = moi.J();
                            Drawable background3 = imageView4.getBackground();
                            background3.clearColorFilter();
                            background3.setColorFilter(iJ3, PorterDuff.Mode.SRC_IN);
                            imageView4.setBackground(background3);
                        }
                        if (imageView3 != null) {
                            imageView3.setColorFilter(porterDuffColorFilter);
                        }
                    }
                    if (textView2 != null) {
                        textView2.setText(f0j.v(context, xwiVar.g));
                    }
                    if (xwiVar.d != null) {
                        ProgressBar progressBar2 = t8jVar.k;
                        if (progressBar2 != null) {
                            progressBar2.setVisibility(8);
                        }
                        if (imageView3 != null) {
                            imageView3.setVisibility(0);
                        }
                        FrameLayout frameLayout2 = t8jVar.j;
                        if (frameLayout2 != null) {
                            frameLayout2.setOnClickListener(new j8j(this, xwiVar, i4));
                        }
                        String str7 = xwiVar.d;
                        if (str7 != null) {
                            l7d.i(new kse(4, str7, new h7i(11, t8jVar)));
                        }
                    } else if (xwiVar.c != null) {
                        l7d.i(new af7(this, xwiVar, t8jVar, 7));
                    }
                    if (circularImageView != null && (str4 = xwiVar.c) != null) {
                        l7d.i(new r8j(this, str4, (ImageView) circularImageView, false));
                    }
                }
            } else {
                if (xwiVar.h && imageView != null) {
                    int iJ4 = moi.J();
                    Drawable background4 = imageView.getBackground();
                    background4.clearColorFilter();
                    background4.setColorFilter(iJ4, PorterDuff.Mode.SRC_IN);
                    imageView.setBackground(background4);
                }
                if (textView2 != null) {
                    textView2.setText(f0j.v(context, xwiVar.g));
                }
                String str8 = xwiVar.d;
                if (str8 == null || imageView == null) {
                    String str9 = xwiVar.c;
                    if (str9 != null && imageView != null) {
                        l7d.i(new r8j(this, str9, imageView, true));
                    }
                } else {
                    new p62(imageView).execute(str8);
                }
                if (imageView != null) {
                    imageView.setOnClickListener(new j8j(this, xwiVar, i5));
                }
                if (circularImageView != null && (str2 = xwiVar.b) != null) {
                    l7d.i(new r8j(this, str2, (ImageView) circularImageView, false));
                }
            }
        }
        i8g.F(textView2, xg2Var);
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        return this.b.size();
    }

    @Override // android.widget.Adapter
    public final Object getItem(int i) {
        return (xwi) this.b.get(i);
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        return i;
    }

    @Override // android.widget.BaseAdapter, android.widget.Adapter
    public final int getItemViewType(int i) {
        xwi xwiVar = (xwi) this.b.get(i);
        int i2 = xwiVar.e;
        if (i2 == 0) {
            return -1;
        }
        int i3 = s8j.a[nyi.E(i2)];
        if (i3 == 1) {
            return !xwiVar.h ? 1 : 0;
        }
        if (i3 == 2) {
            return xwiVar.h ? 2 : 3;
        }
        if (i3 == 3) {
            return xwiVar.h ? 4 : 5;
        }
        if (i3 != 4) {
            return -1;
        }
        return xwiVar.h ? 6 : 7;
    }

    @Override // android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        t8j t8jVar;
        int i2;
        if (viewGroup == null) {
            return view;
        }
        int itemViewType = getItemViewType(i);
        if (view == null) {
            switch (itemViewType) {
                case 1:
                    i2 = io.didomi.sdk.R.layout.instabug_message_list_item;
                    break;
                case 2:
                    i2 = io.didomi.sdk.R.layout.instabug_message_list_item_img_me;
                    break;
                case 3:
                    i2 = io.didomi.sdk.R.layout.instabug_message_list_item_img;
                    break;
                case 4:
                    i2 = io.didomi.sdk.R.layout.instabug_message_list_item_voice_me;
                    break;
                case 5:
                    i2 = io.didomi.sdk.R.layout.instabug_message_list_item_voice;
                    break;
                case 6:
                    i2 = io.didomi.sdk.R.layout.instabug_message_list_item_video_me;
                    break;
                case 7:
                    i2 = io.didomi.sdk.R.layout.instabug_message_list_item_video;
                    break;
                default:
                    i2 = io.didomi.sdk.R.layout.instabug_message_list_item_me;
                    break;
            }
            view = LayoutInflater.from(viewGroup.getContext()).inflate(i2, viewGroup, false);
            t8jVar = new t8j();
            t8jVar.a = (CircularImageView) view.findViewById(io.didomi.sdk.R.id.instabug_img_message_sender);
            t8jVar.b = (TextView) view.findViewById(io.didomi.sdk.R.id.instabug_txt_message_time);
            t8jVar.c = (TextView) view.findViewById(io.didomi.sdk.R.id.instabug_txt_message_body);
            t8jVar.d = (ImageView) view.findViewById(io.didomi.sdk.R.id.instabug_img_attachment);
            t8jVar.f = (ImageView) view.findViewById(io.didomi.sdk.R.id.instabug_btn_play_audio);
            t8jVar.e = (FrameLayout) view.findViewById(io.didomi.sdk.R.id.instabug_audio_attachment);
            t8jVar.g = (ProgressBar) view.findViewById(io.didomi.sdk.R.id.instabug_audio_attachment_progress_bar);
            t8jVar.i = (ImageView) view.findViewById(io.didomi.sdk.R.id.instabug_img_video_attachment);
            t8jVar.h = (ImageView) view.findViewById(io.didomi.sdk.R.id.instabug_btn_play_video);
            t8jVar.j = (FrameLayout) view.findViewById(io.didomi.sdk.R.id.instabug_video_attachment);
            t8jVar.k = (ProgressBar) view.findViewById(io.didomi.sdk.R.id.instabug_video_attachment_progress_bar);
            t8jVar.l = (LinearLayout) view.findViewById(io.didomi.sdk.R.id.instabug_message_actions_container);
            view.setTag(t8jVar);
        } else {
            t8jVar = (t8j) view.getTag();
        }
        try {
            a(t8jVar, (xwi) this.b.get(i));
        } catch (Exception unused) {
        }
        return view;
    }

    @Override // android.widget.BaseAdapter, android.widget.Adapter
    public final int getViewTypeCount() {
        return 8;
    }
}
