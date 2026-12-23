package defpackage;

import android.app.PendingIntent;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Environment;
import android.provider.DocumentsContract;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.textclassifier.TextClassification;
import com.braze.enums.DataStoreKey;
import com.braze.enums.f;
import com.braze.events.internal.t;
import com.braze.managers.c1;
import com.braze.managers.y0;
import com.braze.storage.ServerConfigDataStoreProvider$Companion;
import com.braze.support.WebContentUtils;
import com.braze.triggers.managers.a;
import com.braze.triggers.managers.b;
import com.braze.ui.actions.UriAction;
import com.braze.ui.actions.brazeactions.steps.StepData;
import com.braze.ui.support.ViewUtils;
import com.qobuz.android.common.core.storage.model.StorageLocation;
import com.qobuz.android.domain.model.club.ClubMember;
import com.qobuz.android.domain.model.club.ClubTopic;
import com.qobuz.android.domain.model.track.TrackDomain;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import com.qobuz.android.mobile.feature.share.model.ShareOnItem;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class c2f implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ c2f(fpg fpgVar, f50 f50Var, h10 h10Var) {
        this.a = 17;
        this.b = f50Var;
        this.c = h10Var;
    }

    @Override // defpackage.c17
    public final Object invoke() throws PendingIntent.CanceledException {
        String strA;
        long j;
        cpg cpgVarD;
        gz8 gz8Var;
        g50 g50Var;
        li9 li9Var;
        int i = this.a;
        bx3 bx3Var = null;
        int i2 = 2;
        boolean z = true;
        int i3 = 0;
        pfh pfhVar = pfh.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                return dtd.v((String) obj2, z6d.k, new hdf[0], new d2f((e2f) obj, i3));
            case 1:
                ((e17) obj2).invoke((nif) obj);
                return pfhVar;
            case 2:
                h8f h8fVar = (h8f) obj;
                if (!(((p9f) obj2) instanceof n9f)) {
                    h8fVar.a();
                }
                return pfhVar;
            case 3:
                Context context = (Context) obj;
                Iterable iterable = (Iterable) ((p0g) obj2).getValue();
                ArrayList arrayList = new ArrayList(be3.Z(iterable, 10));
                Iterator it = iterable.iterator();
                while (it.hasNext()) {
                    arrayList.add(new ebf(drd.E((TrackDomain) it.next(), context, 0, false, false, false, 30)));
                }
                return arrayList;
            case 4:
                ArrayList arrayList2 = (ArrayList) obj2;
                p0g p0gVar = (p0g) obj;
                if (!arrayList2.isEmpty()) {
                    Iterator it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        TrackDomain trackDomain = (TrackDomain) it2.next();
                        Iterable iterable2 = (Iterable) p0gVar.getValue();
                        if (!(iterable2 instanceof Collection) || !((Collection) iterable2).isEmpty()) {
                            Iterator it3 = iterable2.iterator();
                            while (it3.hasNext()) {
                                if (p58.d(((TrackDomain) it3.next()).a, trackDomain.a)) {
                                    break;
                                }
                            }
                        }
                        z = false;
                    }
                }
                return Boolean.valueOf(z);
            case 5:
                return ServerConfigDataStoreProvider$Companion.migrateBlocklistedList$lambda$4((DataStoreKey) obj2, (ArrayList) obj);
            case 6:
                ((e17) obj2).invoke((ShareOnItem) obj);
                return pfhVar;
            case 7:
                ((e17) obj2).invoke((owf) obj);
                return pfhVar;
            case 8:
                return StepData.isArgCountInBounds$lambda$4((lz7) obj2, (StepData) obj);
            case 9:
                Context context2 = (Context) obj2;
                StorageLocation storageLocation = (StorageLocation) obj;
                if (Build.VERSION.SDK_INT >= 26 && (strA = ju6.a(storageLocation)) != null) {
                    Uri uriBuildDocumentUri = DocumentsContract.buildDocumentUri("com.android.externalstorage.documents", strA + ":" + Environment.DIRECTORY_MUSIC + "/QOBUZ");
                    Intent intent = new Intent("android.intent.action.OPEN_DOCUMENT_TREE");
                    uriBuildDocumentUri.getClass();
                    Intent intentPutExtra = intent.putExtra("android.provider.extra.INITIAL_URI", uriBuildDocumentUri);
                    intentPutExtra.getClass();
                    try {
                        context2.startActivity(intentPutExtra.addFlags(268435456));
                    } catch (ActivityNotFoundException e) {
                        mrg.a.i(e, "No activity to browse a folder with", new Object[0]);
                    }
                }
                return pfhVar;
            case 10:
                ((e17) obj2).invoke((MediaStoreType.DownloadTarget) obj);
                return pfhVar;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ((e17) obj2).invoke((ArrayList) obj);
                return pfhVar;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                boolean z2 = !((jhe) obj).d.b;
                lhe lheVar = ((ghe) obj2).a;
                lheVar.M3();
                lheVar.B0.i(z2);
                return pfhVar;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                gy7.d((Context) obj2, (TextClassification) obj);
                return pfhVar;
            case 14:
                iw9.t((k34) obj2, null, n34.d, new eha(i2, bx3Var, (e17) obj), 1);
                return pfhVar;
            case 15:
                lng lngVar = (lng) obj2;
                long j2 = ((qz7) ((tpb) obj).getValue()).a;
                e5c e5cVarI = lngVar.i();
                long jFloatToRawIntBits = 9205357640488583168L;
                if (e5cVarI != null) {
                    long j3 = e5cVarI.a;
                    g50 g50VarM = lngVar.m();
                    if (g50VarM != null && g50VarM.b.length() != 0) {
                        xd7 xd7Var = (xd7) lngVar.r.getValue();
                        int i4 = xd7Var == null ? -1 : nng.a[xd7Var.ordinal()];
                        if (i4 != -1) {
                            if (i4 == 1 || i4 == 2) {
                                long j4 = lngVar.n().b;
                                int i5 = lpg.c;
                                j = j4 >> 32;
                            } else {
                                if (i4 != 3) {
                                    mi2.f();
                                    return null;
                                }
                                long j5 = lngVar.n().b;
                                int i6 = lpg.c;
                                j = j5 & 4294967295L;
                            }
                            int i7 = (int) j;
                            gz8 gz8Var2 = lngVar.d;
                            if (gz8Var2 != null && (cpgVarD = gz8Var2.d()) != null && (gz8Var = lngVar.d) != null && (g50Var = gz8Var.a.a) != null) {
                                int iH = tf0.h(lngVar.b.F(i7), 0, g50Var.b.length());
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (cpgVarD.d(j3) >> 32));
                                bpg bpgVar = cpgVarD.a;
                                dmb dmbVar = bpgVar.b;
                                int iD = dmbVar.d(iH);
                                float f = bpgVar.f(iD);
                                float fG = bpgVar.g(iD);
                                float fG2 = tf0.g(fIntBitsToFloat, Math.min(f, fG), Math.max(f, fG));
                                if (qz7.a(j2, 0L) || Math.abs(fIntBitsToFloat - fG2) <= ((int) (j2 >> 32)) / 2) {
                                    float f2 = dmbVar.f(iD);
                                    jFloatToRawIntBits = (Float.floatToRawIntBits(fG2) << 32) | (Float.floatToRawIntBits(((dmbVar.b(iD) - f2) / 2.0f) + f2) & 4294967295L);
                                }
                            }
                        }
                    }
                }
                return new e5c(jFloatToRawIntBits);
            case 16:
                ((e17) obj2).invoke(new a9d(((ClubMember) obj).id));
                return pfhVar;
            case 17:
                h10 h10Var = (h10) obj;
                ki9 ki9Var = (ki9) ((f50) obj2).a;
                if (ki9Var instanceof ji9) {
                    li9 li9Var2 = ((ji9) ki9Var).c;
                    if (li9Var2 != null) {
                        li9Var2.a(ki9Var);
                    } else {
                        try {
                            String str = ((ji9) ki9Var).a;
                            h10Var.getClass();
                            try {
                                h10Var.a.startActivity(new Intent("android.intent.action.VIEW", Uri.parse(str)));
                            } catch (ActivityNotFoundException e2) {
                                throw new IllegalArgumentException(np0.u('.', "Can't open ", str), e2);
                            }
                        } catch (IllegalArgumentException unused) {
                        }
                    }
                } else if ((ki9Var instanceof ii9) && (li9Var = ((ii9) ki9Var).c) != null) {
                    li9Var.a(ki9Var);
                }
                return pfhVar;
            case 18:
                ((e17) obj2).invoke((ClubTopic) obj);
                return pfhVar;
            case 19:
                ((e17) obj2).invoke((axg) obj);
                return pfhVar;
            case 20:
                ((e17) obj2).invoke((r6h) obj);
                return pfhVar;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return UriAction.openUriWithActionView$lambda$4((Uri) obj2, (Bundle) obj);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return Boolean.valueOf(coh.N((coh) obj2, (MotionEvent) obj));
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return ViewUtils.removeViewFromParent$lambda$1((View) obj2, (ViewGroup) obj);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return WebContentUtils.unpackZipIntoDirectory$lambda$11((File) obj, (String) obj2);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return a.a((String) obj2, (mbd) obj);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return com.braze.models.outgoing.event.a.b((String) obj2, (f) obj);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return com.braze.models.outgoing.event.a.b((String) obj2, (String[]) obj);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return b.a((String) obj2, (Map) obj);
            default:
                return c1.a((t) obj2, (y0) obj);
        }
    }

    public /* synthetic */ c2f(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    public /* synthetic */ c2f(File file, String str) {
        this.a = 24;
        this.c = file;
        this.b = str;
    }
}
