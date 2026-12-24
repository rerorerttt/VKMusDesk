.class public final synthetic Luib;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;


# direct methods
.method public synthetic constructor <init>(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Luib;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Luib;->b:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;I)V
    .locals 0

    .line 10
    const/4 p2, 0x1

    iput p2, p0, Luib;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luib;->b:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Luib;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    check-cast p1, Lim3;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, Lf0j;->T(I)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    iget-object p0, p0, Luib;->b:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 21
    .line 22
    invoke-static {p0, p1, p2}, Lygb;->d(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lim3;I)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    and-int/lit8 v0, p2, 0x3

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eq v0, v3, :cond_0

    .line 35
    .line 36
    move v0, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v0, v4

    .line 39
    :goto_0
    and-int/2addr p2, v2

    .line 40
    move-object v10, p1

    .line 41
    check-cast v10, Lh37;

    .line 42
    .line 43
    invoke-virtual {v10, p2, v0}, Lh37;->U(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    sget-object p1, Lbrf;->c:Lrk6;

    .line 50
    .line 51
    sget-object p2, Ljh2;->c:Ll42;

    .line 52
    .line 53
    invoke-static {p2, v4}, Lbb2;->d(Lmr;Z)Lraa;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iget-wide v3, v10, Lh37;->T:J

    .line 58
    .line 59
    const/16 v0, 0x20

    .line 60
    .line 61
    ushr-long v5, v3, v0

    .line 62
    .line 63
    xor-long/2addr v3, v5

    .line 64
    long-to-int v0, v3

    .line 65
    invoke-virtual {v10}, Lh37;->m()Lxlc;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v10, p1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    sget-object v4, Lam3;->e0:Lzl3;

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v4, Lzl3;->b:Lfk5;

    .line 79
    .line 80
    invoke-virtual {v10}, Lh37;->h0()V

    .line 81
    .line 82
    .line 83
    iget-boolean v5, v10, Lh37;->S:Z

    .line 84
    .line 85
    if-eqz v5, :cond_1

    .line 86
    .line 87
    invoke-virtual {v10, v4}, Lh37;->l(Lc17;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {v10}, Lh37;->q0()V

    .line 92
    .line 93
    .line 94
    :goto_1
    sget-object v4, Lzl3;->f:Lx20;

    .line 95
    .line 96
    invoke-static {v10, v4, p2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object p2, Lzl3;->e:Lx20;

    .line 100
    .line 101
    invoke-static {v10, p2, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    sget-object v0, Lzl3;->g:Lx20;

    .line 109
    .line 110
    invoke-static {v10, v0, p2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object p2, Lzl3;->h:Lew;

    .line 114
    .line 115
    invoke-static {v10, p2}, Laz7;->P(Lim3;Le17;)V

    .line 116
    .line 117
    .line 118
    sget-object p2, Lzl3;->d:Lx20;

    .line 119
    .line 120
    invoke-static {v10, p2, p1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    const/4 v11, 0x0

    .line 124
    const/16 v12, 0x1e

    .line 125
    .line 126
    iget-object v5, p0, Luib;->b:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 127
    .line 128
    const/4 v6, 0x0

    .line 129
    const/4 v7, 0x0

    .line 130
    const/4 v8, 0x0

    .line 131
    const/4 v9, 0x0

    .line 132
    invoke-static/range {v5 .. v12}, Lzoc;->g(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;FLy2d;Le17;ZLim3;II)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v10, v2}, Lh37;->r(Z)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_2
    invoke-virtual {v10}, Lh37;->X()V

    .line 140
    .line 141
    .line 142
    :goto_2
    return-object v1

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
