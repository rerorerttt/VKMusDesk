.class public final Lokb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lnkb;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lvw3;

.field public final c:Lwhc;

.field public d:Lrzf;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lokb;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Lwhc;

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lwhc;-><init>(F)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lokb;->c:Lwhc;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final I()F
    .locals 13

    .line 1
    iget-object v0, p0, Lokb;->d:Lrzf;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v6, p0, Lokb;->a:Landroid/content/Context;

    .line 6
    .line 7
    sget-object v8, Lz1i;->a:Lnpb;

    .line 8
    .line 9
    monitor-enter v8

    .line 10
    :try_start_0
    invoke-virtual {v8, v6}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v9, 0x3

    .line 15
    const/4 v10, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v0, "animator_duration_scale"

    .line 23
    .line 24
    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v0, -0x1

    .line 29
    const/4 v1, 0x6

    .line 30
    invoke-static {v0, v1, v10}, Lzw1;->a(IILcg2;)Ljg2;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lb43;->f(Landroid/os/Looper;)Landroid/os/Handler;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v4, Ly1i;

    .line 43
    .line 44
    invoke-direct {v4, v5, v0}, Ly1i;-><init>(Ljg2;Landroid/os/Handler;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lkt5;

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    invoke-direct/range {v1 .. v7}, Lkt5;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Ly1i;Ljg2;Landroid/content/Context;Lbx3;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lyr2;

    .line 54
    .line 55
    invoke-direct {v0, v9, v1}, Lyr2;-><init>(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lrbj;->k()Lvw3;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v2, Lm0g;

    .line 63
    .line 64
    const-wide/16 v3, 0x0

    .line 65
    .line 66
    const-wide v11, 0x7fffffffffffffffL

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    invoke-direct {v2, v3, v4, v11, v12}, Lm0g;-><init>(JJ)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const-string v4, "animator_duration_scale"

    .line 79
    .line 80
    const/high16 v5, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-static {v3, v4, v5}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v0, v1, v2, v3}, Lbvj;->U(Lzp6;Lk34;Lcnf;Ljava/lang/Object;)Lf7e;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v8, v6, v0}, Lnpb;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    move-object p0, v0

    .line 100
    goto :goto_1

    .line 101
    :cond_0
    :goto_0
    check-cast v0, Lu0g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    monitor-exit v8

    .line 104
    invoke-interface {v0}, Lu0g;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    iget-object v2, p0, Lokb;->c:Lwhc;

    .line 115
    .line 116
    invoke-virtual {v2, v1}, Lwhc;->j(F)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lokb;->b:Lvw3;

    .line 120
    .line 121
    if-eqz v1, :cond_1

    .line 122
    .line 123
    new-instance v2, Lqba;

    .line 124
    .line 125
    const/16 v3, 0xa

    .line 126
    .line 127
    invoke-direct {v2, v0, p0, v10, v3}, Lqba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v10, v10, v2, v9}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Lokb;->d:Lrzf;

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_1
    const-string p0, "MotionDurationScale scale factor requested before recomposer loop start"

    .line 138
    .line 139
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const/4 p0, 0x0

    .line 143
    return p0

    .line 144
    :goto_1
    monitor-exit v8

    .line 145
    throw p0

    .line 146
    :cond_2
    :goto_2
    iget-object p0, p0, Lokb;->c:Lwhc;

    .line 147
    .line 148
    invoke-virtual {p0}, Lwhc;->i()F

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    return p0
.end method

.method public final fold(Ljava/lang/Object;Ls17;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final get(Lv24;)Lu24;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lzi4;->q(Lu24;Lv24;)Lu24;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getKey()Lv24;
    .locals 0

    .line 1
    sget-object p0, Lvie;->f:Lvie;

    .line 2
    .line 3
    return-object p0
.end method

.method public final minusKey(Lv24;)Lw24;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lzi4;->A(Lu24;Lv24;)Lw24;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final plus(Lw24;)Lw24;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lzi4;->C(Lu24;Lw24;)Lw24;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
