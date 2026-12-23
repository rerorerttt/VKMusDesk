.class public final Lcom/braze/q;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lcom/braze/Braze;

.field public final synthetic e:Lc17;

.field public final synthetic f:Lc17;


# direct methods
.method public constructor <init>(ZZZLcom/braze/Braze;Lc17;Lc17;Lbx3;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/braze/q;->a:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/braze/q;->b:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/braze/q;->c:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/braze/q;->d:Lcom/braze/Braze;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/braze/q;->e:Lc17;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/braze/q;->f:Lc17;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Ljfg;-><init>(ILbx3;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 8

    .line 1
    new-instance v0, Lcom/braze/q;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/braze/q;->a:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/braze/q;->b:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/braze/q;->c:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/braze/q;->d:Lcom/braze/Braze;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/braze/q;->e:Lc17;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/braze/q;->f:Lc17;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/braze/q;-><init>(ZZZLcom/braze/Braze;Lc17;Lc17;Lbx3;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lcom/braze/q;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/braze/q;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/braze/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/braze/p;

    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/braze/q;->a:Z

    .line 7
    .line 8
    iget-boolean v2, p0, Lcom/braze/q;->b:Z

    .line 9
    .line 10
    iget-boolean v3, p0, Lcom/braze/q;->c:Z

    .line 11
    .line 12
    iget-object v4, p0, Lcom/braze/q;->d:Lcom/braze/Braze;

    .line 13
    .line 14
    iget-object v5, p0, Lcom/braze/q;->e:Lc17;

    .line 15
    .line 16
    iget-object v6, p0, Lcom/braze/q;->f:Lc17;

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    invoke-direct/range {v0 .. v7}, Lcom/braze/p;-><init>(ZZZLcom/braze/Braze;Lc17;Lc17;Lbx3;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Liw9;->w(Ls17;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-object p0, Lpfh;->a:Lpfh;

    .line 26
    .line 27
    return-object p0
.end method
