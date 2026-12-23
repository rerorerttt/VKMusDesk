.class public final Lyt2;
.super Ltt2;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final d:Lzp6;

.field public final e:I


# direct methods
.method public constructor <init>(IILcg2;Lw24;Lzp6;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p2, p3}, Ltt2;-><init>(Lw24;ILcg2;)V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Lyt2;->d:Lzp6;

    .line 5
    .line 6
    iput p1, p0, Lyt2;->e:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "concurrency="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget p0, p0, Lyt2;->e:I

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Lbfd;Lbx3;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget v0, Licf;->a:I

    .line 2
    .line 3
    new-instance v3, Lhcf;

    .line 4
    .line 5
    iget v0, p0, Lyt2;->e:I

    .line 6
    .line 7
    invoke-direct {v3, v0}, Lgcf;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v5, Lmcf;

    .line 11
    .line 12
    invoke-direct {v5, p1}, Lmcf;-><init>(Lbfd;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p2}, Lbx3;->getContext()Lw24;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lwmk;->d:Lwmk;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lw24;->get(Lv24;)Lu24;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v2, v0

    .line 26
    check-cast v2, Lf98;

    .line 27
    .line 28
    new-instance v1, Lxt2;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    move-object v4, p1

    .line 32
    invoke-direct/range {v1 .. v6}, Lxt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lyt2;->d:Lzp6;

    .line 36
    .line 37
    invoke-interface {p0, v1, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget-object p1, Ll34;->a:Ll34;

    .line 42
    .line 43
    if-ne p0, p1, :cond_0

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 47
    .line 48
    return-object p0
.end method

.method public final e(Lw24;ILcg2;)Ltt2;
    .locals 6

    .line 1
    new-instance v0, Lyt2;

    .line 2
    .line 3
    iget-object v5, p0, Lyt2;->d:Lzp6;

    .line 4
    .line 5
    iget v1, p0, Lyt2;->e:I

    .line 6
    .line 7
    move-object v4, p1

    .line 8
    move v2, p2

    .line 9
    move-object v3, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lyt2;-><init>(IILcg2;Lw24;Lzp6;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final g(Lk34;)Lq8e;
    .locals 4

    .line 1
    new-instance v0, Lge1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, p0, v1, v2}, Lge1;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    iget v2, p0, Ltt2;->b:I

    .line 10
    .line 11
    sget-object v3, Lcg2;->a:Lcg2;

    .line 12
    .line 13
    invoke-static {v2, v1, v3}, Lzw1;->a(IILcg2;)Ljg2;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object p0, p0, Ltt2;->a:Lw24;

    .line 18
    .line 19
    invoke-static {p1, p0}, Lp54;->r(Lk34;Lw24;)Lw24;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance p1, Lafd;

    .line 24
    .line 25
    invoke-direct {p1, p0, v1}, Lafd;-><init>(Lw24;Ljg2;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Ln34;->a:Ln34;

    .line 29
    .line 30
    invoke-virtual {p1, p0, p1, v0}, Lh2;->l0(Ln34;Lh2;Ls17;)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method
