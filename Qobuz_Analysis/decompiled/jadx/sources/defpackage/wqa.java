package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wqa implements vqa {
    public final tsa a;
    public final hsa b;
    public final d14 c;

    public wqa(tsa tsaVar, hsa hsaVar, d14 d14Var) {
        tsaVar.getClass();
        hsaVar.getClass();
        d14Var.getClass();
        this.a = tsaVar;
        this.b = hsaVar;
        this.c = d14Var;
    }

    @Override // defpackage.vqa
    public final void C(boolean z) {
        krg krgVar = mrg.a;
        krgVar.o("MediaQueueController");
        krgVar.g("updateAutoPlay: autoPlayEnabled=" + z, new Object[0]);
        this.b.t(z ? m8b.a : k8b.a);
        this.a.g(new kra(z));
    }

    @Override // defpackage.vqa
    public final void G(List list) {
        krg krgVar = mrg.a;
        krgVar.o("MediaQueueController");
        krgVar.g("removeSuggestedItems: suggestedItems=" + list, new Object[0]);
        this.a.g(new ira(list));
    }

    @Override // defpackage.vqa
    public final void J(List list) {
        krg krgVar = mrg.a;
        krgVar.o("MediaQueueController");
        krgVar.g(tc2.n(list.size(), "removeMediaItems: mediaItems="), new Object[0]);
        this.a.g(new hra(list));
    }

    public final String a() {
        w0g w0gVarA;
        yoa yoaVar;
        w04 w04Var = (w04) this.c.b.getValue();
        if (w04Var == null || (w0gVarA = w04Var.a()) == null || (yoaVar = (yoa) w0gVarA.getValue()) == null) {
            return null;
        }
        return yoaVar.a;
    }

    @Override // defpackage.vqa
    public final f98 j(List list, int i, long j, hua huaVar, List list2, boolean z, boolean z2, List list3) {
        list.getClass();
        krg krgVar = mrg.a;
        krgVar.o("MediaQueueController");
        int size = list.size();
        StringBuilder sb = new StringBuilder("prepare: startIndex=");
        sb.append(i);
        sb.append(", startPositionMs=");
        sb.append(j);
        sb.append(", repeatMode=");
        sb.append(huaVar);
        sb.append(", shuffleOrder=");
        sb.append(list2);
        sb.append(", autoPlay=");
        sb.append(z);
        sb.append(", announcedByRemoteServer=");
        sb.append(z2);
        krgVar.g(tc2.o(size, ", mediaItems=", sb), new Object[0]);
        return this.a.g(new jra(list, i, j, huaVar, list2, z, z2, list3));
    }

    @Override // defpackage.vqa
    public final void m() {
        krg krgVar = mrg.a;
        krgVar.o("MediaQueueController");
        krgVar.g("clearMediaItems", new Object[0]);
        this.a.g(ara.a);
    }

    @Override // defpackage.vqa
    public final void n() {
        yra yraVar = (yra) this.b.e().getValue();
        boolean z = yraVar.c != null;
        krg krgVar = mrg.a;
        krgVar.o("MediaQueueController");
        krgVar.g("toggleShuffleMode: isShuffleModeEnabled=" + z, new Object[0]);
        tsa tsaVar = this.a;
        if (z) {
            tsaVar.g(bra.a);
            return;
        }
        Integer numZ = eh2.z(yraVar, a());
        if (numZ == null) {
            krgVar.o("MediaQueueController");
            krgVar.d("toggleShuffleMode fail to calculate shufflePivotIndex", new Object[0]);
        } else {
            int iIntValue = numZ.intValue();
            p5e p5eVar = q5e.a;
            tsaVar.g(new cra(urd.p(), iIntValue));
        }
    }

    @Override // defpackage.vqa
    public final void p(List list) {
        Integer numValueOf;
        list.getClass();
        krg krgVar = mrg.a;
        krgVar.o("MediaQueueController");
        krgVar.g(tc2.n(list.size(), "insertMediaItemsNext: mediaItems="), new Object[0]);
        yra yraVar = (yra) this.b.e().getValue();
        Integer numZ = eh2.z(yraVar, a());
        int iIntValue = numZ != null ? numZ.intValue() + 1 : 0;
        if (yraVar.c != null) {
            p5e p5eVar = q5e.a;
            numValueOf = Integer.valueOf(urd.p());
        } else {
            numValueOf = null;
        }
        this.a.g(new dra(list, iIntValue, numValueOf));
    }

    @Override // defpackage.vqa
    public final f98 s(List list, int i, long j, boolean z, Integer num, boolean z2) {
        w0g w0gVarA;
        yoa yoaVar;
        list.getClass();
        krg krgVar = mrg.a;
        krgVar.o("MediaQueueController");
        krgVar.g("prepare: startIndex=" + i + ", startPositionMs=" + j + ", repeatMode=null, shuffleModeEnabled=" + z + ", shufflePivotIndex=" + num + ", autoPlay=" + z2 + ", mediaItems=" + list.size(), new Object[0]);
        w04 w04Var = (w04) this.c.b.getValue();
        Integer numValueOf = null;
        hua huaVar = ((w04Var == null || (w0gVarA = w04Var.a()) == null || (yoaVar = (yoa) w0gVarA.getValue()) == null) ? null : yoaVar.d) == hua.b ? hua.a : null;
        if (z) {
            p5e p5eVar = q5e.a;
            numValueOf = Integer.valueOf(urd.p());
        }
        return this.a.g(new era(list, i, j, huaVar, numValueOf, num, z2));
    }

    @Override // defpackage.vqa
    public final void w(int i, int i2) {
        krg krgVar = mrg.a;
        krgVar.o("MediaQueueController");
        krgVar.g("moveMediaItem: fromIndex=" + i + ", toIndex=" + i2, new Object[0]);
        if (i == i2) {
            return;
        }
        this.a.g(new fra(i, i2));
    }

    @Override // defpackage.vqa
    public final void y(List list) {
        Integer numValueOf;
        list.getClass();
        krg krgVar = mrg.a;
        krgVar.o("MediaQueueController");
        krgVar.g(tc2.n(list.size(), "addMediaItems: mediaItems="), new Object[0]);
        if (((yra) this.b.e().getValue()).c != null) {
            p5e p5eVar = q5e.a;
            numValueOf = Integer.valueOf(urd.p());
        } else {
            numValueOf = null;
        }
        this.a.g(new zqa(numValueOf, list));
    }
}
