.class public final Lir;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls17;

.field public final synthetic c:Lck3;


# direct methods
.method public synthetic constructor <init>(Ls17;Lck3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lir;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lir;->b:Ls17;

    .line 4
    .line 5
    iput-object p2, p0, Lir;->c:Lck3;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lir;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1b6

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget-object v3, p0, Lir;->c:Lck3;

    .line 8
    .line 9
    iget-object p0, p0, Lir;->b:Ls17;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x2

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Lim3;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    and-int/lit8 v0, p2, 0x3

    .line 26
    .line 27
    if-eq v0, v6, :cond_0

    .line 28
    .line 29
    move v5, v4

    .line 30
    :cond_0
    and-int/2addr p2, v4

    .line 31
    check-cast p1, Lh37;

    .line 32
    .line 33
    invoke-virtual {p1, p2, v5}, Lh37;->U(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    sget p2, Lol4;->b:F

    .line 40
    .line 41
    sget v0, Lol4;->c:F

    .line 42
    .line 43
    new-instance v4, Lir;

    .line 44
    .line 45
    invoke-direct {v4, p0, v3, v6}, Lir;-><init>(Ls17;Lck3;I)V

    .line 46
    .line 47
    .line 48
    const p0, -0x7606e600

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v4, p1}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p2, v0, p0, p1, v1}, Lkr;->b(FFLck3;Lim3;I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {p1}, Lh37;->X()V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-object v2

    .line 63
    :pswitch_0
    check-cast p1, Lim3;

    .line 64
    .line 65
    check-cast p2, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    and-int/lit8 v1, p2, 0x3

    .line 76
    .line 77
    if-eq v1, v6, :cond_2

    .line 78
    .line 79
    move v1, v4

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move v1, v5

    .line 82
    :goto_1
    and-int/2addr p2, v4

    .line 83
    check-cast p1, Lh37;

    .line 84
    .line 85
    invoke-virtual {p1, p2, v1}, Lh37;->U(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_4

    .line 90
    .line 91
    if-nez p0, :cond_3

    .line 92
    .line 93
    const p0, 0x13395559

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p0}, Lh37;->d0(I)V

    .line 97
    .line 98
    .line 99
    :goto_2
    invoke-virtual {p1, v5}, Lh37;->r(Z)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    const p2, -0xfe56058

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Lh37;->d0(I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p0, p1, v0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :goto_3
    invoke-virtual {v3, p1, v0}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_4
    invoke-virtual {p1}, Lh37;->X()V

    .line 118
    .line 119
    .line 120
    :goto_4
    return-object v2

    .line 121
    :pswitch_1
    check-cast p1, Lim3;

    .line 122
    .line 123
    check-cast p2, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    and-int/lit8 v0, p2, 0x3

    .line 130
    .line 131
    if-eq v0, v6, :cond_5

    .line 132
    .line 133
    move v0, v4

    .line 134
    goto :goto_5

    .line 135
    :cond_5
    move v0, v5

    .line 136
    :goto_5
    and-int/2addr p2, v4

    .line 137
    check-cast p1, Lh37;

    .line 138
    .line 139
    invoke-virtual {p1, p2, v0}, Lh37;->U(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_6

    .line 144
    .line 145
    sget-object p2, Lkr;->a:Lcdc;

    .line 146
    .line 147
    new-instance p2, Lir;

    .line 148
    .line 149
    invoke-direct {p2, p0, v3, v5}, Lir;-><init>(Ls17;Lck3;I)V

    .line 150
    .line 151
    .line 152
    const p0, -0x1b6383e2

    .line 153
    .line 154
    .line 155
    invoke-static {p0, p2, p1}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    const/high16 p2, 0x41000000    # 8.0f

    .line 160
    .line 161
    const/high16 v0, 0x41400000    # 12.0f

    .line 162
    .line 163
    invoke-static {p2, v0, p0, p1, v1}, Lkr;->b(FFLck3;Lim3;I)V

    .line 164
    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_6
    invoke-virtual {p1}, Lh37;->X()V

    .line 168
    .line 169
    .line 170
    :goto_6
    return-object v2

    .line 171
    :pswitch_2
    check-cast p1, Lim3;

    .line 172
    .line 173
    check-cast p2, Ljava/lang/Number;

    .line 174
    .line 175
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    and-int/lit8 v1, p2, 0x3

    .line 184
    .line 185
    if-eq v1, v6, :cond_7

    .line 186
    .line 187
    move v1, v4

    .line 188
    goto :goto_7

    .line 189
    :cond_7
    move v1, v5

    .line 190
    :goto_7
    and-int/2addr p2, v4

    .line 191
    check-cast p1, Lh37;

    .line 192
    .line 193
    invoke-virtual {p1, p2, v1}, Lh37;->U(IZ)Z

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    if-eqz p2, :cond_9

    .line 198
    .line 199
    if-nez p0, :cond_8

    .line 200
    .line 201
    const p0, -0x41afc885

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, p0}, Lh37;->d0(I)V

    .line 205
    .line 206
    .line 207
    :goto_8
    invoke-virtual {p1, v5}, Lh37;->r(Z)V

    .line 208
    .line 209
    .line 210
    goto :goto_9

    .line 211
    :cond_8
    const p2, 0x2f6df146

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, p2}, Lh37;->d0(I)V

    .line 215
    .line 216
    .line 217
    invoke-interface {p0, p1, v0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    goto :goto_8

    .line 221
    :goto_9
    invoke-virtual {v3, p1, v0}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    goto :goto_a

    .line 225
    :cond_9
    invoke-virtual {p1}, Lh37;->X()V

    .line 226
    .line 227
    .line 228
    :goto_a
    return-object v2

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
