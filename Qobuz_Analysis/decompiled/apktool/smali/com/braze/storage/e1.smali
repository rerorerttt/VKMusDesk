.class public final Lcom/braze/storage/e1;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lc17;

.field public final synthetic c:Lcom/braze/storage/f1;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lc17;Lcom/braze/storage/f1;Ljava/lang/String;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/braze/storage/e1;->b:Lc17;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/braze/storage/e1;->c:Lcom/braze/storage/f1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/braze/storage/e1;->d:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Failed to "

    .line 2
    .line 3
    invoke-static {v0, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 3

    .line 1
    new-instance v0, Lcom/braze/storage/e1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/braze/storage/e1;->b:Lc17;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/braze/storage/e1;->c:Lcom/braze/storage/f1;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/braze/storage/e1;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p2}, Lcom/braze/storage/e1;-><init>(Lc17;Lcom/braze/storage/f1;Ljava/lang/String;Lbx3;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/braze/storage/e1;->a:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Lcom/braze/storage/e1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/braze/storage/e1;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/braze/storage/e1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/braze/storage/e1;->a:Ljava/lang/Object;

    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Lk34;

    .line 8
    .line 9
    :try_start_0
    iget-object p1, p0, Lcom/braze/storage/e1;->b:Lc17;

    .line 10
    .line 11
    invoke-interface {p1}, Lc17;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    move-object p1, v0

    .line 17
    move-object v3, p1

    .line 18
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 19
    .line 20
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 21
    .line 22
    iget-object p1, p0, Lcom/braze/storage/e1;->d:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v5, Lhc2;

    .line 25
    .line 26
    const/16 v4, 0x10

    .line 27
    .line 28
    invoke-direct {v5, p1, v4}, Lhc2;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    const/4 v6, 0x4

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/braze/storage/e1;->c:Lcom/braze/storage/f1;

    .line 38
    .line 39
    invoke-virtual {p0, v3}, Lcom/braze/storage/f1;->a(Ljava/lang/Exception;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 43
    .line 44
    return-object p0
.end method
