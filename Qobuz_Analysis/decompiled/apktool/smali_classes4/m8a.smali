.class public final Lm8a;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lcvh;


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lm8a;->a:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lg50;)Lh7h;
    .locals 30

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Liee;

    .line 5
    .line 6
    const-string v1, "\\[([^\\]]+)]\\(([^)]+)\\)"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Liee;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    iget-object v1, v1, Lg50;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Liee;->c(Liee;Ljava/lang/CharSequence;)Lt47;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const/16 v3, 0x10

    .line 22
    .line 23
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v3, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v4, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    new-instance v1, Ls47;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Ls47;-><init>(Lt47;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-virtual {v1}, Ls47;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {v1}, Ls47;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ld9a;

    .line 60
    .line 61
    invoke-virtual {v0}, Ld9a;->b()Llz7;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iget-object v0, v0, Ld9a;->c:Lc9a;

    .line 66
    .line 67
    const/4 v5, 0x1

    .line 68
    invoke-virtual {v0, v5}, Lc9a;->f(I)Ly8a;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    new-instance v6, Lsxf;

    .line 76
    .line 77
    sget-wide v7, Lee3;->c:J

    .line 78
    .line 79
    const/16 v24, 0x0

    .line 80
    .line 81
    const v25, 0xfffe

    .line 82
    .line 83
    .line 84
    const-wide/16 v9, 0x0

    .line 85
    .line 86
    const/4 v11, 0x0

    .line 87
    const/4 v12, 0x0

    .line 88
    const/4 v13, 0x0

    .line 89
    const/4 v14, 0x0

    .line 90
    const/4 v15, 0x0

    .line 91
    const-wide/16 v16, 0x0

    .line 92
    .line 93
    const/16 v18, 0x0

    .line 94
    .line 95
    const/16 v19, 0x0

    .line 96
    .line 97
    const/16 v20, 0x0

    .line 98
    .line 99
    const-wide/16 v21, 0x0

    .line 100
    .line 101
    const/16 v23, 0x0

    .line 102
    .line 103
    invoke-direct/range {v6 .. v25}, Lsxf;-><init>(JJLrv6;Lnv6;Lov6;Lpu6;Ljava/lang/String;JLl22;Lyng;Lcq9;JLtlg;Lpjf;I)V

    .line 104
    .line 105
    .line 106
    iget v7, v4, Ljz7;->a:I

    .line 107
    .line 108
    iget v4, v4, Ljz7;->b:I

    .line 109
    .line 110
    add-int/2addr v4, v5

    .line 111
    new-instance v8, Ld50;

    .line 112
    .line 113
    const/16 v9, 0x8

    .line 114
    .line 115
    invoke-direct {v8, v6, v7, v4, v9}, Ld50;-><init>(Lc50;III)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    new-instance v10, Lsxf;

    .line 122
    .line 123
    const/16 v28, 0x0

    .line 124
    .line 125
    const v29, 0xeffe

    .line 126
    .line 127
    .line 128
    move-object/from16 v4, p0

    .line 129
    .line 130
    iget-wide v11, v4, Lm8a;->a:J

    .line 131
    .line 132
    const-wide/16 v13, 0x0

    .line 133
    .line 134
    const/16 v16, 0x0

    .line 135
    .line 136
    const/16 v17, 0x0

    .line 137
    .line 138
    const-wide/16 v20, 0x0

    .line 139
    .line 140
    const/16 v22, 0x0

    .line 141
    .line 142
    const-wide/16 v25, 0x0

    .line 143
    .line 144
    sget-object v27, Ltlg;->c:Ltlg;

    .line 145
    .line 146
    invoke-direct/range {v10 .. v29}, Lsxf;-><init>(JJLrv6;Lnv6;Lov6;Lpu6;Ljava/lang/String;JLl22;Lyng;Lcq9;JLtlg;Lpjf;I)V

    .line 147
    .line 148
    .line 149
    iget-object v0, v0, Ly8a;->b:Llz7;

    .line 150
    .line 151
    iget v6, v0, Ljz7;->a:I

    .line 152
    .line 153
    iget v0, v0, Ljz7;->b:I

    .line 154
    .line 155
    add-int/2addr v0, v5

    .line 156
    new-instance v5, Ld50;

    .line 157
    .line 158
    invoke-direct {v5, v10, v6, v0, v9}, Ld50;-><init>(Lc50;III)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_0
    new-instance v0, Lh7h;

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    new-instance v4, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    const/4 v6, 0x0

    .line 185
    :goto_1
    if-ge v6, v5, :cond_1

    .line 186
    .line 187
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    check-cast v7, Ld50;

    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    invoke-virtual {v7, v8}, Ld50;->b(I)Lf50;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    add-int/lit8 v6, v6, 0x1

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_1
    new-instance v2, Lg50;

    .line 208
    .line 209
    invoke-direct {v2, v1, v4}, Lg50;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 210
    .line 211
    .line 212
    sget-object v1, Lg5c;->a:Lami;

    .line 213
    .line 214
    invoke-direct {v0, v2, v1}, Lh7h;-><init>(Lg50;Lh5c;)V

    .line 215
    .line 216
    .line 217
    return-object v0
.end method
