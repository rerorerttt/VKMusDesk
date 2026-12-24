.class final Lio/didomi/sdk/r6$a;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/r6;-><init>(Lio/didomi/sdk/j0;Lc17;Lio/didomi/sdk/l9;Ly24;Lns8;Lns8;Lns8;Lns8;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/r6;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/r6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/r6$a;->a:Lio/didomi/sdk/r6;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 5

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/r6$a;->a:Lio/didomi/sdk/r6;

    .line 2
    .line 3
    invoke-static {v0}, Lio/didomi/sdk/r6;->d(Lio/didomi/sdk/r6;)Lio/didomi/sdk/j0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lio/didomi/sdk/j0;->b()Lio/didomi/sdk/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lio/didomi/sdk/j;->c()Lio/didomi/sdk/p7;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lio/didomi/sdk/p7;->b()Lio/didomi/sdk/p7$b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lio/didomi/sdk/p7$b;->a()Lio/didomi/sdk/p7$b$a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lio/didomi/sdk/p7$b$a;->c()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, Lio/didomi/sdk/r6$a;->a:Lio/didomi/sdk/r6;

    .line 30
    .line 31
    invoke-static {v0}, Lio/didomi/sdk/r6;->a(Lio/didomi/sdk/r6;)Lns8;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lio/didomi/sdk/r6$a;->a:Lio/didomi/sdk/r6;

    .line 36
    .line 37
    invoke-static {v1}, Lio/didomi/sdk/r6;->b(Lio/didomi/sdk/r6;)Lns8;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p0, Lio/didomi/sdk/r6$a;->a:Lio/didomi/sdk/r6;

    .line 42
    .line 43
    invoke-static {v2}, Lio/didomi/sdk/r6;->c(Lio/didomi/sdk/r6;)Lns8;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object p0, p0, Lio/didomi/sdk/r6$a;->a:Lio/didomi/sdk/r6;

    .line 48
    .line 49
    invoke-static {p0}, Lio/didomi/sdk/r6;->f(Lio/didomi/sdk/r6;)Lns8;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const/4 v3, 0x4

    .line 54
    new-array v3, v3, [Lns8;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    aput-object v0, v3, v4

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    aput-object v1, v3, v0

    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    aput-object v2, v3, v0

    .line 64
    .line 65
    const/4 v0, 0x3

    .line 66
    aput-object p0, v3, v0

    .line 67
    .line 68
    invoke-static {v3}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    new-instance v0, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lns8;

    .line 92
    .line 93
    invoke-interface {v1}, Lns8;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    move-object v2, v1

    .line 98
    check-cast v2, Lio/didomi/sdk/m6;

    .line 99
    .line 100
    invoke-interface {v2}, Lio/didomi/sdk/m6;->isEnabled()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    const/4 v1, 0x0

    .line 108
    :goto_1
    check-cast v1, Lio/didomi/sdk/m6;

    .line 109
    .line 110
    if-eqz v1, :cond_0

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    return-object v0

    .line 117
    :cond_3
    sget-object p0, Lgs5;->a:Lgs5;

    .line 118
    .line 119
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/r6$a;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
