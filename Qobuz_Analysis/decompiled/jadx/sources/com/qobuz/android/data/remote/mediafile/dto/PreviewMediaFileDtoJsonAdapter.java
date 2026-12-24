package com.qobuz.android.data.remote.mediafile.dto;

import ai.luciq.library.model.session.SessionParameter;
import defpackage.cd8;
import defpackage.co1;
import defpackage.fnh;
import defpackage.hkb;
import defpackage.ici;
import defpackage.la8;
import defpackage.lae;
import defpackage.ns5;
import defpackage.qd8;
import defpackage.qt8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFileDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFileDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class PreviewMediaFileDtoJsonAdapter extends la8<PreviewMediaFileDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;

    public PreviewMediaFileDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("format_id", SessionParameter.DURATION, "url", "mime_type");
        Class cls = Integer.TYPE;
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(cls, ns5Var, "formatId");
        this.c = hkbVar.b(String.class, ns5Var, "url");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        Integer num = null;
        Integer num2 = null;
        String str = null;
        String str2 = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            if (iP0 != -1) {
                la8 la8Var = this.b;
                if (iP0 == 0) {
                    num = (Integer) la8Var.a(cd8Var);
                    if (num == null) {
                        throw fnh.l("formatId", "format_id", cd8Var);
                    }
                } else if (iP0 != 1) {
                    la8 la8Var2 = this.c;
                    if (iP0 == 2) {
                        str = (String) la8Var2.a(cd8Var);
                        if (str == null) {
                            throw fnh.l("url", "url", cd8Var);
                        }
                    } else if (iP0 == 3 && (str2 = (String) la8Var2.a(cd8Var)) == null) {
                        throw fnh.l("mimeType", "mime_type", cd8Var);
                    }
                } else {
                    num2 = (Integer) la8Var.a(cd8Var);
                    if (num2 == null) {
                        throw fnh.l(SessionParameter.DURATION, SessionParameter.DURATION, cd8Var);
                    }
                }
            } else {
                cd8Var.r0();
                cd8Var.s0();
            }
        }
        cd8Var.q();
        if (num == null) {
            throw fnh.f("formatId", "format_id", cd8Var);
        }
        int iIntValue = num.intValue();
        if (num2 == null) {
            throw fnh.f(SessionParameter.DURATION, SessionParameter.DURATION, cd8Var);
        }
        int iIntValue2 = num2.intValue();
        if (str == null) {
            throw fnh.f("url", "url", cd8Var);
        }
        if (str2 != null) {
            return new PreviewMediaFileDto(iIntValue, iIntValue2, str, str2);
        }
        throw fnh.f("mimeType", "mime_type", cd8Var);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        PreviewMediaFileDto previewMediaFileDto = (PreviewMediaFileDto) obj;
        qd8Var.getClass();
        if (previewMediaFileDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("format_id");
        int i = previewMediaFileDto.formatId;
        la8 la8Var = this.b;
        co1.m(i, la8Var, qd8Var, SessionParameter.DURATION);
        co1.m(previewMediaFileDto.ai.luciq.library.model.session.SessionParameter.DURATION java.lang.String, la8Var, qd8Var, "url");
        String str = previewMediaFileDto.url;
        la8 la8Var2 = this.c;
        la8Var2.d(qd8Var, str);
        qd8Var.y("mime_type");
        la8Var2.d(qd8Var, previewMediaFileDto.mimeType);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(41, "GeneratedJsonAdapter(PreviewMediaFileDto)");
    }
}
