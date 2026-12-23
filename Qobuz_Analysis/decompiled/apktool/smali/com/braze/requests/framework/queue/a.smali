.class public final Lcom/braze/requests/framework/queue/a;
.super Lcom/braze/requests/framework/b;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public constructor <init>(Lcom/braze/dispatch/h;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/braze/requests/m;->d:Lcom/braze/requests/m;

    .line 5
    .line 6
    invoke-direct {p0, v0, p1}, Lcom/braze/requests/framework/b;-><init>(Lcom/braze/requests/m;Lcom/braze/dispatch/h;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    .line 43
    invoke-virtual {p0, p1, p2}, Lcom/braze/requests/framework/b;->c(J)V

    return-void
.end method

.method public final a(JLcom/braze/requests/framework/h;Lcom/braze/models/response/g;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3, p4}, Lcom/braze/requests/framework/b;->a(JLcom/braze/requests/framework/h;Lcom/braze/models/response/g;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p4, Lcom/braze/models/response/a;->b:Ljava/lang/Long;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    add-long/2addr v0, p1

    .line 19
    iput-wide v0, p3, Lcom/braze/requests/framework/h;->b:J

    .line 20
    .line 21
    sget-object p0, Lcom/braze/requests/framework/i;->b:Lcom/braze/requests/framework/i;

    .line 22
    .line 23
    invoke-virtual {p3, p1, p2, p0}, Lcom/braze/requests/framework/h;->a(JLcom/braze/requests/framework/i;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p3, Lcom/braze/requests/framework/h;->a:Lcom/braze/requests/n;

    .line 27
    .line 28
    instance-of p1, p0, Lcom/braze/requests/e;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    check-cast p0, Lcom/braze/requests/e;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    :goto_0
    if-eqz p0, :cond_1

    .line 37
    .line 38
    iget p1, p3, Lcom/braze/requests/framework/h;->h:I

    .line 39
    .line 40
    iput p1, p0, Lcom/braze/requests/e;->l:I

    .line 41
    .line 42
    :cond_1
    return-void
.end method
