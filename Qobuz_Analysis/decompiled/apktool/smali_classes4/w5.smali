.class public final Lw5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La6;Lxq9;Lke6;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lw5;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw5;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lw5;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lw5;->c:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lw5;->a:I

    iput-object p1, p0, Lw5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lw5;->c:Ljava/lang/Object;

    iput-object p3, p0, Lw5;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lw5;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lw5;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lw5;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lw5;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lkfc;

    .line 13
    .line 14
    iget-object v0, p0, Lkfc;->d:Ldfc;

    .line 15
    .line 16
    iget-object v0, v0, Ldfc;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lxhc;

    .line 19
    .line 20
    invoke-virtual {v0}, Lxhc;->i()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-float v0, v0

    .line 25
    iget-object p0, p0, Lkfc;->d:Ldfc;

    .line 26
    .line 27
    iget-object p0, p0, Ldfc;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lwhc;

    .line 30
    .line 31
    invoke-virtual {p0}, Lwhc;->i()F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    add-float/2addr p0, v0

    .line 36
    float-to-double v3, p0

    .line 37
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    double-to-float v0, v5

    .line 42
    float-to-int v0, v0

    .line 43
    check-cast v2, Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    add-int/lit8 v5, v5, -0x1

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-static {v0, v6, v5}, Ltf0;->h(III)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    double-to-float v3, v3

    .line 61
    float-to-int v3, v3

    .line 62
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    add-int/lit8 v4, v4, -0x1

    .line 67
    .line 68
    invoke-static {v3, v6, v4}, Ltf0;->h(III)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    int-to-float v4, v0

    .line 73
    sub-float/2addr p0, v4

    .line 74
    const/4 v4, 0x0

    .line 75
    const/high16 v5, 0x3f800000    # 1.0f

    .line 76
    .line 77
    invoke-static {p0, v4, v5}, Ltf0;->g(FFF)F

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    check-cast v1, Lqvf;

    .line 82
    .line 83
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Lqvf;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lee3;

    .line 96
    .line 97
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 102
    .line 103
    iget-object v2, v2, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Lqvf;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lee3;

    .line 110
    .line 111
    if-nez v0, :cond_0

    .line 112
    .line 113
    move-object v0, v1

    .line 114
    goto :goto_0

    .line 115
    :cond_0
    if-nez v1, :cond_1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    iget-wide v2, v0, Lee3;->a:J

    .line 119
    .line 120
    iget-wide v0, v1, Lee3;->a:J

    .line 121
    .line 122
    invoke-static {v2, v3, v0, v1, p0}, Lf8g;->F(JJF)J

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    new-instance p0, Lee3;

    .line 127
    .line 128
    invoke-direct {p0, v0, v1}, Lee3;-><init>(J)V

    .line 129
    .line 130
    .line 131
    move-object v0, p0

    .line 132
    :goto_0
    return-object v0

    .line 133
    :pswitch_0
    check-cast p0, Lc17;

    .line 134
    .line 135
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    check-cast v2, Le17;

    .line 139
    .line 140
    check-cast v1, Lu37;

    .line 141
    .line 142
    invoke-interface {v2, v1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    sget-object p0, Lpfh;->a:Lpfh;

    .line 146
    .line 147
    return-object p0

    .line 148
    :pswitch_1
    new-instance v0, Lz5;

    .line 149
    .line 150
    check-cast v1, La6;

    .line 151
    .line 152
    check-cast p0, Lxq9;

    .line 153
    .line 154
    check-cast v2, Lke6;

    .line 155
    .line 156
    invoke-direct {v0, v1, p0, v2}, Lz5;-><init>(La6;Lxq9;Lke6;)V

    .line 157
    .line 158
    .line 159
    return-object v0

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
