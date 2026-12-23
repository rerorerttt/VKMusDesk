package defpackage;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.constraintlayout.widget.Barrier;
import androidx.constraintlayout.widget.Group;
import androidx.constraintlayout.widget.Guideline;
import io.didomi.sdk.R;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lv5h;", "Lbx6;", "<init>", "()V", "com.github.ChuckerTeam.Chucker.library"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class v5h extends bx6 {
    public final ysh m = new ysh(sde.a.b(l6h.class), new u5h(this, 0), new cef(29), new u5h(this, 1));
    public kw2 n;

    @Override // defpackage.bx6
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setHasOptionsMenu(true);
    }

    @Override // defpackage.bx6
    public final void onCreateOptionsMenu(Menu menu, MenuInflater menuInflater) {
        menu.getClass();
        menuInflater.getClass();
        menu.findItem(R.id.save_body).setVisible(false);
        ((l6h) this.m.getValue()).B0.e(getViewLifecycleOwner(), new fl9(6, menu));
        super.onCreateOptionsMenu(menu, menuInflater);
    }

    @Override // defpackage.bx6
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        layoutInflater.getClass();
        View viewInflate = layoutInflater.inflate(R.layout.chucker_fragment_transaction_overview, viewGroup, false);
        int i = R.id.barrierRequestSize;
        if (((Barrier) hrf.e(viewInflate, R.id.barrierRequestSize)) != null) {
            i = R.id.barrierRequestTime;
            if (((Barrier) hrf.e(viewInflate, R.id.barrierRequestTime)) != null) {
                i = R.id.barrierResponseSize;
                if (((Barrier) hrf.e(viewInflate, R.id.barrierResponseSize)) != null) {
                    i = R.id.barrierResponseTime;
                    if (((Barrier) hrf.e(viewInflate, R.id.barrierResponseTime)) != null) {
                        i = R.id.cipherSuite;
                        if (((TextView) hrf.e(viewInflate, R.id.cipherSuite)) != null) {
                            i = R.id.cipherSuiteGroup;
                            Group group = (Group) hrf.e(viewInflate, R.id.cipherSuiteGroup);
                            if (group != null) {
                                i = R.id.cipherSuiteValue;
                                TextView textView = (TextView) hrf.e(viewInflate, R.id.cipherSuiteValue);
                                if (textView != null) {
                                    i = R.id.duration;
                                    TextView textView2 = (TextView) hrf.e(viewInflate, R.id.duration);
                                    if (textView2 != null) {
                                        i = R.id.method;
                                        TextView textView3 = (TextView) hrf.e(viewInflate, R.id.method);
                                        if (textView3 != null) {
                                            i = R.id.overviewGuideline;
                                            if (((Guideline) hrf.e(viewInflate, R.id.overviewGuideline)) != null) {
                                                i = R.id.protocol;
                                                TextView textView4 = (TextView) hrf.e(viewInflate, R.id.protocol);
                                                if (textView4 != null) {
                                                    i = R.id.requestSize;
                                                    TextView textView5 = (TextView) hrf.e(viewInflate, R.id.requestSize);
                                                    if (textView5 != null) {
                                                        i = R.id.requestSizeLabel;
                                                        if (((TextView) hrf.e(viewInflate, R.id.requestSizeLabel)) != null) {
                                                            i = R.id.requestTime;
                                                            TextView textView6 = (TextView) hrf.e(viewInflate, R.id.requestTime);
                                                            if (textView6 != null) {
                                                                i = R.id.requestTimeLabel;
                                                                if (((TextView) hrf.e(viewInflate, R.id.requestTimeLabel)) != null) {
                                                                    i = R.id.response;
                                                                    TextView textView7 = (TextView) hrf.e(viewInflate, R.id.response);
                                                                    if (textView7 != null) {
                                                                        i = R.id.responseSize;
                                                                        TextView textView8 = (TextView) hrf.e(viewInflate, R.id.responseSize);
                                                                        if (textView8 != null) {
                                                                            i = R.id.responseSizeLabel;
                                                                            if (((TextView) hrf.e(viewInflate, R.id.responseSizeLabel)) != null) {
                                                                                i = R.id.responseTime;
                                                                                TextView textView9 = (TextView) hrf.e(viewInflate, R.id.responseTime);
                                                                                if (textView9 != null) {
                                                                                    i = R.id.responseTimeLabel;
                                                                                    if (((TextView) hrf.e(viewInflate, R.id.responseTimeLabel)) != null) {
                                                                                        i = R.id.ssl;
                                                                                        if (((TextView) hrf.e(viewInflate, R.id.ssl)) != null) {
                                                                                            i = R.id.sslGroup;
                                                                                            Group group2 = (Group) hrf.e(viewInflate, R.id.sslGroup);
                                                                                            if (group2 != null) {
                                                                                                i = R.id.sslValue;
                                                                                                TextView textView10 = (TextView) hrf.e(viewInflate, R.id.sslValue);
                                                                                                if (textView10 != null) {
                                                                                                    i = R.id.status;
                                                                                                    TextView textView11 = (TextView) hrf.e(viewInflate, R.id.status);
                                                                                                    if (textView11 != null) {
                                                                                                        i = R.id.tlsGroup;
                                                                                                        Group group3 = (Group) hrf.e(viewInflate, R.id.tlsGroup);
                                                                                                        if (group3 != null) {
                                                                                                            i = R.id.tlsVersion;
                                                                                                            if (((TextView) hrf.e(viewInflate, R.id.tlsVersion)) != null) {
                                                                                                                i = R.id.tlsVersionValue;
                                                                                                                TextView textView12 = (TextView) hrf.e(viewInflate, R.id.tlsVersionValue);
                                                                                                                if (textView12 != null) {
                                                                                                                    i = R.id.totalSize;
                                                                                                                    TextView textView13 = (TextView) hrf.e(viewInflate, R.id.totalSize);
                                                                                                                    if (textView13 != null) {
                                                                                                                        i = R.id.url;
                                                                                                                        TextView textView14 = (TextView) hrf.e(viewInflate, R.id.url);
                                                                                                                        if (textView14 != null) {
                                                                                                                            ScrollView scrollView = (ScrollView) viewInflate;
                                                                                                                            this.n = new kw2(scrollView, group, textView, textView2, textView3, textView4, textView5, textView6, textView7, textView8, textView9, group2, textView10, textView11, group3, textView12, textView13, textView14);
                                                                                                                            return scrollView;
                                                                                                                        }
                                                                                                                    }
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        lae.w("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
        return null;
    }

    @Override // defpackage.bx6
    public final void onViewCreated(View view, Bundle bundle) {
        view.getClass();
        super.onViewCreated(view, bundle);
        ysh yshVar = this.m;
        p9b p9bVar = ((l6h) yshVar.getValue()).D0;
        tob tobVar = ((l6h) yshVar.getValue()).Z;
        p9bVar.getClass();
        tobVar.getClass();
        m3e.s(p9bVar, tobVar, new ff6(12)).e(getViewLifecycleOwner(), new fl9(7, this));
    }
}
