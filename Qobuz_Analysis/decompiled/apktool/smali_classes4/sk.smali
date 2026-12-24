.class public final synthetic Lsk;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lsk;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lsk;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lsk;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpg5;

    .line 4
    .line 5
    check-cast p1, Lif3;

    .line 6
    .line 7
    check-cast p2, Lim3;

    .line 8
    .line 9
    check-cast p3, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    and-int/lit8 p1, p3, 0x11

    .line 19
    .line 20
    const/16 v0, 0x10

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eq p1, v0, :cond_0

    .line 25
    .line 26
    move p1, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p1, v2

    .line 29
    :goto_0
    and-int/2addr p3, v1

    .line 30
    check-cast p2, Lh37;

    .line 31
    .line 32
    invoke-virtual {p2, p3, p1}, Lh37;->U(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    iget-object p0, p0, Lpg5;->a:Log5;

    .line 39
    .line 40
    sget-object p1, Lng5;->a:Lng5;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    const p0, 0x7bc70d98

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p0}, Lh37;->d0(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {p2, v2}, Lig5;->a(Lim3;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v2}, Lh37;->r(Z)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    instance-of p1, p0, Lmg5;

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    const p1, 0x7bc71488

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p1}, Lh37;->d0(I)V

    .line 69
    .line 70
    .line 71
    check-cast p0, Lmg5;

    .line 72
    .line 73
    iget-object p0, p0, Lmg5;->d:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-static {p0, p2, v2}, Lig5;->e(Ljava/util/ArrayList;Lim3;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v2}, Lh37;->r(Z)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const p0, 0x7bc704d8

    .line 83
    .line 84
    .line 85
    invoke-static {p2, p0, v2}, Lnyi;->n(Lh37;IZ)Lri3;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    throw p0

    .line 90
    :cond_3
    invoke-virtual {p2}, Lh37;->X()V

    .line 91
    .line 92
    .line 93
    :goto_1
    sget-object p0, Lpfh;->a:Lpfh;

    .line 94
    .line 95
    return-object p0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lsk;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lee3;

    .line 4
    .line 5
    check-cast p1, Lti2;

    .line 6
    .line 7
    check-cast p2, Lim3;

    .line 8
    .line 9
    check-cast p3, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    check-cast p2, Lh37;

    .line 18
    .line 19
    const p3, 0x3c4f528b

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p3}, Lh37;->d0(I)V

    .line 23
    .line 24
    .line 25
    sget-object p3, Ltm0;->a:Lu1g;

    .line 26
    .line 27
    invoke-virtual {p2, p3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    check-cast p3, Lle3;

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    iget-wide v0, p0, Lee3;->a:J

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-wide v0, p3, Lle3;->u:J

    .line 39
    .line 40
    :goto_0
    invoke-static {p3, p1, v0, v1}, Lmw5;->f(Lle3;Lti2;J)Lrn7;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-virtual {p2, p1}, Lh37;->r(Z)V

    .line 46
    .line 47
    .line 48
    return-object p0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object p0, p0, Lsk;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltf2;

    .line 4
    .line 5
    check-cast p1, Lqb2;

    .line 6
    .line 7
    check-cast p2, Lim3;

    .line 8
    .line 9
    check-cast p3, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v0, p3, 0x6

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    move-object v0, p2

    .line 23
    check-cast v0, Lh37;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr p3, v0

    .line 35
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 36
    .line 37
    const/16 v1, 0x12

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    const/4 v3, 0x0

    .line 41
    if-eq v0, v1, :cond_2

    .line 42
    .line 43
    move v0, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v0, v3

    .line 46
    :goto_1
    and-int/2addr p3, v2

    .line 47
    move-object v9, p2

    .line 48
    check-cast v9, Lh37;

    .line 49
    .line 50
    invoke-virtual {v9, p3, v0}, Lh37;->U(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_5

    .line 55
    .line 56
    check-cast p1, Lrb2;

    .line 57
    .line 58
    invoke-virtual {p1}, Lrb2;->d()F

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    new-instance p3, Loh5;

    .line 63
    .line 64
    invoke-direct {p3, p2}, Loh5;-><init>(F)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lrb2;->c()F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    new-instance p2, Loh5;

    .line 72
    .line 73
    invoke-direct {p2, p1}, Loh5;-><init>(F)V

    .line 74
    .line 75
    .line 76
    invoke-static {p3, p2}, Lwda;->F(Loh5;Loh5;)Ljava/lang/Comparable;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Loh5;

    .line 81
    .line 82
    iget p1, p1, Loh5;->a:F

    .line 83
    .line 84
    const p2, 0x3f0ccccd    # 0.55f

    .line 85
    .line 86
    .line 87
    mul-float/2addr p1, p2

    .line 88
    new-instance p2, Loh5;

    .line 89
    .line 90
    invoke-direct {p2, p1}, Loh5;-><init>(F)V

    .line 91
    .line 92
    .line 93
    new-instance p1, Loh5;

    .line 94
    .line 95
    const/high16 p3, 0x42dc0000    # 110.0f

    .line 96
    .line 97
    invoke-direct {p1, p3}, Loh5;-><init>(F)V

    .line 98
    .line 99
    .line 100
    invoke-static {p2, p1}, Lwda;->F(Loh5;Loh5;)Ljava/lang/Comparable;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Loh5;

    .line 105
    .line 106
    iget p1, p1, Loh5;->a:F

    .line 107
    .line 108
    sget-object p2, Ldjb;->a:Ldjb;

    .line 109
    .line 110
    invoke-static {p2, p1}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    const p1, 0x7f080303

    .line 115
    .line 116
    .line 117
    invoke-static {p1, v9, v3}, Lpbi;->d0(ILim3;I)Lngc;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    sget-wide v7, Lee3;->b:J

    .line 122
    .line 123
    const/16 v10, 0xc38

    .line 124
    .line 125
    const/4 v11, 0x0

    .line 126
    const/4 v5, 0x0

    .line 127
    invoke-static/range {v4 .. v11}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 128
    .line 129
    .line 130
    sget-object p1, Lob2;->a:Lob2;

    .line 131
    .line 132
    invoke-virtual {p1}, Lob2;->b()Lgjb;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {v9, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    if-nez p2, :cond_3

    .line 145
    .line 146
    sget-object p2, Lgm3;->a:Ljh2;

    .line 147
    .line 148
    if-ne p3, p2, :cond_4

    .line 149
    .line 150
    :cond_3
    new-instance p3, Lwa5;

    .line 151
    .line 152
    const/4 p2, 0x6

    .line 153
    invoke-direct {p3, p2, p0}, Lwa5;-><init>(ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v9, p3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    check-cast p3, Le17;

    .line 160
    .line 161
    invoke-static {p1, p3}, Lrbj;->H(Lgjb;Le17;)Lgjb;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-static {p0, v9, v3}, Lbb2;->a(Lgjb;Lim3;I)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_5
    invoke-virtual {v9}, Lh37;->X()V

    .line 170
    .line 171
    .line 172
    :goto_2
    sget-object p0, Lpfh;->a:Lpfh;

    .line 173
    .line 174
    return-object p0
.end method

.method private final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object p0, p0, Lsk;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lf44;

    .line 4
    .line 5
    check-cast p1, Lqb2;

    .line 6
    .line 7
    check-cast p2, Lim3;

    .line 8
    .line 9
    check-cast p3, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v0, p3, 0x6

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    move-object v0, p2

    .line 23
    check-cast v0, Lh37;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr p3, v0

    .line 35
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 36
    .line 37
    const/16 v1, 0x12

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x1

    .line 41
    if-eq v0, v1, :cond_2

    .line 42
    .line 43
    move v0, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v0, v2

    .line 46
    :goto_1
    and-int/2addr p3, v3

    .line 47
    move-object v8, p2

    .line 48
    check-cast v8, Lh37;

    .line 49
    .line 50
    invoke-virtual {v8, p3, v0}, Lh37;->U(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    check-cast p1, Lrb2;

    .line 57
    .line 58
    invoke-virtual {p1}, Lrb2;->d()F

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    new-instance p3, Loh5;

    .line 63
    .line 64
    invoke-direct {p3, p2}, Loh5;-><init>(F)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lrb2;->c()F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    new-instance p2, Loh5;

    .line 72
    .line 73
    invoke-direct {p2, p1}, Loh5;-><init>(F)V

    .line 74
    .line 75
    .line 76
    invoke-static {p3, p2}, Lwda;->F(Loh5;Loh5;)Ljava/lang/Comparable;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Loh5;

    .line 81
    .line 82
    iget p1, p1, Loh5;->a:F

    .line 83
    .line 84
    const p2, 0x3f0ccccd    # 0.55f

    .line 85
    .line 86
    .line 87
    mul-float/2addr p1, p2

    .line 88
    new-instance p2, Loh5;

    .line 89
    .line 90
    invoke-direct {p2, p1}, Loh5;-><init>(F)V

    .line 91
    .line 92
    .line 93
    new-instance p1, Loh5;

    .line 94
    .line 95
    const/high16 p3, 0x42dc0000    # 110.0f

    .line 96
    .line 97
    invoke-direct {p1, p3}, Loh5;-><init>(F)V

    .line 98
    .line 99
    .line 100
    invoke-static {p2, p1}, Lwda;->F(Loh5;Loh5;)Ljava/lang/Comparable;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Loh5;

    .line 105
    .line 106
    iget p1, p1, Loh5;->a:F

    .line 107
    .line 108
    sget-object p2, Ldjb;->a:Ldjb;

    .line 109
    .line 110
    invoke-static {p2, p1}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    packed-switch p0, :pswitch_data_0

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lmi2;->f()V

    .line 122
    .line 123
    .line 124
    const/4 p0, 0x0

    .line 125
    return-object p0

    .line 126
    :pswitch_0
    new-instance p0, Ldo7;

    .line 127
    .line 128
    const p1, 0x7f080308

    .line 129
    .line 130
    .line 131
    invoke-direct {p0, p1}, Ldo7;-><init>(I)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :pswitch_1
    new-instance p0, Ldo7;

    .line 136
    .line 137
    const p1, 0x7f08030b

    .line 138
    .line 139
    .line 140
    invoke-direct {p0, p1}, Ldo7;-><init>(I)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :pswitch_2
    new-instance p0, Ldo7;

    .line 145
    .line 146
    const p1, 0x7f080239

    .line 147
    .line 148
    .line 149
    invoke-direct {p0, p1}, Ldo7;-><init>(I)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :pswitch_3
    new-instance p0, Ldo7;

    .line 154
    .line 155
    const p1, 0x7f080300

    .line 156
    .line 157
    .line 158
    invoke-direct {p0, p1}, Ldo7;-><init>(I)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :pswitch_4
    new-instance p0, Ldo7;

    .line 163
    .line 164
    const p1, 0x7f080303

    .line 165
    .line 166
    .line 167
    invoke-direct {p0, p1}, Ldo7;-><init>(I)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :pswitch_5
    new-instance p0, Ldo7;

    .line 172
    .line 173
    const p1, 0x7f08030a

    .line 174
    .line 175
    .line 176
    invoke-direct {p0, p1}, Ldo7;-><init>(I)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :pswitch_6
    new-instance p0, Ldo7;

    .line 181
    .line 182
    const p1, 0x7f08030d

    .line 183
    .line 184
    .line 185
    invoke-direct {p0, p1}, Ldo7;-><init>(I)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :pswitch_7
    new-instance p0, Ldo7;

    .line 190
    .line 191
    const p1, 0x7f080302

    .line 192
    .line 193
    .line 194
    invoke-direct {p0, p1}, Ldo7;-><init>(I)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :pswitch_8
    new-instance p0, Ldo7;

    .line 199
    .line 200
    const p1, 0x7f08030e

    .line 201
    .line 202
    .line 203
    invoke-direct {p0, p1}, Ldo7;-><init>(I)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :pswitch_9
    new-instance p0, Ldo7;

    .line 208
    .line 209
    const p1, 0x7f0802ff

    .line 210
    .line 211
    .line 212
    invoke-direct {p0, p1}, Ldo7;-><init>(I)V

    .line 213
    .line 214
    .line 215
    :goto_2
    iget p0, p0, Ldo7;->a:I

    .line 216
    .line 217
    invoke-static {p0, v8, v2}, Lpbi;->d0(ILim3;I)Lngc;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    sget-object p0, Ltm0;->a:Lu1g;

    .line 222
    .line 223
    invoke-virtual {v8, p0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    check-cast p0, Lle3;

    .line 228
    .line 229
    iget-wide v6, p0, Lle3;->Q:J

    .line 230
    .line 231
    const/16 v9, 0x38

    .line 232
    .line 233
    const/4 v10, 0x0

    .line 234
    const/4 v4, 0x0

    .line 235
    invoke-static/range {v3 .. v10}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_3
    invoke-virtual {v8}, Lh37;->X()V

    .line 240
    .line 241
    .line 242
    :goto_3
    sget-object p0, Lpfh;->a:Lpfh;

    .line 243
    .line 244
    return-object p0

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lsk;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcx5;

    .line 6
    .line 7
    move-object/from16 v1, p1

    .line 8
    .line 9
    check-cast v1, Lnb2;

    .line 10
    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Lim3;

    .line 14
    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v1, v3, 0x11

    .line 27
    .line 28
    const/16 v4, 0x10

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x1

    .line 32
    if-eq v1, v4, :cond_0

    .line 33
    .line 34
    move v1, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v1, v5

    .line 37
    :goto_0
    and-int/2addr v3, v6

    .line 38
    move-object v12, v2

    .line 39
    check-cast v12, Lh37;

    .line 40
    .line 41
    invoke-virtual {v12, v3, v1}, Lh37;->U(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const/high16 v1, 0x40c00000    # 6.0f

    .line 48
    .line 49
    invoke-static {v1}, Lyte;->b(F)Lxte;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    sget-object v3, Ldjb;->a:Ldjb;

    .line 54
    .line 55
    invoke-static {v3, v2}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sget-object v4, Ltm0;->a:Lu1g;

    .line 60
    .line 61
    invoke-virtual {v12, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Lle3;

    .line 66
    .line 67
    iget-wide v7, v7, Lle3;->c:J

    .line 68
    .line 69
    sget-object v9, Llf1;->O:Luh7;

    .line 70
    .line 71
    invoke-static {v2, v7, v8, v9}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v12, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Lle3;

    .line 80
    .line 81
    iget-wide v7, v7, Lle3;->E:J

    .line 82
    .line 83
    invoke-static {v1}, Lyte;->b(F)Lxte;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    const/high16 v10, 0x3f800000    # 1.0f

    .line 88
    .line 89
    invoke-static {v2, v10, v7, v8, v9}, Lzi4;->g(Lgjb;FJLujf;)Lgjb;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    const/16 v17, 0x0

    .line 94
    .line 95
    const/16 v18, 0xa

    .line 96
    .line 97
    const/high16 v14, 0x40c00000    # 6.0f

    .line 98
    .line 99
    const/4 v15, 0x0

    .line 100
    const/high16 v16, 0x41000000    # 8.0f

    .line 101
    .line 102
    invoke-static/range {v13 .. v18}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const/4 v7, 0x0

    .line 107
    const/high16 v8, 0x41d00000    # 26.0f

    .line 108
    .line 109
    invoke-static {v2, v7, v8, v6}, Lbrf;->b(Lgjb;FFI)Lgjb;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    new-instance v7, Lut0;

    .line 114
    .line 115
    new-instance v8, Llg0;

    .line 116
    .line 117
    const/16 v9, 0xc

    .line 118
    .line 119
    invoke-direct {v8, v9}, Llg0;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-direct {v7, v1, v6, v8}, Lut0;-><init>(FZLvt0;)V

    .line 123
    .line 124
    .line 125
    sget-object v1, Ljh2;->m:Lk42;

    .line 126
    .line 127
    const/16 v8, 0x36

    .line 128
    .line 129
    invoke-static {v7, v1, v12, v8}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget-wide v7, v12, Lh37;->T:J

    .line 134
    .line 135
    const/16 v9, 0x20

    .line 136
    .line 137
    ushr-long v9, v7, v9

    .line 138
    .line 139
    xor-long/2addr v7, v9

    .line 140
    long-to-int v7, v7

    .line 141
    invoke-virtual {v12}, Lh37;->m()Lxlc;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-static {v12, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    sget-object v9, Lam3;->e0:Lzl3;

    .line 150
    .line 151
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    sget-object v9, Lzl3;->b:Lfk5;

    .line 155
    .line 156
    invoke-virtual {v12}, Lh37;->h0()V

    .line 157
    .line 158
    .line 159
    iget-boolean v10, v12, Lh37;->S:Z

    .line 160
    .line 161
    if-eqz v10, :cond_1

    .line 162
    .line 163
    invoke-virtual {v12, v9}, Lh37;->l(Lc17;)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_1
    invoke-virtual {v12}, Lh37;->q0()V

    .line 168
    .line 169
    .line 170
    :goto_1
    sget-object v9, Lzl3;->f:Lx20;

    .line 171
    .line 172
    invoke-static {v12, v9, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    sget-object v1, Lzl3;->e:Lx20;

    .line 176
    .line 177
    invoke-static {v12, v1, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    sget-object v7, Lzl3;->g:Lx20;

    .line 185
    .line 186
    invoke-static {v12, v7, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    sget-object v1, Lzl3;->h:Lew;

    .line 190
    .line 191
    invoke-static {v12, v1}, Laz7;->P(Lim3;Le17;)V

    .line 192
    .line 193
    .line 194
    sget-object v1, Lzl3;->d:Lx20;

    .line 195
    .line 196
    invoke-static {v12, v1, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    const/high16 v1, 0x41800000    # 16.0f

    .line 200
    .line 201
    invoke-static {v3, v1}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    const v1, 0x7f080264

    .line 206
    .line 207
    .line 208
    invoke-static {v1, v12, v5}, Lpbi;->d0(ILim3;I)Lngc;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-virtual {v12, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Lle3;

    .line 217
    .line 218
    iget-wide v10, v1, Lle3;->I0:J

    .line 219
    .line 220
    const/16 v13, 0x1b8

    .line 221
    .line 222
    const/4 v14, 0x0

    .line 223
    const/4 v8, 0x0

    .line 224
    invoke-static/range {v7 .. v14}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 225
    .line 226
    .line 227
    iget-object v7, v0, Lcx5;->a:Ljava/lang/String;

    .line 228
    .line 229
    sget-object v13, Li6a;->b:Lupg;

    .line 230
    .line 231
    sget-object v18, Lrv6;->h:Lrv6;

    .line 232
    .line 233
    const/16 v26, 0x0

    .line 234
    .line 235
    const v27, 0xfffffb

    .line 236
    .line 237
    .line 238
    const-wide/16 v14, 0x0

    .line 239
    .line 240
    const-wide/16 v16, 0x0

    .line 241
    .line 242
    const/16 v19, 0x0

    .line 243
    .line 244
    const/16 v20, 0x0

    .line 245
    .line 246
    const-wide/16 v21, 0x0

    .line 247
    .line 248
    const-wide/16 v23, 0x0

    .line 249
    .line 250
    const/16 v25, 0x0

    .line 251
    .line 252
    invoke-static/range {v13 .. v27}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 253
    .line 254
    .line 255
    move-result-object v27

    .line 256
    invoke-virtual {v12, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Lle3;

    .line 261
    .line 262
    iget-wide v9, v0, Lle3;->I0:J

    .line 263
    .line 264
    const/16 v30, 0x6000

    .line 265
    .line 266
    const v31, 0x1bffa

    .line 267
    .line 268
    .line 269
    move-object/from16 v28, v12

    .line 270
    .line 271
    const-wide/16 v11, 0x0

    .line 272
    .line 273
    const/4 v13, 0x0

    .line 274
    const/4 v14, 0x0

    .line 275
    const/4 v15, 0x0

    .line 276
    const/16 v18, 0x0

    .line 277
    .line 278
    const-wide/16 v20, 0x0

    .line 279
    .line 280
    const/16 v22, 0x0

    .line 281
    .line 282
    const/16 v23, 0x0

    .line 283
    .line 284
    const/16 v24, 0x1

    .line 285
    .line 286
    const/16 v25, 0x0

    .line 287
    .line 288
    const/16 v29, 0x0

    .line 289
    .line 290
    invoke-static/range {v7 .. v31}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 291
    .line 292
    .line 293
    move-object/from16 v12, v28

    .line 294
    .line 295
    invoke-virtual {v12, v6}, Lh37;->r(Z)V

    .line 296
    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_2
    invoke-virtual {v12}, Lh37;->X()V

    .line 300
    .line 301
    .line 302
    :goto_2
    sget-object v0, Lpfh;->a:Lpfh;

    .line 303
    .line 304
    return-object v0
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lsk;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkvg;

    .line 4
    .line 5
    check-cast p1, Ltaa;

    .line 6
    .line 7
    check-cast p2, Lmaa;

    .line 8
    .line 9
    check-cast p3, Les3;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-wide v0, p3, Les3;->a:J

    .line 18
    .line 19
    invoke-interface {p2, v0, v1}, Lmaa;->w(J)Lfnc;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iget p3, p2, Lfnc;->b:I

    .line 24
    .line 25
    int-to-float p3, p3

    .line 26
    iget-object p0, p0, Lkvg;->c:Lwhc;

    .line 27
    .line 28
    invoke-virtual {p0}, Lwhc;->i()F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    add-float/2addr p0, p3

    .line 33
    invoke-static {p0}, Ldaa;->u(F)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    const/4 p3, 0x0

    .line 38
    iget v0, p2, Lfnc;->b:I

    .line 39
    .line 40
    invoke-static {p0, p3, v0}, Ltf0;->h(III)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    iget p3, p2, Lfnc;->a:I

    .line 45
    .line 46
    new-instance v0, Lq7;

    .line 47
    .line 48
    const/4 v1, 0x4

    .line 49
    invoke-direct {v0, p0, v1, p2}, Lq7;-><init>(IILfnc;)V

    .line 50
    .line 51
    .line 52
    sget-object p2, Lhs5;->a:Lhs5;

    .line 53
    .line 54
    invoke-interface {p1, p3, p0, p2, v0}, Ltaa;->J(IILjava/util/Map;Le17;)Lsaa;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method private final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lsk;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lw56;

    .line 4
    .line 5
    check-cast p1, Ltaa;

    .line 6
    .line 7
    check-cast p2, Lmaa;

    .line 8
    .line 9
    check-cast p3, Les3;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lw56;->p:Lyz4;

    .line 18
    .line 19
    invoke-virtual {p0}, Lyz4;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Loae;

    .line 24
    .line 25
    iget p3, p0, Loae;->c:F

    .line 26
    .line 27
    iget v0, p0, Loae;->a:F

    .line 28
    .line 29
    sub-float/2addr p3, v0

    .line 30
    invoke-static {p3}, Ldaa;->u(F)I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    const/4 v0, 0x0

    .line 35
    if-gez p3, :cond_0

    .line 36
    .line 37
    move p3, v0

    .line 38
    :cond_0
    iget v1, p0, Loae;->d:F

    .line 39
    .line 40
    iget p0, p0, Loae;->b:F

    .line 41
    .line 42
    sub-float/2addr v1, p0

    .line 43
    invoke-static {v1}, Ldaa;->u(F)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-gez p0, :cond_1

    .line 48
    .line 49
    move p0, v0

    .line 50
    :cond_1
    const/4 v1, 0x1

    .line 51
    if-ltz p3, :cond_2

    .line 52
    .line 53
    move v2, v1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move v2, v0

    .line 56
    :goto_0
    if-ltz p0, :cond_3

    .line 57
    .line 58
    move v0, v1

    .line 59
    :cond_3
    and-int/2addr v0, v2

    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    const-string v0, "width and height must be >= 0"

    .line 63
    .line 64
    invoke-static {v0}, Lzv7;->a(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    invoke-static {p3, p3, p0, p0}, Lgs3;->h(IIII)J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    invoke-interface {p2, v0, v1}, Lmaa;->w(J)Lfnc;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    new-instance v0, Lxy0;

    .line 76
    .line 77
    const/4 v1, 0x4

    .line 78
    invoke-direct {v0, p2, v1}, Lxy0;-><init>(Lfnc;I)V

    .line 79
    .line 80
    .line 81
    sget-object p2, Lhs5;->a:Lhs5;

    .line 82
    .line 83
    invoke-interface {p1, p3, p0, p2, v0}, Ltaa;->J(IILjava/util/Map;Le17;)Lsaa;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lsk;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lf76;

    .line 4
    .line 5
    check-cast p1, Lnb2;

    .line 6
    .line 7
    check-cast p2, Lim3;

    .line 8
    .line 9
    check-cast p3, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    and-int/lit8 p1, p3, 0x11

    .line 19
    .line 20
    const/16 v0, 0x10

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq p1, v0, :cond_0

    .line 25
    .line 26
    move p1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p1, v1

    .line 29
    :goto_0
    and-int/2addr p3, v2

    .line 30
    check-cast p2, Lh37;

    .line 31
    .line 32
    invoke-virtual {p2, p3, p1}, Lh37;->U(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lf76;->h:Lrm8;

    .line 39
    .line 40
    iget-object p0, p0, Lrm8;->c:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 41
    .line 42
    iget-object p0, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->f:Ljava/lang/String;

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    const/4 p3, 0x2

    .line 46
    invoke-static {p0, p1, p2, v1, p3}, Lhij;->r(Ljava/lang/String;Le17;Lim3;II)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {p2}, Lh37;->X()V

    .line 51
    .line 52
    .line 53
    :goto_1
    sget-object p0, Lpfh;->a:Lpfh;

    .line 54
    .line 55
    return-object p0
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lsk;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcb1;

    .line 6
    .line 7
    move-object/from16 v1, p1

    .line 8
    .line 9
    check-cast v1, Lzs8;

    .line 10
    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Lim3;

    .line 14
    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v1, v3, 0x11

    .line 27
    .line 28
    const/16 v4, 0x10

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    const/4 v6, 0x0

    .line 32
    if-eq v1, v4, :cond_0

    .line 33
    .line 34
    move v1, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v1, v6

    .line 37
    :goto_0
    and-int/2addr v3, v5

    .line 38
    check-cast v2, Lh37;

    .line 39
    .line 40
    invoke-virtual {v2, v3, v1}, Lh37;->U(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    new-instance v7, Ldo7;

    .line 47
    .line 48
    const v1, 0x7f08023c

    .line 49
    .line 50
    .line 51
    invoke-direct {v7, v1}, Ldo7;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v0, Lcb1;->g:Lung;

    .line 55
    .line 56
    iget-object v0, v0, Lung;->a:Lg50;

    .line 57
    .line 58
    iget-object v0, v0, Lg50;->b:Ljava/lang/String;

    .line 59
    .line 60
    new-array v1, v5, [Ljava/lang/Object;

    .line 61
    .line 62
    aput-object v0, v1, v6

    .line 63
    .line 64
    const v0, 0x7f130889

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1, v2}, Lmf1;->z(I[Ljava/lang/Object;Lim3;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    const v0, 0x7f130899

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    const/16 v18, 0x1f8

    .line 81
    .line 82
    const/4 v10, 0x0

    .line 83
    const/4 v11, 0x0

    .line 84
    const/4 v12, 0x0

    .line 85
    const/4 v13, 0x0

    .line 86
    const/4 v14, 0x0

    .line 87
    const/4 v15, 0x0

    .line 88
    move-object/from16 v16, v2

    .line 89
    .line 90
    invoke-static/range {v7 .. v18}, Lk9c;->j(Ldo7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lg90;Ldo7;FFLim3;II)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move-object/from16 v16, v2

    .line 95
    .line 96
    invoke-virtual/range {v16 .. v16}, Lh37;->X()V

    .line 97
    .line 98
    .line 99
    :goto_1
    sget-object v0, Lpfh;->a:Lpfh;

    .line 100
    .line 101
    return-object v0
.end method

.method private final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object p0, p0, Lsk;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwo7;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    check-cast p2, Le5c;

    .line 12
    .line 13
    check-cast p3, Ljava/lang/Float;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-wide p2, p2, Le5c;->a:J

    .line 19
    .line 20
    invoke-virtual {p0}, Lwo7;->d()Lqgc;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lwo7;->h:Lwhc;

    .line 25
    .line 26
    iget-object v2, v0, Lqgc;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget-object v0, v0, Lqgc;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v3, 0x0

    .line 43
    cmpg-float v4, v2, v3

    .line 44
    .line 45
    if-lez v4, :cond_3

    .line 46
    .line 47
    cmpg-float v4, v0, v3

    .line 48
    .line 49
    if-gtz v4, :cond_0

    .line 50
    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :cond_0
    invoke-virtual {v1}, Lwhc;->i()F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    mul-float/2addr v4, p1

    .line 58
    iget-object p1, p0, Lwo7;->f:Lwhc;

    .line 59
    .line 60
    invoke-virtual {p1}, Lwhc;->i()F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iget-object v5, p0, Lwo7;->g:Lwhc;

    .line 65
    .line 66
    invoke-virtual {v5}, Lwhc;->i()F

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-static {v4, p1, v5}, Ltf0;->g(FFF)F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-virtual {p0}, Lwo7;->c()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    int-to-float v4, v4

    .line 79
    invoke-virtual {p0}, Lwo7;->a()F

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    mul-float/2addr v5, v4

    .line 84
    invoke-virtual {p0}, Lwo7;->b()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    int-to-float v4, v4

    .line 89
    invoke-virtual {p0}, Lwo7;->a()F

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    mul-float/2addr v6, v4

    .line 94
    mul-float/2addr v5, p1

    .line 95
    sub-float/2addr v5, v2

    .line 96
    const/high16 v2, 0x40000000    # 2.0f

    .line 97
    .line 98
    div-float/2addr v5, v2

    .line 99
    cmpg-float v4, v5, v3

    .line 100
    .line 101
    if-gez v4, :cond_1

    .line 102
    .line 103
    move v5, v3

    .line 104
    :cond_1
    mul-float/2addr v6, p1

    .line 105
    sub-float/2addr v6, v0

    .line 106
    div-float/2addr v6, v2

    .line 107
    cmpg-float v0, v6, v3

    .line 108
    .line 109
    if-gez v0, :cond_2

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    move v3, v6

    .line 113
    :goto_0
    invoke-virtual {v1, p1}, Lwhc;->j(F)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lwo7;->e()J

    .line 117
    .line 118
    .line 119
    move-result-wide v0

    .line 120
    const/16 p1, 0x20

    .line 121
    .line 122
    shr-long/2addr v0, p1

    .line 123
    long-to-int v0, v0

    .line 124
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    shr-long v1, p2, p1

    .line 129
    .line 130
    long-to-int v1, v1

    .line 131
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    add-float/2addr v1, v0

    .line 136
    neg-float v0, v5

    .line 137
    invoke-static {v1, v0, v5}, Ltf0;->g(FFF)F

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-virtual {p0}, Lwo7;->e()J

    .line 142
    .line 143
    .line 144
    move-result-wide v1

    .line 145
    const-wide v4, 0xffffffffL

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    and-long/2addr v1, v4

    .line 151
    long-to-int v1, v1

    .line 152
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    and-long/2addr p2, v4

    .line 157
    long-to-int p2, p2

    .line 158
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    add-float/2addr p2, v1

    .line 163
    neg-float p3, v3

    .line 164
    invoke-static {p2, p3, v3}, Ltf0;->g(FFF)F

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 169
    .line 170
    .line 171
    move-result p3

    .line 172
    int-to-long v0, p3

    .line 173
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    int-to-long p2, p2

    .line 178
    shl-long/2addr v0, p1

    .line 179
    and-long/2addr p2, v4

    .line 180
    or-long/2addr p2, v0

    .line 181
    iget-object p0, p0, Lwo7;->i:Lbic;

    .line 182
    .line 183
    new-instance p1, Le5c;

    .line 184
    .line 185
    invoke-direct {p1, p2, p3}, Le5c;-><init>(J)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_3
    :goto_1
    sget-object p0, Lpfh;->a:Lpfh;

    .line 192
    .line 193
    return-object p0
.end method

.method private final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object p0, p0, Lsk;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxm8;

    .line 4
    .line 5
    check-cast p1, Lrt8;

    .line 6
    .line 7
    check-cast p2, Lim3;

    .line 8
    .line 9
    check-cast p3, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    and-int/lit8 p1, p3, 0x11

    .line 19
    .line 20
    const/16 v0, 0x10

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq p1, v0, :cond_0

    .line 25
    .line 26
    move p1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p1, v1

    .line 29
    :goto_0
    and-int/2addr p3, v2

    .line 30
    check-cast p2, Lh37;

    .line 31
    .line 32
    invoke-virtual {p2, p3, p1}, Lh37;->U(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_6

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const/16 v8, 0x8

    .line 40
    .line 41
    sget-object v3, Ldjb;->a:Ldjb;

    .line 42
    .line 43
    const/high16 v4, 0x41800000    # 16.0f

    .line 44
    .line 45
    move v5, v4

    .line 46
    move v6, v4

    .line 47
    invoke-static/range {v3 .. v8}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object p3, Ljh2;->c:Ll42;

    .line 52
    .line 53
    invoke-static {p3, v1}, Lbb2;->d(Lmr;Z)Lraa;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    iget-wide v3, p2, Lh37;->T:J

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
    invoke-virtual {p2}, Lh37;->m()Lxlc;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {p2, p1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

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
    invoke-virtual {p2}, Lh37;->h0()V

    .line 81
    .line 82
    .line 83
    iget-boolean v5, p2, Lh37;->S:Z

    .line 84
    .line 85
    if-eqz v5, :cond_1

    .line 86
    .line 87
    invoke-virtual {p2, v4}, Lh37;->l(Lc17;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {p2}, Lh37;->q0()V

    .line 92
    .line 93
    .line 94
    :goto_1
    sget-object v4, Lzl3;->f:Lx20;

    .line 95
    .line 96
    invoke-static {p2, v4, p3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object p3, Lzl3;->e:Lx20;

    .line 100
    .line 101
    invoke-static {p2, p3, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    sget-object v0, Lzl3;->g:Lx20;

    .line 109
    .line 110
    invoke-static {p2, v0, p3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object p3, Lzl3;->h:Lew;

    .line 114
    .line 115
    invoke-static {p2, p3}, Laz7;->P(Lim3;Le17;)V

    .line 116
    .line 117
    .line 118
    sget-object p3, Lzl3;->d:Lx20;

    .line 119
    .line 120
    invoke-static {p2, p3, p1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object p1, Lrsg;->g:Lrsg;

    .line 124
    .line 125
    invoke-virtual {p2, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    invoke-virtual {p2}, Lh37;->P()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sget-object v3, Lgm3;->a:Ljh2;

    .line 134
    .line 135
    if-nez p3, :cond_2

    .line 136
    .line 137
    if-ne v0, v3, :cond_3

    .line 138
    .line 139
    :cond_2
    new-instance v0, Lhp8;

    .line 140
    .line 141
    invoke-direct {v0, p0, v1}, Lhp8;-><init>(Lxm8;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    check-cast v0, Lc17;

    .line 148
    .line 149
    invoke-virtual {p2, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p3

    .line 153
    invoke-virtual {p2}, Lh37;->P()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    if-nez p3, :cond_4

    .line 158
    .line 159
    if-ne v4, v3, :cond_5

    .line 160
    .line 161
    :cond_4
    new-instance v4, Lhp8;

    .line 162
    .line 163
    invoke-direct {v4, p0, v2}, Lhp8;-><init>(Lxm8;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_5
    check-cast v4, Lc17;

    .line 170
    .line 171
    invoke-static {p1, v0, v4, p2, v1}, Lamd;->d(Lrsg;Lc17;Lc17;Lim3;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2, v2}, Lh37;->r(Z)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_6
    invoke-virtual {p2}, Lh37;->X()V

    .line 179
    .line 180
    .line 181
    :goto_2
    sget-object p0, Lpfh;->a:Lpfh;

    .line 182
    .line 183
    return-object p0
.end method

.method private final q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lsk;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpw9;

    .line 4
    .line 5
    check-cast p1, Lrt8;

    .line 6
    .line 7
    check-cast p2, Lim3;

    .line 8
    .line 9
    check-cast p3, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    and-int/lit8 p1, p3, 0x11

    .line 19
    .line 20
    const/16 v0, 0x10

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq p1, v0, :cond_0

    .line 25
    .line 26
    move p1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p1, v1

    .line 29
    :goto_0
    and-int/2addr p3, v2

    .line 30
    check-cast p2, Lh37;

    .line 31
    .line 32
    invoke-virtual {p2, p3, p1}, Lh37;->U(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lpw9;->c:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p0, p0, Lpw9;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p1, p0, p2, v1}, Lk73;->l(Ljava/lang/String;Ljava/lang/String;Lim3;I)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {p2}, Lh37;->X()V

    .line 47
    .line 48
    .line 49
    :goto_1
    sget-object p0, Lpfh;->a:Lpfh;

    .line 50
    .line 51
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsk;->a:I

    .line 4
    .line 5
    const/high16 v2, 0x41000000    # 8.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/high16 v4, 0x41800000    # 16.0f

    .line 9
    .line 10
    sget-object v5, Lgm3;->a:Ljh2;

    .line 11
    .line 12
    const/16 v6, 0x12

    .line 13
    .line 14
    sget-object v8, Ldjb;->a:Ldjb;

    .line 15
    .line 16
    const/16 v9, 0x20

    .line 17
    .line 18
    const/4 v10, 0x6

    .line 19
    const/4 v11, 0x2

    .line 20
    const/16 v12, 0x10

    .line 21
    .line 22
    sget-object v13, Lpfh;->a:Lpfh;

    .line 23
    .line 24
    iget-object v14, v0, Lsk;->b:Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v15, 0x1

    .line 27
    const/4 v7, 0x0

    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    check-cast v14, Lqvb;

    .line 32
    .line 33
    move-object/from16 v0, p1

    .line 34
    .line 35
    check-cast v0, Lw07;

    .line 36
    .line 37
    move-object/from16 v1, p2

    .line 38
    .line 39
    check-cast v1, Lim3;

    .line 40
    .line 41
    move-object/from16 v2, p3

    .line 42
    .line 43
    check-cast v2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    and-int/lit8 v3, v2, 0x6

    .line 53
    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    and-int/lit8 v3, v2, 0x8

    .line 57
    .line 58
    if-nez v3, :cond_0

    .line 59
    .line 60
    move-object v3, v1

    .line 61
    check-cast v3, Lh37;

    .line 62
    .line 63
    invoke-virtual {v3, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move-object v3, v1

    .line 69
    check-cast v3, Lh37;

    .line 70
    .line 71
    invoke-virtual {v3, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    :goto_0
    if-eqz v3, :cond_1

    .line 76
    .line 77
    const/16 v16, 0x4

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move/from16 v16, v11

    .line 81
    .line 82
    :goto_1
    or-int v2, v2, v16

    .line 83
    .line 84
    :cond_2
    and-int/lit8 v3, v2, 0x13

    .line 85
    .line 86
    if-eq v3, v6, :cond_3

    .line 87
    .line 88
    move v3, v15

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    move v3, v7

    .line 91
    :goto_2
    and-int/2addr v2, v15

    .line 92
    check-cast v1, Lh37;

    .line 93
    .line 94
    invoke-virtual {v1, v2, v3}, Lh37;->U(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_6

    .line 99
    .line 100
    invoke-virtual {v1, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    if-nez v2, :cond_4

    .line 109
    .line 110
    if-ne v3, v5, :cond_5

    .line 111
    .line 112
    :cond_4
    new-instance v17, Lp49;

    .line 113
    .line 114
    const/16 v23, 0x0

    .line 115
    .line 116
    const/16 v24, 0x1b

    .line 117
    .line 118
    const/16 v18, 0x0

    .line 119
    .line 120
    const-class v20, Lqvb;

    .line 121
    .line 122
    const-string v21, "navigateBack"

    .line 123
    .line 124
    const-string v22, "navigateBack()V"

    .line 125
    .line 126
    move-object/from16 v19, v14

    .line 127
    .line 128
    invoke-direct/range {v17 .. v24}, Lp49;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 129
    .line 130
    .line 131
    move-object/from16 v3, v17

    .line 132
    .line 133
    invoke-virtual {v1, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    check-cast v3, Lvg8;

    .line 137
    .line 138
    move-object v15, v3

    .line 139
    check-cast v15, Lc17;

    .line 140
    .line 141
    new-instance v2, Lr5a;

    .line 142
    .line 143
    invoke-direct {v2, v7, v0}, Lr5a;-><init>(ILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    const v0, 0x19be546b

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v2, v1}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 150
    .line 151
    .line 152
    move-result-object v19

    .line 153
    const/16 v21, 0x6000

    .line 154
    .line 155
    const/16 v22, 0xe

    .line 156
    .line 157
    const/16 v16, 0x0

    .line 158
    .line 159
    const/16 v17, 0x0

    .line 160
    .line 161
    const/16 v18, 0x0

    .line 162
    .line 163
    move-object/from16 v20, v1

    .line 164
    .line 165
    invoke-static/range {v15 .. v22}, Lwfc;->a(Lc17;Lgjb;Lfu5;Lm36;Lck3;Lim3;II)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_6
    move-object/from16 v20, v1

    .line 170
    .line 171
    invoke-virtual/range {v20 .. v20}, Lh37;->X()V

    .line 172
    .line 173
    .line 174
    :goto_3
    return-object v13

    .line 175
    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lsk;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    return-object v0

    .line 180
    :pswitch_1
    invoke-direct/range {p0 .. p3}, Lsk;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    return-object v0

    .line 185
    :pswitch_2
    invoke-direct/range {p0 .. p3}, Lsk;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    return-object v0

    .line 190
    :pswitch_3
    invoke-direct/range {p0 .. p3}, Lsk;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    return-object v0

    .line 195
    :pswitch_4
    invoke-direct/range {p0 .. p3}, Lsk;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    return-object v0

    .line 200
    :pswitch_5
    invoke-direct/range {p0 .. p3}, Lsk;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    return-object v0

    .line 205
    :pswitch_6
    invoke-direct/range {p0 .. p3}, Lsk;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    return-object v0

    .line 210
    :pswitch_7
    invoke-direct/range {p0 .. p3}, Lsk;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    return-object v0

    .line 215
    :pswitch_8
    invoke-direct/range {p0 .. p3}, Lsk;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    return-object v0

    .line 220
    :pswitch_9
    invoke-direct/range {p0 .. p3}, Lsk;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    return-object v0

    .line 225
    :pswitch_a
    invoke-direct/range {p0 .. p3}, Lsk;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    return-object v0

    .line 230
    :pswitch_b
    move-object v1, v14

    .line 231
    check-cast v1, Lqm4;

    .line 232
    .line 233
    move-object/from16 v0, p1

    .line 234
    .line 235
    check-cast v0, Lif3;

    .line 236
    .line 237
    move-object/from16 v2, p2

    .line 238
    .line 239
    check-cast v2, Lim3;

    .line 240
    .line 241
    move-object/from16 v3, p3

    .line 242
    .line 243
    check-cast v3, Ljava/lang/Integer;

    .line 244
    .line 245
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    and-int/lit8 v0, v3, 0x11

    .line 253
    .line 254
    if-eq v0, v12, :cond_7

    .line 255
    .line 256
    move v7, v15

    .line 257
    :cond_7
    and-int/lit8 v0, v3, 0x1

    .line 258
    .line 259
    move-object v9, v2

    .line 260
    check-cast v9, Lh37;

    .line 261
    .line 262
    invoke-virtual {v9, v0, v7}, Lh37;->U(IZ)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_8

    .line 267
    .line 268
    const/4 v8, 0x0

    .line 269
    const/4 v10, 0x0

    .line 270
    const/4 v2, 0x0

    .line 271
    const/4 v3, 0x0

    .line 272
    const/4 v4, 0x0

    .line 273
    const/4 v5, 0x0

    .line 274
    const/4 v6, 0x0

    .line 275
    const/4 v7, 0x0

    .line 276
    invoke-static/range {v1 .. v10}, Lpm4;->b(Lqm4;Lgjb;Lpl4;Lil4;Ls17;Ls17;ZLst6;Lim3;I)V

    .line 277
    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_8
    invoke-virtual {v9}, Lh37;->X()V

    .line 281
    .line 282
    .line 283
    :goto_4
    return-object v13

    .line 284
    :pswitch_c
    invoke-direct/range {p0 .. p3}, Lsk;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    return-object v0

    .line 289
    :pswitch_d
    check-cast v14, Lo24;

    .line 290
    .line 291
    move-object/from16 v0, p1

    .line 292
    .line 293
    check-cast v0, Ljava/lang/Integer;

    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    move-object/from16 v1, p2

    .line 300
    .line 301
    check-cast v1, Ljava/lang/Integer;

    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    move-object/from16 v2, p3

    .line 308
    .line 309
    check-cast v2, Ljava/lang/Boolean;

    .line 310
    .line 311
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-eqz v2, :cond_9

    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_9
    iget-object v4, v14, Lo24;->v:Lh5c;

    .line 319
    .line 320
    invoke-interface {v4, v0}, Lh5c;->g(I)I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    :goto_5
    if-eqz v2, :cond_a

    .line 325
    .line 326
    goto :goto_6

    .line 327
    :cond_a
    iget-object v4, v14, Lo24;->v:Lh5c;

    .line 328
    .line 329
    invoke-interface {v4, v1}, Lh5c;->g(I)I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    :goto_6
    iget-boolean v4, v14, Lo24;->t:Z

    .line 334
    .line 335
    if-nez v4, :cond_b

    .line 336
    .line 337
    goto :goto_7

    .line 338
    :cond_b
    iget-object v4, v14, Lo24;->r:Lung;

    .line 339
    .line 340
    iget-wide v4, v4, Lung;->b:J

    .line 341
    .line 342
    sget v6, Llpg;->c:I

    .line 343
    .line 344
    shr-long v8, v4, v9

    .line 345
    .line 346
    long-to-int v6, v8

    .line 347
    if-ne v0, v6, :cond_c

    .line 348
    .line 349
    const-wide v8, 0xffffffffL

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    and-long/2addr v4, v8

    .line 355
    long-to-int v4, v4

    .line 356
    if-ne v1, v4, :cond_c

    .line 357
    .line 358
    :goto_7
    move v15, v7

    .line 359
    goto :goto_a

    .line 360
    :cond_c
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    sget-object v5, Lzd7;->a:Lzd7;

    .line 365
    .line 366
    if-ltz v4, :cond_f

    .line 367
    .line 368
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    iget-object v6, v14, Lo24;->r:Lung;

    .line 373
    .line 374
    iget-object v6, v6, Lung;->a:Lg50;

    .line 375
    .line 376
    iget-object v6, v6, Lg50;->b:Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    if-gt v4, v6, :cond_f

    .line 383
    .line 384
    if-nez v2, :cond_e

    .line 385
    .line 386
    if-ne v0, v1, :cond_d

    .line 387
    .line 388
    goto :goto_8

    .line 389
    :cond_d
    iget-object v2, v14, Lo24;->w:Llng;

    .line 390
    .line 391
    invoke-virtual {v2, v15}, Llng;->h(Z)V

    .line 392
    .line 393
    .line 394
    goto :goto_9

    .line 395
    :cond_e
    :goto_8
    iget-object v2, v14, Lo24;->w:Llng;

    .line 396
    .line 397
    invoke-virtual {v2, v7}, Llng;->t(Z)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2, v5}, Llng;->q(Lzd7;)V

    .line 401
    .line 402
    .line 403
    :goto_9
    iget-object v2, v14, Lo24;->s:Lgz8;

    .line 404
    .line 405
    iget-object v2, v2, Lgz8;->v:Lc24;

    .line 406
    .line 407
    new-instance v4, Lung;

    .line 408
    .line 409
    iget-object v5, v14, Lo24;->r:Lung;

    .line 410
    .line 411
    iget-object v5, v5, Lung;->a:Lg50;

    .line 412
    .line 413
    invoke-static {v0, v1}, Llbf;->a(II)J

    .line 414
    .line 415
    .line 416
    move-result-wide v0

    .line 417
    invoke-direct {v4, v5, v0, v1, v3}, Lung;-><init>(Lg50;JLlpg;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v2, v4}, Lc24;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    goto :goto_a

    .line 424
    :cond_f
    iget-object v0, v14, Lo24;->w:Llng;

    .line 425
    .line 426
    invoke-virtual {v0, v7}, Llng;->t(Z)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v5}, Llng;->q(Lzd7;)V

    .line 430
    .line 431
    .line 432
    goto :goto_7

    .line 433
    :goto_a
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    return-object v0

    .line 438
    :pswitch_e
    check-cast v14, Lj43;

    .line 439
    .line 440
    move-object/from16 v0, p1

    .line 441
    .line 442
    check-cast v0, Lrt8;

    .line 443
    .line 444
    move-object/from16 v1, p2

    .line 445
    .line 446
    check-cast v1, Lim3;

    .line 447
    .line 448
    move-object/from16 v2, p3

    .line 449
    .line 450
    check-cast v2, Ljava/lang/Integer;

    .line 451
    .line 452
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    and-int/lit8 v0, v2, 0x11

    .line 460
    .line 461
    if-eq v0, v12, :cond_10

    .line 462
    .line 463
    move v0, v15

    .line 464
    goto :goto_b

    .line 465
    :cond_10
    move v0, v7

    .line 466
    :goto_b
    and-int/2addr v2, v15

    .line 467
    check-cast v1, Lh37;

    .line 468
    .line 469
    invoke-virtual {v1, v2, v0}, Lh37;->U(IZ)Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-eqz v0, :cond_14

    .line 474
    .line 475
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    const v2, 0x7f1301a1

    .line 480
    .line 481
    .line 482
    if-eqz v0, :cond_13

    .line 483
    .line 484
    if-eq v0, v15, :cond_12

    .line 485
    .line 486
    if-ne v0, v11, :cond_11

    .line 487
    .line 488
    goto :goto_c

    .line 489
    :cond_11
    invoke-static {}, Lmi2;->f()V

    .line 490
    .line 491
    .line 492
    goto :goto_e

    .line 493
    :cond_12
    const v2, 0x7f1301c4

    .line 494
    .line 495
    .line 496
    :cond_13
    :goto_c
    invoke-static {v1, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-static {v0, v1, v7}, Lhij;->A(Ljava/lang/String;Lim3;I)V

    .line 501
    .line 502
    .line 503
    goto :goto_d

    .line 504
    :cond_14
    invoke-virtual {v1}, Lh37;->X()V

    .line 505
    .line 506
    .line 507
    :goto_d
    move-object v3, v13

    .line 508
    :goto_e
    return-object v3

    .line 509
    :pswitch_f
    check-cast v14, Lupg;

    .line 510
    .line 511
    move-object/from16 v0, p1

    .line 512
    .line 513
    check-cast v0, Ltaa;

    .line 514
    .line 515
    move-object/from16 v1, p2

    .line 516
    .line 517
    check-cast v1, Lmaa;

    .line 518
    .line 519
    move-object/from16 v2, p3

    .line 520
    .line 521
    check-cast v2, Les3;

    .line 522
    .line 523
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    iget-wide v2, v2, Les3;->a:J

    .line 530
    .line 531
    const/16 v21, 0x0

    .line 532
    .line 533
    const/16 v22, 0xb

    .line 534
    .line 535
    const/16 v18, 0x0

    .line 536
    .line 537
    const/16 v19, 0x0

    .line 538
    .line 539
    const/16 v20, 0x0

    .line 540
    .line 541
    move-wide/from16 v16, v2

    .line 542
    .line 543
    invoke-static/range {v16 .. v22}, Les3;->a(JIIIII)J

    .line 544
    .line 545
    .line 546
    move-result-wide v2

    .line 547
    invoke-interface {v1, v2, v3}, Lmaa;->w(J)Lfnc;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    sget-object v2, Lqr;->a:Loh7;

    .line 552
    .line 553
    invoke-virtual {v1, v2}, Lfnc;->S(Lnr;)I

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    const/high16 v3, -0x80000000

    .line 558
    .line 559
    sget-object v4, Lhs5;->a:Lhs5;

    .line 560
    .line 561
    if-ne v2, v3, :cond_15

    .line 562
    .line 563
    iget v2, v1, Lfnc;->a:I

    .line 564
    .line 565
    iget v3, v1, Lfnc;->b:I

    .line 566
    .line 567
    new-instance v5, Lxy0;

    .line 568
    .line 569
    invoke-direct {v5, v1, v15}, Lxy0;-><init>(Lfnc;I)V

    .line 570
    .line 571
    .line 572
    invoke-interface {v0, v2, v3, v4, v5}, Ltaa;->J(IILjava/util/Map;Le17;)Lsaa;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    goto :goto_f

    .line 577
    :cond_15
    iget-object v3, v14, Lupg;->a:Lsxf;

    .line 578
    .line 579
    iget-wide v5, v3, Lsxf;->b:J

    .line 580
    .line 581
    invoke-interface {v0, v5, v6}, Lgz4;->o0(J)F

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    const/high16 v5, 0x3f400000    # 0.75f

    .line 586
    .line 587
    mul-float/2addr v3, v5

    .line 588
    invoke-static {v3}, Ldaa;->u(F)I

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    iget v5, v1, Lfnc;->a:I

    .line 593
    .line 594
    new-instance v6, Lxo2;

    .line 595
    .line 596
    invoke-direct {v6, v1, v3, v2, v7}, Lxo2;-><init>(Ljava/lang/Object;III)V

    .line 597
    .line 598
    .line 599
    invoke-interface {v0, v5, v3, v4, v6}, Ltaa;->J(IILjava/util/Map;Le17;)Lsaa;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    :goto_f
    return-object v0

    .line 604
    :pswitch_10
    move-object v5, v14

    .line 605
    check-cast v5, Lqsf;

    .line 606
    .line 607
    move-object/from16 v2, p1

    .line 608
    .line 609
    check-cast v2, Lctf;

    .line 610
    .line 611
    move-object/from16 v0, p2

    .line 612
    .line 613
    check-cast v0, Lim3;

    .line 614
    .line 615
    move-object/from16 v1, p3

    .line 616
    .line 617
    check-cast v1, Ljava/lang/Integer;

    .line 618
    .line 619
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    and-int/lit8 v3, v1, 0x6

    .line 627
    .line 628
    if-nez v3, :cond_18

    .line 629
    .line 630
    and-int/lit8 v3, v1, 0x8

    .line 631
    .line 632
    if-nez v3, :cond_16

    .line 633
    .line 634
    move-object v3, v0

    .line 635
    check-cast v3, Lh37;

    .line 636
    .line 637
    invoke-virtual {v3, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v3

    .line 641
    goto :goto_10

    .line 642
    :cond_16
    move-object v3, v0

    .line 643
    check-cast v3, Lh37;

    .line 644
    .line 645
    invoke-virtual {v3, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v3

    .line 649
    :goto_10
    if-eqz v3, :cond_17

    .line 650
    .line 651
    const/16 v16, 0x4

    .line 652
    .line 653
    goto :goto_11

    .line 654
    :cond_17
    move/from16 v16, v11

    .line 655
    .line 656
    :goto_11
    or-int v1, v1, v16

    .line 657
    .line 658
    :cond_18
    and-int/lit8 v3, v1, 0x13

    .line 659
    .line 660
    if-eq v3, v6, :cond_19

    .line 661
    .line 662
    goto :goto_12

    .line 663
    :cond_19
    move v15, v7

    .line 664
    :goto_12
    and-int/lit8 v3, v1, 0x1

    .line 665
    .line 666
    move-object v10, v0

    .line 667
    check-cast v10, Lh37;

    .line 668
    .line 669
    invoke-virtual {v10, v3, v15}, Lh37;->U(IZ)Z

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    if-eqz v0, :cond_1a

    .line 674
    .line 675
    move v0, v1

    .line 676
    sget-object v1, Lusf;->a:Lusf;

    .line 677
    .line 678
    const/high16 v3, 0x40c00000    # 6.0f

    .line 679
    .line 680
    invoke-static {v8, v3}, Lbrf;->e(Lgjb;F)Lgjb;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    const v4, 0x6d86038

    .line 685
    .line 686
    .line 687
    and-int/lit8 v0, v0, 0xe

    .line 688
    .line 689
    or-int v11, v4, v0

    .line 690
    .line 691
    const/16 v12, 0x24

    .line 692
    .line 693
    const/4 v4, 0x0

    .line 694
    const/4 v6, 0x0

    .line 695
    const/4 v7, 0x0

    .line 696
    const/4 v8, 0x0

    .line 697
    const/high16 v9, 0x40400000    # 3.0f

    .line 698
    .line 699
    invoke-virtual/range {v1 .. v12}, Lusf;->b(Lctf;Lgjb;ZLqsf;Ls17;Lu17;FFLim3;II)V

    .line 700
    .line 701
    .line 702
    goto :goto_13

    .line 703
    :cond_1a
    invoke-virtual {v10}, Lh37;->X()V

    .line 704
    .line 705
    .line 706
    :goto_13
    return-object v13

    .line 707
    :pswitch_11
    check-cast v14, Le63;

    .line 708
    .line 709
    move-object/from16 v0, p1

    .line 710
    .line 711
    check-cast v0, Ls17;

    .line 712
    .line 713
    move-object/from16 v1, p2

    .line 714
    .line 715
    check-cast v1, Lim3;

    .line 716
    .line 717
    move-object/from16 v3, p3

    .line 718
    .line 719
    check-cast v3, Ljava/lang/Integer;

    .line 720
    .line 721
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 722
    .line 723
    .line 724
    move-result v3

    .line 725
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    and-int/lit8 v5, v3, 0x6

    .line 729
    .line 730
    if-nez v5, :cond_1c

    .line 731
    .line 732
    move-object v5, v1

    .line 733
    check-cast v5, Lh37;

    .line 734
    .line 735
    invoke-virtual {v5, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v5

    .line 739
    if-eqz v5, :cond_1b

    .line 740
    .line 741
    const/16 v16, 0x4

    .line 742
    .line 743
    goto :goto_14

    .line 744
    :cond_1b
    move/from16 v16, v11

    .line 745
    .line 746
    :goto_14
    or-int v3, v3, v16

    .line 747
    .line 748
    :cond_1c
    and-int/lit8 v5, v3, 0x13

    .line 749
    .line 750
    if-eq v5, v6, :cond_1d

    .line 751
    .line 752
    move v5, v15

    .line 753
    goto :goto_15

    .line 754
    :cond_1d
    move v5, v7

    .line 755
    :goto_15
    and-int/lit8 v6, v3, 0x1

    .line 756
    .line 757
    check-cast v1, Lh37;

    .line 758
    .line 759
    invoke-virtual {v1, v6, v5}, Lh37;->U(IZ)Z

    .line 760
    .line 761
    .line 762
    move-result v5

    .line 763
    if-eqz v5, :cond_21

    .line 764
    .line 765
    invoke-static {v8, v4, v2}, Lbi2;->Q(Lgjb;FF)Lgjb;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    sget-object v4, Ljh2;->c:Ll42;

    .line 770
    .line 771
    invoke-static {v4, v7}, Lbb2;->d(Lmr;Z)Lraa;

    .line 772
    .line 773
    .line 774
    move-result-object v4

    .line 775
    iget-wide v5, v1, Lh37;->T:J

    .line 776
    .line 777
    ushr-long v8, v5, v9

    .line 778
    .line 779
    xor-long/2addr v5, v8

    .line 780
    long-to-int v5, v5

    .line 781
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 782
    .line 783
    .line 784
    move-result-object v6

    .line 785
    invoke-static {v1, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    sget-object v8, Lam3;->e0:Lzl3;

    .line 790
    .line 791
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 792
    .line 793
    .line 794
    sget-object v8, Lzl3;->b:Lfk5;

    .line 795
    .line 796
    invoke-virtual {v1}, Lh37;->h0()V

    .line 797
    .line 798
    .line 799
    iget-boolean v9, v1, Lh37;->S:Z

    .line 800
    .line 801
    if-eqz v9, :cond_1e

    .line 802
    .line 803
    invoke-virtual {v1, v8}, Lh37;->l(Lc17;)V

    .line 804
    .line 805
    .line 806
    goto :goto_16

    .line 807
    :cond_1e
    invoke-virtual {v1}, Lh37;->q0()V

    .line 808
    .line 809
    .line 810
    :goto_16
    sget-object v8, Lzl3;->f:Lx20;

    .line 811
    .line 812
    invoke-static {v1, v8, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    sget-object v4, Lzl3;->e:Lx20;

    .line 816
    .line 817
    invoke-static {v1, v4, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    sget-object v5, Lzl3;->g:Lx20;

    .line 825
    .line 826
    invoke-static {v1, v5, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    sget-object v4, Lzl3;->h:Lew;

    .line 830
    .line 831
    invoke-static {v1, v4}, Laz7;->P(Lim3;Le17;)V

    .line 832
    .line 833
    .line 834
    sget-object v4, Lzl3;->d:Lx20;

    .line 835
    .line 836
    invoke-static {v1, v4, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    iget-object v2, v14, Le63;->b:Lung;

    .line 840
    .line 841
    iget-object v2, v2, Lung;->a:Lg50;

    .line 842
    .line 843
    iget-object v2, v2, Lg50;->b:Ljava/lang/String;

    .line 844
    .line 845
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 846
    .line 847
    .line 848
    move-result v2

    .line 849
    if-nez v2, :cond_20

    .line 850
    .line 851
    const v2, -0x276ef2af

    .line 852
    .line 853
    .line 854
    invoke-virtual {v1, v2}, Lh37;->d0(I)V

    .line 855
    .line 856
    .line 857
    iget-object v2, v14, Le63;->i:Lkc3;

    .line 858
    .line 859
    if-eqz v2, :cond_1f

    .line 860
    .line 861
    const v2, 0x7f13017f

    .line 862
    .line 863
    .line 864
    goto :goto_17

    .line 865
    :cond_1f
    const v2, 0x7f13018f

    .line 866
    .line 867
    .line 868
    :goto_17
    invoke-static {v1, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v16

    .line 872
    sget-object v17, Li6a;->b:Lupg;

    .line 873
    .line 874
    sget-object v22, Lrv6;->g:Lrv6;

    .line 875
    .line 876
    const/16 v30, 0x0

    .line 877
    .line 878
    const v31, 0xfffffb

    .line 879
    .line 880
    .line 881
    const-wide/16 v18, 0x0

    .line 882
    .line 883
    const-wide/16 v20, 0x0

    .line 884
    .line 885
    const/16 v23, 0x0

    .line 886
    .line 887
    const/16 v24, 0x0

    .line 888
    .line 889
    const-wide/16 v25, 0x0

    .line 890
    .line 891
    const-wide/16 v27, 0x0

    .line 892
    .line 893
    const/16 v29, 0x0

    .line 894
    .line 895
    invoke-static/range {v17 .. v31}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 896
    .line 897
    .line 898
    move-result-object v36

    .line 899
    sget-object v2, Ltm0;->a:Lu1g;

    .line 900
    .line 901
    invoke-virtual {v1, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    check-cast v2, Lle3;

    .line 906
    .line 907
    iget-wide v4, v2, Lle3;->m:J

    .line 908
    .line 909
    const/16 v39, 0x0

    .line 910
    .line 911
    const v40, 0x1fffa

    .line 912
    .line 913
    .line 914
    const/16 v17, 0x0

    .line 915
    .line 916
    const/16 v22, 0x0

    .line 917
    .line 918
    const/16 v27, 0x0

    .line 919
    .line 920
    const/16 v28, 0x0

    .line 921
    .line 922
    const-wide/16 v29, 0x0

    .line 923
    .line 924
    const/16 v31, 0x0

    .line 925
    .line 926
    const/16 v32, 0x0

    .line 927
    .line 928
    const/16 v33, 0x0

    .line 929
    .line 930
    const/16 v34, 0x0

    .line 931
    .line 932
    const/16 v35, 0x0

    .line 933
    .line 934
    const/16 v38, 0x0

    .line 935
    .line 936
    move-object/from16 v37, v1

    .line 937
    .line 938
    move-wide/from16 v18, v4

    .line 939
    .line 940
    invoke-static/range {v16 .. v40}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v1, v7}, Lh37;->r(Z)V

    .line 944
    .line 945
    .line 946
    goto :goto_18

    .line 947
    :cond_20
    const v2, -0x2768710a

    .line 948
    .line 949
    .line 950
    invoke-virtual {v1, v2}, Lh37;->d0(I)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v1, v7}, Lh37;->r(Z)V

    .line 954
    .line 955
    .line 956
    :goto_18
    and-int/lit8 v2, v3, 0xe

    .line 957
    .line 958
    invoke-static {v2, v0, v1, v15}, Ldr;->p(ILs17;Lh37;Z)V

    .line 959
    .line 960
    .line 961
    goto :goto_19

    .line 962
    :cond_21
    invoke-virtual {v1}, Lh37;->X()V

    .line 963
    .line 964
    .line 965
    :goto_19
    return-object v13

    .line 966
    :pswitch_12
    check-cast v14, Lus1;

    .line 967
    .line 968
    move-object/from16 v0, p1

    .line 969
    .line 970
    check-cast v0, Lrt8;

    .line 971
    .line 972
    move-object/from16 v1, p2

    .line 973
    .line 974
    check-cast v1, Lim3;

    .line 975
    .line 976
    move-object/from16 v2, p3

    .line 977
    .line 978
    check-cast v2, Ljava/lang/Integer;

    .line 979
    .line 980
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 981
    .line 982
    .line 983
    move-result v2

    .line 984
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 985
    .line 986
    .line 987
    and-int/lit8 v0, v2, 0x11

    .line 988
    .line 989
    if-eq v0, v12, :cond_22

    .line 990
    .line 991
    move v0, v15

    .line 992
    goto :goto_1a

    .line 993
    :cond_22
    move v0, v7

    .line 994
    :goto_1a
    and-int/2addr v2, v15

    .line 995
    check-cast v1, Lh37;

    .line 996
    .line 997
    invoke-virtual {v1, v2, v0}, Lh37;->U(IZ)Z

    .line 998
    .line 999
    .line 1000
    move-result v0

    .line 1001
    if-eqz v0, :cond_28

    .line 1002
    .line 1003
    const/16 v20, 0x0

    .line 1004
    .line 1005
    const/16 v21, 0x8

    .line 1006
    .line 1007
    sget-object v16, Ldjb;->a:Ldjb;

    .line 1008
    .line 1009
    const/high16 v17, 0x41800000    # 16.0f

    .line 1010
    .line 1011
    move/from16 v18, v17

    .line 1012
    .line 1013
    move/from16 v19, v17

    .line 1014
    .line 1015
    invoke-static/range {v16 .. v21}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    sget-object v2, Ljh2;->c:Ll42;

    .line 1020
    .line 1021
    invoke-static {v2, v7}, Lbb2;->d(Lmr;Z)Lraa;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v2

    .line 1025
    iget-wide v3, v1, Lh37;->T:J

    .line 1026
    .line 1027
    ushr-long v8, v3, v9

    .line 1028
    .line 1029
    xor-long/2addr v3, v8

    .line 1030
    long-to-int v3, v3

    .line 1031
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v4

    .line 1035
    invoke-static {v1, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    sget-object v6, Lam3;->e0:Lzl3;

    .line 1040
    .line 1041
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1042
    .line 1043
    .line 1044
    sget-object v6, Lzl3;->b:Lfk5;

    .line 1045
    .line 1046
    invoke-virtual {v1}, Lh37;->h0()V

    .line 1047
    .line 1048
    .line 1049
    iget-boolean v8, v1, Lh37;->S:Z

    .line 1050
    .line 1051
    if-eqz v8, :cond_23

    .line 1052
    .line 1053
    invoke-virtual {v1, v6}, Lh37;->l(Lc17;)V

    .line 1054
    .line 1055
    .line 1056
    goto :goto_1b

    .line 1057
    :cond_23
    invoke-virtual {v1}, Lh37;->q0()V

    .line 1058
    .line 1059
    .line 1060
    :goto_1b
    sget-object v6, Lzl3;->f:Lx20;

    .line 1061
    .line 1062
    invoke-static {v1, v6, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1063
    .line 1064
    .line 1065
    sget-object v2, Lzl3;->e:Lx20;

    .line 1066
    .line 1067
    invoke-static {v1, v2, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1068
    .line 1069
    .line 1070
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v2

    .line 1074
    sget-object v3, Lzl3;->g:Lx20;

    .line 1075
    .line 1076
    invoke-static {v1, v3, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1077
    .line 1078
    .line 1079
    sget-object v2, Lzl3;->h:Lew;

    .line 1080
    .line 1081
    invoke-static {v1, v2}, Laz7;->P(Lim3;Le17;)V

    .line 1082
    .line 1083
    .line 1084
    sget-object v2, Lzl3;->d:Lx20;

    .line 1085
    .line 1086
    invoke-static {v1, v2, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1087
    .line 1088
    .line 1089
    sget-object v0, Lrsg;->i:Lrsg;

    .line 1090
    .line 1091
    invoke-virtual {v1, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v2

    .line 1095
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v3

    .line 1099
    if-nez v2, :cond_24

    .line 1100
    .line 1101
    if-ne v3, v5, :cond_25

    .line 1102
    .line 1103
    :cond_24
    new-instance v3, Lav1;

    .line 1104
    .line 1105
    invoke-direct {v3, v14, v7}, Lav1;-><init>(Lus1;I)V

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v1, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1109
    .line 1110
    .line 1111
    :cond_25
    check-cast v3, Lc17;

    .line 1112
    .line 1113
    invoke-virtual {v1, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1114
    .line 1115
    .line 1116
    move-result v2

    .line 1117
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v4

    .line 1121
    if-nez v2, :cond_26

    .line 1122
    .line 1123
    if-ne v4, v5, :cond_27

    .line 1124
    .line 1125
    :cond_26
    new-instance v4, Lav1;

    .line 1126
    .line 1127
    invoke-direct {v4, v14, v15}, Lav1;-><init>(Lus1;I)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v1, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1131
    .line 1132
    .line 1133
    :cond_27
    check-cast v4, Lc17;

    .line 1134
    .line 1135
    invoke-static {v0, v3, v4, v1, v7}, Lamd;->d(Lrsg;Lc17;Lc17;Lim3;I)V

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v1, v15}, Lh37;->r(Z)V

    .line 1139
    .line 1140
    .line 1141
    goto :goto_1c

    .line 1142
    :cond_28
    invoke-virtual {v1}, Lh37;->X()V

    .line 1143
    .line 1144
    .line 1145
    :goto_1c
    return-object v13

    .line 1146
    :pswitch_13
    check-cast v14, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 1147
    .line 1148
    move-object/from16 v0, p1

    .line 1149
    .line 1150
    check-cast v0, Lif3;

    .line 1151
    .line 1152
    move-object/from16 v1, p2

    .line 1153
    .line 1154
    check-cast v1, Lim3;

    .line 1155
    .line 1156
    move-object/from16 v2, p3

    .line 1157
    .line 1158
    check-cast v2, Ljava/lang/Integer;

    .line 1159
    .line 1160
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1161
    .line 1162
    .line 1163
    move-result v2

    .line 1164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1165
    .line 1166
    .line 1167
    and-int/lit8 v0, v2, 0x11

    .line 1168
    .line 1169
    if-eq v0, v12, :cond_29

    .line 1170
    .line 1171
    move v7, v15

    .line 1172
    :cond_29
    and-int/lit8 v0, v2, 0x1

    .line 1173
    .line 1174
    check-cast v1, Lh37;

    .line 1175
    .line 1176
    invoke-virtual {v1, v0, v7}, Lh37;->U(IZ)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v0

    .line 1180
    if-eqz v0, :cond_2a

    .line 1181
    .line 1182
    sget-object v0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->Companion:Ldt1;

    .line 1183
    .line 1184
    const/16 v0, 0x8

    .line 1185
    .line 1186
    invoke-static {v14, v1, v0}, Lk73;->m(Lcom/qobuz/android/domain/model/album/content/AwardDomain;Lim3;I)V

    .line 1187
    .line 1188
    .line 1189
    goto :goto_1d

    .line 1190
    :cond_2a
    invoke-virtual {v1}, Lh37;->X()V

    .line 1191
    .line 1192
    .line 1193
    :goto_1d
    return-object v13

    .line 1194
    :pswitch_14
    check-cast v14, Ldba;

    .line 1195
    .line 1196
    move-object/from16 v0, p1

    .line 1197
    .line 1198
    check-cast v0, Lif3;

    .line 1199
    .line 1200
    move-object/from16 v1, p2

    .line 1201
    .line 1202
    check-cast v1, Lim3;

    .line 1203
    .line 1204
    move-object/from16 v2, p3

    .line 1205
    .line 1206
    check-cast v2, Ljava/lang/Integer;

    .line 1207
    .line 1208
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1209
    .line 1210
    .line 1211
    move-result v2

    .line 1212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1213
    .line 1214
    .line 1215
    and-int/lit8 v0, v2, 0x11

    .line 1216
    .line 1217
    if-eq v0, v12, :cond_2b

    .line 1218
    .line 1219
    move v0, v15

    .line 1220
    goto :goto_1e

    .line 1221
    :cond_2b
    move v0, v7

    .line 1222
    :goto_1e
    and-int/2addr v2, v15

    .line 1223
    check-cast v1, Lh37;

    .line 1224
    .line 1225
    invoke-virtual {v1, v2, v0}, Lh37;->U(IZ)Z

    .line 1226
    .line 1227
    .line 1228
    move-result v0

    .line 1229
    if-eqz v0, :cond_2d

    .line 1230
    .line 1231
    iget-object v0, v14, Ldba;->b:Lfga;

    .line 1232
    .line 1233
    iget-object v2, v0, Lfga;->b:Ljava/lang/String;

    .line 1234
    .line 1235
    iget-object v0, v0, Lfga;->e:Liga;

    .line 1236
    .line 1237
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1238
    .line 1239
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1243
    .line 1244
    .line 1245
    const-string v2, " \u2022 "

    .line 1246
    .line 1247
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v15

    .line 1257
    sget-object v0, Ltm0;->a:Lu1g;

    .line 1258
    .line 1259
    invoke-virtual {v1, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v2

    .line 1263
    check-cast v2, Lle3;

    .line 1264
    .line 1265
    iget-wide v2, v2, Lle3;->l:J

    .line 1266
    .line 1267
    sget-object v16, Li6a;->b:Lupg;

    .line 1268
    .line 1269
    sget-object v21, Lrv6;->g:Lrv6;

    .line 1270
    .line 1271
    const/16 v29, 0x0

    .line 1272
    .line 1273
    const v30, 0xfffffb

    .line 1274
    .line 1275
    .line 1276
    const-wide/16 v17, 0x0

    .line 1277
    .line 1278
    const-wide/16 v19, 0x0

    .line 1279
    .line 1280
    const/16 v22, 0x0

    .line 1281
    .line 1282
    const/16 v23, 0x0

    .line 1283
    .line 1284
    const-wide/16 v24, 0x0

    .line 1285
    .line 1286
    const-wide/16 v26, 0x0

    .line 1287
    .line 1288
    const/16 v28, 0x0

    .line 1289
    .line 1290
    invoke-static/range {v16 .. v30}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v35

    .line 1294
    move-object/from16 v4, v16

    .line 1295
    .line 1296
    move-object/from16 v5, v21

    .line 1297
    .line 1298
    const/16 v38, 0x0

    .line 1299
    .line 1300
    const v39, 0x1fffa

    .line 1301
    .line 1302
    .line 1303
    const/16 v16, 0x0

    .line 1304
    .line 1305
    const/16 v21, 0x0

    .line 1306
    .line 1307
    const/16 v26, 0x0

    .line 1308
    .line 1309
    const/16 v27, 0x0

    .line 1310
    .line 1311
    const-wide/16 v28, 0x0

    .line 1312
    .line 1313
    const/16 v30, 0x0

    .line 1314
    .line 1315
    const/16 v31, 0x0

    .line 1316
    .line 1317
    const/16 v32, 0x0

    .line 1318
    .line 1319
    const/16 v33, 0x0

    .line 1320
    .line 1321
    const/16 v34, 0x0

    .line 1322
    .line 1323
    const/16 v37, 0x0

    .line 1324
    .line 1325
    move-object/from16 v36, v1

    .line 1326
    .line 1327
    move-wide/from16 v17, v2

    .line 1328
    .line 1329
    invoke-static/range {v15 .. v39}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 1330
    .line 1331
    .line 1332
    iget-object v2, v14, Ldba;->b:Lfga;

    .line 1333
    .line 1334
    iget-object v2, v2, Lfga;->i:Lega;

    .line 1335
    .line 1336
    invoke-static {v2}, Lec7;->E(Lega;)Ljava/lang/Integer;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v2

    .line 1340
    if-nez v2, :cond_2c

    .line 1341
    .line 1342
    const v2, -0x192e188b

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v1, v2}, Lh37;->d0(I)V

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v1, v7}, Lh37;->r(Z)V

    .line 1349
    .line 1350
    .line 1351
    goto :goto_1f

    .line 1352
    :cond_2c
    const v3, -0x192e188a

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v1, v3}, Lh37;->d0(I)V

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1359
    .line 1360
    .line 1361
    move-result v2

    .line 1362
    invoke-static {v1, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v15

    .line 1366
    invoke-virtual {v1, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v2

    .line 1370
    check-cast v2, Lle3;

    .line 1371
    .line 1372
    iget-wide v2, v2, Lle3;->l:J

    .line 1373
    .line 1374
    const/16 v29, 0x0

    .line 1375
    .line 1376
    const v30, 0xfffffb

    .line 1377
    .line 1378
    .line 1379
    const-wide/16 v17, 0x0

    .line 1380
    .line 1381
    const-wide/16 v19, 0x0

    .line 1382
    .line 1383
    const/16 v22, 0x0

    .line 1384
    .line 1385
    const/16 v23, 0x0

    .line 1386
    .line 1387
    const-wide/16 v24, 0x0

    .line 1388
    .line 1389
    const-wide/16 v26, 0x0

    .line 1390
    .line 1391
    const/16 v28, 0x0

    .line 1392
    .line 1393
    move-object/from16 v16, v4

    .line 1394
    .line 1395
    move-object/from16 v21, v5

    .line 1396
    .line 1397
    invoke-static/range {v16 .. v30}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v35

    .line 1401
    const/16 v38, 0x0

    .line 1402
    .line 1403
    const v39, 0x1fffa

    .line 1404
    .line 1405
    .line 1406
    const/16 v16, 0x0

    .line 1407
    .line 1408
    const/16 v21, 0x0

    .line 1409
    .line 1410
    const/16 v26, 0x0

    .line 1411
    .line 1412
    const/16 v27, 0x0

    .line 1413
    .line 1414
    const-wide/16 v28, 0x0

    .line 1415
    .line 1416
    const/16 v30, 0x0

    .line 1417
    .line 1418
    const/16 v31, 0x0

    .line 1419
    .line 1420
    const/16 v32, 0x0

    .line 1421
    .line 1422
    const/16 v33, 0x0

    .line 1423
    .line 1424
    const/16 v34, 0x0

    .line 1425
    .line 1426
    const/16 v37, 0x0

    .line 1427
    .line 1428
    move-object/from16 v36, v1

    .line 1429
    .line 1430
    move-wide/from16 v17, v2

    .line 1431
    .line 1432
    invoke-static/range {v15 .. v39}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v1, v7}, Lh37;->r(Z)V

    .line 1436
    .line 1437
    .line 1438
    :goto_1f
    iget v2, v14, Ldba;->c:I

    .line 1439
    .line 1440
    const-string v3, "Native output sample rate : "

    .line 1441
    .line 1442
    invoke-static {v2, v3}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v15

    .line 1446
    invoke-virtual {v1, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v0

    .line 1450
    check-cast v0, Lle3;

    .line 1451
    .line 1452
    iget-wide v2, v0, Lle3;->l:J

    .line 1453
    .line 1454
    const/16 v29, 0x0

    .line 1455
    .line 1456
    const v30, 0xfffffb

    .line 1457
    .line 1458
    .line 1459
    const-wide/16 v17, 0x0

    .line 1460
    .line 1461
    const-wide/16 v19, 0x0

    .line 1462
    .line 1463
    const/16 v22, 0x0

    .line 1464
    .line 1465
    const/16 v23, 0x0

    .line 1466
    .line 1467
    const-wide/16 v24, 0x0

    .line 1468
    .line 1469
    const-wide/16 v26, 0x0

    .line 1470
    .line 1471
    const/16 v28, 0x0

    .line 1472
    .line 1473
    move-object/from16 v16, v4

    .line 1474
    .line 1475
    move-object/from16 v21, v5

    .line 1476
    .line 1477
    invoke-static/range {v16 .. v30}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v35

    .line 1481
    const/16 v38, 0x0

    .line 1482
    .line 1483
    const v39, 0x1fffa

    .line 1484
    .line 1485
    .line 1486
    const/16 v16, 0x0

    .line 1487
    .line 1488
    const/16 v21, 0x0

    .line 1489
    .line 1490
    const/16 v26, 0x0

    .line 1491
    .line 1492
    const/16 v27, 0x0

    .line 1493
    .line 1494
    const-wide/16 v28, 0x0

    .line 1495
    .line 1496
    const/16 v30, 0x0

    .line 1497
    .line 1498
    const/16 v31, 0x0

    .line 1499
    .line 1500
    const/16 v32, 0x0

    .line 1501
    .line 1502
    const/16 v33, 0x0

    .line 1503
    .line 1504
    const/16 v34, 0x0

    .line 1505
    .line 1506
    const/16 v37, 0x0

    .line 1507
    .line 1508
    move-object/from16 v36, v1

    .line 1509
    .line 1510
    move-wide/from16 v17, v2

    .line 1511
    .line 1512
    invoke-static/range {v15 .. v39}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 1513
    .line 1514
    .line 1515
    goto :goto_20

    .line 1516
    :cond_2d
    move-object/from16 v36, v1

    .line 1517
    .line 1518
    invoke-virtual/range {v36 .. v36}, Lh37;->X()V

    .line 1519
    .line 1520
    .line 1521
    :goto_20
    return-object v13

    .line 1522
    :pswitch_15
    check-cast v14, Lbxf;

    .line 1523
    .line 1524
    move-object/from16 v0, p1

    .line 1525
    .line 1526
    check-cast v0, Lif3;

    .line 1527
    .line 1528
    move-object/from16 v1, p2

    .line 1529
    .line 1530
    check-cast v1, Lim3;

    .line 1531
    .line 1532
    move-object/from16 v2, p3

    .line 1533
    .line 1534
    check-cast v2, Ljava/lang/Integer;

    .line 1535
    .line 1536
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1537
    .line 1538
    .line 1539
    move-result v2

    .line 1540
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1541
    .line 1542
    .line 1543
    and-int/lit8 v0, v2, 0x11

    .line 1544
    .line 1545
    if-eq v0, v12, :cond_2e

    .line 1546
    .line 1547
    move v7, v15

    .line 1548
    :cond_2e
    and-int/lit8 v0, v2, 0x1

    .line 1549
    .line 1550
    check-cast v1, Lh37;

    .line 1551
    .line 1552
    invoke-virtual {v1, v0, v7}, Lh37;->U(IZ)Z

    .line 1553
    .line 1554
    .line 1555
    move-result v0

    .line 1556
    if-eqz v0, :cond_2f

    .line 1557
    .line 1558
    iget-object v15, v14, Lbxf;->e:Ljava/lang/String;

    .line 1559
    .line 1560
    sget-object v16, Li6a;->b:Lupg;

    .line 1561
    .line 1562
    sget-object v21, Lrv6;->g:Lrv6;

    .line 1563
    .line 1564
    const/16 v29, 0x0

    .line 1565
    .line 1566
    const v30, 0xfffffb

    .line 1567
    .line 1568
    .line 1569
    const-wide/16 v17, 0x0

    .line 1570
    .line 1571
    const-wide/16 v19, 0x0

    .line 1572
    .line 1573
    const/16 v22, 0x0

    .line 1574
    .line 1575
    const/16 v23, 0x0

    .line 1576
    .line 1577
    const-wide/16 v24, 0x0

    .line 1578
    .line 1579
    const-wide/16 v26, 0x0

    .line 1580
    .line 1581
    const/16 v28, 0x0

    .line 1582
    .line 1583
    invoke-static/range {v16 .. v30}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v35

    .line 1587
    move-object/from16 v0, v16

    .line 1588
    .line 1589
    move-object/from16 v2, v21

    .line 1590
    .line 1591
    sget-object v3, Ltm0;->a:Lu1g;

    .line 1592
    .line 1593
    invoke-virtual {v1, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v4

    .line 1597
    check-cast v4, Lle3;

    .line 1598
    .line 1599
    iget-wide v4, v4, Lle3;->l:J

    .line 1600
    .line 1601
    const/16 v38, 0x0

    .line 1602
    .line 1603
    const v39, 0x1fffa

    .line 1604
    .line 1605
    .line 1606
    const/16 v16, 0x0

    .line 1607
    .line 1608
    const/16 v21, 0x0

    .line 1609
    .line 1610
    const/16 v26, 0x0

    .line 1611
    .line 1612
    const/16 v27, 0x0

    .line 1613
    .line 1614
    const-wide/16 v28, 0x0

    .line 1615
    .line 1616
    const/16 v30, 0x0

    .line 1617
    .line 1618
    const/16 v31, 0x0

    .line 1619
    .line 1620
    const/16 v32, 0x0

    .line 1621
    .line 1622
    const/16 v33, 0x0

    .line 1623
    .line 1624
    const/16 v34, 0x0

    .line 1625
    .line 1626
    const/16 v37, 0x0

    .line 1627
    .line 1628
    move-object/from16 v36, v1

    .line 1629
    .line 1630
    move-wide/from16 v17, v4

    .line 1631
    .line 1632
    invoke-static/range {v15 .. v39}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 1633
    .line 1634
    .line 1635
    iget-object v4, v14, Lbxf;->c:Ljava/lang/String;

    .line 1636
    .line 1637
    const-string v5, "Cache mode : "

    .line 1638
    .line 1639
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v15

    .line 1643
    const/16 v29, 0x0

    .line 1644
    .line 1645
    const v30, 0xfffffb

    .line 1646
    .line 1647
    .line 1648
    const-wide/16 v17, 0x0

    .line 1649
    .line 1650
    const-wide/16 v26, 0x0

    .line 1651
    .line 1652
    const/16 v28, 0x0

    .line 1653
    .line 1654
    move-object/from16 v16, v0

    .line 1655
    .line 1656
    move-object/from16 v21, v2

    .line 1657
    .line 1658
    invoke-static/range {v16 .. v30}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v35

    .line 1662
    invoke-virtual {v1, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v4

    .line 1666
    check-cast v4, Lle3;

    .line 1667
    .line 1668
    iget-wide v4, v4, Lle3;->l:J

    .line 1669
    .line 1670
    const/16 v16, 0x0

    .line 1671
    .line 1672
    const/16 v21, 0x0

    .line 1673
    .line 1674
    const/16 v26, 0x0

    .line 1675
    .line 1676
    const/16 v27, 0x0

    .line 1677
    .line 1678
    const-wide/16 v28, 0x0

    .line 1679
    .line 1680
    const/16 v30, 0x0

    .line 1681
    .line 1682
    move-wide/from16 v17, v4

    .line 1683
    .line 1684
    invoke-static/range {v15 .. v39}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 1685
    .line 1686
    .line 1687
    iget-object v15, v14, Lbxf;->d:Ljava/lang/String;

    .line 1688
    .line 1689
    const/16 v29, 0x0

    .line 1690
    .line 1691
    const v30, 0xfffffb

    .line 1692
    .line 1693
    .line 1694
    const-wide/16 v17, 0x0

    .line 1695
    .line 1696
    const-wide/16 v26, 0x0

    .line 1697
    .line 1698
    const/16 v28, 0x0

    .line 1699
    .line 1700
    move-object/from16 v16, v0

    .line 1701
    .line 1702
    move-object/from16 v21, v2

    .line 1703
    .line 1704
    invoke-static/range {v16 .. v30}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v35

    .line 1708
    invoke-virtual {v1, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v0

    .line 1712
    check-cast v0, Lle3;

    .line 1713
    .line 1714
    iget-wide v2, v0, Lle3;->l:J

    .line 1715
    .line 1716
    const/16 v16, 0x0

    .line 1717
    .line 1718
    const/16 v21, 0x0

    .line 1719
    .line 1720
    const/16 v26, 0x0

    .line 1721
    .line 1722
    const/16 v27, 0x0

    .line 1723
    .line 1724
    const-wide/16 v28, 0x0

    .line 1725
    .line 1726
    const/16 v30, 0x0

    .line 1727
    .line 1728
    move-wide/from16 v17, v2

    .line 1729
    .line 1730
    invoke-static/range {v15 .. v39}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 1731
    .line 1732
    .line 1733
    goto :goto_21

    .line 1734
    :cond_2f
    move-object/from16 v36, v1

    .line 1735
    .line 1736
    invoke-virtual/range {v36 .. v36}, Lh37;->X()V

    .line 1737
    .line 1738
    .line 1739
    :goto_21
    return-object v13

    .line 1740
    :pswitch_16
    check-cast v14, Llg1;

    .line 1741
    .line 1742
    move-object/from16 v0, p1

    .line 1743
    .line 1744
    check-cast v0, Lif3;

    .line 1745
    .line 1746
    move-object/from16 v1, p2

    .line 1747
    .line 1748
    check-cast v1, Lim3;

    .line 1749
    .line 1750
    move-object/from16 v2, p3

    .line 1751
    .line 1752
    check-cast v2, Ljava/lang/Integer;

    .line 1753
    .line 1754
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1755
    .line 1756
    .line 1757
    move-result v2

    .line 1758
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1759
    .line 1760
    .line 1761
    and-int/lit8 v0, v2, 0x11

    .line 1762
    .line 1763
    if-eq v0, v12, :cond_30

    .line 1764
    .line 1765
    move v0, v15

    .line 1766
    goto :goto_22

    .line 1767
    :cond_30
    move v0, v7

    .line 1768
    :goto_22
    and-int/2addr v2, v15

    .line 1769
    check-cast v1, Lh37;

    .line 1770
    .line 1771
    invoke-virtual {v1, v2, v0}, Lh37;->U(IZ)Z

    .line 1772
    .line 1773
    .line 1774
    move-result v0

    .line 1775
    if-eqz v0, :cond_33

    .line 1776
    .line 1777
    iget-object v15, v14, Llg1;->g:Ljava/lang/String;

    .line 1778
    .line 1779
    sget-object v16, Li6a;->b:Lupg;

    .line 1780
    .line 1781
    sget-object v21, Lrv6;->g:Lrv6;

    .line 1782
    .line 1783
    const/16 v29, 0x0

    .line 1784
    .line 1785
    const v30, 0xfffffb

    .line 1786
    .line 1787
    .line 1788
    const-wide/16 v17, 0x0

    .line 1789
    .line 1790
    const-wide/16 v19, 0x0

    .line 1791
    .line 1792
    const/16 v22, 0x0

    .line 1793
    .line 1794
    const/16 v23, 0x0

    .line 1795
    .line 1796
    const-wide/16 v24, 0x0

    .line 1797
    .line 1798
    const-wide/16 v26, 0x0

    .line 1799
    .line 1800
    const/16 v28, 0x0

    .line 1801
    .line 1802
    invoke-static/range {v16 .. v30}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v35

    .line 1806
    move-object/from16 v0, v16

    .line 1807
    .line 1808
    move-object/from16 v2, v21

    .line 1809
    .line 1810
    sget-object v3, Ltm0;->a:Lu1g;

    .line 1811
    .line 1812
    invoke-virtual {v1, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v4

    .line 1816
    check-cast v4, Lle3;

    .line 1817
    .line 1818
    iget-wide v4, v4, Lle3;->l:J

    .line 1819
    .line 1820
    const/16 v38, 0x0

    .line 1821
    .line 1822
    const v39, 0x1fffa

    .line 1823
    .line 1824
    .line 1825
    const/16 v16, 0x0

    .line 1826
    .line 1827
    const/16 v21, 0x0

    .line 1828
    .line 1829
    const/16 v26, 0x0

    .line 1830
    .line 1831
    const/16 v27, 0x0

    .line 1832
    .line 1833
    const-wide/16 v28, 0x0

    .line 1834
    .line 1835
    const/16 v30, 0x0

    .line 1836
    .line 1837
    const/16 v31, 0x0

    .line 1838
    .line 1839
    const/16 v32, 0x0

    .line 1840
    .line 1841
    const/16 v33, 0x0

    .line 1842
    .line 1843
    const/16 v34, 0x0

    .line 1844
    .line 1845
    const/16 v37, 0x0

    .line 1846
    .line 1847
    move-object/from16 v36, v1

    .line 1848
    .line 1849
    move-wide/from16 v17, v4

    .line 1850
    .line 1851
    invoke-static/range {v15 .. v39}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 1852
    .line 1853
    .line 1854
    iget-object v15, v14, Llg1;->f:Ljava/lang/String;

    .line 1855
    .line 1856
    if-nez v15, :cond_31

    .line 1857
    .line 1858
    const v4, 0x109abda

    .line 1859
    .line 1860
    .line 1861
    invoke-virtual {v1, v4}, Lh37;->d0(I)V

    .line 1862
    .line 1863
    .line 1864
    invoke-virtual {v1, v7}, Lh37;->r(Z)V

    .line 1865
    .line 1866
    .line 1867
    goto :goto_23

    .line 1868
    :cond_31
    const v4, 0x109abdb

    .line 1869
    .line 1870
    .line 1871
    invoke-virtual {v1, v4}, Lh37;->d0(I)V

    .line 1872
    .line 1873
    .line 1874
    const/16 v29, 0x0

    .line 1875
    .line 1876
    const v30, 0xfffffb

    .line 1877
    .line 1878
    .line 1879
    const-wide/16 v17, 0x0

    .line 1880
    .line 1881
    const-wide/16 v19, 0x0

    .line 1882
    .line 1883
    const/16 v22, 0x0

    .line 1884
    .line 1885
    const/16 v23, 0x0

    .line 1886
    .line 1887
    const-wide/16 v24, 0x0

    .line 1888
    .line 1889
    const-wide/16 v26, 0x0

    .line 1890
    .line 1891
    const/16 v28, 0x0

    .line 1892
    .line 1893
    move-object/from16 v16, v0

    .line 1894
    .line 1895
    move-object/from16 v21, v2

    .line 1896
    .line 1897
    invoke-static/range {v16 .. v30}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v35

    .line 1901
    invoke-virtual {v1, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v4

    .line 1905
    check-cast v4, Lle3;

    .line 1906
    .line 1907
    iget-wide v4, v4, Lle3;->l:J

    .line 1908
    .line 1909
    const/16 v38, 0x0

    .line 1910
    .line 1911
    const v39, 0x1fffa

    .line 1912
    .line 1913
    .line 1914
    const/16 v16, 0x0

    .line 1915
    .line 1916
    const/16 v21, 0x0

    .line 1917
    .line 1918
    const/16 v26, 0x0

    .line 1919
    .line 1920
    const/16 v27, 0x0

    .line 1921
    .line 1922
    const-wide/16 v28, 0x0

    .line 1923
    .line 1924
    const/16 v30, 0x0

    .line 1925
    .line 1926
    const/16 v31, 0x0

    .line 1927
    .line 1928
    const/16 v32, 0x0

    .line 1929
    .line 1930
    const/16 v33, 0x0

    .line 1931
    .line 1932
    const/16 v34, 0x0

    .line 1933
    .line 1934
    const/16 v37, 0x0

    .line 1935
    .line 1936
    move-object/from16 v36, v1

    .line 1937
    .line 1938
    move-wide/from16 v17, v4

    .line 1939
    .line 1940
    invoke-static/range {v15 .. v39}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 1941
    .line 1942
    .line 1943
    invoke-virtual {v1, v7}, Lh37;->r(Z)V

    .line 1944
    .line 1945
    .line 1946
    :goto_23
    iget-object v15, v14, Llg1;->d:Ljava/lang/String;

    .line 1947
    .line 1948
    if-nez v15, :cond_32

    .line 1949
    .line 1950
    const v0, 0x10d13ba

    .line 1951
    .line 1952
    .line 1953
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 1954
    .line 1955
    .line 1956
    invoke-virtual {v1, v7}, Lh37;->r(Z)V

    .line 1957
    .line 1958
    .line 1959
    goto :goto_24

    .line 1960
    :cond_32
    const v4, 0x10d13bb

    .line 1961
    .line 1962
    .line 1963
    invoke-virtual {v1, v4}, Lh37;->d0(I)V

    .line 1964
    .line 1965
    .line 1966
    const/16 v29, 0x0

    .line 1967
    .line 1968
    const v30, 0xfffffb

    .line 1969
    .line 1970
    .line 1971
    const-wide/16 v17, 0x0

    .line 1972
    .line 1973
    const-wide/16 v19, 0x0

    .line 1974
    .line 1975
    const/16 v22, 0x0

    .line 1976
    .line 1977
    const/16 v23, 0x0

    .line 1978
    .line 1979
    const-wide/16 v24, 0x0

    .line 1980
    .line 1981
    const-wide/16 v26, 0x0

    .line 1982
    .line 1983
    const/16 v28, 0x0

    .line 1984
    .line 1985
    move-object/from16 v16, v0

    .line 1986
    .line 1987
    move-object/from16 v21, v2

    .line 1988
    .line 1989
    invoke-static/range {v16 .. v30}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v35

    .line 1993
    invoke-virtual {v1, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v0

    .line 1997
    check-cast v0, Lle3;

    .line 1998
    .line 1999
    iget-wide v2, v0, Lle3;->l:J

    .line 2000
    .line 2001
    const/16 v38, 0x0

    .line 2002
    .line 2003
    const v39, 0x1fffa

    .line 2004
    .line 2005
    .line 2006
    const/16 v16, 0x0

    .line 2007
    .line 2008
    const/16 v21, 0x0

    .line 2009
    .line 2010
    const/16 v26, 0x0

    .line 2011
    .line 2012
    const/16 v27, 0x0

    .line 2013
    .line 2014
    const-wide/16 v28, 0x0

    .line 2015
    .line 2016
    const/16 v30, 0x0

    .line 2017
    .line 2018
    const/16 v31, 0x0

    .line 2019
    .line 2020
    const/16 v32, 0x0

    .line 2021
    .line 2022
    const/16 v33, 0x0

    .line 2023
    .line 2024
    const/16 v34, 0x0

    .line 2025
    .line 2026
    const/16 v37, 0x0

    .line 2027
    .line 2028
    move-object/from16 v36, v1

    .line 2029
    .line 2030
    move-wide/from16 v17, v2

    .line 2031
    .line 2032
    invoke-static/range {v15 .. v39}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 2033
    .line 2034
    .line 2035
    invoke-virtual {v1, v7}, Lh37;->r(Z)V

    .line 2036
    .line 2037
    .line 2038
    goto :goto_24

    .line 2039
    :cond_33
    invoke-virtual {v1}, Lh37;->X()V

    .line 2040
    .line 2041
    .line 2042
    :goto_24
    return-object v13

    .line 2043
    :pswitch_17
    check-cast v14, Lvo4;

    .line 2044
    .line 2045
    move-object/from16 v0, p1

    .line 2046
    .line 2047
    check-cast v0, Lif3;

    .line 2048
    .line 2049
    move-object/from16 v1, p2

    .line 2050
    .line 2051
    check-cast v1, Lim3;

    .line 2052
    .line 2053
    move-object/from16 v2, p3

    .line 2054
    .line 2055
    check-cast v2, Ljava/lang/Integer;

    .line 2056
    .line 2057
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2058
    .line 2059
    .line 2060
    move-result v2

    .line 2061
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2062
    .line 2063
    .line 2064
    and-int/lit8 v0, v2, 0x11

    .line 2065
    .line 2066
    if-eq v0, v12, :cond_34

    .line 2067
    .line 2068
    move v7, v15

    .line 2069
    :cond_34
    and-int/lit8 v0, v2, 0x1

    .line 2070
    .line 2071
    check-cast v1, Lh37;

    .line 2072
    .line 2073
    invoke-virtual {v1, v0, v7}, Lh37;->U(IZ)Z

    .line 2074
    .line 2075
    .line 2076
    move-result v0

    .line 2077
    if-eqz v0, :cond_35

    .line 2078
    .line 2079
    iget-object v0, v14, Lvo4;->a:Ljava/lang/String;

    .line 2080
    .line 2081
    const-string v2, "."

    .line 2082
    .line 2083
    invoke-static {v0, v2, v0}, Lo8g;->Y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v0

    .line 2087
    const-string v2, "Name : "

    .line 2088
    .line 2089
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v15

    .line 2093
    sget-object v16, Li6a;->b:Lupg;

    .line 2094
    .line 2095
    sget-object v21, Lrv6;->g:Lrv6;

    .line 2096
    .line 2097
    const/16 v29, 0x0

    .line 2098
    .line 2099
    const v30, 0xfffffb

    .line 2100
    .line 2101
    .line 2102
    const-wide/16 v17, 0x0

    .line 2103
    .line 2104
    const-wide/16 v19, 0x0

    .line 2105
    .line 2106
    const/16 v22, 0x0

    .line 2107
    .line 2108
    const/16 v23, 0x0

    .line 2109
    .line 2110
    const-wide/16 v24, 0x0

    .line 2111
    .line 2112
    const-wide/16 v26, 0x0

    .line 2113
    .line 2114
    const/16 v28, 0x0

    .line 2115
    .line 2116
    invoke-static/range {v16 .. v30}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v35

    .line 2120
    move-object/from16 v0, v16

    .line 2121
    .line 2122
    move-object/from16 v2, v21

    .line 2123
    .line 2124
    sget-object v3, Ltm0;->a:Lu1g;

    .line 2125
    .line 2126
    invoke-virtual {v1, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v4

    .line 2130
    check-cast v4, Lle3;

    .line 2131
    .line 2132
    iget-wide v4, v4, Lle3;->l:J

    .line 2133
    .line 2134
    const/16 v38, 0x0

    .line 2135
    .line 2136
    const v39, 0x1fffa

    .line 2137
    .line 2138
    .line 2139
    const/16 v16, 0x0

    .line 2140
    .line 2141
    const/16 v21, 0x0

    .line 2142
    .line 2143
    const/16 v26, 0x0

    .line 2144
    .line 2145
    const/16 v27, 0x0

    .line 2146
    .line 2147
    const-wide/16 v28, 0x0

    .line 2148
    .line 2149
    const/16 v30, 0x0

    .line 2150
    .line 2151
    const/16 v31, 0x0

    .line 2152
    .line 2153
    const/16 v32, 0x0

    .line 2154
    .line 2155
    const/16 v33, 0x0

    .line 2156
    .line 2157
    const/16 v34, 0x0

    .line 2158
    .line 2159
    const/16 v37, 0x0

    .line 2160
    .line 2161
    move-object/from16 v36, v1

    .line 2162
    .line 2163
    move-wide/from16 v17, v4

    .line 2164
    .line 2165
    invoke-static/range {v15 .. v39}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 2166
    .line 2167
    .line 2168
    iget-wide v4, v14, Lvo4;->b:J

    .line 2169
    .line 2170
    const-string v6, "Init : "

    .line 2171
    .line 2172
    const-string v7, "ms"

    .line 2173
    .line 2174
    invoke-static {v4, v5, v6, v7}, Lco1;->c(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v15

    .line 2178
    const/16 v29, 0x0

    .line 2179
    .line 2180
    const v30, 0xfffffb

    .line 2181
    .line 2182
    .line 2183
    const-wide/16 v17, 0x0

    .line 2184
    .line 2185
    const-wide/16 v26, 0x0

    .line 2186
    .line 2187
    const/16 v28, 0x0

    .line 2188
    .line 2189
    move-object/from16 v16, v0

    .line 2190
    .line 2191
    move-object/from16 v21, v2

    .line 2192
    .line 2193
    invoke-static/range {v16 .. v30}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v35

    .line 2197
    invoke-virtual {v1, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v0

    .line 2201
    check-cast v0, Lle3;

    .line 2202
    .line 2203
    iget-wide v2, v0, Lle3;->l:J

    .line 2204
    .line 2205
    const/16 v16, 0x0

    .line 2206
    .line 2207
    const/16 v21, 0x0

    .line 2208
    .line 2209
    const/16 v26, 0x0

    .line 2210
    .line 2211
    const/16 v27, 0x0

    .line 2212
    .line 2213
    const-wide/16 v28, 0x0

    .line 2214
    .line 2215
    const/16 v30, 0x0

    .line 2216
    .line 2217
    move-wide/from16 v17, v2

    .line 2218
    .line 2219
    invoke-static/range {v15 .. v39}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 2220
    .line 2221
    .line 2222
    goto :goto_25

    .line 2223
    :cond_35
    move-object/from16 v36, v1

    .line 2224
    .line 2225
    invoke-virtual/range {v36 .. v36}, Lh37;->X()V

    .line 2226
    .line 2227
    .line 2228
    :goto_25
    return-object v13

    .line 2229
    :pswitch_18
    check-cast v14, Lbc;

    .line 2230
    .line 2231
    move-object/from16 v0, p1

    .line 2232
    .line 2233
    check-cast v0, Lif3;

    .line 2234
    .line 2235
    move-object/from16 v1, p2

    .line 2236
    .line 2237
    check-cast v1, Lim3;

    .line 2238
    .line 2239
    move-object/from16 v3, p3

    .line 2240
    .line 2241
    check-cast v3, Ljava/lang/Integer;

    .line 2242
    .line 2243
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2244
    .line 2245
    .line 2246
    move-result v3

    .line 2247
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2248
    .line 2249
    .line 2250
    and-int/lit8 v0, v3, 0x11

    .line 2251
    .line 2252
    if-eq v0, v12, :cond_36

    .line 2253
    .line 2254
    move v0, v15

    .line 2255
    goto :goto_26

    .line 2256
    :cond_36
    move v0, v7

    .line 2257
    :goto_26
    and-int/2addr v3, v15

    .line 2258
    check-cast v1, Lh37;

    .line 2259
    .line 2260
    invoke-virtual {v1, v3, v0}, Lh37;->U(IZ)Z

    .line 2261
    .line 2262
    .line 2263
    move-result v0

    .line 2264
    if-eqz v0, :cond_37

    .line 2265
    .line 2266
    invoke-static {v4, v1, v10}, Llk6;->f(FLim3;I)V

    .line 2267
    .line 2268
    .line 2269
    invoke-static {v14, v1, v7}, Lodh;->a(Lbc;Lim3;I)V

    .line 2270
    .line 2271
    .line 2272
    invoke-static {v4, v1, v10}, Llk6;->f(FLim3;I)V

    .line 2273
    .line 2274
    .line 2275
    const/4 v0, 0x0

    .line 2276
    invoke-static {v8, v4, v0, v11}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v16

    .line 2280
    const v0, 0x7f1300ae

    .line 2281
    .line 2282
    .line 2283
    invoke-static {v1, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v15

    .line 2287
    sget-object v0, Ltm0;->a:Lu1g;

    .line 2288
    .line 2289
    invoke-virtual {v1, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 2290
    .line 2291
    .line 2292
    move-result-object v0

    .line 2293
    check-cast v0, Lle3;

    .line 2294
    .line 2295
    iget-wide v3, v0, Lle3;->l:J

    .line 2296
    .line 2297
    sget-object v17, Lj6a;->e:Lupg;

    .line 2298
    .line 2299
    sget-object v22, Lrv6;->h:Lrv6;

    .line 2300
    .line 2301
    const/16 v30, 0x0

    .line 2302
    .line 2303
    const v31, 0xfffffb

    .line 2304
    .line 2305
    .line 2306
    const-wide/16 v18, 0x0

    .line 2307
    .line 2308
    const-wide/16 v20, 0x0

    .line 2309
    .line 2310
    const/16 v23, 0x0

    .line 2311
    .line 2312
    const/16 v24, 0x0

    .line 2313
    .line 2314
    const-wide/16 v25, 0x0

    .line 2315
    .line 2316
    const-wide/16 v27, 0x0

    .line 2317
    .line 2318
    const/16 v29, 0x0

    .line 2319
    .line 2320
    invoke-static/range {v17 .. v31}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 2321
    .line 2322
    .line 2323
    move-result-object v35

    .line 2324
    const/16 v38, 0x0

    .line 2325
    .line 2326
    const v39, 0x1fff8

    .line 2327
    .line 2328
    .line 2329
    const-wide/16 v19, 0x0

    .line 2330
    .line 2331
    const/16 v21, 0x0

    .line 2332
    .line 2333
    const/16 v22, 0x0

    .line 2334
    .line 2335
    const-wide/16 v24, 0x0

    .line 2336
    .line 2337
    const/16 v26, 0x0

    .line 2338
    .line 2339
    const/16 v27, 0x0

    .line 2340
    .line 2341
    const-wide/16 v28, 0x0

    .line 2342
    .line 2343
    const/16 v30, 0x0

    .line 2344
    .line 2345
    const/16 v31, 0x0

    .line 2346
    .line 2347
    const/16 v32, 0x0

    .line 2348
    .line 2349
    const/16 v33, 0x0

    .line 2350
    .line 2351
    const/16 v34, 0x0

    .line 2352
    .line 2353
    const/16 v37, 0x30

    .line 2354
    .line 2355
    move-object/from16 v36, v1

    .line 2356
    .line 2357
    move-wide/from16 v17, v3

    .line 2358
    .line 2359
    invoke-static/range {v15 .. v39}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 2360
    .line 2361
    .line 2362
    invoke-static {v2, v1, v10}, Llk6;->f(FLim3;I)V

    .line 2363
    .line 2364
    .line 2365
    goto :goto_27

    .line 2366
    :cond_37
    invoke-virtual {v1}, Lh37;->X()V

    .line 2367
    .line 2368
    .line 2369
    :goto_27
    return-object v13

    .line 2370
    :pswitch_19
    check-cast v14, Lv51;

    .line 2371
    .line 2372
    move-object/from16 v0, p1

    .line 2373
    .line 2374
    check-cast v0, Lrt8;

    .line 2375
    .line 2376
    move-object/from16 v1, p2

    .line 2377
    .line 2378
    check-cast v1, Lim3;

    .line 2379
    .line 2380
    move-object/from16 v2, p3

    .line 2381
    .line 2382
    check-cast v2, Ljava/lang/Integer;

    .line 2383
    .line 2384
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2385
    .line 2386
    .line 2387
    move-result v2

    .line 2388
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2389
    .line 2390
    .line 2391
    and-int/lit8 v0, v2, 0x11

    .line 2392
    .line 2393
    if-eq v0, v12, :cond_38

    .line 2394
    .line 2395
    move v0, v15

    .line 2396
    goto :goto_28

    .line 2397
    :cond_38
    move v0, v7

    .line 2398
    :goto_28
    and-int/2addr v2, v15

    .line 2399
    check-cast v1, Lh37;

    .line 2400
    .line 2401
    invoke-virtual {v1, v2, v0}, Lh37;->U(IZ)Z

    .line 2402
    .line 2403
    .line 2404
    move-result v0

    .line 2405
    if-eqz v0, :cond_3e

    .line 2406
    .line 2407
    const/16 v20, 0x0

    .line 2408
    .line 2409
    const/16 v21, 0x8

    .line 2410
    .line 2411
    sget-object v16, Ldjb;->a:Ldjb;

    .line 2412
    .line 2413
    const/high16 v17, 0x41800000    # 16.0f

    .line 2414
    .line 2415
    move/from16 v18, v17

    .line 2416
    .line 2417
    move/from16 v19, v17

    .line 2418
    .line 2419
    invoke-static/range {v16 .. v21}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 2420
    .line 2421
    .line 2422
    move-result-object v0

    .line 2423
    sget-object v2, Ljh2;->c:Ll42;

    .line 2424
    .line 2425
    invoke-static {v2, v7}, Lbb2;->d(Lmr;Z)Lraa;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v2

    .line 2429
    iget-wide v3, v1, Lh37;->T:J

    .line 2430
    .line 2431
    ushr-long v8, v3, v9

    .line 2432
    .line 2433
    xor-long/2addr v3, v8

    .line 2434
    long-to-int v3, v3

    .line 2435
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 2436
    .line 2437
    .line 2438
    move-result-object v4

    .line 2439
    invoke-static {v1, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 2440
    .line 2441
    .line 2442
    move-result-object v0

    .line 2443
    sget-object v6, Lam3;->e0:Lzl3;

    .line 2444
    .line 2445
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2446
    .line 2447
    .line 2448
    sget-object v6, Lzl3;->b:Lfk5;

    .line 2449
    .line 2450
    invoke-virtual {v1}, Lh37;->h0()V

    .line 2451
    .line 2452
    .line 2453
    iget-boolean v8, v1, Lh37;->S:Z

    .line 2454
    .line 2455
    if-eqz v8, :cond_39

    .line 2456
    .line 2457
    invoke-virtual {v1, v6}, Lh37;->l(Lc17;)V

    .line 2458
    .line 2459
    .line 2460
    goto :goto_29

    .line 2461
    :cond_39
    invoke-virtual {v1}, Lh37;->q0()V

    .line 2462
    .line 2463
    .line 2464
    :goto_29
    sget-object v6, Lzl3;->f:Lx20;

    .line 2465
    .line 2466
    invoke-static {v1, v6, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 2467
    .line 2468
    .line 2469
    sget-object v2, Lzl3;->e:Lx20;

    .line 2470
    .line 2471
    invoke-static {v1, v2, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 2472
    .line 2473
    .line 2474
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2475
    .line 2476
    .line 2477
    move-result-object v2

    .line 2478
    sget-object v3, Lzl3;->g:Lx20;

    .line 2479
    .line 2480
    invoke-static {v1, v3, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 2481
    .line 2482
    .line 2483
    sget-object v2, Lzl3;->h:Lew;

    .line 2484
    .line 2485
    invoke-static {v1, v2}, Laz7;->P(Lim3;Le17;)V

    .line 2486
    .line 2487
    .line 2488
    sget-object v2, Lzl3;->d:Lx20;

    .line 2489
    .line 2490
    invoke-static {v1, v2, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 2491
    .line 2492
    .line 2493
    sget-object v0, Lrsg;->h:Lrsg;

    .line 2494
    .line 2495
    invoke-virtual {v1, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2496
    .line 2497
    .line 2498
    move-result v2

    .line 2499
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v3

    .line 2503
    if-nez v2, :cond_3a

    .line 2504
    .line 2505
    if-ne v3, v5, :cond_3b

    .line 2506
    .line 2507
    :cond_3a
    new-instance v3, Lx61;

    .line 2508
    .line 2509
    invoke-direct {v3, v14, v11}, Lx61;-><init>(Lv51;I)V

    .line 2510
    .line 2511
    .line 2512
    invoke-virtual {v1, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2513
    .line 2514
    .line 2515
    :cond_3b
    check-cast v3, Lc17;

    .line 2516
    .line 2517
    invoke-virtual {v1, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2518
    .line 2519
    .line 2520
    move-result v2

    .line 2521
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 2522
    .line 2523
    .line 2524
    move-result-object v4

    .line 2525
    if-nez v2, :cond_3c

    .line 2526
    .line 2527
    if-ne v4, v5, :cond_3d

    .line 2528
    .line 2529
    :cond_3c
    new-instance v4, Lx61;

    .line 2530
    .line 2531
    const/4 v2, 0x3

    .line 2532
    invoke-direct {v4, v14, v2}, Lx61;-><init>(Lv51;I)V

    .line 2533
    .line 2534
    .line 2535
    invoke-virtual {v1, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2536
    .line 2537
    .line 2538
    :cond_3d
    check-cast v4, Lc17;

    .line 2539
    .line 2540
    invoke-static {v0, v3, v4, v1, v7}, Lamd;->d(Lrsg;Lc17;Lc17;Lim3;I)V

    .line 2541
    .line 2542
    .line 2543
    invoke-virtual {v1, v15}, Lh37;->r(Z)V

    .line 2544
    .line 2545
    .line 2546
    goto :goto_2a

    .line 2547
    :cond_3e
    invoke-virtual {v1}, Lh37;->X()V

    .line 2548
    .line 2549
    .line 2550
    :goto_2a
    return-object v13

    .line 2551
    :pswitch_1a
    check-cast v14, Lpv0;

    .line 2552
    .line 2553
    move-object/from16 v0, p1

    .line 2554
    .line 2555
    check-cast v0, Lif3;

    .line 2556
    .line 2557
    move-object/from16 v1, p2

    .line 2558
    .line 2559
    check-cast v1, Lim3;

    .line 2560
    .line 2561
    move-object/from16 v2, p3

    .line 2562
    .line 2563
    check-cast v2, Ljava/lang/Integer;

    .line 2564
    .line 2565
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2566
    .line 2567
    .line 2568
    move-result v2

    .line 2569
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2570
    .line 2571
    .line 2572
    and-int/lit8 v0, v2, 0x11

    .line 2573
    .line 2574
    if-eq v0, v12, :cond_3f

    .line 2575
    .line 2576
    move v7, v15

    .line 2577
    :cond_3f
    and-int/lit8 v0, v2, 0x1

    .line 2578
    .line 2579
    check-cast v1, Lh37;

    .line 2580
    .line 2581
    invoke-virtual {v1, v0, v7}, Lh37;->U(IZ)Z

    .line 2582
    .line 2583
    .line 2584
    move-result v0

    .line 2585
    if-eqz v0, :cond_41

    .line 2586
    .line 2587
    iget-object v0, v14, Lpv0;->c:Ljava/util/ArrayList;

    .line 2588
    .line 2589
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2590
    .line 2591
    .line 2592
    move-result-object v0

    .line 2593
    :goto_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2594
    .line 2595
    .line 2596
    move-result v2

    .line 2597
    if-eqz v2, :cond_42

    .line 2598
    .line 2599
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2600
    .line 2601
    .line 2602
    move-result-object v2

    .line 2603
    check-cast v2, Lov0;

    .line 2604
    .line 2605
    new-instance v3, Lut0;

    .line 2606
    .line 2607
    new-instance v5, Llg0;

    .line 2608
    .line 2609
    const/16 v6, 0xc

    .line 2610
    .line 2611
    invoke-direct {v5, v6}, Llg0;-><init>(I)V

    .line 2612
    .line 2613
    .line 2614
    invoke-direct {v3, v4, v15, v5}, Lut0;-><init>(FZLvt0;)V

    .line 2615
    .line 2616
    .line 2617
    sget-object v5, Ljh2;->l:Lk42;

    .line 2618
    .line 2619
    invoke-static {v3, v5, v1, v10}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 2620
    .line 2621
    .line 2622
    move-result-object v3

    .line 2623
    iget-wide v5, v1, Lh37;->T:J

    .line 2624
    .line 2625
    ushr-long v11, v5, v9

    .line 2626
    .line 2627
    xor-long/2addr v5, v11

    .line 2628
    long-to-int v5, v5

    .line 2629
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 2630
    .line 2631
    .line 2632
    move-result-object v6

    .line 2633
    invoke-static {v1, v8}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 2634
    .line 2635
    .line 2636
    move-result-object v7

    .line 2637
    sget-object v11, Lam3;->e0:Lzl3;

    .line 2638
    .line 2639
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2640
    .line 2641
    .line 2642
    sget-object v11, Lzl3;->b:Lfk5;

    .line 2643
    .line 2644
    invoke-virtual {v1}, Lh37;->h0()V

    .line 2645
    .line 2646
    .line 2647
    iget-boolean v12, v1, Lh37;->S:Z

    .line 2648
    .line 2649
    if-eqz v12, :cond_40

    .line 2650
    .line 2651
    invoke-virtual {v1, v11}, Lh37;->l(Lc17;)V

    .line 2652
    .line 2653
    .line 2654
    goto :goto_2c

    .line 2655
    :cond_40
    invoke-virtual {v1}, Lh37;->q0()V

    .line 2656
    .line 2657
    .line 2658
    :goto_2c
    sget-object v11, Lzl3;->f:Lx20;

    .line 2659
    .line 2660
    invoke-static {v1, v11, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 2661
    .line 2662
    .line 2663
    sget-object v3, Lzl3;->e:Lx20;

    .line 2664
    .line 2665
    invoke-static {v1, v3, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 2666
    .line 2667
    .line 2668
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2669
    .line 2670
    .line 2671
    move-result-object v3

    .line 2672
    sget-object v5, Lzl3;->g:Lx20;

    .line 2673
    .line 2674
    invoke-static {v1, v5, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 2675
    .line 2676
    .line 2677
    sget-object v3, Lzl3;->h:Lew;

    .line 2678
    .line 2679
    invoke-static {v1, v3}, Laz7;->P(Lim3;Le17;)V

    .line 2680
    .line 2681
    .line 2682
    sget-object v3, Lzl3;->d:Lx20;

    .line 2683
    .line 2684
    invoke-static {v1, v3, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 2685
    .line 2686
    .line 2687
    const/high16 v3, 0x42cc0000    # 102.0f

    .line 2688
    .line 2689
    invoke-static {v8, v3}, Lbrf;->p(Lgjb;F)Lgjb;

    .line 2690
    .line 2691
    .line 2692
    move-result-object v17

    .line 2693
    iget-object v3, v2, Lov0;->a:Ljava/lang/String;

    .line 2694
    .line 2695
    sget-object v18, Li6a;->b:Lupg;

    .line 2696
    .line 2697
    sget-object v23, Lrv6;->h:Lrv6;

    .line 2698
    .line 2699
    const/16 v31, 0x0

    .line 2700
    .line 2701
    const v32, 0xfffffb

    .line 2702
    .line 2703
    .line 2704
    const-wide/16 v19, 0x0

    .line 2705
    .line 2706
    const-wide/16 v21, 0x0

    .line 2707
    .line 2708
    const/16 v24, 0x0

    .line 2709
    .line 2710
    const/16 v25, 0x0

    .line 2711
    .line 2712
    const-wide/16 v26, 0x0

    .line 2713
    .line 2714
    const-wide/16 v28, 0x0

    .line 2715
    .line 2716
    const/16 v30, 0x0

    .line 2717
    .line 2718
    invoke-static/range {v18 .. v32}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 2719
    .line 2720
    .line 2721
    move-result-object v36

    .line 2722
    move-object/from16 v5, v18

    .line 2723
    .line 2724
    sget-object v6, Ltm0;->a:Lu1g;

    .line 2725
    .line 2726
    invoke-virtual {v1, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 2727
    .line 2728
    .line 2729
    move-result-object v7

    .line 2730
    check-cast v7, Lle3;

    .line 2731
    .line 2732
    iget-wide v11, v7, Lle3;->l:J

    .line 2733
    .line 2734
    const/16 v39, 0x0

    .line 2735
    .line 2736
    const v40, 0x1fff8

    .line 2737
    .line 2738
    .line 2739
    const-wide/16 v20, 0x0

    .line 2740
    .line 2741
    const/16 v22, 0x0

    .line 2742
    .line 2743
    const/16 v23, 0x0

    .line 2744
    .line 2745
    const-wide/16 v25, 0x0

    .line 2746
    .line 2747
    const/16 v27, 0x0

    .line 2748
    .line 2749
    const/16 v28, 0x0

    .line 2750
    .line 2751
    const-wide/16 v29, 0x0

    .line 2752
    .line 2753
    const/16 v31, 0x0

    .line 2754
    .line 2755
    const/16 v32, 0x0

    .line 2756
    .line 2757
    const/16 v33, 0x0

    .line 2758
    .line 2759
    const/16 v34, 0x0

    .line 2760
    .line 2761
    const/16 v35, 0x0

    .line 2762
    .line 2763
    const/16 v38, 0x30

    .line 2764
    .line 2765
    move-object/from16 v37, v1

    .line 2766
    .line 2767
    move-object/from16 v16, v3

    .line 2768
    .line 2769
    move-wide/from16 v18, v11

    .line 2770
    .line 2771
    invoke-static/range {v16 .. v40}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 2772
    .line 2773
    .line 2774
    new-instance v3, Lks8;

    .line 2775
    .line 2776
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2777
    .line 2778
    invoke-direct {v3, v7, v15}, Lks8;-><init>(FZ)V

    .line 2779
    .line 2780
    .line 2781
    iget-object v2, v2, Lov0;->b:Ljava/lang/String;

    .line 2782
    .line 2783
    sget-object v23, Lrv6;->g:Lrv6;

    .line 2784
    .line 2785
    const/16 v31, 0x0

    .line 2786
    .line 2787
    const v32, 0xfffffb

    .line 2788
    .line 2789
    .line 2790
    const-wide/16 v19, 0x0

    .line 2791
    .line 2792
    const-wide/16 v21, 0x0

    .line 2793
    .line 2794
    const/16 v25, 0x0

    .line 2795
    .line 2796
    const-wide/16 v26, 0x0

    .line 2797
    .line 2798
    const-wide/16 v28, 0x0

    .line 2799
    .line 2800
    const/16 v30, 0x0

    .line 2801
    .line 2802
    move-object/from16 v18, v5

    .line 2803
    .line 2804
    invoke-static/range {v18 .. v32}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 2805
    .line 2806
    .line 2807
    move-result-object v36

    .line 2808
    invoke-virtual {v1, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 2809
    .line 2810
    .line 2811
    move-result-object v5

    .line 2812
    check-cast v5, Lle3;

    .line 2813
    .line 2814
    iget-wide v5, v5, Lle3;->m:J

    .line 2815
    .line 2816
    const-wide/16 v20, 0x0

    .line 2817
    .line 2818
    const/16 v22, 0x0

    .line 2819
    .line 2820
    const/16 v23, 0x0

    .line 2821
    .line 2822
    const-wide/16 v25, 0x0

    .line 2823
    .line 2824
    const/16 v27, 0x0

    .line 2825
    .line 2826
    const/16 v28, 0x0

    .line 2827
    .line 2828
    const-wide/16 v29, 0x0

    .line 2829
    .line 2830
    const/16 v31, 0x0

    .line 2831
    .line 2832
    const/16 v32, 0x0

    .line 2833
    .line 2834
    const/16 v38, 0x0

    .line 2835
    .line 2836
    move-object/from16 v16, v2

    .line 2837
    .line 2838
    move-object/from16 v17, v3

    .line 2839
    .line 2840
    move-wide/from16 v18, v5

    .line 2841
    .line 2842
    invoke-static/range {v16 .. v40}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 2843
    .line 2844
    .line 2845
    invoke-virtual {v1, v15}, Lh37;->r(Z)V

    .line 2846
    .line 2847
    .line 2848
    goto/16 :goto_2b

    .line 2849
    .line 2850
    :cond_41
    invoke-virtual {v1}, Lh37;->X()V

    .line 2851
    .line 2852
    .line 2853
    :cond_42
    return-object v13

    .line 2854
    :pswitch_1b
    check-cast v14, Lsv0;

    .line 2855
    .line 2856
    move-object/from16 v0, p1

    .line 2857
    .line 2858
    check-cast v0, Lif3;

    .line 2859
    .line 2860
    move-object/from16 v1, p2

    .line 2861
    .line 2862
    check-cast v1, Lim3;

    .line 2863
    .line 2864
    move-object/from16 v2, p3

    .line 2865
    .line 2866
    check-cast v2, Ljava/lang/Integer;

    .line 2867
    .line 2868
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2869
    .line 2870
    .line 2871
    move-result v2

    .line 2872
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2873
    .line 2874
    .line 2875
    and-int/lit8 v0, v2, 0x11

    .line 2876
    .line 2877
    if-eq v0, v12, :cond_43

    .line 2878
    .line 2879
    move v0, v15

    .line 2880
    goto :goto_2d

    .line 2881
    :cond_43
    move v0, v7

    .line 2882
    :goto_2d
    and-int/2addr v2, v15

    .line 2883
    check-cast v1, Lh37;

    .line 2884
    .line 2885
    invoke-virtual {v1, v2, v0}, Lh37;->U(IZ)Z

    .line 2886
    .line 2887
    .line 2888
    move-result v0

    .line 2889
    if-eqz v0, :cond_46

    .line 2890
    .line 2891
    iget-object v0, v14, Lsv0;->d:Ljava/lang/Float;

    .line 2892
    .line 2893
    if-nez v0, :cond_44

    .line 2894
    .line 2895
    const v0, 0x505542fb

    .line 2896
    .line 2897
    .line 2898
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 2899
    .line 2900
    .line 2901
    :goto_2e
    invoke-virtual {v1, v7}, Lh37;->r(Z)V

    .line 2902
    .line 2903
    .line 2904
    goto :goto_2f

    .line 2905
    :cond_44
    const v2, 0x505542fc

    .line 2906
    .line 2907
    .line 2908
    invoke-virtual {v1, v2}, Lh37;->d0(I)V

    .line 2909
    .line 2910
    .line 2911
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2912
    .line 2913
    .line 2914
    move-result v0

    .line 2915
    invoke-static {v0, v1, v7}, Ll11;->d(FLim3;I)V

    .line 2916
    .line 2917
    .line 2918
    goto :goto_2e

    .line 2919
    :goto_2f
    iget-object v15, v14, Lsv0;->c:Ljava/lang/String;

    .line 2920
    .line 2921
    if-nez v15, :cond_45

    .line 2922
    .line 2923
    const v0, 0x505623f9

    .line 2924
    .line 2925
    .line 2926
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 2927
    .line 2928
    .line 2929
    invoke-virtual {v1, v7}, Lh37;->r(Z)V

    .line 2930
    .line 2931
    .line 2932
    goto :goto_30

    .line 2933
    :cond_45
    const v0, 0x505623fa

    .line 2934
    .line 2935
    .line 2936
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 2937
    .line 2938
    .line 2939
    sget-object v16, Lh6a;->a:Lupg;

    .line 2940
    .line 2941
    sget-object v21, Lrv6;->g:Lrv6;

    .line 2942
    .line 2943
    const/16 v29, 0x0

    .line 2944
    .line 2945
    const v30, 0xfffffb

    .line 2946
    .line 2947
    .line 2948
    const-wide/16 v17, 0x0

    .line 2949
    .line 2950
    const-wide/16 v19, 0x0

    .line 2951
    .line 2952
    const/16 v22, 0x0

    .line 2953
    .line 2954
    const/16 v23, 0x0

    .line 2955
    .line 2956
    const-wide/16 v24, 0x0

    .line 2957
    .line 2958
    const-wide/16 v26, 0x0

    .line 2959
    .line 2960
    const/16 v28, 0x0

    .line 2961
    .line 2962
    invoke-static/range {v16 .. v30}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 2963
    .line 2964
    .line 2965
    move-result-object v35

    .line 2966
    sget-object v0, Ltm0;->a:Lu1g;

    .line 2967
    .line 2968
    invoke-virtual {v1, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 2969
    .line 2970
    .line 2971
    move-result-object v0

    .line 2972
    check-cast v0, Lle3;

    .line 2973
    .line 2974
    iget-wide v2, v0, Lle3;->t:J

    .line 2975
    .line 2976
    const/16 v38, 0x0

    .line 2977
    .line 2978
    const v39, 0x1fffa

    .line 2979
    .line 2980
    .line 2981
    const/16 v16, 0x0

    .line 2982
    .line 2983
    const/16 v21, 0x0

    .line 2984
    .line 2985
    const/16 v26, 0x0

    .line 2986
    .line 2987
    const/16 v27, 0x0

    .line 2988
    .line 2989
    const-wide/16 v28, 0x0

    .line 2990
    .line 2991
    const/16 v30, 0x0

    .line 2992
    .line 2993
    const/16 v31, 0x0

    .line 2994
    .line 2995
    const/16 v32, 0x0

    .line 2996
    .line 2997
    const/16 v33, 0x0

    .line 2998
    .line 2999
    const/16 v34, 0x0

    .line 3000
    .line 3001
    const/16 v37, 0x0

    .line 3002
    .line 3003
    move-object/from16 v36, v1

    .line 3004
    .line 3005
    move-wide/from16 v17, v2

    .line 3006
    .line 3007
    invoke-static/range {v15 .. v39}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 3008
    .line 3009
    .line 3010
    invoke-virtual {v1, v7}, Lh37;->r(Z)V

    .line 3011
    .line 3012
    .line 3013
    goto :goto_30

    .line 3014
    :cond_46
    invoke-virtual {v1}, Lh37;->X()V

    .line 3015
    .line 3016
    .line 3017
    :goto_30
    return-object v13

    .line 3018
    :pswitch_1c
    check-cast v14, Lmo;

    .line 3019
    .line 3020
    move-object/from16 v0, p1

    .line 3021
    .line 3022
    check-cast v0, Lrt8;

    .line 3023
    .line 3024
    move-object/from16 v1, p2

    .line 3025
    .line 3026
    check-cast v1, Lim3;

    .line 3027
    .line 3028
    move-object/from16 v2, p3

    .line 3029
    .line 3030
    check-cast v2, Ljava/lang/Integer;

    .line 3031
    .line 3032
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 3033
    .line 3034
    .line 3035
    move-result v2

    .line 3036
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3037
    .line 3038
    .line 3039
    and-int/lit8 v0, v2, 0x11

    .line 3040
    .line 3041
    if-eq v0, v12, :cond_47

    .line 3042
    .line 3043
    move v0, v15

    .line 3044
    goto :goto_31

    .line 3045
    :cond_47
    move v0, v7

    .line 3046
    :goto_31
    and-int/2addr v2, v15

    .line 3047
    check-cast v1, Lh37;

    .line 3048
    .line 3049
    invoke-virtual {v1, v2, v0}, Lh37;->U(IZ)Z

    .line 3050
    .line 3051
    .line 3052
    move-result v0

    .line 3053
    if-eqz v0, :cond_48

    .line 3054
    .line 3055
    invoke-static {v14, v1, v7}, Lo58;->c(Lmo;Lim3;I)V

    .line 3056
    .line 3057
    .line 3058
    goto :goto_32

    .line 3059
    :cond_48
    invoke-virtual {v1}, Lh37;->X()V

    .line 3060
    .line 3061
    .line 3062
    :goto_32
    return-object v13

    .line 3063
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
