.class public final Lftc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lsk8;->f()Landroid/media/metrics/LogSessionId;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lftc;->a:Ljava/lang/Object;

    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {p1}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lftc;->a:Ljava/lang/Object;

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Law;Lubf;Lw24;Ljava/util/function/Consumer;)V
    .locals 10

    .line 1
    new-instance v0, Lypb;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    new-array v1, v1, [Li0f;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lypb;-><init>([Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lubf;->a()Lrbf;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    new-instance v1, Lh0f;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lh0f;-><init>(Lypb;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p2, v1}, Lqe9;->g0(Lrbf;Lh0f;)V

    .line 20
    .line 21
    .line 22
    const/4 p2, 0x2

    .line 23
    new-array p2, p2, [Le17;

    .line 24
    .line 25
    sget-object v1, Lkcc;->B:Lkcc;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    aput-object v1, p2, v2

    .line 29
    .line 30
    sget-object v1, Lkcc;->C:Lkcc;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    aput-object v1, p2, v3

    .line 34
    .line 35
    new-instance v1, Lgi3;

    .line 36
    .line 37
    invoke-direct {v1, v2, p2}, Lgi3;-><init>(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p2, v0, Lypb;->a:[Ljava/lang/Object;

    .line 41
    .line 42
    iget v4, v0, Lypb;->c:I

    .line 43
    .line 44
    invoke-static {p2, v2, v4, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 45
    .line 46
    .line 47
    iget p2, v0, Lypb;->c:I

    .line 48
    .line 49
    if-nez p2, :cond_0

    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    sub-int/2addr p2, v3

    .line 54
    iget-object v0, v0, Lypb;->a:[Ljava/lang/Object;

    .line 55
    .line 56
    aget-object p2, v0, p2

    .line 57
    .line 58
    :goto_0
    check-cast p2, Li0f;

    .line 59
    .line 60
    if-nez p2, :cond_1

    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    invoke-static {p3}, Lrbj;->c(Lw24;)Lvw3;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    new-instance v4, Lul3;

    .line 68
    .line 69
    invoke-virtual {p2}, Li0f;->b()Lrbf;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {p2}, Li0f;->c()Lmz7;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    move-object v8, p0

    .line 78
    move-object v9, p1

    .line 79
    invoke-direct/range {v4 .. v9}, Lul3;-><init>(Lrbf;Lmz7;Lvw3;Lftc;Law;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Li0f;->a()Lbr8;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0}, Lzf0;->R(Lbr8;)Lbr8;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-interface {p1, p0, v3}, Lbr8;->M(Lbr8;Z)Loae;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p2}, Li0f;->c()Lmz7;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Lmz7;->c()J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    invoke-static {p0}, Lf8g;->N(Loae;)Lmz7;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {p0}, Lurd;->t(Lmz7;)Landroid/graphics/Rect;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    new-instance p1, Landroid/graphics/Point;

    .line 111
    .line 112
    const/16 p3, 0x20

    .line 113
    .line 114
    shr-long v2, v0, p3

    .line 115
    .line 116
    long-to-int p3, v2

    .line 117
    const-wide v2, 0xffffffffL

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    and-long/2addr v0, v2

    .line 123
    long-to-int v0, v0

    .line 124
    invoke-direct {p1, p3, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 125
    .line 126
    .line 127
    invoke-static {v9, p0, p1, v4}, Lg0f;->a(Law;Landroid/graphics/Rect;Landroid/graphics/Point;Lul3;)Landroid/view/ScrollCaptureTarget;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p2}, Li0f;->c()Lmz7;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p1}, Lurd;->t(Lmz7;)Landroid/graphics/Rect;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p0, p1}, Landroid/view/ScrollCaptureTarget;->setScrollBounds(Landroid/graphics/Rect;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p4, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public b(Landroid/media/metrics/LogSessionId;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lftc;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/metrics/LogSessionId;

    .line 4
    .line 5
    invoke-static {}, Lsk8;->f()Landroid/media/metrics/LogSessionId;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/media/metrics/LogSessionId;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Loa2;->u(Z)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lftc;->a:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method
