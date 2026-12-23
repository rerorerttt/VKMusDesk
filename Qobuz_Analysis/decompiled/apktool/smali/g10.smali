.class public final Lg10;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu24;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/Choreographer;Ld10;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lg10;->a:I

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lg10;->b:Ljava/lang/Object;

    .line 43
    iput-object p2, p0, Lg10;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg10;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lg10;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lg10;->b:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance p1, Lvf1;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p1, Lvf1;->b:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p1, Lvf1;->c:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p1, Lvf1;->d:Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p1, Lvf1;->a:Z

    .line 37
    .line 38
    iput-object p1, p0, Lg10;->c:Ljava/lang/Object;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Lx9e;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lg10;->a:I

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg10;->b:Ljava/lang/Object;

    .line 45
    new-instance p1, Laoi;

    invoke-direct {p1, v0}, Laoi;-><init>(I)V

    iput-object p1, p0, Lg10;->c:Ljava/lang/Object;

    return-void
.end method

.method private final b(Lbx3;Le17;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lg10;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld10;

    .line 4
    .line 5
    new-instance v1, Llo2;

    .line 6
    .line 7
    invoke-static {p1}, Lrh3;->C(Lbx3;)Lbx3;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, v2, p1}, Llo2;-><init>(ILbx3;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Llo2;->s()V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lf10;

    .line 19
    .line 20
    invoke-direct {p1, v1, p0, p2}, Lf10;-><init>(Llo2;Lg10;Le17;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, v0, Ld10;->b:Landroid/view/Choreographer;

    .line 24
    .line 25
    iget-object v3, p0, Lg10;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Landroid/view/Choreographer;

    .line 28
    .line 29
    invoke-static {p2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Ld10;->d:Ljava/lang/Object;

    .line 36
    .line 37
    monitor-enter p0

    .line 38
    :try_start_0
    iget-object p2, v0, Ld10;->f:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iget-boolean p2, v0, Ld10;->i:Z

    .line 44
    .line 45
    if-nez p2, :cond_0

    .line 46
    .line 47
    iput-boolean v2, v0, Ld10;->i:Z

    .line 48
    .line 49
    iget-object p2, v0, Ld10;->b:Landroid/view/Choreographer;

    .line 50
    .line 51
    iget-object v2, v0, Ld10;->j:Lc10;

    .line 52
    .line 53
    invoke-virtual {p2, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    :goto_0
    monitor-exit p0

    .line 60
    new-instance p0, Le10;

    .line 61
    .line 62
    const/4 p2, 0x0

    .line 63
    invoke-direct {p0, p2, v0, p1}, Le10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p0}, Llo2;->v(Le17;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :goto_1
    monitor-exit p0

    .line 71
    throw p1

    .line 72
    :cond_1
    iget-object p2, p0, Lg10;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p2, Landroid/view/Choreographer;

    .line 75
    .line 76
    invoke-virtual {p2, p1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 77
    .line 78
    .line 79
    new-instance p2, Ll5;

    .line 80
    .line 81
    const/4 v0, 0x5

    .line 82
    invoke-direct {p2, v0, p0, p1}, Ll5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p2}, Llo2;->v(Le17;)V

    .line 86
    .line 87
    .line 88
    :goto_2
    invoke-virtual {v1}, Llo2;->q()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method


# virtual methods
.method public final a(Lbx3;Le17;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lg10;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lokc;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lokc;

    .line 13
    .line 14
    iget v2, v0, Lokc;->n:I

    .line 15
    .line 16
    const/high16 v3, -0x80000000

    .line 17
    .line 18
    and-int v4, v2, v3

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    sub-int/2addr v2, v3

    .line 23
    iput v2, v0, Lokc;->n:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Lokc;

    .line 27
    .line 28
    invoke-direct {v0, p0, p1}, Lokc;-><init>(Lg10;Lbx3;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p1, v0, Lokc;->l:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v2, Ll34;->a:Ll34;

    .line 34
    .line 35
    iget v3, v0, Lokc;->n:I

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x2

    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    if-eq v3, v1, :cond_2

    .line 42
    .line 43
    if-ne v3, v5, :cond_1

    .line 44
    .line 45
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object p1, v4

    .line 55
    goto :goto_4

    .line 56
    :cond_2
    iget-object p2, v0, Lokc;->k:Le17;

    .line 57
    .line 58
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lg10;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Lvf1;

    .line 68
    .line 69
    iput-object p2, v0, Lokc;->k:Le17;

    .line 70
    .line 71
    iput v1, v0, Lokc;->n:I

    .line 72
    .line 73
    invoke-virtual {p1}, Lvf1;->D()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    sget-object p1, Lpfh;->a:Lpfh;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    new-instance v3, Llo2;

    .line 83
    .line 84
    invoke-static {v0}, Lrh3;->C(Lbx3;)Lbx3;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-direct {v3, v1, v6}, Llo2;-><init>(ILbx3;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Llo2;->s()V

    .line 92
    .line 93
    .line 94
    iget-object v1, p1, Lvf1;->b:Ljava/lang/Object;

    .line 95
    .line 96
    monitor-enter v1

    .line 97
    :try_start_0
    iget-object v6, p1, Lvf1;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v6, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    monitor-exit v1

    .line 105
    new-instance v1, Lml;

    .line 106
    .line 107
    const/16 v6, 0x13

    .line 108
    .line 109
    invoke-direct {v1, v6, p1, v3}, Lml;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v1}, Llo2;->v(Le17;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Llo2;->q()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v2, :cond_5

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    sget-object p1, Lpfh;->a:Lpfh;

    .line 123
    .line 124
    :goto_1
    if-ne p1, v2, :cond_6

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_6
    :goto_2
    iget-object p0, p0, Lg10;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Lg10;

    .line 130
    .line 131
    iput-object v4, v0, Lokc;->k:Le17;

    .line 132
    .line 133
    iput v5, v0, Lokc;->n:I

    .line 134
    .line 135
    invoke-virtual {p0, v0, p2}, Lg10;->a(Lbx3;Le17;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v2, :cond_7

    .line 140
    .line 141
    :goto_3
    move-object p1, v2

    .line 142
    :cond_7
    :goto_4
    return-object p1

    .line 143
    :catchall_0
    move-exception p0

    .line 144
    monitor-exit v1

    .line 145
    throw p0

    .line 146
    :pswitch_0
    new-instance v0, Llo2;

    .line 147
    .line 148
    invoke-static {p1}, Lrh3;->C(Lbx3;)Lbx3;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-direct {v0, v1, p1}, Llo2;-><init>(ILbx3;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Llo2;->s()V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lg10;->c:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p1, Laoi;

    .line 161
    .line 162
    new-instance v1, Lkf2;

    .line 163
    .line 164
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object v0, v1, Lkf2;->a:Llo2;

    .line 168
    .line 169
    iput-object p2, v1, Lkf2;->b:Le17;

    .line 170
    .line 171
    iget-object p0, p0, Lg10;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p0, Lx9e;

    .line 174
    .line 175
    invoke-virtual {p1, v1, p0}, Laoi;->i(Lns1;Lc17;)Lmo2;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    new-instance p1, Llf2;

    .line 180
    .line 181
    const/4 p2, 0x0

    .line 182
    invoke-direct {p1, p2, p0}, Llf2;-><init>(ILjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, p1}, Llo2;->v(Le17;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Llo2;->q()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_1
    invoke-direct {p0, p1, p2}, Lg10;->b(Lbx3;Le17;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final fold(Ljava/lang/Object;Ls17;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lg10;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-interface {p2, p1, p0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-interface {p2, p1, p0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-interface {p2, p1, p0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final get(Lv24;)Lu24;
    .locals 1

    .line 1
    iget v0, p0, Lg10;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lzi4;->q(Lu24;Lv24;)Lu24;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lzi4;->q(Lu24;Lv24;)Lu24;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lzi4;->q(Lu24;Lv24;)Lu24;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getKey()Lv24;
    .locals 0

    .line 1
    iget p0, p0, Lg10;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lpdb;->g:Lpdb;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    sget-object p0, Lpdb;->g:Lpdb;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    sget-object p0, Lpdb;->g:Lpdb;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final minusKey(Lv24;)Lw24;
    .locals 1

    .line 1
    iget v0, p0, Lg10;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lzi4;->A(Lu24;Lv24;)Lw24;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lzi4;->A(Lu24;Lv24;)Lw24;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lzi4;->A(Lu24;Lv24;)Lw24;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final plus(Lw24;)Lw24;
    .locals 1

    .line 1
    iget v0, p0, Lg10;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lzi4;->C(Lu24;Lw24;)Lw24;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lzi4;->C(Lu24;Lw24;)Lw24;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lzi4;->C(Lu24;Lw24;)Lw24;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
