.class public final synthetic Lyk0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ltaa;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;Lrk0;Ltaa;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lyk0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lyk0;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Lyk0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lyk0;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lyk0;->d:Ltaa;

    .line 14
    .line 15
    iput p5, p0, Lyk0;->c:I

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lf3i;ILfnc;ILtaa;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Lyk0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyk0;->e:Ljava/lang/Object;

    iput p2, p0, Lyk0;->b:I

    iput-object p3, p0, Lyk0;->f:Ljava/lang/Object;

    iput p4, p0, Lyk0;->c:I

    iput-object p5, p0, Lyk0;->d:Ltaa;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lyk0;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Lyk0;->d:Ltaa;

    .line 6
    .line 7
    iget v3, p0, Lyk0;->c:I

    .line 8
    .line 9
    iget-object v4, p0, Lyk0;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget v5, p0, Lyk0;->b:I

    .line 12
    .line 13
    iget-object p0, p0, Lyk0;->e:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Lf3i;

    .line 19
    .line 20
    check-cast v4, Lfnc;

    .line 21
    .line 22
    check-cast p1, Lenc;

    .line 23
    .line 24
    iget-object p0, p0, Lf3i;->p:Ls17;

    .line 25
    .line 26
    iget v0, v4, Lfnc;->a:I

    .line 27
    .line 28
    sub-int/2addr v5, v0

    .line 29
    iget v0, v4, Lfnc;->b:I

    .line 30
    .line 31
    sub-int/2addr v3, v0

    .line 32
    int-to-long v5, v5

    .line 33
    const/16 v0, 0x20

    .line 34
    .line 35
    shl-long/2addr v5, v0

    .line 36
    int-to-long v7, v3

    .line 37
    const-wide v9, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long/2addr v7, v9

    .line 43
    or-long/2addr v5, v7

    .line 44
    new-instance v0, Lqz7;

    .line 45
    .line 46
    invoke-direct {v0, v5, v6}, Lqz7;-><init>(J)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v2}, Lh58;->getLayoutDirection()Lcr8;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {p0, v0, v2}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Liz7;

    .line 58
    .line 59
    iget-wide v2, p0, Liz7;->a:J

    .line 60
    .line 61
    invoke-static {p1, v4, v2, v3}, Lenc;->k(Lenc;Lfnc;J)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_0
    check-cast p0, Ljava/util/ArrayList;

    .line 66
    .line 67
    check-cast v4, Lrk0;

    .line 68
    .line 69
    check-cast p1, Lenc;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v0, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    move v6, v5

    .line 84
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    const/4 v8, 0x0

    .line 89
    if-eqz v7, :cond_0

    .line 90
    .line 91
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    check-cast v7, Lfnc;

    .line 96
    .line 97
    invoke-static {p1, v7, v6, v8}, Lenc;->l(Lenc;Lfnc;II)V

    .line 98
    .line 99
    .line 100
    new-instance v8, Lmm0;

    .line 101
    .line 102
    invoke-virtual {p1, v6}, Lenc;->P(I)F

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    iget v10, v7, Lfnc;->a:I

    .line 107
    .line 108
    invoke-virtual {p1, v10}, Lenc;->P(I)F

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    invoke-direct {v8, v9, v10}, Lmm0;-><init>(FF)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    iget v7, v7, Lfnc;->a:I

    .line 119
    .line 120
    add-int/2addr v6, v7

    .line 121
    goto :goto_0

    .line 122
    :cond_0
    iget-object p0, v4, Lrk0;->a:Lu0f;

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget-object p1, v4, Lrk0;->c:Ljava/lang/Integer;

    .line 128
    .line 129
    if-nez p1, :cond_1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eq p1, v3, :cond_3

    .line 137
    .line 138
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iput-object p1, v4, Lrk0;->c:Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-static {v3, v0}, Lae3;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lmm0;

    .line 149
    .line 150
    if-eqz p1, :cond_3

    .line 151
    .line 152
    invoke-static {v0}, Lae3;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lmm0;

    .line 157
    .line 158
    iget v3, v0, Lmm0;->a:F

    .line 159
    .line 160
    iget v0, v0, Lmm0;->b:F

    .line 161
    .line 162
    add-float/2addr v3, v0

    .line 163
    invoke-interface {v2, v3}, Lgz4;->h0(F)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    add-int/2addr v0, v5

    .line 168
    iget-object v3, p0, Lu0f;->e:Lxhc;

    .line 169
    .line 170
    invoke-virtual {v3}, Lxhc;->i()I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    sub-int v3, v0, v3

    .line 175
    .line 176
    iget v5, p1, Lmm0;->a:F

    .line 177
    .line 178
    invoke-interface {v2, v5}, Lgz4;->h0(F)I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    div-int/lit8 v6, v3, 0x2

    .line 183
    .line 184
    iget p1, p1, Lmm0;->b:F

    .line 185
    .line 186
    invoke-interface {v2, p1}, Lgz4;->h0(F)I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    div-int/lit8 p1, p1, 0x2

    .line 191
    .line 192
    sub-int/2addr v6, p1

    .line 193
    sub-int/2addr v5, v6

    .line 194
    sub-int/2addr v0, v3

    .line 195
    if-gez v0, :cond_2

    .line 196
    .line 197
    move v0, v8

    .line 198
    :cond_2
    invoke-static {v5, v8, v0}, Ltf0;->h(III)I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    iget-object p0, p0, Lu0f;->a:Lxhc;

    .line 203
    .line 204
    invoke-virtual {p0}, Lxhc;->i()I

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    if-eq p0, p1, :cond_3

    .line 209
    .line 210
    iget-object p0, v4, Lrk0;->b:Lk34;

    .line 211
    .line 212
    new-instance v0, Lqk0;

    .line 213
    .line 214
    const/4 v2, 0x0

    .line 215
    invoke-direct {v0, v4, p1, v2, v8}, Lqk0;-><init>(Ljava/lang/Object;ILbx3;I)V

    .line 216
    .line 217
    .line 218
    const/4 p1, 0x3

    .line 219
    invoke-static {p0, v2, v2, v0, p1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 220
    .line 221
    .line 222
    :cond_3
    return-object v1

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
