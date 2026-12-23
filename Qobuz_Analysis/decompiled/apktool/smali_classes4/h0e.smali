.class public final Lh0e;
.super Lvsh;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lh0e;",
        "Lvsh;",
        "qf4",
        "options"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final B0:Ltd9;

.field public final C0:Ljava/util/ArrayList;

.field public final Y:Lf0e;

.field public final Z:Lqvb;

.field public final b0:Lf19;


# direct methods
.method public constructor <init>(Lf0e;Landroid/app/Application;Lqvb;Lvhb;Lf19;Ltd9;)V
    .locals 5

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lvsh;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lh0e;->Y:Lf0e;

    .line 17
    .line 18
    iput-object p3, p0, Lh0e;->Z:Lqvb;

    .line 19
    .line 20
    iput-object p5, p0, Lh0e;->b0:Lf19;

    .line 21
    .line 22
    iput-object p6, p0, Lh0e;->B0:Ltd9;

    .line 23
    .line 24
    instance-of p2, p1, Ld0e;

    .line 25
    .line 26
    const/4 p3, 0x7

    .line 27
    const/16 p4, 0x1b

    .line 28
    .line 29
    const/4 p5, 0x1

    .line 30
    const/4 p6, 0x0

    .line 31
    const v0, 0x43306666    # 176.4f

    .line 32
    .line 33
    .line 34
    const/high16 v1, 0x43400000    # 192.0f

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz p2, :cond_7

    .line 38
    .line 39
    check-cast p1, Ld0e;

    .line 40
    .line 41
    iget-object p1, p1, Ld0e;->a:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object p1, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->k:Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;

    .line 47
    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    iget-object p2, p1, Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;->a:Ljava/lang/Float;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object p2, v2

    .line 54
    :goto_0
    invoke-static {p2, v1}, Lp58;->c(Ljava/lang/Float;F)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    invoke-static {p2, v0}, Lp58;->c(Ljava/lang/Float;F)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move p5, p6

    .line 68
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 69
    .line 70
    iget-object v2, p1, Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;->a:Ljava/lang/Float;

    .line 71
    .line 72
    :cond_3
    invoke-static {v2}, Lhrf;->i(Ljava/lang/Float;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-static {p5, p1}, Lhrf;->f(ZZ)Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance p2, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result p5

    .line 93
    if-eqz p5, :cond_10

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p5

    .line 99
    move-object p6, p5

    .line 100
    check-cast p6, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result p6

    .line 106
    iget-object v0, p0, Lh0e;->Y:Lf0e;

    .line 107
    .line 108
    move-object v1, v0

    .line 109
    check-cast v1, Ld0e;

    .line 110
    .line 111
    iget-boolean v1, v1, Ld0e;->b:Z

    .line 112
    .line 113
    if-nez v1, :cond_5

    .line 114
    .line 115
    if-eq p6, p4, :cond_5

    .line 116
    .line 117
    if-ne p6, p3, :cond_6

    .line 118
    .line 119
    :cond_5
    check-cast v0, Ld0e;

    .line 120
    .line 121
    iget-boolean p6, v0, Ld0e;->b:Z

    .line 122
    .line 123
    if-eqz p6, :cond_4

    .line 124
    .line 125
    :cond_6
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_7
    instance-of p2, p1, Le0e;

    .line 130
    .line 131
    if-eqz p2, :cond_11

    .line 132
    .line 133
    check-cast p1, Le0e;

    .line 134
    .line 135
    iget-object p1, p1, Le0e;->a:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget-object p2, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->i:Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;

    .line 141
    .line 142
    iget-object p1, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->f:Ljava/lang/Boolean;

    .line 143
    .line 144
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-static {p1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_a

    .line 151
    .line 152
    if-eqz p2, :cond_8

    .line 153
    .line 154
    iget-object v4, p2, Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;->a:Ljava/lang/Float;

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_8
    move-object v4, v2

    .line 158
    :goto_3
    invoke-static {v4, v1}, Lp58;->c(Ljava/lang/Float;F)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-nez v1, :cond_9

    .line 163
    .line 164
    invoke-static {v4, v0}, Lp58;->c(Ljava/lang/Float;F)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_a

    .line 169
    .line 170
    :cond_9
    move v0, p5

    .line 171
    goto :goto_4

    .line 172
    :cond_a
    move v0, p6

    .line 173
    :goto_4
    invoke-static {p1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_c

    .line 178
    .line 179
    if-eqz p2, :cond_b

    .line 180
    .line 181
    iget-object v2, p2, Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;->a:Ljava/lang/Float;

    .line 182
    .line 183
    :cond_b
    invoke-static {v2}, Lhrf;->i(Ljava/lang/Float;)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_c

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_c
    move p5, p6

    .line 191
    :goto_5
    invoke-static {v0, p5}, Lhrf;->f(ZZ)Ljava/util/ArrayList;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    new-instance p2, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    :cond_d
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result p5

    .line 208
    if-eqz p5, :cond_10

    .line 209
    .line 210
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p5

    .line 214
    move-object p6, p5

    .line 215
    check-cast p6, Ljava/lang/Number;

    .line 216
    .line 217
    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result p6

    .line 221
    iget-object v0, p0, Lh0e;->Y:Lf0e;

    .line 222
    .line 223
    move-object v1, v0

    .line 224
    check-cast v1, Le0e;

    .line 225
    .line 226
    iget-boolean v1, v1, Le0e;->c:Z

    .line 227
    .line 228
    if-nez v1, :cond_e

    .line 229
    .line 230
    if-eq p6, p4, :cond_e

    .line 231
    .line 232
    if-ne p6, p3, :cond_f

    .line 233
    .line 234
    :cond_e
    check-cast v0, Le0e;

    .line 235
    .line 236
    iget-boolean p6, v0, Le0e;->c:Z

    .line 237
    .line 238
    if-eqz p6, :cond_d

    .line 239
    .line 240
    :cond_f
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_10
    iput-object p2, p0, Lh0e;->C0:Ljava/util/ArrayList;

    .line 245
    .line 246
    return-void

    .line 247
    :cond_11
    invoke-static {}, Lmi2;->f()V

    .line 248
    .line 249
    .line 250
    throw v2
.end method
