.class public final synthetic Lue0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(IIZ)V
    .locals 0

    .line 1
    iput p2, p0, Lue0;->a:I

    .line 2
    .line 3
    iput-boolean p3, p0, Lue0;->b:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 9
    iput p1, p0, Lue0;->a:I

    iput-boolean p2, p0, Lue0;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lue0;->a:I

    .line 2
    .line 3
    const v1, 0x7f080246

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Lpfh;->a:Lpfh;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-boolean p0, p0, Lue0;->b:Z

    .line 12
    .line 13
    check-cast p1, Lim3;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v5}, Lf0j;->T(I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-static {p0, p1, p2}, La0h;->b(ZLim3;I)V

    .line 28
    .line 29
    .line 30
    return-object v4

    .line 31
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v5}, Lf0j;->T(I)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-static {p0, p1, p2}, Lbod;->g(ZLim3;I)V

    .line 39
    .line 40
    .line 41
    return-object v4

    .line 42
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    and-int/lit8 v0, p2, 0x3

    .line 47
    .line 48
    if-eq v0, v2, :cond_0

    .line 49
    .line 50
    move v0, v5

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v0, v3

    .line 53
    :goto_0
    and-int/2addr p2, v5

    .line 54
    move-object v10, p1

    .line 55
    check-cast v10, Lh37;

    .line 56
    .line 57
    invoke-virtual {v10, p2, v0}, Lh37;->U(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    if-eqz p0, :cond_1

    .line 64
    .line 65
    const p0, -0x52ad09a8

    .line 66
    .line 67
    .line 68
    invoke-virtual {v10, p0}, Lh37;->d0(I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v10, v3}, Lpbi;->d0(ILim3;I)Lngc;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    sget-object p0, Ltm0;->a:Lu1g;

    .line 76
    .line 77
    invoke-virtual {v10, p0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lle3;

    .line 82
    .line 83
    iget-wide v8, p0, Lle3;->x:J

    .line 84
    .line 85
    const/16 v11, 0x38

    .line 86
    .line 87
    const/4 v12, 0x4

    .line 88
    const-string v6, "selected"

    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    invoke-static/range {v5 .. v12}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v10, v3}, Lh37;->r(Z)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    const p0, -0x2f16d5b

    .line 99
    .line 100
    .line 101
    invoke-virtual {v10, p0}, Lh37;->d0(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v10, v3}, Lh37;->r(Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    invoke-virtual {v10}, Lh37;->X()V

    .line 109
    .line 110
    .line 111
    :goto_1
    return-object v4

    .line 112
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {v5}, Lf0j;->T(I)I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    invoke-static {p0, p1, p2}, Lcai;->z(ZLim3;I)V

    .line 120
    .line 121
    .line 122
    return-object v4

    .line 123
    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {v5}, Lf0j;->T(I)I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    invoke-static {p0, p1, p2}, Lcai;->z(ZLim3;I)V

    .line 131
    .line 132
    .line 133
    return-object v4

    .line 134
    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {v5}, Lf0j;->T(I)I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    invoke-static {p0, p1, p2}, Lcai;->z(ZLim3;I)V

    .line 142
    .line 143
    .line 144
    return-object v4

    .line 145
    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    and-int/lit8 v0, p2, 0x3

    .line 150
    .line 151
    if-eq v0, v2, :cond_3

    .line 152
    .line 153
    move v0, v5

    .line 154
    goto :goto_2

    .line 155
    :cond_3
    move v0, v3

    .line 156
    :goto_2
    and-int/2addr p2, v5

    .line 157
    move-object v10, p1

    .line 158
    check-cast v10, Lh37;

    .line 159
    .line 160
    invoke-virtual {v10, p2, v0}, Lh37;->U(IZ)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_5

    .line 165
    .line 166
    if-eqz p0, :cond_4

    .line 167
    .line 168
    const p0, 0x65c12b0b

    .line 169
    .line 170
    .line 171
    invoke-virtual {v10, p0}, Lh37;->d0(I)V

    .line 172
    .line 173
    .line 174
    invoke-static {v1, v10, v3}, Lpbi;->d0(ILim3;I)Lngc;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    sget-object p0, Ltm0;->a:Lu1g;

    .line 179
    .line 180
    invoke-virtual {v10, p0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lle3;

    .line 185
    .line 186
    iget-wide v8, p0, Lle3;->x:J

    .line 187
    .line 188
    const/16 v11, 0x38

    .line 189
    .line 190
    const/4 v12, 0x4

    .line 191
    const-string v6, "selected"

    .line 192
    .line 193
    const/4 v7, 0x0

    .line 194
    invoke-static/range {v5 .. v12}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v10, v3}, Lh37;->r(Z)V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_4
    const p0, 0x5266f452

    .line 202
    .line 203
    .line 204
    invoke-virtual {v10, p0}, Lh37;->d0(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v10, v3}, Lh37;->r(Z)V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_5
    invoke-virtual {v10}, Lh37;->X()V

    .line 212
    .line 213
    .line 214
    :goto_3
    return-object v4

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
