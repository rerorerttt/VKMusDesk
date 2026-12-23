package defpackage;

import ai.luciq.library.LuciqFeature;
import ai.luciq.library.ui.custom.InstabugViewPager;
import ai.luciq.library.util.TimeUtils;
import ai.luciq.survey.ui.SurveyActivity;
import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.View;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import io.didomi.sdk.R;
import java.io.Serializable;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class evi extends sx7 implements View.OnClickListener {
    public zeg p;
    public Button q;
    public InstabugViewPager r;
    public FrameLayout s;
    public dei t;
    public SurveyActivity v;
    public long x;
    public ArrayList y;
    public bvg z;
    public int u = -1;
    public boolean w = false;

    @Override // defpackage.sx7
    public void A(View view, Bundle bundle) {
        InstabugViewPager instabugViewPager;
        view.setOnKeyListener(new yri());
        this.q = (Button) view.findViewById(R.id.instabug_btn_submit);
        this.r = (InstabugViewPager) v(R.id.instabug_survey_pager);
        this.s = (FrameLayout) view.findViewById(R.id.instabug_branching_question_container);
        Button button = this.q;
        if (button != null) {
            button.setOnClickListener(this);
        }
        zeg zegVar = this.p;
        if (zegVar == null || zegVar.e == null || (instabugViewPager = this.r) == null) {
            return;
        }
        instabugViewPager.setSwipeable(false);
        instabugViewPager.setOffscreenPageLimit(this.p.e.size());
        if (getActivity() != null && xl3.N(getActivity())) {
            instabugViewPager.setRotation(180.0f);
        }
    }

    public final void B() {
        zeg zegVar = this.p;
        if (zegVar == null || this.q == null || this.r == null) {
            return;
        }
        if (this.u == 0 && ((t7j) zegVar.e.get(0)).e != null) {
            InstabugViewPager instabugViewPager = this.r;
            instabugViewPager.z(instabugViewPager.getCurrentItem() + 1);
            this.q.setText(R.string.instabug_str_action_submit);
        } else {
            if (this.r.getCurrentItem() >= 1 || ((t7j) this.p.e.get(0)).e == null) {
                return;
            }
            this.r.z(1);
            C();
        }
    }

    public abstract void C();

    public final int D(long j) {
        ArrayList arrayList;
        zeg zegVar = this.p;
        if (zegVar != null && (arrayList = zegVar.e) != null && arrayList.size() > 0) {
            for (int i = 0; i < this.p.e.size(); i++) {
                if (((t7j) this.p.e.get(i)).a == j) {
                    return i;
                }
            }
        }
        return 0;
    }

    public final toi E(t7j t7jVar, boolean z, boolean z2) {
        int i = t7jVar.c;
        if (i == 1) {
            Bundle bundle = new Bundle();
            bundle.putSerializable("question", t7jVar);
            bundle.putBoolean("should_change_container_height", z);
            bundle.putBoolean("skip_rtl_rotation", z2);
            uoi uoiVar = new uoi();
            uoiVar.setArguments(bundle);
            uoiVar.q = this;
            return uoiVar;
        }
        if (i == 0) {
            aei.a().getClass();
            return nei.F(z, t7jVar, this, z2);
        }
        if (i != 2) {
            return nei.F(z, t7jVar, this, z2);
        }
        Bundle bundle2 = new Bundle();
        bundle2.putSerializable("question", t7jVar);
        bundle2.putSerializable("should_change_container_height", Boolean.valueOf(z));
        bundle2.putBoolean("skip_rtl_rotation", z2);
        xoi xoiVar = new xoi();
        xoiVar.setArguments(bundle2);
        xoiVar.q = this;
        return xoiVar;
    }

    public abstract void F(int i, int i2);

    public void G(int i, zeg zegVar) {
        Button button = this.q;
        if (button != null) {
            F(i, zegVar.e.size());
            if (!zegVar.r()) {
                if (!R() && S()) {
                    button.setText(R.string.instabug_str_action_submit);
                } else {
                    button.setText(R.string.instabug_str_survey_next);
                }
                String str = ((t7j) zegVar.e.get(i)).e;
                J(!(str == null || str.trim().isEmpty()));
                return;
            }
            if (zegVar.r()) {
                if (!S()) {
                    if (R()) {
                        button.setText(R.string.instabug_str_survey_next);
                        return;
                    }
                    button.setVisibility(0);
                    button.setText(R.string.instabug_str_action_submit);
                    J(true);
                    return;
                }
                if (this.p == null || this.q == null || this.v == null) {
                    return;
                }
                p();
                Button button2 = this.q;
                if (button2 != null) {
                    if (this.p.p() && pge.f()) {
                        if (this.p.g() != null) {
                            button2.setText(this.p.g());
                            return;
                        } else {
                            button2.setText(R.string.surveys_nps_btn_rate_us);
                            return;
                        }
                    }
                    button2.setVisibility(8);
                    SurveyActivity surveyActivity = this.v;
                    if (surveyActivity != null) {
                        surveyActivity.S(this.p);
                    }
                }
            }
        }
    }

    public final void H() {
        t7j t7jVar;
        String str;
        bvg bvgVar = this.z;
        if (bvgVar == null || (t7jVar = (t7j) bvgVar.e) == null || (str = t7jVar.e) == null || str.trim().isEmpty()) {
            return;
        }
        O();
    }

    public abstract void I(boolean z);

    public final void J(boolean z) {
        Button button = this.q;
        if (button == null) {
            return;
        }
        button.setEnabled(z);
        if (getActivity() == null) {
            return;
        }
        if (!z) {
            moi.O();
            dg5.R(button, getActivity().getColor(R.color.survey_btn_disabled_color_light));
        } else {
            aei.a().getClass();
            dg5.R(button, L());
            button.setTextColor(getActivity().getColor(android.R.color.white));
        }
    }

    public final void K(int i) {
        InstabugViewPager instabugViewPager = this.r;
        if (instabugViewPager == null) {
            return;
        }
        instabugViewPager.postDelayed(new dn2(this, i, 2), 100L);
    }

    public abstract int L();

    public abstract void M(int i);

    public final void N() {
        bvg bvgVar;
        if (this.p == null || this.v == null) {
            return;
        }
        if (Q() && (bvgVar = this.z) != null) {
            if (bvgVar.n()) {
                return;
            }
            this.v.Q(this.p);
            return;
        }
        if (this.r == null) {
            return;
        }
        if (R()) {
            this.v.Q(this.p);
            return;
        }
        if (!this.p.r() || !this.p.o()) {
            this.r.B();
        } else if (this.r.getAdapter() != null) {
            InstabugViewPager instabugViewPager = this.r;
            instabugViewPager.setCurrentItem(instabugViewPager.getAdapter().c() > 2 ? this.r.getCurrentItem() - 2 : r3.getCurrentItem() - 1);
        }
    }

    public final void O() {
        InstabugViewPager instabugViewPager;
        String strC;
        SurveyActivity surveyActivity;
        bvg bvgVar;
        if (this.p == null) {
            return;
        }
        if (Q() && (bvgVar = this.z) != null) {
            t7j t7jVar = (t7j) bvgVar.e;
            if (t7jVar == null) {
                return;
            }
            bx6 bx6VarD = getChildFragmentManager().D(R.id.instabug_branching_question_container);
            strC = bx6VarD instanceof cei ? ((cei) bx6VarD).C() : null;
            if (strC == null || strC.trim().isEmpty()) {
                return;
            }
            t7jVar.e(strC);
            if (getActivity() != null) {
                i8g.z(getActivity());
            }
            bvg bvgVar2 = this.z;
            t7j t7jVar2 = (t7j) bvgVar2.e;
            if (t7jVar2 == null) {
                np7.a0("LUCIQ-Surveys", "Cannot navigate - no current question");
                return;
            }
            long jL = bvgVar2.l(t7jVar2);
            StringBuilder sb = new StringBuilder("Question ");
            sb.append(t7jVar2.a);
            sb.append(" (type=");
            int i = t7jVar2.c;
            sb.append(i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? "" : "Alert" : "AppStoreRating" : "NPS" : "StarRating" : "MCQ" : "Textfield");
            sb.append(") -> next_question_id=");
            sb.append(jL);
            bvg.e(sb.toString());
            t7j t7jVarB = bvgVar2.b(t7jVar2, jL);
            if (t7jVarB != null) {
                bvgVar2.d(t7jVarB, true, true);
                return;
            } else {
                ((evi) ((j6i) bvgVar2.c).b).P();
                return;
            }
        }
        if (this.t == null || (instabugViewPager = this.r) == null) {
            return;
        }
        int currentItem = instabugViewPager.getCurrentItem();
        dei deiVar = this.t;
        bx6 bx6Var = deiVar != null ? (bx6) deiVar.h.get(currentItem) : null;
        if (this.p.r()) {
            if (this.p == null || this.v == null) {
                return;
            }
            if (!S()) {
                K(currentItem);
                InstabugViewPager instabugViewPager2 = this.r;
                if (instabugViewPager2 != null) {
                    instabugViewPager2.postDelayed(new kki(7, this), 300L);
                    return;
                }
                return;
            }
            if (this.p.p()) {
                zeg zegVar = this.p;
                zegVar.getClass();
                zegVar.f.s().c().add(new vdi(w6i.RATE, TimeUtils.currentTimeSeconds(), zegVar.f.f()));
                if (pv9.F() == null) {
                    return;
                }
                uni.h("Luciq.willRedirectToStore", new dk1(TimeUtils.currentTimeMillis()));
                f0j.k(pv9.F());
            }
            this.v.S(this.p);
            return;
        }
        strC = bx6Var != null ? ((cei) bx6Var).C() : null;
        if (strC == null) {
            zeg zegVar2 = this.p;
            if (zegVar2 != null && (surveyActivity = this.v) != null && zegVar2.r()) {
                M(4);
                p();
                surveyActivity.S(this.p);
            } else if (!this.p.v()) {
                return;
            }
        } else {
            K(currentItem + 1);
            instabugViewPager.postDelayed(new kki(6, instabugViewPager), 300L);
        }
        zeg zegVar3 = this.p;
        if (zegVar3 == null || zegVar3.e == null) {
            return;
        }
        if (!zegVar3.v() && this.p.e.size() > currentItem) {
            ((t7j) this.p.e.get(currentItem)).e(strC);
        }
        if (strC == null || currentItem < this.t.g - 1) {
            return;
        }
        P();
    }

    public final void P() {
        SurveyActivity surveyActivity;
        bvg bvgVar;
        if (getActivity() == null || this.p == null || (surveyActivity = this.v) == null) {
            return;
        }
        if (Q() && (bvgVar = this.z) != null) {
            t7j t7jVar = (t7j) bvgVar.e;
            Long lValueOf = t7jVar != null ? Long.valueOf(t7jVar.a) : null;
            dif difVar = new dif();
            if (lValueOf != null) {
                difVar.add(lValueOf);
            }
            difVar.addAll((zt0) bvgVar.d);
            dif difVarD = xzd.d(difVar);
            ArrayList arrayList = ((zeg) bvgVar.a).e;
            arrayList.getClass();
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i = 0;
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                t7j t7jVar2 = (t7j) obj;
                if (!difVarD.a.containsKey(Long.valueOf(t7jVar2.a)) && t7jVar2.e != null) {
                    arrayList2.add(obj);
                }
            }
            int size2 = arrayList2.size();
            while (i < size2) {
                Object obj2 = arrayList2.get(i);
                i++;
                t7j t7jVar3 = (t7j) obj2;
                bvg.e("Clearing skipped answer for question " + t7jVar3.a);
                t7jVar3.g();
            }
        }
        i8g.z(getActivity());
        M(4);
        p();
        surveyActivity.S(this.p);
    }

    public final boolean Q() {
        bvg bvgVar = this.z;
        return bvgVar != null && ((Boolean) ((ogg) bvgVar.f).getValue()).booleanValue();
    }

    public final boolean R() {
        InstabugViewPager instabugViewPager = this.r;
        return instabugViewPager != null && instabugViewPager.getCurrentItem() == 0;
    }

    public final boolean S() {
        InstabugViewPager instabugViewPager = this.r;
        return (instabugViewPager == null || this.t == null || instabugViewPager.getCurrentItem() != this.t.g - 1) ? false : true;
    }

    @Override // defpackage.bx6
    public final void onAttach(Context context) {
        super.onAttach(context);
        if (getActivity() instanceof SurveyActivity) {
            try {
                this.v = (SurveyActivity) getActivity();
            } catch (Exception unused) {
                lii.f("Must implement SurveyActivityCallback ");
            }
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int id = view.getId();
        if (id == R.id.instabug_btn_submit) {
            O();
        } else {
            if (id != R.id.instabug_ic_survey_close || SystemClock.elapsedRealtime() - this.x < 1000) {
                return;
            }
            this.x = SystemClock.elapsedRealtime();
            N();
        }
    }

    @Override // defpackage.bx6
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setRetainInstance(true);
        if (getArguments() != null) {
            this.p = (zeg) getArguments().getSerializable("survey");
            this.w = getArguments().getBoolean("should_show_keyboard");
        }
        zeg zegVar = this.p;
        if (zegVar != null) {
            r9j r9jVar = new r9j(this);
            r9jVar.c = zegVar;
            this.m = r9jVar;
        }
    }

    @Override // defpackage.bx6
    public final void onDetach() {
        this.v = null;
        super.onDetach();
    }

    @Override // defpackage.bx6
    public final void onResume() {
        super.onResume();
        InstabugViewPager instabugViewPager = this.r;
        if (instabugViewPager == null) {
            return;
        }
        K(instabugViewPager.getCurrentItem());
    }

    @Override // defpackage.bx6
    public final void onSaveInstanceState(Bundle bundle) {
        bundle.putInt("CURRENT_QUESTION_POSITION", this.u);
        super.onSaveInstanceState(bundle);
    }

    @Override // defpackage.bx6
    public final void onStart() {
        super.onStart();
        Button button = this.q;
        if (button != null && button.getVisibility() == 4) {
            this.q.setVisibility(0);
        }
        InstabugViewPager instabugViewPager = this.r;
        if (instabugViewPager == null || instabugViewPager.getVisibility() != 4) {
            return;
        }
        this.r.setVisibility(0);
    }

    /* JADX WARN: Removed duplicated region for block: B:96:0x0238  */
    @Override // defpackage.bx6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onViewCreated(View view, Bundle bundle) {
        InstabugViewPager instabugViewPager;
        evi eviVar;
        ArrayList arrayList;
        ArrayList arrayList2;
        evi eviVar2;
        super.onViewCreated(view, bundle);
        int i = 1;
        view.setFocusableInTouchMode(true);
        r9j r9jVar = (r9j) this.m;
        if (r9jVar != null) {
            WeakReference weakReference = (WeakReference) r9jVar.a;
            int i2 = 8;
            if (weakReference != null && (eviVar2 = (evi) weakReference.get()) != null) {
                if (moi.z(LuciqFeature.WHITE_LABELING) == ie6.a) {
                    ajf.z().getClass();
                    rui.b().getClass();
                    loj.C(eviVar2.getView());
                } else if (eviVar2.q != null) {
                    loj.C(eviVar2.getView());
                    loj.D(eviVar2.getView(), Integer.valueOf(R.color.pbi_footer_color_dark));
                    ((LinearLayout.LayoutParams) eviVar2.q.getLayoutParams()).bottomMargin = xd5.a(eviVar2.getResources(), 8);
                    eviVar2.q.requestLayout();
                }
            }
            WeakReference weakReference2 = (WeakReference) r9jVar.a;
            if (weakReference2 != null && weakReference2.get() != null && (eviVar = (evi) ((WeakReference) r9jVar.a).get()) != null) {
                zeg zegVar = r9jVar.c;
                Button button = eviVar.q;
                if (button != null) {
                    zeg zegVar2 = eviVar.p;
                    int i3 = 0;
                    if (zegVar2 != null && (arrayList = zegVar2.e) != null) {
                        int size = arrayList.size();
                        int i4 = 0;
                        while (i4 < size) {
                            Object obj = arrayList.get(i4);
                            i4++;
                            t7j t7jVar = (t7j) obj;
                            ArrayList arrayList3 = t7jVar.h;
                            if ((arrayList3 != null && !arrayList3.isEmpty()) || (((arrayList2 = t7jVar.i) != null && !arrayList2.isEmpty()) || t7jVar.j != null)) {
                                zeg zegVar3 = eviVar.p;
                                hcg hcgVar = new hcg(15, eviVar);
                                j6i j6iVar = new j6i(7, eviVar);
                                zegVar3.getClass();
                                bvg bvgVar = new bvg();
                                bvgVar.a = zegVar3;
                                bvgVar.b = hcgVar;
                                bvgVar.c = j6iVar;
                                bvgVar.d = new zt0();
                                bvgVar.f = new ogg(new hki(bvgVar, i3), null);
                                bvgVar.g = new ogg(new hki(bvgVar, i), null);
                                eviVar.z = bvgVar;
                                break;
                            }
                        }
                        eviVar.z = null;
                    }
                    boolean zQ = eviVar.Q();
                    InstabugViewPager instabugViewPager2 = eviVar.r;
                    if (zQ) {
                        FrameLayout frameLayout = eviVar.s;
                        if (frameLayout != null) {
                            if (instabugViewPager2 != null) {
                                instabugViewPager2.setVisibility(8);
                            }
                            frameLayout.setVisibility(0);
                            eviVar.M(8);
                            button.setText(R.string.instabug_str_survey_next);
                            eviVar.J(false);
                            bvg bvgVar2 = eviVar.z;
                            if (bvgVar2 != null) {
                                zeg zegVar4 = (zeg) bvgVar2.a;
                                if (zegVar4.e.isEmpty()) {
                                    np7.a0("LUCIQ-Surveys", "Survey has no questions, ending immediately");
                                    ((evi) ((j6i) bvgVar2.c).b).P();
                                } else {
                                    t7j t7jVar2 = (t7j) zegVar4.e.get(0);
                                    bvg.e("Starting survey with question " + t7jVar2.a);
                                    bvgVar2.d(t7jVar2, true, false);
                                }
                            }
                        }
                    } else if (instabugViewPager2 != null) {
                        ArrayList arrayList4 = new ArrayList();
                        int i5 = 0;
                        while (i5 < zegVar.e.size()) {
                            t7j t7jVar3 = (t7j) zegVar.e.get(i5);
                            if (!zegVar.r() || t7jVar3.g) {
                                if (t7jVar3.c == 3) {
                                    eviVar.M(i2);
                                    boolean z = i5 == 0;
                                    voi voiVar = new voi();
                                    Bundle bundle2 = new Bundle();
                                    bundle2.putBoolean("should_change_container_height", z);
                                    bundle2.putSerializable("question", t7jVar3);
                                    voiVar.setArguments(bundle2);
                                    voiVar.q = eviVar;
                                    arrayList4.add(voiVar);
                                } else {
                                    t7j t7jVar4 = (t7j) zegVar.e.get(i5);
                                    boolean z2 = i5 == 0;
                                    if (t7jVar4.c == 0) {
                                        z2 = zegVar.c == 2 || z2;
                                    }
                                    arrayList4.add(eviVar.E(t7jVar4, z2, false));
                                }
                            }
                            i5++;
                            i2 = 8;
                        }
                        if (zegVar.r()) {
                            woi woiVar = new woi();
                            Bundle bundle3 = new Bundle();
                            bundle3.putSerializable("question", (Serializable) zegVar.e.get(0));
                            woiVar.setArguments(bundle3);
                            woiVar.q = eviVar;
                            arrayList4.add(woiVar);
                        }
                        eviVar.y = arrayList4;
                        eviVar.t = new dei(eviVar.getChildFragmentManager(), eviVar.y);
                        instabugViewPager2.c(new isi(eviVar));
                        instabugViewPager2.setOffscreenPageLimit(0);
                        instabugViewPager2.setAdapter(eviVar.t);
                        eviVar.u = 0;
                        if (eviVar.t.g <= 1 || zegVar.c == 2) {
                            eviVar.M(8);
                        } else {
                            zeg zegVar5 = eviVar.p;
                            if (zegVar5 != null && zegVar5.r()) {
                                if (eviVar.u == eviVar.t.g - 2) {
                                    button.setText(R.string.instabug_str_action_submit);
                                } else {
                                    button.setText(R.string.instabug_str_survey_next);
                                }
                                eviVar.F(0, zegVar.e.size());
                                instabugViewPager2.c(new qsi(eviVar, zegVar));
                            }
                        }
                        if (zegVar.c == 2 || !(((t7j) zegVar.e.get(0)).e == null || ((t7j) zegVar.e.get(0)).e.isEmpty())) {
                            eviVar.J(true);
                        } else {
                            eviVar.J(false);
                        }
                    }
                }
            }
        }
        if (this.p == null || this.m == null || (instabugViewPager = this.r) == null) {
            return;
        }
        if (bundle == null) {
            int currentItem = instabugViewPager.getCurrentItem();
            this.u = currentItem;
            r9j r9jVar2 = (r9j) this.m;
            zeg zegVar6 = this.p;
            r9jVar2.getClass();
            J(r9j.k(currentItem, zegVar6));
            return;
        }
        if (bundle.getInt("CURRENT_QUESTION_POSITION") != -1) {
            int i6 = bundle.getInt("CURRENT_QUESTION_POSITION");
            this.u = i6;
            r9j r9jVar3 = (r9j) this.m;
            zeg zegVar7 = this.p;
            r9jVar3.getClass();
            J(r9j.k(i6, zegVar7));
        }
    }

    public abstract void p();

    @Override // defpackage.sx7
    public final int x() {
        return R.layout.instabug_dialog_survey;
    }
}
