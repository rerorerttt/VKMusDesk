.class public final Ljjg;
.super Lvpe;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lk34;

.field public final synthetic o:Lwcd;

.field public final synthetic p:Le17;

.field public final synthetic q:Le17;

.field public final synthetic r:Lu17;

.field public final synthetic s:Le17;


# direct methods
.method public constructor <init>(Lk34;Lwcd;Le17;Le17;Lu17;Le17;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljjg;->n:Lk34;

    .line 2
    .line 3
    iput-object p2, p0, Ljjg;->o:Lwcd;

    .line 4
    .line 5
    iput-object p3, p0, Ljjg;->p:Le17;

    .line 6
    .line 7
    iput-object p4, p0, Ljjg;->q:Le17;

    .line 8
    .line 9
    iput-object p5, p0, Ljjg;->r:Lu17;

    .line 10
    .line 11
    iput-object p6, p0, Ljjg;->s:Le17;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lvpe;-><init>(ILbx3;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 8

    .line 1
    new-instance v0, Ljjg;

    .line 2
    .line 3
    iget-object v5, p0, Ljjg;->r:Lu17;

    .line 4
    .line 5
    iget-object v6, p0, Ljjg;->s:Le17;

    .line 6
    .line 7
    iget-object v1, p0, Ljjg;->n:Lk34;

    .line 8
    .line 9
    iget-object v2, p0, Ljjg;->o:Lwcd;

    .line 10
    .line 11
    iget-object v3, p0, Ljjg;->p:Le17;

    .line 12
    .line 13
    iget-object v4, p0, Ljjg;->q:Le17;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Ljjg;-><init>(Lk34;Lwcd;Le17;Le17;Lu17;Le17;Lbx3;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Ljjg;->m:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpfg;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ljjg;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljjg;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljjg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ljjg;->l:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Ljjg;->m:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v2, p1

    .line 25
    check-cast v2, Lpfg;

    .line 26
    .line 27
    iput v1, p0, Ljjg;->l:I

    .line 28
    .line 29
    iget-object v3, p0, Ljjg;->n:Lk34;

    .line 30
    .line 31
    iget-object v4, p0, Ljjg;->o:Lwcd;

    .line 32
    .line 33
    iget-object v5, p0, Ljjg;->p:Le17;

    .line 34
    .line 35
    iget-object v6, p0, Ljjg;->q:Le17;

    .line 36
    .line 37
    iget-object v7, p0, Ljjg;->r:Lu17;

    .line 38
    .line 39
    iget-object v8, p0, Ljjg;->s:Le17;

    .line 40
    .line 41
    move-object v9, p0

    .line 42
    invoke-static/range {v2 .. v9}, Lojg;->g(Lpfg;Lk34;Lwcd;Le17;Le17;Lu17;Le17;Lby1;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object p1, Ll34;->a:Ll34;

    .line 47
    .line 48
    if-ne p0, p1, :cond_2

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_2
    :goto_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 52
    .line 53
    return-object p0
.end method
