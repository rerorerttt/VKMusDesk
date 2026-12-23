.class public abstract Lio/didomi/sdk/p;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field private final a:Ly24;


# direct methods
.method public constructor <init>(Ly24;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lio/didomi/sdk/p;->a:Ly24;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
.end method

.method public final b(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lio/didomi/sdk/p$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lio/didomi/sdk/p$a;

    .line 7
    .line 8
    iget v1, v0, Lio/didomi/sdk/p$a;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lio/didomi/sdk/p$a;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/didomi/sdk/p$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lio/didomi/sdk/p$a;-><init>(Lio/didomi/sdk/p;Lbx3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lio/didomi/sdk/p$a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lio/didomi/sdk/p$a;->c:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    iget-object p2, p0, Lio/didomi/sdk/p;->a:Ly24;

    .line 49
    .line 50
    new-instance v1, Lio/didomi/sdk/p$b;

    .line 51
    .line 52
    invoke-direct {v1, p0, p1, v2}, Lio/didomi/sdk/p$b;-><init>(Lio/didomi/sdk/p;Ljava/lang/Object;Lbx3;)V

    .line 53
    .line 54
    .line 55
    iput v3, v0, Lio/didomi/sdk/p$a;->c:I

    .line 56
    .line 57
    invoke-static {p2, v1, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 61
    sget-object p0, Ll34;->a:Ll34;

    .line 62
    .line 63
    if-ne p2, p0, :cond_3

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Lio/didomi/sdk/b0;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 67
    .line 68
    return-object p2

    .line 69
    :catch_0
    move-exception p0

    .line 70
    sget-object p1, Lio/didomi/sdk/b0;->c:Lio/didomi/sdk/b0$a;

    .line 71
    .line 72
    invoke-virtual {p1, p0}, Lio/didomi/sdk/b0$a;->a(Ljava/lang/Throwable;)Lio/didomi/sdk/b0;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method
