.class public final synthetic Lox5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    iput p1, p0, Lox5;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lox5;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lox5;->c:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lox5;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Lox5;->c:Ljava/util/List;

    .line 6
    .line 7
    iget-object p0, p0, Lox5;->b:Ljava/util/List;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lenc;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    move v4, v0

    .line 22
    :goto_0
    if-ge v4, v3, :cond_0

    .line 23
    .line 24
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lqgc;

    .line 29
    .line 30
    iget-object v6, v5, Lqgc;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v6, Lfnc;

    .line 33
    .line 34
    iget-object v5, v5, Lqgc;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v5, Liz7;

    .line 37
    .line 38
    iget-wide v7, v5, Liz7;->a:J

    .line 39
    .line 40
    invoke-static {p1, v6, v7, v8}, Lenc;->k(Lenc;Lfnc;J)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    :goto_1
    if-ge v0, p0, :cond_2

    .line 53
    .line 54
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lqgc;

    .line 59
    .line 60
    iget-object v4, v3, Lqgc;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Lfnc;

    .line 63
    .line 64
    iget-object v3, v3, Lqgc;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Lc17;

    .line 67
    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    invoke-interface {v3}, Lc17;->invoke()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Liz7;

    .line 75
    .line 76
    iget-wide v5, v3, Liz7;->a:J

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_1
    const-wide/16 v5, 0x0

    .line 80
    .line 81
    :goto_2
    invoke-static {p1, v4, v5, v6}, Lenc;->k(Lenc;Lfnc;J)V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v0, v0, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    return-object v1

    .line 88
    :pswitch_0
    check-cast p1, Lkx5;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v0, Lkx5;->a:Lkx5;

    .line 94
    .line 95
    if-ne p1, v0, :cond_3

    .line 96
    .line 97
    invoke-static {p0}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    :goto_3
    check-cast p0, Lfx5;

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_3
    invoke-static {v2}, Lae3;->E0(Ljava/util/List;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    goto :goto_3

    .line 109
    :goto_4
    if-eqz p0, :cond_4

    .line 110
    .line 111
    iget-object p0, p0, Lfx5;->a:Lc17;

    .line 112
    .line 113
    if-eqz p0, :cond_4

    .line 114
    .line 115
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    :cond_4
    return-object v1

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
