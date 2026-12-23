package defpackage;

import com.qobuz.android.common.core.exceptions.NonFatalException;
import com.qobuz.android.component.media.library.media.model.AutoMediaItemContentGroup;
import com.qobuz.android.component.media.library.media.model.AutoMediaItemContentStart;
import com.qobuz.android.component.media.library.media.model.l;
import com.qobuz.android.domain.model.library.query.LibraryQueryConfig;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qka extends jfg implements s17 {
    public int k;
    public /* synthetic */ Object l;
    public final /* synthetic */ ska m;
    public final /* synthetic */ String n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qka(ska skaVar, String str, bx3 bx3Var) {
        super(2, bx3Var);
        this.m = skaVar;
        this.n = str;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        qka qkaVar = new qka(this.m, this.n, bx3Var);
        qkaVar.l = obj;
        return qkaVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((qka) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        upc upcVar;
        ska skaVar = this.m;
        pka pkaVar = skaVar.c;
        k34 k34Var = (k34) this.l;
        int i = this.k;
        String str = null;
        String str2 = this.n;
        if (i == 0) {
            i5e.U(obj);
            d9b d9bVar = skaVar.a;
            this.l = k34Var;
            this.k = 1;
            obj = d9bVar.b(str2, this);
            l34 l34Var = l34.a;
            if (obj == l34Var) {
                return l34Var;
            }
        } else {
            if (i != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
        }
        vm1 vm1Var = (vm1) obj;
        pfh pfhVar = pfh.a;
        if (vm1Var == null) {
            krg krgVar = mrg.a;
            krgVar.o("MediaLibrary");
            krgVar.e(new NonFatalException(ezb.e, co1.d("Unable to find auto media item with media id: ", str2), (Throwable) null, (Map) null, 28));
            return pfhVar;
        }
        AutoMediaItemContentStart autoMediaItemContentStart = vm1Var.d;
        krg krgVar2 = mrg.a;
        krgVar2.o("MediaLibrary");
        krgVar2.g("play(mediaId=" + str2 + "), autoMediaItem=" + vm1Var, new Object[0]);
        String str3 = vm1Var.b;
        if (autoMediaItemContentStart.equals(AutoMediaItemContentStart.First.a)) {
            upcVar = xpc.a;
        } else if (autoMediaItemContentStart.equals(AutoMediaItemContentStart.Shuffle.a)) {
            upcVar = new upc(str, str, 31);
        } else {
            if (!(autoMediaItemContentStart instanceof AutoMediaItemContentStart.Track)) {
                mi2.f();
                return null;
            }
            upcVar = new upc(((AutoMediaItemContentStart.Track) autoMediaItemContentStart).a, str, 59);
        }
        AutoMediaItemContentGroup autoMediaItemContentGroup = vm1Var.c;
        if (autoMediaItemContentGroup instanceof AutoMediaItemContentGroup.Album) {
            AutoMediaItemContentGroup.Album album = (AutoMediaItemContentGroup.Album) autoMediaItemContentGroup;
            String str4 = album.a;
            boolean z = album.b;
            pkaVar.getClass();
            qt8.i(pkaVar, str4, upcVar, str3, z);
            return pfhVar;
        }
        if (autoMediaItemContentGroup instanceof AutoMediaItemContentGroup.Playlist) {
            AutoMediaItemContentGroup.Playlist playlist = (AutoMediaItemContentGroup.Playlist) autoMediaItemContentGroup;
            String str5 = playlist.a;
            boolean z2 = playlist.b;
            pkaVar.getClass();
            qt8.k(pkaVar, str5, upcVar, str3, z2);
            return pfhVar;
        }
        if (autoMediaItemContentGroup instanceof AutoMediaItemContentGroup.Mix) {
            pkaVar.g(((AutoMediaItemContentGroup.Mix) autoMediaItemContentGroup).a, upcVar, str3);
            return pfhVar;
        }
        if (autoMediaItemContentGroup instanceof AutoMediaItemContentGroup.Artist) {
            AutoMediaItemContentGroup.Artist artist = (AutoMediaItemContentGroup.Artist) autoMediaItemContentGroup;
            String str6 = artist.a;
            boolean z3 = artist.b;
            pkaVar.getClass();
            qt8.j(pkaVar, str6, upcVar, str3, z3);
            return pfhVar;
        }
        if (autoMediaItemContentGroup instanceof AutoMediaItemContentGroup.Radio) {
            pkaVar.i(((AutoMediaItemContentGroup.Radio) autoMediaItemContentGroup).a, upcVar, str3);
            return pfhVar;
        }
        if (autoMediaItemContentGroup instanceof AutoMediaItemContentGroup.Track) {
            pkaVar.k(((AutoMediaItemContentGroup.Track) autoMediaItemContentGroup).a, upcVar, str3);
            return pfhVar;
        }
        if (autoMediaItemContentGroup instanceof AutoMediaItemContentGroup.LibraryTracks) {
            pkaVar.e(new LibraryQueryConfig((List) null, az7.D(((AutoMediaItemContentGroup.LibraryTracks) autoMediaItemContentGroup).a), l.a(autoMediaItemContentStart), 9), upcVar, str3);
            return pfhVar;
        }
        if (!(autoMediaItemContentGroup instanceof AutoMediaItemContentGroup.LibraryShuffle)) {
            mi2.f();
            return null;
        }
        AutoMediaItemContentGroup.LibraryShuffle libraryShuffle = (AutoMediaItemContentGroup.LibraryShuffle) autoMediaItemContentGroup;
        pkaVar.f(new LibraryQueryConfig(az7.D(libraryShuffle.a), az7.D(libraryShuffle.b), l.a(autoMediaItemContentStart), 8), upcVar, str3);
        return pfhVar;
    }
}
