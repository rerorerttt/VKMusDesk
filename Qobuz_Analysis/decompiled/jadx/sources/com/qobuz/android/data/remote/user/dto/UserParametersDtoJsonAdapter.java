package com.qobuz.android.data.remote.user.dto;

import defpackage.cd8;
import defpackage.fnh;
import defpackage.hkb;
import defpackage.i5e;
import defpackage.ici;
import defpackage.kk;
import defpackage.la8;
import defpackage.lae;
import defpackage.ns5;
import defpackage.qd8;
import defpackage.qt8;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/user/dto/UserParametersDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/user/dto/UserParametersDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final class UserParametersDtoJsonAdapter extends la8<UserParametersDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;
    public final la8 e;

    public UserParametersDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("lossy_streaming", "lossless_streaming", "hires_streaming", "hires_purchases_streaming", "mobile_streaming", "offline_streaming", "hfp_purchase", "included_format_group_ids", "color_scheme", "label", "short_label");
        Class cls = Boolean.TYPE;
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(cls, ns5Var, "lossyStreaming");
        this.c = hkbVar.b(i5e.H(List.class, Integer.class), ns5Var, "includedFormatGroupIds");
        this.d = hkbVar.b(ColorSchemeDto.class, ns5Var, "colorScheme");
        this.e = hkbVar.b(String.class, ns5Var, "label");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        Boolean bool = null;
        Boolean bool2 = null;
        Boolean bool3 = null;
        Boolean bool4 = null;
        Boolean bool5 = null;
        Boolean bool6 = null;
        Boolean bool7 = null;
        List list = null;
        ColorSchemeDto colorSchemeDto = null;
        String str = null;
        String str2 = null;
        while (true) {
            Boolean bool8 = bool;
            Boolean bool9 = bool2;
            Boolean bool10 = bool3;
            Boolean bool11 = bool4;
            Boolean bool12 = bool5;
            Boolean bool13 = bool6;
            Boolean bool14 = bool7;
            if (!cd8Var.v()) {
                cd8Var.q();
                if (bool8 == null) {
                    throw fnh.f("lossyStreaming", "lossy_streaming", cd8Var);
                }
                boolean zBooleanValue = bool8.booleanValue();
                if (bool9 == null) {
                    throw fnh.f("lossLessStreaming", "lossless_streaming", cd8Var);
                }
                boolean zBooleanValue2 = bool9.booleanValue();
                if (bool10 == null) {
                    throw fnh.f("hiresStreaming", "hires_streaming", cd8Var);
                }
                boolean zBooleanValue3 = bool10.booleanValue();
                if (bool11 == null) {
                    throw fnh.f("hiresPurchasesStreaming", "hires_purchases_streaming", cd8Var);
                }
                boolean zBooleanValue4 = bool11.booleanValue();
                if (bool12 == null) {
                    throw fnh.f("mobileStreaming", "mobile_streaming", cd8Var);
                }
                boolean zBooleanValue5 = bool12.booleanValue();
                if (bool13 == null) {
                    throw fnh.f("offlineStreaming", "offline_streaming", cd8Var);
                }
                boolean zBooleanValue6 = bool13.booleanValue();
                if (bool14 == null) {
                    throw fnh.f("hfpPurchase", "hfp_purchase", cd8Var);
                }
                boolean zBooleanValue7 = bool14.booleanValue();
                if (list == null) {
                    throw fnh.f("includedFormatGroupIds", "included_format_group_ids", cd8Var);
                }
                if (colorSchemeDto == null) {
                    throw fnh.f("colorScheme", "color_scheme", cd8Var);
                }
                if (str == null) {
                    throw fnh.f("label", "label", cd8Var);
                }
                if (str2 != null) {
                    return new UserParametersDto(zBooleanValue, zBooleanValue2, zBooleanValue3, zBooleanValue4, zBooleanValue5, zBooleanValue6, zBooleanValue7, list, colorSchemeDto, str, str2);
                }
                throw fnh.f("shortLabel", "short_label", cd8Var);
            }
            int iP0 = cd8Var.p0(this.a);
            la8 la8Var = this.e;
            la8 la8Var2 = this.b;
            switch (iP0) {
                case -1:
                    cd8Var.r0();
                    cd8Var.s0();
                    bool = bool8;
                    bool2 = bool9;
                    bool3 = bool10;
                    bool4 = bool11;
                    bool5 = bool12;
                    bool6 = bool13;
                    bool7 = bool14;
                case 0:
                    bool = (Boolean) la8Var2.a(cd8Var);
                    if (bool == null) {
                        throw fnh.l("lossyStreaming", "lossy_streaming", cd8Var);
                    }
                    bool2 = bool9;
                    bool3 = bool10;
                    bool4 = bool11;
                    bool5 = bool12;
                    bool6 = bool13;
                    bool7 = bool14;
                case 1:
                    bool2 = (Boolean) la8Var2.a(cd8Var);
                    if (bool2 == null) {
                        throw fnh.l("lossLessStreaming", "lossless_streaming", cd8Var);
                    }
                    bool = bool8;
                    bool3 = bool10;
                    bool4 = bool11;
                    bool5 = bool12;
                    bool6 = bool13;
                    bool7 = bool14;
                case 2:
                    bool3 = (Boolean) la8Var2.a(cd8Var);
                    if (bool3 == null) {
                        throw fnh.l("hiresStreaming", "hires_streaming", cd8Var);
                    }
                    bool = bool8;
                    bool2 = bool9;
                    bool4 = bool11;
                    bool5 = bool12;
                    bool6 = bool13;
                    bool7 = bool14;
                case 3:
                    bool4 = (Boolean) la8Var2.a(cd8Var);
                    if (bool4 == null) {
                        throw fnh.l("hiresPurchasesStreaming", "hires_purchases_streaming", cd8Var);
                    }
                    bool = bool8;
                    bool2 = bool9;
                    bool3 = bool10;
                    bool5 = bool12;
                    bool6 = bool13;
                    bool7 = bool14;
                case 4:
                    bool5 = (Boolean) la8Var2.a(cd8Var);
                    if (bool5 == null) {
                        throw fnh.l("mobileStreaming", "mobile_streaming", cd8Var);
                    }
                    bool = bool8;
                    bool2 = bool9;
                    bool3 = bool10;
                    bool4 = bool11;
                    bool6 = bool13;
                    bool7 = bool14;
                case 5:
                    Boolean bool15 = (Boolean) la8Var2.a(cd8Var);
                    if (bool15 == null) {
                        throw fnh.l("offlineStreaming", "offline_streaming", cd8Var);
                    }
                    bool6 = bool15;
                    bool = bool8;
                    bool2 = bool9;
                    bool3 = bool10;
                    bool4 = bool11;
                    bool5 = bool12;
                    bool7 = bool14;
                case 6:
                    Boolean bool16 = (Boolean) la8Var2.a(cd8Var);
                    if (bool16 == null) {
                        throw fnh.l("hfpPurchase", "hfp_purchase", cd8Var);
                    }
                    bool7 = bool16;
                    bool = bool8;
                    bool2 = bool9;
                    bool3 = bool10;
                    bool4 = bool11;
                    bool5 = bool12;
                    bool6 = bool13;
                case 7:
                    list = (List) this.c.a(cd8Var);
                    if (list == null) {
                        throw fnh.l("includedFormatGroupIds", "included_format_group_ids", cd8Var);
                    }
                    bool = bool8;
                    bool2 = bool9;
                    bool3 = bool10;
                    bool4 = bool11;
                    bool5 = bool12;
                    bool6 = bool13;
                    bool7 = bool14;
                case 8:
                    colorSchemeDto = (ColorSchemeDto) this.d.a(cd8Var);
                    if (colorSchemeDto == null) {
                        throw fnh.l("colorScheme", "color_scheme", cd8Var);
                    }
                    bool = bool8;
                    bool2 = bool9;
                    bool3 = bool10;
                    bool4 = bool11;
                    bool5 = bool12;
                    bool6 = bool13;
                    bool7 = bool14;
                case 9:
                    str = (String) la8Var.a(cd8Var);
                    if (str == null) {
                        throw fnh.l("label", "label", cd8Var);
                    }
                    bool = bool8;
                    bool2 = bool9;
                    bool3 = bool10;
                    bool4 = bool11;
                    bool5 = bool12;
                    bool6 = bool13;
                    bool7 = bool14;
                case 10:
                    str2 = (String) la8Var.a(cd8Var);
                    if (str2 == null) {
                        throw fnh.l("shortLabel", "short_label", cd8Var);
                    }
                    bool = bool8;
                    bool2 = bool9;
                    bool3 = bool10;
                    bool4 = bool11;
                    bool5 = bool12;
                    bool6 = bool13;
                    bool7 = bool14;
                default:
                    bool = bool8;
                    bool2 = bool9;
                    bool3 = bool10;
                    bool4 = bool11;
                    bool5 = bool12;
                    bool6 = bool13;
                    bool7 = bool14;
            }
        }
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        UserParametersDto userParametersDto = (UserParametersDto) obj;
        qd8Var.getClass();
        if (userParametersDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("lossy_streaming");
        boolean z = userParametersDto.lossyStreaming;
        la8 la8Var = this.b;
        kk.A(z, la8Var, qd8Var, "lossless_streaming");
        kk.A(userParametersDto.lossLessStreaming, la8Var, qd8Var, "hires_streaming");
        kk.A(userParametersDto.hiresStreaming, la8Var, qd8Var, "hires_purchases_streaming");
        kk.A(userParametersDto.hiresPurchasesStreaming, la8Var, qd8Var, "mobile_streaming");
        kk.A(userParametersDto.mobileStreaming, la8Var, qd8Var, "offline_streaming");
        kk.A(userParametersDto.offlineStreaming, la8Var, qd8Var, "hfp_purchase");
        kk.A(userParametersDto.hfpPurchase, la8Var, qd8Var, "included_format_group_ids");
        this.c.d(qd8Var, userParametersDto.includedFormatGroupIds);
        qd8Var.y("color_scheme");
        this.d.d(qd8Var, userParametersDto.colorScheme);
        qd8Var.y("label");
        String str = userParametersDto.label;
        la8 la8Var2 = this.e;
        la8Var2.d(qd8Var, str);
        qd8Var.y("short_label");
        la8Var2.d(qd8Var, userParametersDto.shortLabel);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(39, "GeneratedJsonAdapter(UserParametersDto)");
    }
}
