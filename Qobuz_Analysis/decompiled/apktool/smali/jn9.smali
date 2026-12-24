.class public final Ljn9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lv04;

.field public final c:Lth1;

.field public final d:Lmn4;

.field public e:Z

.field public f:I


# direct methods
.method public constructor <init>(Landroid/app/Application;Lv04;Lth1;Lmn4;Lpih;Lnia;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ljn9;->a:Landroid/app/Application;

    .line 17
    .line 18
    iput-object p2, p0, Ljn9;->b:Lv04;

    .line 19
    .line 20
    iput-object p3, p0, Ljn9;->c:Lth1;

    .line 21
    .line 22
    iput-object p4, p0, Ljn9;->d:Lmn4;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Lx46;
    .locals 14

    .line 1
    new-instance v0, Lsf1;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x1

    .line 7
    move v5, v2

    .line 8
    move v6, v2

    .line 9
    move v7, v4

    .line 10
    invoke-direct/range {v0 .. v7}, Lsf1;-><init>(IIIIIZZ)V

    .line 11
    .line 12
    .line 13
    new-instance v13, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lgtc;->c:Lgtc;

    .line 19
    .line 20
    iget-object v1, v1, Lgtc;->a:Ljava/lang/String;

    .line 21
    .line 22
    const/high16 v2, 0x8980000

    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v13, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const/16 v7, 0x9c4

    .line 32
    .line 33
    const/4 v12, 0x0

    .line 34
    const-string v1, "bufferForPlaybackMs"

    .line 35
    .line 36
    const-string v2, "0"

    .line 37
    .line 38
    invoke-static {v7, v12, v1, v2}, Leu4;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/16 v9, 0x1388

    .line 42
    .line 43
    const-string v3, "bufferForPlaybackAfterRebufferMs"

    .line 44
    .line 45
    invoke-static {v9, v12, v3, v2}, Leu4;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v2, v3

    .line 49
    const v3, 0x2bf20

    .line 50
    .line 51
    .line 52
    const-string v4, "minBufferMs"

    .line 53
    .line 54
    invoke-static {v3, v7, v4, v1}, Leu4;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v9, v4, v2}, Leu4;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v1, "maxBufferMs"

    .line 61
    .line 62
    const v5, 0x493e0

    .line 63
    .line 64
    .line 65
    invoke-static {v5, v3, v1, v4}, Leu4;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Ldq4;

    .line 69
    .line 70
    invoke-direct {v2}, Ldq4;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v1, Leu4;

    .line 74
    .line 75
    const v11, 0x5f5e100

    .line 76
    .line 77
    .line 78
    move v4, v3

    .line 79
    move v6, v5

    .line 80
    move v8, v7

    .line 81
    move v10, v9

    .line 82
    invoke-direct/range {v1 .. v13}, Leu4;-><init>(Ldq4;IIIIIIIIIZLjava/util/Map;)V

    .line 83
    .line 84
    .line 85
    new-instance v2, Lf46;

    .line 86
    .line 87
    iget-object v3, p0, Ljn9;->a:Landroid/app/Application;

    .line 88
    .line 89
    invoke-direct {v2, v3}, Lf46;-><init>(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    iget-boolean v4, v2, Lf46;->D:Z

    .line 93
    .line 94
    const/4 v5, 0x1

    .line 95
    xor-int/2addr v4, v5

    .line 96
    invoke-static {v4}, Loa2;->u(Z)V

    .line 97
    .line 98
    .line 99
    const/16 v4, -0x3e8

    .line 100
    .line 101
    iput v4, v2, Lf46;->i:I

    .line 102
    .line 103
    iget v4, p0, Ljn9;->f:I

    .line 104
    .line 105
    iget-boolean v6, v2, Lf46;->D:Z

    .line 106
    .line 107
    xor-int/2addr v6, v5

    .line 108
    invoke-static {v6}, Loa2;->u(Z)V

    .line 109
    .line 110
    .line 111
    iput v4, v2, Lf46;->l:I

    .line 112
    .line 113
    iput-boolean v5, v2, Lf46;->m:Z

    .line 114
    .line 115
    iget-boolean v4, p0, Ljn9;->e:Z

    .line 116
    .line 117
    if-eqz v4, :cond_0

    .line 118
    .line 119
    iget-object v4, p0, Ljn9;->d:Lmn4;

    .line 120
    .line 121
    iget-object v4, v4, Lmn4;->c:Lf7e;

    .line 122
    .line 123
    iget-object v4, v4, Lf7e;->a:Lu0g;

    .line 124
    .line 125
    invoke-interface {v4}, Lu0g;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Lgn4;

    .line 130
    .line 131
    iget-boolean v4, v4, Lgn4;->d:Z

    .line 132
    .line 133
    if-eqz v4, :cond_0

    .line 134
    .line 135
    iget-object v4, p0, Ljn9;->c:Lth1;

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_0
    const/4 v4, 0x0

    .line 139
    :goto_0
    new-instance v6, Lgua;

    .line 140
    .line 141
    invoke-direct {v6, v3, v4}, Lgua;-><init>(Landroid/app/Application;Lth1;)V

    .line 142
    .line 143
    .line 144
    const/4 v3, 0x2

    .line 145
    iput v3, v6, Luu4;->c:I

    .line 146
    .line 147
    iput-boolean v5, v6, Luu4;->d:Z

    .line 148
    .line 149
    iput-boolean v5, v6, Luu4;->e:Z

    .line 150
    .line 151
    iget-boolean v4, v2, Lf46;->D:Z

    .line 152
    .line 153
    xor-int/2addr v4, v5

    .line 154
    invoke-static {v4}, Loa2;->u(Z)V

    .line 155
    .line 156
    .line 157
    new-instance v4, Le46;

    .line 158
    .line 159
    invoke-direct {v4, v3, v6}, Le46;-><init>(ILjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iput-object v4, v2, Lf46;->c:Lbeg;

    .line 163
    .line 164
    iget-boolean v3, v2, Lf46;->D:Z

    .line 165
    .line 166
    xor-int/2addr v3, v5

    .line 167
    invoke-static {v3}, Loa2;->u(Z)V

    .line 168
    .line 169
    .line 170
    iput-object v0, v2, Lf46;->j:Lsf1;

    .line 171
    .line 172
    iput-boolean v5, v2, Lf46;->k:Z

    .line 173
    .line 174
    iget-boolean v0, v2, Lf46;->D:Z

    .line 175
    .line 176
    xor-int/2addr v0, v5

    .line 177
    invoke-static {v0}, Loa2;->u(Z)V

    .line 178
    .line 179
    .line 180
    iput-boolean v5, v2, Lf46;->n:Z

    .line 181
    .line 182
    iget-boolean v0, v2, Lf46;->D:Z

    .line 183
    .line 184
    xor-int/2addr v0, v5

    .line 185
    invoke-static {v0}, Loa2;->u(Z)V

    .line 186
    .line 187
    .line 188
    iget-object p0, p0, Ljn9;->b:Lv04;

    .line 189
    .line 190
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    new-instance v0, Le46;

    .line 194
    .line 195
    invoke-direct {v0, v5, p0}, Le46;-><init>(ILjava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iput-object v0, v2, Lf46;->d:Lbeg;

    .line 199
    .line 200
    iget-boolean p0, v2, Lf46;->D:Z

    .line 201
    .line 202
    xor-int/2addr p0, v5

    .line 203
    invoke-static {p0}, Loa2;->u(Z)V

    .line 204
    .line 205
    .line 206
    const-wide/16 v3, 0x3e8

    .line 207
    .line 208
    iput-wide v3, v2, Lf46;->w:J

    .line 209
    .line 210
    iget-boolean p0, v2, Lf46;->D:Z

    .line 211
    .line 212
    xor-int/2addr p0, v5

    .line 213
    invoke-static {p0}, Loa2;->u(Z)V

    .line 214
    .line 215
    .line 216
    new-instance p0, Le46;

    .line 217
    .line 218
    const/4 v0, 0x0

    .line 219
    invoke-direct {p0, v0, v1}, Le46;-><init>(ILjava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    iput-object p0, v2, Lf46;->f:Lbeg;

    .line 223
    .line 224
    iget-boolean p0, v2, Lf46;->D:Z

    .line 225
    .line 226
    xor-int/2addr p0, v5

    .line 227
    invoke-static {p0}, Loa2;->u(Z)V

    .line 228
    .line 229
    .line 230
    iput-boolean v5, v2, Lf46;->D:Z

    .line 231
    .line 232
    new-instance p0, Lx46;

    .line 233
    .line 234
    invoke-direct {p0, v2}, Lx46;-><init>(Lf46;)V

    .line 235
    .line 236
    .line 237
    return-object p0
.end method
