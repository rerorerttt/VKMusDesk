.class public final Lbwa;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final g:Lxef;

.field public static final h:Lxef;

.field public static final i:Lxef;

.field public static final j:Lxef;

.field public static final k:Lurc;

.field public static final l:Lurc;


# instance fields
.field public final a:Z

.field public final b:Lxef;

.field public final c:Lurc;

.field public final d:Lir7;

.field public final e:Lir7;

.field public final f:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lwef;->d:Lxee;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    iget v5, v1, Lxee;->d:I

    .line 15
    .line 16
    if-ge v3, v4, :cond_0

    .line 17
    .line 18
    new-instance v4, Lwef;

    .line 19
    .line 20
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-direct {v4, v5}, Lwef;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object v3, Lwef;->e:Lxee;

    .line 40
    .line 41
    move v4, v2

    .line 42
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-ge v4, v6, :cond_1

    .line 47
    .line 48
    new-instance v6, Lwef;

    .line 49
    .line 50
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    check-cast v7, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    invoke-direct {v6, v7}, Lwef;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    add-int/lit8 v4, v4, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    new-instance v3, Lxef;

    .line 70
    .line 71
    invoke-direct {v3, v0}, Lxef;-><init>(Ljava/util/HashSet;)V

    .line 72
    .line 73
    .line 74
    sput-object v3, Lbwa;->g:Lxef;

    .line 75
    .line 76
    new-instance v0, Ljava/util/HashSet;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 79
    .line 80
    .line 81
    move v3, v2

    .line 82
    :goto_2
    if-ge v3, v5, :cond_2

    .line 83
    .line 84
    new-instance v4, Lwef;

    .line 85
    .line 86
    invoke-virtual {v1, v3}, Lxee;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    invoke-direct {v4, v6}, Lwef;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    add-int/lit8 v3, v3, 0x1

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    new-instance v3, Lxef;

    .line 106
    .line 107
    invoke-direct {v3, v0}, Lxef;-><init>(Ljava/util/HashSet;)V

    .line 108
    .line 109
    .line 110
    sput-object v3, Lbwa;->h:Lxef;

    .line 111
    .line 112
    new-instance v0, Lzh0;

    .line 113
    .line 114
    const/16 v3, 0xe

    .line 115
    .line 116
    invoke-direct {v0, v3}, Lzh0;-><init>(I)V

    .line 117
    .line 118
    .line 119
    sget-object v3, Lwef;->f:Lxee;

    .line 120
    .line 121
    invoke-virtual {v0, v3}, Lzh0;->E(Ljava/util/List;)V

    .line 122
    .line 123
    .line 124
    sget-object v4, Lwef;->g:Lxee;

    .line 125
    .line 126
    invoke-virtual {v0, v4}, Lzh0;->E(Ljava/util/List;)V

    .line 127
    .line 128
    .line 129
    sget-object v4, Lwef;->d:Lxee;

    .line 130
    .line 131
    invoke-virtual {v0, v4}, Lzh0;->E(Ljava/util/List;)V

    .line 132
    .line 133
    .line 134
    sget-object v4, Lwef;->e:Lxee;

    .line 135
    .line 136
    invoke-virtual {v0, v4}, Lzh0;->E(Ljava/util/List;)V

    .line 137
    .line 138
    .line 139
    new-instance v4, Lxef;

    .line 140
    .line 141
    iget-object v0, v0, Lzh0;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Ljava/util/HashSet;

    .line 144
    .line 145
    invoke-direct {v4, v0}, Lxef;-><init>(Ljava/util/HashSet;)V

    .line 146
    .line 147
    .line 148
    sput-object v4, Lbwa;->i:Lxef;

    .line 149
    .line 150
    new-instance v0, Ljava/util/HashSet;

    .line 151
    .line 152
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 153
    .line 154
    .line 155
    move v4, v2

    .line 156
    :goto_3
    iget v6, v3, Lxee;->d:I

    .line 157
    .line 158
    if-ge v4, v6, :cond_3

    .line 159
    .line 160
    new-instance v6, Lwef;

    .line 161
    .line 162
    invoke-virtual {v3, v4}, Lxee;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    check-cast v7, Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    invoke-direct {v6, v7}, Lwef;-><init>(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    add-int/lit8 v4, v4, 0x1

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_3
    :goto_4
    if-ge v2, v5, :cond_4

    .line 182
    .line 183
    new-instance v3, Lwef;

    .line 184
    .line 185
    invoke-virtual {v1, v2}, Lxee;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    check-cast v4, Ljava/lang/Integer;

    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    invoke-direct {v3, v4}, Lwef;-><init>(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    add-int/lit8 v2, v2, 0x1

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_4
    new-instance v1, Lxef;

    .line 205
    .line 206
    invoke-direct {v1, v0}, Lxef;-><init>(Ljava/util/HashSet;)V

    .line 207
    .line 208
    .line 209
    sput-object v1, Lbwa;->j:Lxef;

    .line 210
    .line 211
    new-instance v0, Ltrc;

    .line 212
    .line 213
    invoke-direct {v0}, Ltrc;-><init>()V

    .line 214
    .line 215
    .line 216
    sget-object v1, Ltrc;->b:Ljo6;

    .line 217
    .line 218
    iget-object v2, v0, Ltrc;->a:Lhm3;

    .line 219
    .line 220
    invoke-virtual {v2, v1}, Lhm3;->b(Ljo6;)V

    .line 221
    .line 222
    .line 223
    sget-object v3, Ltrc;->c:Ljo6;

    .line 224
    .line 225
    invoke-virtual {v2, v3}, Lhm3;->b(Ljo6;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Ltrc;->c()Lurc;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    sput-object v0, Lbwa;->k:Lurc;

    .line 233
    .line 234
    new-instance v0, Ltrc;

    .line 235
    .line 236
    invoke-direct {v0}, Ltrc;-><init>()V

    .line 237
    .line 238
    .line 239
    iget-object v2, v0, Ltrc;->a:Lhm3;

    .line 240
    .line 241
    invoke-virtual {v2, v1}, Lhm3;->b(Ljo6;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Ltrc;->c()Lurc;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    sput-object v0, Lbwa;->l:Lurc;

    .line 249
    .line 250
    return-void
.end method

.method public constructor <init>(ZLxef;Lurc;Lir7;Lir7;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lbwa;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lbwa;->b:Lxef;

    .line 7
    .line 8
    iput-object p3, p0, Lbwa;->c:Lurc;

    .line 9
    .line 10
    iput-object p4, p0, Lbwa;->d:Lir7;

    .line 11
    .line 12
    iput-object p5, p0, Lbwa;->e:Lir7;

    .line 13
    .line 14
    iput-object p6, p0, Lbwa;->f:Landroid/os/Bundle;

    .line 15
    .line 16
    return-void
.end method
