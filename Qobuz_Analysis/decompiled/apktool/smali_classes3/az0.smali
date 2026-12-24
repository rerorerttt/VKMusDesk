.class public final synthetic Laz0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FI)V
    .locals 0

    .line 1
    iput p3, p0, Laz0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Laz0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Laz0;->b:F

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
    .locals 11

    .line 1
    iget v0, p0, Laz0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget v4, p0, Laz0;->b:F

    .line 8
    .line 9
    iget-object p0, p0, Laz0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Ly7h;

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    invoke-virtual {p0}, Ly7h;->h()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget-object v0, p0, Ly7h;->g:Lzhc;

    .line 27
    .line 28
    if-nez p1, :cond_3

    .line 29
    .line 30
    invoke-virtual {v0}, Lzhc;->i()J

    .line 31
    .line 32
    .line 33
    move-result-wide v7

    .line 34
    const-wide/high16 v9, -0x8000000000000000L

    .line 35
    .line 36
    cmp-long p1, v7, v9

    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, v5, v6}, Lzhc;->j(J)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Ly7h;->a:Li7k;

    .line 44
    .line 45
    iget-object p1, p1, Li7k;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lbic;

    .line 48
    .line 49
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {p1, v7}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-virtual {v0}, Lzhc;->i()J

    .line 55
    .line 56
    .line 57
    move-result-wide v7

    .line 58
    sub-long/2addr v5, v7

    .line 59
    cmpg-float p1, v4, v2

    .line 60
    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    long-to-double v5, v5

    .line 65
    float-to-double v7, v4

    .line 66
    div-double/2addr v5, v7

    .line 67
    invoke-static {v5, v6}, Ldaa;->v(D)J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    :goto_0
    invoke-virtual {p0, v5, v6}, Ly7h;->o(J)V

    .line 72
    .line 73
    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    :cond_2
    invoke-virtual {p0, v5, v6, v1}, Ly7h;->i(JZ)V

    .line 78
    .line 79
    .line 80
    :cond_3
    return-object v3

    .line 81
    :pswitch_0
    check-cast p0, Lfnc;

    .line 82
    .line 83
    check-cast p1, Lenc;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v4, p1}, Lnyi;->c(FLgz4;)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    neg-int v0, v0

    .line 93
    invoke-static {p1, p0, v0, v1}, Lenc;->l(Lenc;Lfnc;II)V

    .line 94
    .line 95
    .line 96
    return-object v3

    .line 97
    :pswitch_1
    check-cast p0, Ljava/lang/Float;

    .line 98
    .line 99
    check-cast p1, Lgz4;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    if-eqz p0, :cond_4

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    goto :goto_1

    .line 111
    :cond_4
    move p0, v4

    .line 112
    :goto_1
    sub-float/2addr p0, v4

    .line 113
    float-to-int p0, p0

    .line 114
    int-to-long p0, p0

    .line 115
    const/16 v0, 0x20

    .line 116
    .line 117
    shl-long/2addr p0, v0

    .line 118
    new-instance v0, Liz7;

    .line 119
    .line 120
    invoke-direct {v0, p0, p1}, Liz7;-><init>(J)V

    .line 121
    .line 122
    .line 123
    return-object v0

    .line 124
    :pswitch_2
    check-cast p0, Le17;

    .line 125
    .line 126
    check-cast p1, Ljava/lang/Float;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    const v0, 0x4dee6b28    # 5.0E8f

    .line 133
    .line 134
    .line 135
    cmpl-float v1, v0, v4

    .line 136
    .line 137
    if-ltz v1, :cond_5

    .line 138
    .line 139
    move p1, v0

    .line 140
    goto :goto_2

    .line 141
    :cond_5
    div-float v1, v4, v0

    .line 142
    .line 143
    float-to-double v1, v1

    .line 144
    float-to-double v5, p1

    .line 145
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 146
    .line 147
    .line 148
    move-result-wide v1

    .line 149
    const-wide v5, 0x41bdcd6500000000L    # 5.0E8

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    mul-double/2addr v1, v5

    .line 155
    double-to-float p1, v1

    .line 156
    :goto_2
    const v1, 0x4eee6b28    # 2.0E9f

    .line 157
    .line 158
    .line 159
    cmpg-float v1, p1, v1

    .line 160
    .line 161
    if-gez v1, :cond_6

    .line 162
    .line 163
    const v1, 0x4cbebc20    # 1.0E8f

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_6
    const v1, 0x501502f9    # 1.0E10f

    .line 168
    .line 169
    .line 170
    cmpg-float v1, p1, v1

    .line 171
    .line 172
    if-gez v1, :cond_7

    .line 173
    .line 174
    move v1, v0

    .line 175
    goto :goto_3

    .line 176
    :cond_7
    const v1, 0x509502f9    # 2.0E10f

    .line 177
    .line 178
    .line 179
    cmpg-float v1, p1, v1

    .line 180
    .line 181
    if-gez v1, :cond_8

    .line 182
    .line 183
    const v1, 0x4e6e6b28    # 1.0E9f

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_8
    const v1, 0x4f9502f9    # 5.0E9f

    .line 188
    .line 189
    .line 190
    :goto_3
    div-float/2addr p1, v1

    .line 191
    invoke-static {p1}, Ldaa;->u(F)I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    int-to-float p1, p1

    .line 196
    mul-float/2addr p1, v1

    .line 197
    invoke-static {p1, v0, v4}, Ltf0;->g(FFF)F

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-interface {p0, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    return-object v3

    .line 209
    :pswitch_3
    check-cast p0, Lc17;

    .line 210
    .line 211
    check-cast p1, Lhre;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    check-cast p0, Ljava/lang/Number;

    .line 221
    .line 222
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    const/high16 v0, 0x3f000000    # 0.5f

    .line 227
    .line 228
    mul-float/2addr v4, v0

    .line 229
    div-float/2addr p0, v4

    .line 230
    const/high16 v0, 0x3f800000    # 1.0f

    .line 231
    .line 232
    invoke-static {p0, v2, v0}, Ltf0;->g(FFF)F

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    sub-float/2addr v0, p0

    .line 237
    invoke-virtual {p1, v0}, Lhre;->c(F)V

    .line 238
    .line 239
    .line 240
    return-object v3

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
