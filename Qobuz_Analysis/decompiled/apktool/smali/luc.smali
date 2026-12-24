.class public final synthetic Lluc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Lw56;

.field public final synthetic b:Lcrc;

.field public final synthetic c:Luvc;

.field public final synthetic d:Lu0g;

.field public final synthetic e:Le17;


# direct methods
.method public synthetic constructor <init>(Lw56;Le17;Lcrc;Luvc;Lu0g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lluc;->a:Lw56;

    .line 5
    .line 6
    iput-object p3, p0, Lluc;->b:Lcrc;

    .line 7
    .line 8
    iput-object p4, p0, Lluc;->c:Luvc;

    .line 9
    .line 10
    iput-object p5, p0, Lluc;->d:Lu0g;

    .line 11
    .line 12
    iput-object p2, p0, Lluc;->e:Le17;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lim3;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_0

    .line 21
    .line 22
    move v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v4

    .line 26
    check-cast v1, Lh37;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Lh37;->U(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_a

    .line 33
    .line 34
    iget-object v2, v0, Lluc;->a:Lw56;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    sget-object v7, Lgm3;->a:Ljh2;

    .line 45
    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    if-ne v4, v7, :cond_2

    .line 49
    .line 50
    :cond_1
    new-instance v3, Lu56;

    .line 51
    .line 52
    invoke-direct {v3, v2, v6}, Lu56;-><init>(Lw56;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v3}, Ltf0;->p(Lc17;)Lyz4;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v1, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    check-cast v4, Lp0g;

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    if-nez v3, :cond_3

    .line 73
    .line 74
    if-ne v8, v7, :cond_4

    .line 75
    .line 76
    :cond_3
    new-instance v3, Lu56;

    .line 77
    .line 78
    const/4 v8, 0x3

    .line 79
    invoke-direct {v3, v2, v8}, Lu56;-><init>(Lw56;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {v3}, Ltf0;->p(Lc17;)Lyz4;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-virtual {v1, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    check-cast v8, Lp0g;

    .line 90
    .line 91
    move-object v3, v8

    .line 92
    iget-object v8, v0, Lluc;->b:Lcrc;

    .line 93
    .line 94
    if-nez v8, :cond_5

    .line 95
    .line 96
    const v0, -0x1ca156ff

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v5}, Lh37;->r(Z)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    const v9, -0x1ca156fe

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v9}, Lh37;->d0(I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v4}, Lp0g;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    invoke-interface {v3}, Lp0g;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Ljava/lang/Number;

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    invoke-virtual {v1, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    if-nez v3, :cond_6

    .line 141
    .line 142
    if-ne v4, v7, :cond_7

    .line 143
    .line 144
    :cond_6
    new-instance v4, Lcvb;

    .line 145
    .line 146
    invoke-direct {v4, v6, v2}, Lcvb;-><init>(ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_7
    move-object v14, v4

    .line 153
    check-cast v14, Le17;

    .line 154
    .line 155
    invoke-virtual {v1, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    iget-object v4, v0, Lluc;->e:Le17;

    .line 160
    .line 161
    invoke-virtual {v1, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    or-int/2addr v3, v6

    .line 166
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    if-nez v3, :cond_8

    .line 171
    .line 172
    if-ne v6, v7, :cond_9

    .line 173
    .line 174
    :cond_8
    new-instance v6, Lhj;

    .line 175
    .line 176
    invoke-direct {v6, v2, v4}, Lhj;-><init>(Lw56;Le17;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_9
    move-object v15, v6

    .line 183
    check-cast v15, Lc17;

    .line 184
    .line 185
    const/16 v18, 0x0

    .line 186
    .line 187
    const/16 v19, 0x20

    .line 188
    .line 189
    iget-object v7, v0, Lluc;->c:Luvc;

    .line 190
    .line 191
    iget-object v9, v0, Lluc;->d:Lu0g;

    .line 192
    .line 193
    const-wide/16 v12, 0x0

    .line 194
    .line 195
    move-object/from16 v17, v1

    .line 196
    .line 197
    move-object/from16 v16, v4

    .line 198
    .line 199
    invoke-static/range {v7 .. v19}, Lyu0;->f(Luvc;Lcrc;Lu0g;ZFJLe17;Lc17;Le17;Lim3;II)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v5}, Lh37;->r(Z)V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_a
    invoke-virtual {v1}, Lh37;->X()V

    .line 207
    .line 208
    .line 209
    :goto_1
    sget-object v0, Lpfh;->a:Lpfh;

    .line 210
    .line 211
    return-object v0
.end method
