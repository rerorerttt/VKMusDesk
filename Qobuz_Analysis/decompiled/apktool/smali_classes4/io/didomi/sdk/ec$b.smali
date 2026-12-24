.class final Lio/didomi/sdk/ec$b;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/ec;->a(Le17;)Lpfh;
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
    iput-object p1, p0, Lio/didomi/sdk/ec$b;->b:Lio/didomi/sdk/ec;

    .line 2
    .line 3
    iput-object p2, p0, Lio/didomi/sdk/ec$b;->c:Le17;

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
    invoke-virtual {p0, p1, p2}, Lio/didomi/sdk/ec$b;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lio/didomi/sdk/ec$b;

    .line 6
    .line 7
    sget-object p1, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lio/didomi/sdk/ec$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p1, Lio/didomi/sdk/ec$b;

    .line 2
    .line 3
    iget-object v0, p0, Lio/didomi/sdk/ec$b;->b:Lio/didomi/sdk/ec;

    .line 4
    .line 5
    iget-object p0, p0, Lio/didomi/sdk/ec$b;->c:Le17;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lio/didomi/sdk/ec$b;-><init>(Lio/didomi/sdk/ec;Le17;Lbx3;)V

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
    invoke-virtual {p0, p1, p2}, Lio/didomi/sdk/ec$b;->a(Lk34;Lbx3;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lio/didomi/sdk/ec$b;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    sget-object v5, Ll34;->a:Ll34;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    if-eq v0, v4, :cond_2

    .line 12
    .line 13
    if-eq v0, v3, :cond_1

    .line 14
    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lio/didomi/sdk/ec$b;->b:Lio/didomi/sdk/ec;

    .line 39
    .line 40
    invoke-static {p1}, Lio/didomi/sdk/ec;->e(Lio/didomi/sdk/ec;)Lf98;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    invoke-interface {p1, v1}, Lf98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 47
    .line 48
    .line 49
    :cond_4
    iget-object p1, p0, Lio/didomi/sdk/ec$b;->b:Lio/didomi/sdk/ec;

    .line 50
    .line 51
    invoke-static {p1}, Lio/didomi/sdk/ec;->c(Lio/didomi/sdk/ec;)Lio/didomi/sdk/s0;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput v4, p0, Lio/didomi/sdk/ec$b;->a:I

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Lio/didomi/sdk/s0;->c(Lbx3;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v5, :cond_5

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_5
    :goto_0
    iget-object p1, p0, Lio/didomi/sdk/ec$b;->b:Lio/didomi/sdk/ec;

    .line 65
    .line 66
    invoke-static {p1}, Lio/didomi/sdk/ec;->f(Lio/didomi/sdk/ec;)Lio/didomi/sdk/fc;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p0, Lio/didomi/sdk/ec$b;->c:Le17;

    .line 71
    .line 72
    iput v3, p0, Lio/didomi/sdk/ec$b;->a:I

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1, p0}, Lio/didomi/sdk/ec;->a(Lio/didomi/sdk/fc;Le17;Lbx3;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v5, :cond_6

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_6
    :goto_1
    iget-object p1, p0, Lio/didomi/sdk/ec$b;->b:Lio/didomi/sdk/ec;

    .line 82
    .line 83
    invoke-static {p1}, Lio/didomi/sdk/ec;->c(Lio/didomi/sdk/ec;)Lio/didomi/sdk/s0;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput v2, p0, Lio/didomi/sdk/ec$b;->a:I

    .line 88
    .line 89
    invoke-virtual {p1, p0}, Lio/didomi/sdk/s0;->c(Lbx3;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-ne p0, v5, :cond_7

    .line 94
    .line 95
    :goto_2
    return-object v5

    .line 96
    :cond_7
    return-object p0
.end method
