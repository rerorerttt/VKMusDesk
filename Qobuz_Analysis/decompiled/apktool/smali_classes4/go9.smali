.class public final synthetic Lgo9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:Ljo9;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Lhua;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Ljo9;Ljava/util/List;IZLhua;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgo9;->a:Ljo9;

    .line 5
    .line 6
    iput-object p2, p0, Lgo9;->b:Ljava/util/List;

    .line 7
    .line 8
    iput p3, p0, Lgo9;->c:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lgo9;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lgo9;->e:Lhua;

    .line 13
    .line 14
    iput-wide p6, p0, Lgo9;->f:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lgo9;->a:Ljo9;

    .line 2
    .line 3
    iget-object v1, v0, Ljo9;->a:Lx46;

    .line 4
    .line 5
    iget-object v2, v0, Ljo9;->b:Lu9h;

    .line 6
    .line 7
    iget-object v2, v2, Lu9h;->g:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lw0g;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v1, v3}, Lx46;->t(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v3}, Lx46;->U(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lj12;->f()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lx46;->stop()V

    .line 22
    .line 23
    .line 24
    iget-object v4, p0, Lgo9;->b:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    :cond_0
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    move-object v0, p0

    .line 37
    check-cast v0, Lyoa;

    .line 38
    .line 39
    sget-object v0, Lyoa;->f:Lyoa;

    .line 40
    .line 41
    invoke-virtual {v2, p0, v0}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    iget v6, p0, Lgo9;->c:I

    .line 54
    .line 55
    if-lt v6, v5, :cond_2

    .line 56
    .line 57
    sget-object v5, Lmrg;->a:Lkrg;

    .line 58
    .line 59
    const-string v7, "LocalPlayer"

    .line 60
    .line 61
    invoke-virtual {v5, v7}, Lkrg;->o(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v8, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 65
    .line 66
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    const-string v9, ") greater than the media items size ("

    .line 71
    .line 72
    const-string v10, ")"

    .line 73
    .line 74
    const-string v11, "Did not expected a start index ("

    .line 75
    .line 76
    invoke-static {v6, v7, v11, v9, v10}, Lnp0;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    const/4 v12, 0x0

    .line 81
    const/16 v13, 0x1d

    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    const/4 v11, 0x0

    .line 85
    invoke-direct/range {v8 .. v13}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v8}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    move v6, v3

    .line 92
    :cond_2
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    move-object v8, v5

    .line 97
    check-cast v8, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 98
    .line 99
    :cond_3
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    move-object v7, v5

    .line 104
    check-cast v7, Lyoa;

    .line 105
    .line 106
    iget-wide v9, p0, Lgo9;->f:J

    .line 107
    .line 108
    iget-object v11, p0, Lgo9;->e:Lhua;

    .line 109
    .line 110
    iget-boolean v12, p0, Lgo9;->d:Z

    .line 111
    .line 112
    invoke-static/range {v7 .. v12}, Lf8g;->M(Lyoa;Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;JLhua;Z)Lyoa;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v2, v5, v7}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_3

    .line 121
    .line 122
    invoke-virtual {v1, v12}, Lx46;->U(Z)V

    .line 123
    .line 124
    .line 125
    const/4 p0, 0x1

    .line 126
    if-eqz v11, :cond_5

    .line 127
    .line 128
    sget-object v2, Lhua;->b:Lhua;

    .line 129
    .line 130
    if-ne v11, v2, :cond_4

    .line 131
    .line 132
    move v2, p0

    .line 133
    goto :goto_0

    .line 134
    :cond_4
    move v2, v3

    .line 135
    :goto_0
    invoke-virtual {v1, v2}, Lx46;->k0(I)V

    .line 136
    .line 137
    .line 138
    :cond_5
    iget-object v2, v0, Ljo9;->k:Lzj3;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    add-int/lit8 v5, v6, 0x2

    .line 144
    .line 145
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-le v5, v7, :cond_6

    .line 150
    .line 151
    move v5, v7

    .line 152
    :cond_6
    invoke-interface {v4, v6, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    iget-object v2, v2, Lzj3;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v2, Landroid/app/Application;

    .line 159
    .line 160
    invoke-static {v4, v2}, Lp54;->z(Ljava/util/List;Landroid/app/Application;)Ljava/util/ArrayList;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iget-object v0, v0, Ljo9;->c:Lao9;

    .line 165
    .line 166
    iget-object v4, v0, Lao9;->a:Lx46;

    .line 167
    .line 168
    iget-object v5, v0, Lao9;->n:Lwa4;

    .line 169
    .line 170
    if-eqz v5, :cond_7

    .line 171
    .line 172
    invoke-virtual {v4, v5}, Lx46;->m0(Lwrc;)V

    .line 173
    .line 174
    .line 175
    :cond_7
    new-instance v5, Lwa4;

    .line 176
    .line 177
    invoke-direct {v5, p0, v0}, Lwa4;-><init>(ILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iget-object p0, v4, Lx46;->m:Lqk9;

    .line 181
    .line 182
    invoke-virtual {p0, v5}, Lqk9;->a(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iput-object v5, v0, Lao9;->n:Lwa4;

    .line 186
    .line 187
    invoke-virtual {v1, v2, v3, v9, v10}, Lx46;->S(Ljava/util/List;IJ)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Lx46;->g()V

    .line 191
    .line 192
    .line 193
    :goto_1
    sget-object p0, Lpfh;->a:Lpfh;

    .line 194
    .line 195
    return-object p0
.end method
