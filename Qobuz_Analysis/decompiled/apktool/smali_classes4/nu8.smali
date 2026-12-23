.class public abstract Lnu8;
.super Lhab;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final synthetic m:[Lji8;


# instance fields
.field public final b:Li20;

.field public final c:Lnu8;

.field public final d:Lpq9;

.field public final e:Luq9;

.field public final f:Lrq9;

.field public final g:Lvq9;

.field public final h:Lrq9;

.field public final i:Luq9;

.field public final j:Luq9;

.field public final k:Luq9;

.field public final l:Lrq9;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lihd;

    .line 2
    .line 3
    sget-object v1, Lsde;->a:Ltde;

    .line 4
    .line 5
    const-class v2, Lnu8;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "functionNamesLazy"

    .line 12
    .line 13
    const-string v5, "getFunctionNamesLazy()Ljava/util/Set;"

    .line 14
    .line 15
    invoke-direct {v0, v3, v4, v5}, Lihd;-><init>(Lrg8;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ltde;->g(Lihd;)Lbi8;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v3, Lihd;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-string v5, "propertyNamesLazy"

    .line 29
    .line 30
    const-string v6, "getPropertyNamesLazy()Ljava/util/Set;"

    .line 31
    .line 32
    invoke-direct {v3, v4, v5, v6}, Lihd;-><init>(Lrg8;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ltde;->g(Lihd;)Lbi8;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v4, Lihd;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v5, "classNamesLazy"

    .line 46
    .line 47
    const-string v6, "getClassNamesLazy()Ljava/util/Set;"

    .line 48
    .line 49
    invoke-direct {v4, v2, v5, v6}, Lihd;-><init>(Lrg8;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v4}, Ltde;->g(Lihd;)Lbi8;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x3

    .line 57
    new-array v2, v2, [Lji8;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    aput-object v0, v2, v4

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    aput-object v3, v2, v0

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    aput-object v1, v2, v0

    .line 67
    .line 68
    sput-object v2, Lnu8;->m:[Lji8;

    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>(Li20;Lau8;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnu8;->b:Li20;

    .line 8
    .line 9
    iput-object p2, p0, Lnu8;->c:Lnu8;

    .line 10
    .line 11
    iget-object p1, p1, Li20;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, La88;

    .line 14
    .line 15
    iget-object p1, p1, La88;->a:Lxq9;

    .line 16
    .line 17
    new-instance p2, Llu8;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p2, p0, v0}, Llu8;-><init>(Lnu8;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v1, Lpq9;

    .line 27
    .line 28
    invoke-direct {v1, p1, p2}, Ltq9;-><init>(Lxq9;Lc17;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lnu8;->d:Lpq9;

    .line 32
    .line 33
    new-instance p2, Llu8;

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    invoke-direct {p2, p0, v1}, Llu8;-><init>(Lnu8;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v2, Luq9;

    .line 43
    .line 44
    invoke-direct {v2, p1, p2}, Ltq9;-><init>(Lxq9;Lc17;)V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Lnu8;->e:Luq9;

    .line 48
    .line 49
    new-instance p2, Lmu8;

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-direct {p2, p0, v2}, Lmu8;-><init>(Lnu8;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lxq9;->b(Le17;)Lrq9;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iput-object p2, p0, Lnu8;->f:Lrq9;

    .line 60
    .line 61
    new-instance p2, Lmu8;

    .line 62
    .line 63
    invoke-direct {p2, p0, v0}, Lmu8;-><init>(Lnu8;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lxq9;->c(Le17;)Lvq9;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iput-object p2, p0, Lnu8;->g:Lvq9;

    .line 71
    .line 72
    new-instance p2, Lmu8;

    .line 73
    .line 74
    invoke-direct {p2, p0, v1}, Lmu8;-><init>(Lnu8;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Lxq9;->b(Le17;)Lrq9;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    iput-object p2, p0, Lnu8;->h:Lrq9;

    .line 82
    .line 83
    new-instance p2, Llu8;

    .line 84
    .line 85
    const/4 v0, 0x3

    .line 86
    invoke-direct {p2, p0, v0}, Llu8;-><init>(Lnu8;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance v1, Luq9;

    .line 93
    .line 94
    invoke-direct {v1, p1, p2}, Ltq9;-><init>(Lxq9;Lc17;)V

    .line 95
    .line 96
    .line 97
    iput-object v1, p0, Lnu8;->i:Luq9;

    .line 98
    .line 99
    new-instance p2, Llu8;

    .line 100
    .line 101
    const/4 v1, 0x4

    .line 102
    invoke-direct {p2, p0, v1}, Llu8;-><init>(Lnu8;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    new-instance v1, Luq9;

    .line 109
    .line 110
    invoke-direct {v1, p1, p2}, Ltq9;-><init>(Lxq9;Lc17;)V

    .line 111
    .line 112
    .line 113
    iput-object v1, p0, Lnu8;->j:Luq9;

    .line 114
    .line 115
    new-instance p2, Llu8;

    .line 116
    .line 117
    invoke-direct {p2, p0, v2}, Llu8;-><init>(Lnu8;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    new-instance v1, Luq9;

    .line 124
    .line 125
    invoke-direct {v1, p1, p2}, Ltq9;-><init>(Lxq9;Lc17;)V

    .line 126
    .line 127
    .line 128
    iput-object v1, p0, Lnu8;->k:Luq9;

    .line 129
    .line 130
    new-instance p2, Lmu8;

    .line 131
    .line 132
    invoke-direct {p2, p0, v0}, Lmu8;-><init>(Lnu8;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p2}, Lxq9;->b(Le17;)Lrq9;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iput-object p1, p0, Lnu8;->l:Lrq9;

    .line 140
    .line 141
    return-void
.end method

.method public static l(Ldde;Li20;)Lhl8;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ldde;->b()Ljava/lang/reflect/Member;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/reflect/Method;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Class;->isAnnotation()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x6

    .line 23
    const/4 v3, 0x2

    .line 24
    invoke-static {v3, v0, v1, v2}, Li88;->R(IZLru8;I)Lh88;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object p1, p1, Li20;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lywa;

    .line 31
    .line 32
    invoke-virtual {p0}, Ldde;->g()Lhde;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p1, p0, v0}, Lywa;->L(Lhde;Lh88;)Lhl8;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static u(Li20;Lm27;Ljava/util/List;)Lku8;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Li20;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lywa;

    .line 6
    .line 7
    iget-object v2, v0, Li20;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, La88;

    .line 10
    .line 11
    iget-object v3, v2, La88;->o:Lujb;

    .line 12
    .line 13
    invoke-static/range {p2 .. p2}, Lae3;->n1(Ljava/util/List;)Lr04;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    new-instance v5, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/16 v6, 0xa

    .line 20
    .line 21
    invoke-static {v4, v6}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4}, Lr04;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/4 v6, 0x0

    .line 33
    move v7, v6

    .line 34
    :goto_0
    move-object v8, v4

    .line 35
    check-cast v8, Ljl5;

    .line 36
    .line 37
    iget-object v9, v8, Ljl5;->b:Ljava/util/Iterator;

    .line 38
    .line 39
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    if-eqz v9, :cond_7

    .line 44
    .line 45
    invoke-virtual {v8}, Ljl5;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    check-cast v8, Lku7;

    .line 50
    .line 51
    iget v12, v8, Lku7;->a:I

    .line 52
    .line 53
    iget-object v8, v8, Lku7;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v8, Ljde;

    .line 56
    .line 57
    invoke-static {v0, v8}, Li88;->O(Li20;Lj78;)Lut8;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    const/4 v9, 0x2

    .line 62
    const/4 v10, 0x7

    .line 63
    const/4 v11, 0x0

    .line 64
    invoke-static {v9, v6, v11, v10}, Li88;->R(IZLru8;I)Lh88;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    iget-boolean v10, v8, Ljde;->d:Z

    .line 69
    .line 70
    iget-object v14, v8, Ljde;->a:Lhde;

    .line 71
    .line 72
    const/4 v15, 0x1

    .line 73
    if-eqz v10, :cond_2

    .line 74
    .line 75
    instance-of v10, v14, Loce;

    .line 76
    .line 77
    if-eqz v10, :cond_0

    .line 78
    .line 79
    check-cast v14, Loce;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_0
    move-object v14, v11

    .line 83
    :goto_1
    if-eqz v14, :cond_1

    .line 84
    .line 85
    invoke-virtual {v1, v14, v9, v15}, Lywa;->K(Loce;Lh88;Z)Lghh;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-interface {v3}, Lujb;->c()Luk8;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    invoke-virtual {v10, v9}, Luk8;->f(Lhl8;)Lhl8;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    new-instance v14, Lqgc;

    .line 98
    .line 99
    invoke-direct {v14, v9, v10}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 104
    .line 105
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v2, "Vararg parameter should be an array: "

    .line 108
    .line 109
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    throw v0

    .line 123
    :cond_2
    invoke-virtual {v1, v14, v9}, Lywa;->L(Lhde;Lh88;)Lhl8;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    new-instance v14, Lqgc;

    .line 128
    .line 129
    invoke-direct {v14, v9, v11}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :goto_2
    iget-object v9, v14, Lqgc;->a:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v9, Lhl8;

    .line 135
    .line 136
    iget-object v10, v14, Lqgc;->b:Ljava/lang/Object;

    .line 137
    .line 138
    move-object/from16 v19, v10

    .line 139
    .line 140
    check-cast v19, Lhl8;

    .line 141
    .line 142
    invoke-virtual/range {p1 .. p1}, Ljo4;->getName()Lzqb;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-virtual {v10}, Lzqb;->b()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    const-string v14, "equals"

    .line 151
    .line 152
    invoke-static {v10, v14}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    if-eqz v10, :cond_3

    .line 157
    .line 158
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    if-ne v10, v15, :cond_3

    .line 163
    .line 164
    invoke-interface {v3}, Lujb;->c()Luk8;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-virtual {v10}, Luk8;->o()Lnpf;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    invoke-virtual {v10, v9}, Lhl8;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    if-eqz v10, :cond_3

    .line 177
    .line 178
    const-string v10, "other"

    .line 179
    .line 180
    invoke-static {v10}, Lzqb;->e(Ljava/lang/String;)Lzqb;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    :goto_3
    move-object v15, v9

    .line 185
    move-object v14, v10

    .line 186
    goto :goto_4

    .line 187
    :cond_3
    iget-object v10, v8, Ljde;->c:Ljava/lang/String;

    .line 188
    .line 189
    if-eqz v10, :cond_4

    .line 190
    .line 191
    invoke-static {v10}, Lzqb;->d(Ljava/lang/String;)Lzqb;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    :cond_4
    if-nez v11, :cond_5

    .line 196
    .line 197
    move v7, v15

    .line 198
    :cond_5
    if-nez v11, :cond_6

    .line 199
    .line 200
    new-instance v10, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    const-string v11, "p"

    .line 203
    .line 204
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    invoke-static {v10}, Lzqb;->e(Ljava/lang/String;)Lzqb;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    goto :goto_3

    .line 219
    :cond_6
    move-object v15, v9

    .line 220
    move-object v14, v11

    .line 221
    :goto_4
    new-instance v9, Lqoh;

    .line 222
    .line 223
    iget-object v10, v2, La88;->j:Lke6;

    .line 224
    .line 225
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-static {v8}, Lke6;->y(Lt78;)Lfve;

    .line 229
    .line 230
    .line 231
    move-result-object v20

    .line 232
    const/4 v11, 0x0

    .line 233
    const/16 v16, 0x0

    .line 234
    .line 235
    const/16 v17, 0x0

    .line 236
    .line 237
    const/16 v18, 0x0

    .line 238
    .line 239
    move-object/from16 v10, p1

    .line 240
    .line 241
    invoke-direct/range {v9 .. v20}, Lqoh;-><init>(Lom2;Lqoh;ILl60;Lzqb;Lhl8;ZZZLhl8;Lcxf;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :cond_7
    invoke-static {v5}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    new-instance v1, Lku8;

    .line 254
    .line 255
    invoke-direct {v1, v7, v0}, Lku8;-><init>(ZLjava/util/List;)V

    .line 256
    .line 257
    .line 258
    return-object v1
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 2

    .line 1
    sget-object v0, Lnu8;->m:[Lji8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Lnu8;->i:Luq9;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lbg9;->E(Lrzb;Lji8;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/util/Set;

    .line 13
    .line 14
    return-object p0
.end method

.method public b(Li05;Le17;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lnu8;->d:Lpq9;

    .line 5
    .line 6
    invoke-virtual {p0}, Luq9;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/util/Collection;

    .line 11
    .line 12
    return-object p0
.end method

.method public final c()Ljava/util/Set;
    .locals 2

    .line 1
    sget-object v0, Lnu8;->m:[Lji8;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Lnu8;->k:Luq9;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lbg9;->E(Lrzb;Lji8;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/util/Set;

    .line 13
    .line 14
    return-object p0
.end method

.method public d(Lzqb;I)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lnu8;->f()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    sget-object p0, Lgs5;->a:Lgs5;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    iget-object p0, p0, Lnu8;->l:Lrq9;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lrq9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/util/Collection;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    throw p0
.end method

.method public final f()Ljava/util/Set;
    .locals 2

    .line 1
    sget-object v0, Lnu8;->m:[Lji8;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Lnu8;->j:Luq9;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lbg9;->E(Lrzb;Lji8;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/util/Set;

    .line 13
    .line 14
    return-object p0
.end method

.method public g(Lzqb;I)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lnu8;->a()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    sget-object p0, Lgs5;->a:Lgs5;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    iget-object p0, p0, Lnu8;->h:Lrq9;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lrq9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/util/Collection;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    throw p0
.end method

.method public abstract h(Li05;Le17;)Ljava/util/Set;
.end method

.method public abstract i(Li05;Lt05;)Ljava/util/Set;
.end method

.method public j(Lzqb;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public abstract k()Lpo4;
.end method

.method public abstract m(Ljava/util/LinkedHashSet;Lzqb;)V
.end method

.method public abstract n(Lzqb;Ljava/util/ArrayList;)V
.end method

.method public abstract o(Li05;)Ljava/util/Set;
.end method

.method public abstract p()Lqs8;
.end method

.method public abstract q()Lio4;
.end method

.method public r(Lw78;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public abstract s(Ldde;Ljava/util/ArrayList;Lhl8;Ljava/util/List;)Lju8;
.end method

.method public final t(Ldde;)Lw78;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lnu8;->b:Li20;

    .line 9
    .line 10
    invoke-static {v2, v1}, Li88;->O(Li20;Lj78;)Lut8;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v0}, Lnu8;->q()Lio4;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v1}, Lcde;->c()Lzqb;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    iget-object v6, v2, Li20;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v6, La88;

    .line 25
    .line 26
    iget-object v6, v6, La88;->j:Lke6;

    .line 27
    .line 28
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lke6;->y(Lt78;)Lfve;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    iget-object v7, v0, Lnu8;->e:Luq9;

    .line 36
    .line 37
    invoke-virtual {v7}, Luq9;->invoke()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    check-cast v7, Lpo4;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcde;->c()Lzqb;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-interface {v7, v8}, Lpo4;->b(Lzqb;)Lgde;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const/4 v8, 0x1

    .line 52
    const/4 v9, 0x0

    .line 53
    if-eqz v7, :cond_0

    .line 54
    .line 55
    invoke-virtual {v1}, Ldde;->h()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_0

    .line 66
    .line 67
    move v7, v8

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move v7, v9

    .line 70
    :goto_0
    invoke-static {v4, v3, v5, v6, v7}, Lw78;->x0(Lio4;Lut8;Lzqb;Lfve;Z)Lw78;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object v3, v2, Li20;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v3, Lns8;

    .line 80
    .line 81
    iget-object v4, v2, Li20;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v4, La88;

    .line 84
    .line 85
    new-instance v5, Lfq1;

    .line 86
    .line 87
    invoke-direct {v5, v2, v10, v1, v9}, Lfq1;-><init>(Li20;Lko4;Ll88;I)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Li20;

    .line 91
    .line 92
    invoke-direct {v2, v4, v5, v3}, Li20;-><init>(La88;Lybh;Lns8;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ldde;->getTypeParameters()Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    new-instance v4, Ljava/util/ArrayList;

    .line 100
    .line 101
    const/16 v5, 0xa

    .line 102
    .line 103
    invoke-static {v3, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_1

    .line 119
    .line 120
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Lide;

    .line 125
    .line 126
    iget-object v6, v2, Li20;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v6, Lybh;

    .line 129
    .line 130
    invoke-interface {v6, v5}, Lybh;->c(Lide;)Lwbh;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_1
    invoke-virtual {v1}, Ldde;->h()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-static {v2, v10, v3}, Lnu8;->u(Li20;Lm27;Ljava/util/List;)Lku8;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-static {v1, v2}, Lnu8;->l(Ldde;Li20;)Lhl8;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    iget-object v6, v3, Lku8;->a:Ljava/util/List;

    .line 154
    .line 155
    invoke-virtual {v0, v1, v4, v5, v6}, Lnu8;->s(Ldde;Ljava/util/ArrayList;Lhl8;Ljava/util/List;)Lju8;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    iget-object v5, v4, Lju8;->d:Ljava/util/List;

    .line 160
    .line 161
    invoke-virtual {v0}, Lnu8;->p()Lqs8;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    iget-object v14, v4, Lju8;->c:Ljava/util/ArrayList;

    .line 166
    .line 167
    iget-object v15, v4, Lju8;->b:Ljava/util/List;

    .line 168
    .line 169
    iget-object v0, v4, Lju8;->a:Lhl8;

    .line 170
    .line 171
    invoke-virtual {v1}, Ldde;->b()Ljava/lang/reflect/Member;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Ljava/lang/reflect/Method;

    .line 176
    .line 177
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    invoke-virtual {v1}, Ldde;->b()Ljava/lang/reflect/Member;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    check-cast v6, Ljava/lang/reflect/Method;

    .line 190
    .line 191
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-eqz v4, :cond_3

    .line 200
    .line 201
    const/4 v8, 0x4

    .line 202
    :cond_2
    :goto_2
    move/from16 v17, v8

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_3
    if-nez v6, :cond_2

    .line 206
    .line 207
    const/4 v8, 0x3

    .line 208
    goto :goto_2

    .line 209
    :goto_3
    invoke-virtual {v1}, Lcde;->e()Lavh;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-static {v1}, Lp7h;->o(Lavh;)Lv05;

    .line 214
    .line 215
    .line 216
    move-result-object v18

    .line 217
    sget-object v19, Lhs5;->a:Lhs5;

    .line 218
    .line 219
    const/4 v11, 0x0

    .line 220
    sget-object v13, Lgs5;->a:Lgs5;

    .line 221
    .line 222
    move-object/from16 v16, v0

    .line 223
    .line 224
    invoke-virtual/range {v10 .. v19}, Lw78;->w0(Lqs8;Lqs8;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lhl8;ILv05;Ljava/util/Map;)Lfpf;

    .line 225
    .line 226
    .line 227
    iget-boolean v0, v3, Lku8;->b:Z

    .line 228
    .line 229
    invoke-virtual {v10, v9, v0}, Lw78;->y0(ZZ)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_4

    .line 237
    .line 238
    return-object v10

    .line 239
    :cond_4
    iget-object v0, v2, Li20;->a:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, La88;

    .line 242
    .line 243
    iget-object v0, v0, La88;->e:Lqnh;

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    const-string v0, "Should not be called"

    .line 249
    .line 250
    invoke-static {v0}, Llii;->i(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    const/4 v0, 0x0

    .line 254
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Lazy scope for "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lnu8;->q()Lio4;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
