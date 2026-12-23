.class final Lio/didomi/sdk/ec$i;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/ec;->b(Le17;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lio/didomi/sdk/ec;

.field final synthetic c:Le17;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/ec;Le17;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/ec$i;->b:Lio/didomi/sdk/ec;

    .line 2
    .line 3
    iput-object p2, p0, Lio/didomi/sdk/ec$i;->c:Le17;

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
.method public final a(Lk34;Lbx3;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/didomi/sdk/ec$i;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lio/didomi/sdk/ec$i;

    .line 6
    .line 7
    sget-object p1, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lio/didomi/sdk/ec$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 1

    .line 1
    new-instance p1, Lio/didomi/sdk/ec$i;

    .line 2
    .line 3
    iget-object v0, p0, Lio/didomi/sdk/ec$i;->b:Lio/didomi/sdk/ec;

    .line 4
    .line 5
    iget-object p0, p0, Lio/didomi/sdk/ec$i;->c:Le17;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lio/didomi/sdk/ec$i;-><init>(Lio/didomi/sdk/ec;Le17;Lbx3;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk34;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lio/didomi/sdk/ec$i;->a(Lk34;Lbx3;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lio/didomi/sdk/ec$i;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Ll34;->a:Ll34;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lio/didomi/sdk/ec$i;->b:Lio/didomi/sdk/ec;

    .line 32
    .line 33
    invoke-static {p1}, Lio/didomi/sdk/ec;->c(Lio/didomi/sdk/ec;)Lio/didomi/sdk/s0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput v2, p0, Lio/didomi/sdk/ec$i;->a:I

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lio/didomi/sdk/s0;->c(Lbx3;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v3, :cond_3

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    :goto_0
    iget-object p1, p0, Lio/didomi/sdk/ec$i;->b:Lio/didomi/sdk/ec;

    .line 47
    .line 48
    invoke-static {p1}, Lio/didomi/sdk/ec;->f(Lio/didomi/sdk/ec;)Lio/didomi/sdk/fc;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v2, p0, Lio/didomi/sdk/ec$i;->c:Le17;

    .line 53
    .line 54
    iput v1, p0, Lio/didomi/sdk/ec$i;->a:I

    .line 55
    .line 56
    invoke-virtual {p1, v0, v2, p0}, Lio/didomi/sdk/ec;->a(Lio/didomi/sdk/fc;Le17;Lbx3;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-ne p0, v3, :cond_4

    .line 61
    .line 62
    :goto_1
    return-object v3

    .line 63
    :cond_4
    :goto_2
    sget-object p0, Lpfh;->a:Lpfh;

    .line 64
    .line 65
    return-object p0
.end method
