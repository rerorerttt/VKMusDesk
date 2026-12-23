.class public final Lda6;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic k:Lga6;

.field public final synthetic l:Luga;

.field public final synthetic m:Le6e;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lga6;Luga;Le6e;Ljava/lang/String;Ljava/lang/String;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lda6;->k:Lga6;

    .line 2
    .line 3
    iput-object p2, p0, Lda6;->l:Luga;

    .line 4
    .line 5
    iput-object p3, p0, Lda6;->m:Le6e;

    .line 6
    .line 7
    iput-object p4, p0, Lda6;->n:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lda6;->o:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p6}, Ljfg;-><init>(ILbx3;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 7

    .line 1
    new-instance v0, Lda6;

    .line 2
    .line 3
    iget-object v4, p0, Lda6;->n:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lda6;->o:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lda6;->k:Lga6;

    .line 8
    .line 9
    iget-object v2, p0, Lda6;->l:Luga;

    .line 10
    .line 11
    iget-object v3, p0, Lda6;->m:Le6e;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lda6;-><init>(Lga6;Luga;Le6e;Ljava/lang/String;Ljava/lang/String;Lbx3;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbx3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lda6;->create(Lbx3;)Lbx3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lda6;

    .line 8
    .line 9
    sget-object p1, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lda6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lda6;->k:Lga6;

    .line 5
    .line 6
    iget-object v0, p1, Lo02;->d:Lywa;

    .line 7
    .line 8
    invoke-virtual {v0}, Lywa;->u()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lda6;->l:Luga;

    .line 13
    .line 14
    sget-object v2, Lpfh;->a:Lpfh;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object p0, Ldha;->h:Ldha;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    const/4 v3, 0x7

    .line 22
    invoke-static {v1, p0, v0, v3}, Luga;->a(Luga;Lwlj;Luha;I)Luga;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p1, p0}, Lo02;->I(Luga;)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_0
    iget-object v0, p1, Lga6;->A:Lj$/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    iget-object v1, v1, Luga;->b:Lxga;

    .line 33
    .line 34
    iget-object v1, v1, Lxga;->a:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, p1, Lga6;->w:Ldj6;

    .line 37
    .line 38
    iget-object v4, p0, Lda6;->m:Le6e;

    .line 39
    .line 40
    iget-object v4, v4, Le6e;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p1, p1, Lo02;->f:Lod4;

    .line 43
    .line 44
    invoke-virtual {p1}, Lod4;->C()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iget-object v7, p0, Lda6;->o:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v8, 0x1

    .line 51
    iget-object v6, p0, Lda6;->n:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual/range {v3 .. v8}, Ldj6;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)J

    .line 54
    .line 55
    .line 56
    move-result-wide p0

    .line 57
    new-instance v3, Ljava/lang/Long;

    .line 58
    .line 59
    invoke-direct {v3, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1, v3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-object v2
.end method
