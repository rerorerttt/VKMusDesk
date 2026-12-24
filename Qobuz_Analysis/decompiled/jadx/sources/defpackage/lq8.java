package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class lq8 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;

    public /* synthetic */ lq8(int i, nq8 nq8Var) {
        this.a = 0;
        this.b = i;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) throws Exception {
        mve mveVarG0;
        int i = this.a;
        int i2 = this.b;
        switch (i) {
            case 0:
                hve hveVar = (hve) obj;
                hveVar.getClass();
                mveVarG0 = hveVar.g0("\n        SELECT li.*, COUNT(*) AS launch_count\n        FROM launched_item AS li\n        GROUP BY li.content_id, li.content_type\n        ORDER BY launched_at DESC\n        LIMIT ?\n    ");
                try {
                    mveVarG0.a(1, i2);
                    int iD = bi2.D(mveVarG0, "content_id");
                    int iD2 = bi2.D(mveVarG0, "content_type");
                    int iD3 = bi2.D(mveVarG0, "hourly_launched_at");
                    int iD4 = bi2.D(mveVarG0, "launched_at");
                    int iD5 = bi2.D(mveVarG0, "title");
                    int iD6 = bi2.D(mveVarG0, "tag");
                    int iD7 = bi2.D(mveVarG0, "subtitle");
                    int iD8 = bi2.D(mveVarG0, "image");
                    int iD9 = bi2.D(mveVarG0, "playlist_images");
                    int iD10 = bi2.D(mveVarG0, "playlist_square_image");
                    int iD11 = bi2.D(mveVarG0, "is_hires");
                    int iD12 = bi2.D(mveVarG0, "explicit");
                    int iD13 = bi2.D(mveVarG0, "launch_count");
                    ArrayList arrayList = new ArrayList();
                    while (mveVarG0.d0()) {
                        iD6 = iD6;
                        int i3 = iD3;
                        int i4 = iD4;
                        arrayList.add(new mvg(new qq8(mveVarG0.Q(iD), mveVarG0.Q(iD2), mveVarG0.getLong(iD3), mveVarG0.getLong(iD4), mveVarG0.isNull(iD5) ? null : mveVarG0.Q(iD5), mveVarG0.isNull(iD6) ? null : mveVarG0.Q(iD6), mveVarG0.isNull(iD7) ? null : mveVarG0.Q(iD7), mveVarG0.isNull(iD8) ? null : mveVarG0.Q(iD8), lr9.j(mveVarG0.isNull(iD9) ? null : mveVarG0.Q(iD9)), mveVarG0.isNull(iD10) ? null : mveVarG0.Q(iD10), ((int) mveVarG0.getLong(iD11)) != 0, ((int) mveVarG0.getLong(iD12)) != 0), (int) mveVarG0.getLong(iD13)));
                        iD3 = i3;
                        iD4 = i4;
                    }
                    return arrayList;
                } finally {
                }
            case 1:
                hve hveVar2 = (hve) obj;
                hveVar2.getClass();
                mveVarG0 = hveVar2.g0("SELECT * FROM player_issue_event LIMIT ?");
                try {
                    mveVarG0.a(1, i2);
                    int iD14 = bi2.D(mveVarG0, "id");
                    int iD15 = bi2.D(mveVarG0, "player_status");
                    int iD16 = bi2.D(mveVarG0, "playback_error_type");
                    int iD17 = bi2.D(mveVarG0, "playback_error_detail");
                    int iD18 = bi2.D(mveVarG0, "playback_error_context");
                    int iD19 = bi2.D(mveVarG0, "playback_quality");
                    int iD20 = bi2.D(mveVarG0, "playback_time_position");
                    int iD21 = bi2.D(mveVarG0, "track_context_uuid");
                    int iD22 = bi2.D(mveVarG0, "track_id");
                    int iD23 = bi2.D(mveVarG0, "track_isrc");
                    int iD24 = bi2.D(mveVarG0, "track_length");
                    int iD25 = bi2.D(mveVarG0, "device_type");
                    int iD26 = bi2.D(mveVarG0, "device_brand");
                    int iD27 = bi2.D(mveVarG0, "device_model");
                    int iD28 = bi2.D(mveVarG0, "device_version");
                    int iD29 = bi2.D(mveVarG0, "device_os");
                    int iD30 = bi2.D(mveVarG0, "device_os_name");
                    int iD31 = bi2.D(mveVarG0, "device_os_version");
                    int iD32 = bi2.D(mveVarG0, "audio_output_name");
                    int iD33 = bi2.D(mveVarG0, "audio_output_protocol");
                    int iD34 = bi2.D(mveVarG0, "audio_output_type");
                    int iD35 = bi2.D(mveVarG0, "software_name");
                    int iD36 = bi2.D(mveVarG0, "software_version");
                    int iD37 = bi2.D(mveVarG0, "date");
                    int iD38 = bi2.D(mveVarG0, "network_type");
                    ArrayList arrayList2 = new ArrayList();
                    while (mveVarG0.d0()) {
                        long j = mveVarG0.getLong(iD14);
                        String strQ = mveVarG0.Q(iD15);
                        String strQ2 = mveVarG0.Q(iD16);
                        String strQ3 = mveVarG0.isNull(iD17) ? null : mveVarG0.Q(iD17);
                        String strQ4 = mveVarG0.isNull(iD18) ? null : mveVarG0.Q(iD18);
                        String strQ5 = mveVarG0.Q(iD19);
                        String strQ6 = mveVarG0.Q(iD20);
                        String strQ7 = mveVarG0.Q(iD21);
                        String strQ8 = mveVarG0.Q(iD22);
                        String strQ9 = mveVarG0.Q(iD23);
                        String strQ10 = mveVarG0.Q(iD24);
                        String strQ11 = mveVarG0.Q(iD25);
                        String strQ12 = mveVarG0.Q(iD26);
                        int i5 = iD14;
                        int i6 = iD27;
                        String strQ13 = mveVarG0.Q(i6);
                        iD27 = i6;
                        int i7 = iD28;
                        String strQ14 = mveVarG0.isNull(i7) ? null : mveVarG0.Q(i7);
                        iD28 = i7;
                        int i8 = iD29;
                        String strQ15 = mveVarG0.Q(i8);
                        iD29 = i8;
                        int i9 = iD30;
                        String strQ16 = mveVarG0.Q(i9);
                        iD30 = i9;
                        int i10 = iD31;
                        String strQ17 = mveVarG0.Q(i10);
                        iD31 = i10;
                        int i11 = iD32;
                        String strQ18 = mveVarG0.Q(i11);
                        iD32 = i11;
                        int i12 = iD33;
                        String strQ19 = mveVarG0.Q(i12);
                        iD33 = i12;
                        int i13 = iD34;
                        String strQ20 = mveVarG0.Q(i13);
                        iD34 = i13;
                        int i14 = iD35;
                        String strQ21 = mveVarG0.Q(i14);
                        String strQ22 = mveVarG0.Q(iD36);
                        iD35 = i14;
                        int i15 = iD37;
                        String strQ23 = mveVarG0.Q(i15);
                        iD37 = i15;
                        int i16 = iD38;
                        iD38 = i16;
                        arrayList2.add(new ntc(j, strQ, strQ2, strQ3, strQ4, strQ5, strQ6, strQ7, strQ8, strQ9, strQ10, strQ11, strQ12, strQ13, strQ14, strQ15, strQ16, strQ17, strQ18, strQ19, strQ20, strQ21, strQ22, strQ23, mveVarG0.Q(i16)));
                        iD14 = i5;
                    }
                    return arrayList2;
                } finally {
                }
            case 2:
                hve hveVar3 = (hve) obj;
                hveVar3.getClass();
                mveVarG0 = hveVar3.g0("SELECT * FROM streaming_end_event LIMIT ?");
                try {
                    mveVarG0.a(1, i2);
                    int iD39 = bi2.D(mveVarG0, "id");
                    int iD40 = bi2.D(mveVarG0, SessionParameter.DURATION);
                    int iD41 = bi2.D(mveVarG0, "start_time");
                    int iD42 = bi2.D(mveVarG0, "online");
                    int iD43 = bi2.D(mveVarG0, "local");
                    int iD44 = bi2.D(mveVarG0, "tracking_uuid");
                    int iD45 = bi2.D(mveVarG0, "tracking_blob");
                    ArrayList arrayList3 = new ArrayList();
                    while (mveVarG0.d0()) {
                        arrayList3.add(new k7g(mveVarG0.getLong(iD39), mveVarG0.getLong(iD40), mveVarG0.getLong(iD41), ((int) mveVarG0.getLong(iD42)) != 0, ((int) mveVarG0.getLong(iD43)) != 0, mveVarG0.Q(iD44), mveVarG0.Q(iD45)));
                    }
                    return arrayList3;
                } finally {
                }
            default:
                hve hveVar4 = (hve) obj;
                hveVar4.getClass();
                mveVarG0 = hveVar4.g0("SELECT * FROM streaming_start_event LIMIT ?");
                try {
                    mveVarG0.a(1, i2);
                    int iD46 = bi2.D(mveVarG0, "id");
                    int iD47 = bi2.D(mveVarG0, "date");
                    int iD48 = bi2.D(mveVarG0, "format_id");
                    int iD49 = bi2.D(mveVarG0, "track_id");
                    ArrayList arrayList4 = new ArrayList();
                    while (mveVarG0.d0()) {
                        arrayList4.add(new y7g((int) mveVarG0.getLong(iD48), mveVarG0.getLong(iD46), mveVarG0.getLong(iD47), mveVarG0.Q(iD49)));
                    }
                    return arrayList4;
                } finally {
                }
        }
    }

    public /* synthetic */ lq8(int i, int i2) {
        this.a = i2;
        this.b = i;
    }
}
