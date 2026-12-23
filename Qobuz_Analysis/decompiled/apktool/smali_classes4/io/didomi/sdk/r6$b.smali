.class final Lio/didomi/sdk/r6$b;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/r6;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lio/didomi/sdk/r6;

.field final synthetic c:Lio/didomi/sdk/models/b;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/r6;Lio/didomi/sdk/models/b;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/r6$b;->b:Lio/didomi/sdk/r6;

    .line 2
    .line 3
    iput-object p2, p0, Lio/didomi/sdk/r6$b;->c:Lio/didomi/sdk/models/b;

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
    invoke-virtual {p0, p1, p2}, Lio/didomi/sdk/r6$b;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lio/didomi/sdk/r6$b;

    .line 6
    .line 7
    sget-object p1, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lio/didomi/sdk/r6$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p1, Lio/didomi/sdk/r6$b;

    .line 2
    .line 3
    iget-object v0, p0, Lio/didomi/sdk/r6$b;->b:Lio/didomi/sdk/r6;

    .line 4
    .line 5
    iget-object p0, p0, Lio/didomi/sdk/r6$b;->c:Lio/didomi/sdk/models/b;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lio/didomi/sdk/r6$b;-><init>(Lio/didomi/sdk/r6;Lio/didomi/sdk/models/b;Lbx3;)V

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
    invoke-virtual {p0, p1, p2}, Lio/didomi/sdk/r6$b;->a(Lk34;Lbx3;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lio/didomi/sdk/r6$b;->a:I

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
    iget-object p1, p0, Lio/didomi/sdk/r6$b;->b:Lio/didomi/sdk/r6;

    .line 23
    .line 24
    invoke-static {p1}, Lio/didomi/sdk/r6;->g(Lio/didomi/sdk/r6;)Lio/didomi/sdk/l9;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lio/didomi/sdk/r6$b;->c:Lio/didomi/sdk/models/b;

    .line 29
    .line 30
    iput v1, p0, Lio/didomi/sdk/r6$b;->a:I

    .line 31
    .line 32
    invoke-virtual {p1, v0, p0}, Lio/didomi/sdk/l9;->a(Lio/didomi/sdk/models/b;Lbx3;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object v0, Ll34;->a:Ll34;

    .line 37
    .line 38
    if-ne p1, v0, :cond_2

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_2
    :goto_0
    check-cast p1, Lio/didomi/sdk/k9;

    .line 42
    .line 43
    iget-object p0, p0, Lio/didomi/sdk/r6$b;->b:Lio/didomi/sdk/r6;

    .line 44
    .line 45
    invoke-static {p0}, Lio/didomi/sdk/r6;->e(Lio/didomi/sdk/r6;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lio/didomi/sdk/m6;

    .line 64
    .line 65
    if-nez p1, :cond_3

    .line 66
    .line 67
    new-instance v1, Lio/didomi/sdk/k9;

    .line 68
    .line 69
    const/16 v6, 0xf

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v2, 0x0

    .line 73
    const/4 v3, 0x0

    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v5, 0x0

    .line 76
    invoke-direct/range {v1 .. v7}, Lio/didomi/sdk/k9;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    move-object v1, p1

    .line 81
    :goto_2
    const/4 v2, 0x0

    .line 82
    invoke-interface {v0, v1, v2}, Lio/didomi/sdk/m6;->a(Lio/didomi/sdk/k9;Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    sget-object p0, Lpfh;->a:Lpfh;

    .line 87
    .line 88
    return-object p0
.end method
