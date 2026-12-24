.class public final Lom4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:Lck3;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lck3;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lom4;->a:Lck3;

    .line 5
    .line 6
    iput-boolean p2, p0, Lom4;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Loue;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Lim3;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    and-int/lit8 v3, v2, 0x11

    .line 20
    .line 21
    const/16 v4, 0x10

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    const/4 v6, 0x0

    .line 25
    if-eq v3, v4, :cond_0

    .line 26
    .line 27
    move v3, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v6

    .line 30
    :goto_0
    and-int/2addr v2, v5

    .line 31
    move-object v12, v1

    .line 32
    check-cast v12, Lh37;

    .line 33
    .line 34
    invoke-virtual {v12, v2, v3}, Lh37;->U(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    iget-object v1, v0, Lom4;->a:Lck3;

    .line 41
    .line 42
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v12, v2}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    sget v1, Lqi2;->d:F

    .line 50
    .line 51
    sget-object v2, Ldjb;->a:Ldjb;

    .line 52
    .line 53
    invoke-static {v2, v1}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v12, v1}, Lzf0;->F(Lim3;Lgjb;)V

    .line 58
    .line 59
    .line 60
    sget-object v1, Lkf5;->c:Leq7;

    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    :goto_1
    move-object v7, v1

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    new-instance v13, Ldq7;

    .line 67
    .line 68
    const/16 v22, 0x0

    .line 69
    .line 70
    const/16 v23, 0xe0

    .line 71
    .line 72
    const-string v14, "Filled.ArrowDropDown"

    .line 73
    .line 74
    const/high16 v15, 0x41c00000    # 24.0f

    .line 75
    .line 76
    const/high16 v16, 0x41c00000    # 24.0f

    .line 77
    .line 78
    const/high16 v17, 0x41c00000    # 24.0f

    .line 79
    .line 80
    const/high16 v18, 0x41c00000    # 24.0f

    .line 81
    .line 82
    const-wide/16 v19, 0x0

    .line 83
    .line 84
    const/16 v21, 0x0

    .line 85
    .line 86
    invoke-direct/range {v13 .. v23}, Ldq7;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 87
    .line 88
    .line 89
    sget v1, Lmph;->a:I

    .line 90
    .line 91
    new-instance v1, Lcwf;

    .line 92
    .line 93
    sget-wide v3, Lee3;->b:J

    .line 94
    .line 95
    invoke-direct {v1, v3, v4}, Lcwf;-><init>(J)V

    .line 96
    .line 97
    .line 98
    new-instance v3, Ljava/util/ArrayList;

    .line 99
    .line 100
    const/16 v4, 0x20

    .line 101
    .line 102
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 103
    .line 104
    .line 105
    new-instance v4, Lvjc;

    .line 106
    .line 107
    const/high16 v5, 0x40e00000    # 7.0f

    .line 108
    .line 109
    const/high16 v7, 0x41200000    # 10.0f

    .line 110
    .line 111
    invoke-direct {v4, v5, v7}, Lvjc;-><init>(FF)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    new-instance v4, Lckc;

    .line 118
    .line 119
    const/high16 v5, 0x40a00000    # 5.0f

    .line 120
    .line 121
    invoke-direct {v4, v5, v5}, Lckc;-><init>(FF)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    new-instance v4, Lckc;

    .line 128
    .line 129
    const/high16 v7, -0x3f600000    # -5.0f

    .line 130
    .line 131
    invoke-direct {v4, v5, v7}, Lckc;-><init>(FF)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    sget-object v4, Lrjc;->c:Lrjc;

    .line 138
    .line 139
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    invoke-static {v13, v3, v1}, Ldq7;->a(Ldq7;Ljava/util/ArrayList;Lcwf;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v13}, Ldq7;->b()Leq7;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    sput-object v1, Lkf5;->c:Leq7;

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :goto_2
    iget-boolean v0, v0, Lom4;->b:Z

    .line 153
    .line 154
    if-eqz v0, :cond_2

    .line 155
    .line 156
    const v1, 0x59f760c7

    .line 157
    .line 158
    .line 159
    invoke-virtual {v12, v1}, Lh37;->d0(I)V

    .line 160
    .line 161
    .line 162
    const v1, 0x7f13061f

    .line 163
    .line 164
    .line 165
    invoke-static {v12, v1}, Ls06;->G(Lim3;I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v12, v6}, Lh37;->r(Z)V

    .line 170
    .line 171
    .line 172
    :goto_3
    move-object v8, v1

    .line 173
    goto :goto_4

    .line 174
    :cond_2
    const v1, 0x59f8d106

    .line 175
    .line 176
    .line 177
    invoke-virtual {v12, v1}, Lh37;->d0(I)V

    .line 178
    .line 179
    .line 180
    const v1, 0x7f130623

    .line 181
    .line 182
    .line 183
    invoke-static {v12, v1}, Ls06;->G(Lim3;I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v12, v6}, Lh37;->r(Z)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :goto_4
    if-eqz v0, :cond_3

    .line 192
    .line 193
    const/high16 v0, 0x43340000    # 180.0f

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_3
    const/4 v0, 0x0

    .line 197
    :goto_5
    invoke-static {v2, v0}, Li36;->E(Lgjb;F)Lgjb;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    const/4 v13, 0x0

    .line 202
    const/16 v14, 0x8

    .line 203
    .line 204
    const-wide/16 v10, 0x0

    .line 205
    .line 206
    invoke-static/range {v7 .. v14}, Lco7;->a(Leq7;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 207
    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_4
    invoke-virtual {v12}, Lh37;->X()V

    .line 211
    .line 212
    .line 213
    :goto_6
    sget-object v0, Lpfh;->a:Lpfh;

    .line 214
    .line 215
    return-object v0
.end method
