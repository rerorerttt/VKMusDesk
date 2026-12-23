.class public final Lcom/braze/e0;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Lcom/braze/BrazeUser;

.field public final synthetic b:Lcom/braze/enums/NotificationSubscriptionType;


# direct methods
.method public constructor <init>(Lcom/braze/BrazeUser;Lcom/braze/enums/NotificationSubscriptionType;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/braze/e0;->a:Lcom/braze/BrazeUser;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/braze/e0;->b:Lcom/braze/enums/NotificationSubscriptionType;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 1

    .line 1
    new-instance p1, Lcom/braze/e0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/braze/e0;->a:Lcom/braze/BrazeUser;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/braze/e0;->b:Lcom/braze/enums/NotificationSubscriptionType;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/braze/e0;-><init>(Lcom/braze/BrazeUser;Lcom/braze/enums/NotificationSubscriptionType;Lbx3;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lk34;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    new-instance p1, Lcom/braze/e0;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/braze/e0;->a:Lcom/braze/BrazeUser;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/braze/e0;->b:Lcom/braze/enums/NotificationSubscriptionType;

    .line 10
    .line 11
    invoke-direct {p1, v0, p0, p2}, Lcom/braze/e0;-><init>(Lcom/braze/BrazeUser;Lcom/braze/enums/NotificationSubscriptionType;Lbx3;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lpfh;->a:Lpfh;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcom/braze/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/braze/e0;->a:Lcom/braze/BrazeUser;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/braze/BrazeUser;->access$getUserCache$p(Lcom/braze/BrazeUser;)Lcom/braze/storage/r2;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lcom/braze/e0;->b:Lcom/braze/enums/NotificationSubscriptionType;

    .line 11
    .line 12
    monitor-enter p1

    .line 13
    :try_start_0
    const-string v0, "email_subscribe"

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/braze/enums/NotificationSubscriptionType;->forJsonPut()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    invoke-virtual {p1, v0, p0}, Lcom/braze/storage/r2;->c(Ljava/lang/String;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit p1

    .line 29
    sget-object p0, Lpfh;->a:Lpfh;

    .line 30
    .line 31
    return-object p0

    .line 32
    :goto_1
    monitor-exit p1

    .line 33
    throw p0
.end method
