package com.qobuz.android.data.remote.mediafile.dto;

import defpackage.cd8;
import defpackage.fnh;
import defpackage.hkb;
import defpackage.i5e;
import defpackage.ici;
import defpackage.la8;
import defpackage.lae;
import defpackage.ns5;
import defpackage.qd8;
import defpackage.qt8;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class PreviewMediaFilesDtoJsonAdapter extends la8<PreviewMediaFilesDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;
    public volatile Constructor e;

    public PreviewMediaFilesDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("file_type", "track_id", "preview", "restrictions", "blob");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(String.class, ns5Var, "fileType");
        this.c = hkbVar.b(i5e.H(List.class, PreviewMediaFileDto.class), ns5Var, "preview");
        this.d = hkbVar.b(i5e.H(List.class, MediaFileRestrictionDto.class), ns5Var, "restrictions");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) throws IllegalAccessException, NoSuchMethodException, InstantiationException, SecurityException, IllegalArgumentException, InvocationTargetException {
        cd8Var.getClass();
        cd8Var.l();
        int i = -1;
        int i2 = -1;
        String str = null;
        String str2 = null;
        List list = null;
        List list2 = null;
        String str3 = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            if (iP0 == i) {
                cd8Var.r0();
                cd8Var.s0();
            } else if (iP0 == 0) {
                str = (String) this.b.a(cd8Var);
                if (str == null) {
                    throw fnh.l("fileType", "file_type", cd8Var);
                }
            } else if (iP0 == 1) {
                str2 = (String) this.b.a(cd8Var);
                if (str2 == null) {
                    throw fnh.l("trackId", "track_id", cd8Var);
                }
            } else if (iP0 == 2) {
                list = (List) this.c.a(cd8Var);
                if (list == null) {
                    throw fnh.l("preview", "preview", cd8Var);
                }
            } else if (iP0 == 3) {
                list2 = (List) this.d.a(cd8Var);
                if (list2 == null) {
                    throw fnh.l("restrictions", "restrictions", cd8Var);
                }
                i = -1;
                i2 = -9;
            } else if (iP0 == 4 && (str3 = (String) this.b.a(cd8Var)) == null) {
                throw fnh.l("blob", "blob", cd8Var);
            }
            i = -1;
        }
        cd8Var.q();
        if (i2 == -9) {
            if (str == null) {
                throw fnh.f("fileType", "file_type", cd8Var);
            }
            if (str2 == null) {
                throw fnh.f("trackId", "track_id", cd8Var);
            }
            if (list == null) {
                throw fnh.f("preview", "preview", cd8Var);
            }
            list2.getClass();
            if (str3 != null) {
                return new PreviewMediaFilesDto(str, str2, list, list2, str3);
            }
            throw fnh.f("blob", "blob", cd8Var);
        }
        Constructor declaredConstructor = this.e;
        if (declaredConstructor == null) {
            declaredConstructor = PreviewMediaFilesDto.class.getDeclaredConstructor(String.class, String.class, List.class, List.class, String.class, Integer.TYPE, fnh.c);
            this.e = declaredConstructor;
            declaredConstructor.getClass();
        }
        if (str == null) {
            throw fnh.f("fileType", "file_type", cd8Var);
        }
        if (str2 == null) {
            throw fnh.f("trackId", "track_id", cd8Var);
        }
        if (list == null) {
            throw fnh.f("preview", "preview", cd8Var);
        }
        if (str3 == null) {
            throw fnh.f("blob", "blob", cd8Var);
        }
        Object objNewInstance = declaredConstructor.newInstance(str, str2, list, list2, str3, Integer.valueOf(i2), null);
        objNewInstance.getClass();
        return (PreviewMediaFilesDto) objNewInstance;
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        PreviewMediaFilesDto previewMediaFilesDto = (PreviewMediaFilesDto) obj;
        qd8Var.getClass();
        if (previewMediaFilesDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("file_type");
        String str = previewMediaFilesDto.fileType;
        la8 la8Var = this.b;
        la8Var.d(qd8Var, str);
        qd8Var.y("track_id");
        la8Var.d(qd8Var, previewMediaFilesDto.trackId);
        qd8Var.y("preview");
        this.c.d(qd8Var, previewMediaFilesDto.preview);
        qd8Var.y("restrictions");
        this.d.d(qd8Var, previewMediaFilesDto.restrictions);
        qd8Var.y("blob");
        la8Var.d(qd8Var, previewMediaFilesDto.blob);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(42, "GeneratedJsonAdapter(PreviewMediaFilesDto)");
    }
}
