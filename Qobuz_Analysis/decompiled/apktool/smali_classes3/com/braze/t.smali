.class public final Lcom/braze/t;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lcom/braze/Braze;

.field public final synthetic f:Ls17;

.field public final synthetic g:Lc17;


# direct methods
.method public constructor <init>(ZLjava/lang/Object;ZZLcom/braze/Braze;Ls17;Lc17;Lbx3;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/braze/t;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/braze/t;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/braze/t;->c:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/braze/t;->d:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/braze/t;->e:Lcom/braze/Braze;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/braze/t;->f:Ls17;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/braze/t;->g:Lc17;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Ljfg;-><init>(ILbx3;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 9

    .line 1
    new-instance v0, Lcom/braze/t;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/braze/t;->a:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/braze/t;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/braze/t;->c:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/braze/t;->d:Z

    .line 10
    .line 11
    iget-object v5, p0, Lcom/braze/t;->e:Lcom/braze/Braze;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/braze/t;->f:Ls17;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/braze/t;->g:Lc17;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/braze/t;-><init>(ZLjava/lang/Object;ZZLcom/braze/Braze;Ls17;Lc17;Lbx3;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk34;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/braze/t;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/braze/t;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/braze/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/braze/t;->a:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    sget-object p1, Lcom/braze/Braze;->Companion:Lcom/braze/Braze$Companion;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/braze/Braze$Companion;->isDisabled()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lcom/braze/t;->b:Ljava/lang/Object;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    iget-boolean p1, p0, Lcom/braze/t;->c:Z

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    sget-object p1, Lcom/braze/Braze;->Companion:Lcom/braze/Braze$Companion;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/braze/Braze$Companion;->isDelayedInitializationEnabled()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Lcom/braze/t;->b:Ljava/lang/Object;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    new-instance v0, Lcom/braze/s;

    .line 35
    .line 36
    iget-boolean v1, p0, Lcom/braze/t;->d:Z

    .line 37
    .line 38
    iget-object v2, p0, Lcom/braze/t;->e:Lcom/braze/Braze;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/braze/t;->b:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v4, p0, Lcom/braze/t;->f:Ls17;

    .line 43
    .line 44
    iget-object v5, p0, Lcom/braze/t;->g:Lc17;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-direct/range {v0 .. v6}, Lcom/braze/s;-><init>(ZLcom/braze/Braze;Ljava/lang/Object;Ls17;Lc17;Lbx3;)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lcs5;->a:Lcs5;

    .line 51
    .line 52
    invoke-static {p0, v0}, Liw9;->x(Lw24;Ls17;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
