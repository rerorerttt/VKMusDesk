.class public final Lux5;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public k:I

.field public synthetic l:F

.field public final synthetic m:Lay5;

.field public final synthetic n:Le17;


# direct methods
.method public constructor <init>(Lay5;Le17;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lux5;->m:Lay5;

    .line 2
    .line 3
    iput-object p2, p0, Lux5;->n:Le17;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lk34;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    check-cast p3, Lbx3;

    .line 10
    .line 11
    new-instance p2, Lux5;

    .line 12
    .line 13
    iget-object v0, p0, Lux5;->m:Lay5;

    .line 14
    .line 15
    iget-object p0, p0, Lux5;->n:Le17;

    .line 16
    .line 17
    invoke-direct {p2, v0, p0, p3}, Lux5;-><init>(Lay5;Le17;Lbx3;)V

    .line 18
    .line 19
    .line 20
    iput p1, p2, Lux5;->l:F

    .line 21
    .line 22
    sget-object p0, Lpfh;->a:Lpfh;

    .line 23
    .line 24
    invoke-virtual {p2, p0}, Lux5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v3, p0, Lux5;->l:F

    .line 2
    .line 3
    iget v0, p0, Lux5;->k:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v6, Lpfh;->a:Lpfh;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v6

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    move-object p1, v1

    .line 27
    iget-object v1, p0, Lux5;->m:Lay5;

    .line 28
    .line 29
    iget-object v0, v1, Lay5;->g:Lbic;

    .line 30
    .line 31
    iget-object v4, v1, Lay5;->c:Lwhc;

    .line 32
    .line 33
    iget-object v5, v1, Lay5;->b:Lwhc;

    .line 34
    .line 35
    iput v3, p0, Lux5;->l:F

    .line 36
    .line 37
    iput v2, p0, Lux5;->k:I

    .line 38
    .line 39
    iget-object v7, v1, Lay5;->i:Lbic;

    .line 40
    .line 41
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v7, v8}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    check-cast v7, Lkx5;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    if-nez v7, :cond_2

    .line 56
    .line 57
    const/4 p1, -0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    sget-object p1, Lwx5;->a:[I

    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    aget p1, p1, v0

    .line 66
    .line 67
    :goto_0
    const/high16 v0, -0x3bb80000    # -800.0f

    .line 68
    .line 69
    const/high16 v8, 0x44480000    # 800.0f

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    if-eq p1, v2, :cond_5

    .line 73
    .line 74
    const/4 v10, 0x2

    .line 75
    if-eq p1, v10, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    cmpl-float p1, v3, v8

    .line 79
    .line 80
    if-lez p1, :cond_4

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    move v2, v9

    .line 84
    goto :goto_1

    .line 85
    :cond_5
    cmpg-float p1, v3, v0

    .line 86
    .line 87
    if-gez p1, :cond_4

    .line 88
    .line 89
    :goto_1
    sget-object p1, Ll34;->a:Ll34;

    .line 90
    .line 91
    if-eqz v7, :cond_7

    .line 92
    .line 93
    if-nez v2, :cond_7

    .line 94
    .line 95
    iget-object v0, p0, Lux5;->n:Le17;

    .line 96
    .line 97
    invoke-virtual {v1, v7, v3, v0, p0}, Lay5;->b(Lkx5;FLe17;Lex3;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-ne p0, p1, :cond_6

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_6
    move-object p0, v6

    .line 105
    goto :goto_6

    .line 106
    :cond_7
    iget-object v2, v1, Lay5;->a:Lwhc;

    .line 107
    .line 108
    invoke-virtual {v2}, Lwhc;->i()F

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    const/4 v7, 0x0

    .line 113
    cmpl-float v9, v2, v7

    .line 114
    .line 115
    if-lez v9, :cond_8

    .line 116
    .line 117
    invoke-virtual {v5}, Lwhc;->i()F

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    goto :goto_2

    .line 122
    :cond_8
    invoke-virtual {v4}, Lwhc;->i()F

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    :goto_2
    cmpg-float v11, v10, v7

    .line 127
    .line 128
    if-nez v11, :cond_a

    .line 129
    .line 130
    :cond_9
    :goto_3
    move v2, v7

    .line 131
    goto :goto_5

    .line 132
    :cond_a
    cmpl-float v8, v3, v8

    .line 133
    .line 134
    if-lez v8, :cond_b

    .line 135
    .line 136
    if-ltz v9, :cond_9

    .line 137
    .line 138
    invoke-virtual {v5}, Lwhc;->i()F

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    goto :goto_3

    .line 143
    :cond_b
    cmpg-float v0, v3, v0

    .line 144
    .line 145
    if-gez v0, :cond_c

    .line 146
    .line 147
    cmpg-float v0, v2, v7

    .line 148
    .line 149
    if-gtz v0, :cond_9

    .line 150
    .line 151
    invoke-virtual {v4}, Lwhc;->i()F

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    :goto_4
    neg-float v7, v0

    .line 156
    goto :goto_3

    .line 157
    :cond_c
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    const/high16 v2, 0x3f000000    # 0.5f

    .line 162
    .line 163
    mul-float/2addr v10, v2

    .line 164
    cmpl-float v0, v0, v10

    .line 165
    .line 166
    if-ltz v0, :cond_9

    .line 167
    .line 168
    if-lez v9, :cond_d

    .line 169
    .line 170
    invoke-virtual {v5}, Lwhc;->i()F

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    goto :goto_3

    .line 175
    :cond_d
    invoke-virtual {v4}, Lwhc;->i()F

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    goto :goto_4

    .line 180
    :goto_5
    iget-object v7, v1, Lay5;->h:Lhqb;

    .line 181
    .line 182
    new-instance v0, Lxx5;

    .line 183
    .line 184
    const/4 v5, 0x0

    .line 185
    sget-object v4, Lay5;->k:Ldzf;

    .line 186
    .line 187
    invoke-direct/range {v0 .. v5}, Lxx5;-><init>(Lay5;FFLn40;Lbx3;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v7, v0, p0}, Lhqb;->b(Lhqb;Le17;Lbx3;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    if-ne p0, p1, :cond_6

    .line 195
    .line 196
    :goto_6
    if-ne p0, p1, :cond_e

    .line 197
    .line 198
    return-object p1

    .line 199
    :cond_e
    return-object v6
.end method
