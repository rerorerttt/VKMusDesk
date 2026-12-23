.class public final Li96;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ly1b;


# instance fields
.field public final a:Ly24;

.field public final b:Landroid/app/Application;


# direct methods
.method public constructor <init>(Ly24;Landroid/app/Application;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li96;->a:Ly24;

    .line 5
    .line 6
    iput-object p2, p0, Li96;->b:Landroid/app/Application;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lex3;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Li96;->f(Lex3;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Ll34;->a:Ll34;

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    check-cast p0, Ljava/util/List;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v0, Landroid/os/Environment;->DIRECTORY_MUSIC:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lej6;->g(Ljava/io/File;)Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Li96;->b:Landroid/app/Application;

    .line 41
    .line 42
    invoke-static {p0}, Lpw3;->a(Landroid/app/Application;)Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-nez p0, :cond_2

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_2
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    return-object p1
.end method

.method public final b(Lex3;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Li96;->f(Lex3;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Ll34;->a:Ll34;

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    check-cast p0, Ljava/util/List;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v0, Landroid/os/Environment;->DIRECTORY_MUSIC:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    sget-object v0, Landroid/os/Environment;->DIRECTORY_MUSIC:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p0, p0, Li96;->b:Landroid/app/Application;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lyu0;->H0([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    sget-object v0, Landroid/os/Environment;->DIRECTORY_MUSIC:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Laz7;->F(Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-static {v0}, Lae3;->r0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    :goto_0
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 73
    .line 74
    .line 75
    new-instance p0, Ljava/util/ArrayList;

    .line 76
    .line 77
    const/16 v0, 0xa

    .line 78
    .line 79
    invoke-static {p1, v0}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ljava/io/File;

    .line 101
    .line 102
    invoke-static {v0}, Lej6;->g(Ljava/io/File;)Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    return-object p0
.end method

.method public final c(Ljava/lang/String;Lbx3;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lh96;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lh96;

    .line 7
    .line 8
    iget v1, v0, Lh96;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lh96;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh96;

    .line 21
    .line 22
    check-cast p2, Lex3;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lh96;-><init>(Li96;Lex3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lh96;->l:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lh96;->n:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const-string v3, ""

    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    sget-object v6, Ll34;->a:Ll34;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    if-eq v1, v5, :cond_2

    .line 41
    .line 42
    if-ne v1, v4, :cond_1

    .line 43
    .line 44
    iget-object p0, v0, Lh96;->k:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :cond_2
    iget-object p1, v0, Lh96;->k:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, v0, Lh96;->k:Ljava/lang/String;

    .line 67
    .line 68
    iput v5, v0, Lh96;->n:I

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Li96;->a(Lex3;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-ne p2, v6, :cond_4

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    .line 78
    .line 79
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_9

    .line 88
    .line 89
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    move-object v5, v1

    .line 94
    check-cast v5, Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 95
    .line 96
    instance-of v7, v5, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;

    .line 97
    .line 98
    if-eqz v7, :cond_6

    .line 99
    .line 100
    check-cast v5, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;

    .line 101
    .line 102
    invoke-virtual {v5}, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;->b()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    goto :goto_2

    .line 107
    :cond_6
    instance-of v7, v5, Lcom/qobuz/android/common/core/storage/model/StorageLocation$Volume;

    .line 108
    .line 109
    if-eqz v7, :cond_7

    .line 110
    .line 111
    check-cast v5, Lcom/qobuz/android/common/core/storage/model/StorageLocation$Volume;

    .line 112
    .line 113
    invoke-virtual {v5}, Lcom/qobuz/android/common/core/storage/model/StorageLocation$Volume;->getName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    goto :goto_2

    .line 118
    :cond_7
    instance-of v5, v5, Lcom/qobuz/android/common/core/storage/model/StorageLocation$Unset;

    .line 119
    .line 120
    if-eqz v5, :cond_8

    .line 121
    .line 122
    sget-object v5, Lg8g;->a:Liee;

    .line 123
    .line 124
    move-object v5, v3

    .line 125
    :goto_2
    invoke-static {v5, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_5

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_8
    invoke-static {}, Lmi2;->f()V

    .line 133
    .line 134
    .line 135
    return-object v2

    .line 136
    :cond_9
    move-object v1, v2

    .line 137
    :goto_3
    check-cast v1, Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 138
    .line 139
    if-nez v1, :cond_10

    .line 140
    .line 141
    iput-object p1, v0, Lh96;->k:Ljava/lang/String;

    .line 142
    .line 143
    iput v4, v0, Lh96;->n:I

    .line 144
    .line 145
    invoke-virtual {p0, v0}, Li96;->b(Lex3;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    if-ne p2, v6, :cond_a

    .line 150
    .line 151
    :goto_4
    return-object v6

    .line 152
    :cond_a
    move-object p0, p1

    .line 153
    :goto_5
    check-cast p2, Ljava/lang/Iterable;

    .line 154
    .line 155
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-eqz p2, :cond_f

    .line 164
    .line 165
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    move-object v0, p2

    .line 170
    check-cast v0, Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 171
    .line 172
    instance-of v1, v0, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;

    .line 173
    .line 174
    if-eqz v1, :cond_c

    .line 175
    .line 176
    check-cast v0, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;->b()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    goto :goto_6

    .line 183
    :cond_c
    instance-of v1, v0, Lcom/qobuz/android/common/core/storage/model/StorageLocation$Volume;

    .line 184
    .line 185
    if-eqz v1, :cond_d

    .line 186
    .line 187
    check-cast v0, Lcom/qobuz/android/common/core/storage/model/StorageLocation$Volume;

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/qobuz/android/common/core/storage/model/StorageLocation$Volume;->getName()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    goto :goto_6

    .line 194
    :cond_d
    instance-of v0, v0, Lcom/qobuz/android/common/core/storage/model/StorageLocation$Unset;

    .line 195
    .line 196
    if-eqz v0, :cond_e

    .line 197
    .line 198
    sget-object v0, Lg8g;->a:Liee;

    .line 199
    .line 200
    move-object v0, v3

    .line 201
    :goto_6
    invoke-static {v0, p0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_b

    .line 206
    .line 207
    move-object v2, p2

    .line 208
    goto :goto_7

    .line 209
    :cond_e
    invoke-static {}, Lmi2;->f()V

    .line 210
    .line 211
    .line 212
    return-object v2

    .line 213
    :cond_f
    :goto_7
    check-cast v2, Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 214
    .line 215
    return-object v2

    .line 216
    :cond_10
    return-object v1
.end method

.method public final d(Lbx3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lg96;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lg96;

    .line 7
    .line 8
    iget v1, v0, Lg96;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lg96;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg96;

    .line 21
    .line 22
    check-cast p1, Lex3;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lg96;-><init>(Li96;Lex3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lg96;->k:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lg96;->m:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v2, v0, Lg96;->m:I

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Li96;->a(Lex3;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object p0, Ll34;->a:Ll34;

    .line 57
    .line 58
    if-ne p1, p0, :cond_3

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 62
    .line 63
    invoke-static {p1}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public final e(Lex3;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Ld96;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ld96;

    .line 11
    .line 12
    iget v3, v2, Ld96;->u:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ld96;->u:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ld96;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Ld96;-><init>(Li96;Lex3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Ld96;->s:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Ld96;->u:I

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    sget-object v9, Ll34;->a:Ll34;

    .line 39
    .line 40
    if-eqz v3, :cond_4

    .line 41
    .line 42
    if-eq v3, v7, :cond_3

    .line 43
    .line 44
    if-eq v3, v5, :cond_2

    .line 45
    .line 46
    if-ne v3, v4, :cond_1

    .line 47
    .line 48
    iget-object v2, v2, Ld96;->o:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lxqe;

    .line 51
    .line 52
    :try_start_0
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto/16 :goto_a

    .line 59
    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v6

    .line 66
    :cond_2
    iget-wide v10, v2, Ld96;->r:J

    .line 67
    .line 68
    iget v3, v2, Ld96;->n:I

    .line 69
    .line 70
    iget v12, v2, Ld96;->m:I

    .line 71
    .line 72
    iget v13, v2, Ld96;->l:I

    .line 73
    .line 74
    iget v14, v2, Ld96;->k:I

    .line 75
    .line 76
    iget-object v15, v2, Ld96;->q:Ljava/lang/Throwable;

    .line 77
    .line 78
    move/from16 p1, v5

    .line 79
    .line 80
    iget-object v5, v2, Ld96;->p:Ld96;

    .line 81
    .line 82
    move/from16 v16, v4

    .line 83
    .line 84
    iget-object v4, v2, Ld96;->o:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v4, Lvqe;

    .line 87
    .line 88
    :try_start_1
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    .line 90
    .line 91
    move/from16 v17, v7

    .line 92
    .line 93
    move-object v0, v15

    .line 94
    move-object v15, v4

    .line 95
    move-object v4, v2

    .line 96
    move-object v2, v5

    .line 97
    move/from16 v5, p1

    .line 98
    .line 99
    goto/16 :goto_9

    .line 100
    .line 101
    :cond_3
    move/from16 v16, v4

    .line 102
    .line 103
    move/from16 p1, v5

    .line 104
    .line 105
    iget-wide v3, v2, Ld96;->r:J

    .line 106
    .line 107
    iget v5, v2, Ld96;->n:I

    .line 108
    .line 109
    iget v10, v2, Ld96;->m:I

    .line 110
    .line 111
    iget v11, v2, Ld96;->l:I

    .line 112
    .line 113
    iget v12, v2, Ld96;->k:I

    .line 114
    .line 115
    iget-object v13, v2, Ld96;->q:Ljava/lang/Throwable;

    .line 116
    .line 117
    iget-object v14, v2, Ld96;->p:Ld96;

    .line 118
    .line 119
    iget-object v15, v2, Ld96;->o:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v15, Lvqe;

    .line 122
    .line 123
    :try_start_2
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 124
    .line 125
    .line 126
    goto/16 :goto_3

    .line 127
    .line 128
    :catchall_1
    move-exception v0

    .line 129
    move/from16 v17, v7

    .line 130
    .line 131
    :goto_1
    move/from16 v7, v16

    .line 132
    .line 133
    goto/16 :goto_6

    .line 134
    .line 135
    :cond_4
    move/from16 v16, v4

    .line 136
    .line 137
    move/from16 p1, v5

    .line 138
    .line 139
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :try_start_3
    new-instance v0, Lvqe;

    .line 143
    .line 144
    new-instance v3, Ljava/lang/Long;

    .line 145
    .line 146
    const-wide/16 v4, 0x64

    .line 147
    .line 148
    invoke-direct {v3, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 149
    .line 150
    .line 151
    new-instance v4, Ljava/lang/Long;

    .line 152
    .line 153
    const-wide/16 v10, 0x1f4

    .line 154
    .line 155
    invoke-direct {v4, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 156
    .line 157
    .line 158
    new-instance v5, Ljava/lang/Long;

    .line 159
    .line 160
    const-wide/16 v10, 0x3e8

    .line 161
    .line 162
    invoke-direct {v5, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 163
    .line 164
    .line 165
    new-instance v10, Ljava/lang/Long;

    .line 166
    .line 167
    const-wide/16 v11, 0x7d0

    .line 168
    .line 169
    invoke-direct {v10, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 170
    .line 171
    .line 172
    new-instance v11, Ljava/lang/Long;

    .line 173
    .line 174
    const-wide/16 v12, 0xbb8

    .line 175
    .line 176
    invoke-direct {v11, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 177
    .line 178
    .line 179
    const/4 v12, 0x5

    .line 180
    new-array v12, v12, [Ljava/lang/Long;

    .line 181
    .line 182
    aput-object v3, v12, v8

    .line 183
    .line 184
    aput-object v4, v12, v7

    .line 185
    .line 186
    aput-object v5, v12, p1

    .line 187
    .line 188
    aput-object v10, v12, v16

    .line 189
    .line 190
    const/4 v3, 0x4

    .line 191
    aput-object v11, v12, v3

    .line 192
    .line 193
    invoke-static {v12}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    new-instance v4, Lpq5;

    .line 198
    .line 199
    const/16 v5, 0xe

    .line 200
    .line 201
    invoke-direct {v4, v5}, Lpq5;-><init>(I)V

    .line 202
    .line 203
    .line 204
    invoke-direct {v0, v3, v4}, Lvqe;-><init>(Ljava/util/List;Le17;)V

    .line 205
    .line 206
    .line 207
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 208
    .line 209
    .line 210
    move-result-wide v3

    .line 211
    move-object v15, v0

    .line 212
    move-wide v4, v3

    .line 213
    move-object v0, v6

    .line 214
    move v10, v8

    .line 215
    move v11, v10

    .line 216
    move v12, v11

    .line 217
    move v13, v12

    .line 218
    move-object v3, v2

    .line 219
    :goto_2
    iget-object v14, v15, Lvqe;->a:Ljava/util/List;

    .line 220
    .line 221
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 222
    .line 223
    .line 224
    move-result v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 225
    if-ge v10, v14, :cond_9

    .line 226
    .line 227
    :try_start_4
    iput-object v15, v3, Ld96;->o:Ljava/lang/Object;

    .line 228
    .line 229
    iput-object v2, v3, Ld96;->p:Ld96;

    .line 230
    .line 231
    iput-object v0, v3, Ld96;->q:Ljava/lang/Throwable;

    .line 232
    .line 233
    iput v13, v3, Ld96;->k:I

    .line 234
    .line 235
    iput v12, v3, Ld96;->l:I

    .line 236
    .line 237
    iput v11, v3, Ld96;->m:I

    .line 238
    .line 239
    iput v10, v3, Ld96;->n:I

    .line 240
    .line 241
    iput-wide v4, v3, Ld96;->r:J

    .line 242
    .line 243
    iput v7, v3, Ld96;->u:I

    .line 244
    .line 245
    invoke-static {v2}, Lhrf;->m(Lex3;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 249
    if-ne v14, v9, :cond_5

    .line 250
    .line 251
    goto/16 :goto_8

    .line 252
    .line 253
    :cond_5
    move-object v14, v2

    .line 254
    move-object v2, v3

    .line 255
    move-wide v3, v4

    .line 256
    move v5, v10

    .line 257
    move v10, v11

    .line 258
    move v11, v12

    .line 259
    move v12, v13

    .line 260
    move-object v13, v0

    .line 261
    :goto_3
    :try_start_5
    iget-object v0, v1, Li96;->b:Landroid/app/Application;

    .line 262
    .line 263
    invoke-static {v0}, Landroid/provider/MediaStore;->getExternalVolumeNames(Landroid/content/Context;)Ljava/util/Set;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    check-cast v0, Ljava/lang/Iterable;

    .line 271
    .line 272
    invoke-static {v0}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 276
    move/from16 v17, v7

    .line 277
    .line 278
    :try_start_6
    iget-object v7, v15, Lvqe;->b:Le17;

    .line 279
    .line 280
    invoke-interface {v7, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    check-cast v7, Ljava/lang/Boolean;

    .line 285
    .line 286
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    if-eqz v7, :cond_7

    .line 291
    .line 292
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 293
    .line 294
    .line 295
    move-result-wide v18
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 296
    sub-long v6, v18, v3

    .line 297
    .line 298
    :try_start_7
    new-instance v13, Lxqe;

    .line 299
    .line 300
    invoke-direct {v13, v6, v7, v0, v5}, Lxqe;-><init>(JLjava/lang/Object;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 301
    .line 302
    .line 303
    :try_start_8
    sget-object v0, Lmrg;->a:Lkrg;

    .line 304
    .line 305
    new-instance v3, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    .line 309
    .line 310
    const-string v4, "External volume names retrieval result: "

    .line 311
    .line 312
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    new-array v4, v8, [Ljava/lang/Object;

    .line 323
    .line 324
    invoke-virtual {v0, v3, v4}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    iput-object v13, v2, Ld96;->o:Ljava/lang/Object;

    .line 328
    .line 329
    const/4 v6, 0x0

    .line 330
    iput-object v6, v2, Ld96;->p:Ld96;

    .line 331
    .line 332
    iput-object v6, v2, Ld96;->q:Ljava/lang/Throwable;

    .line 333
    .line 334
    iput v12, v2, Ld96;->k:I

    .line 335
    .line 336
    iput v11, v2, Ld96;->l:I

    .line 337
    .line 338
    move/from16 v7, v16

    .line 339
    .line 340
    iput v7, v2, Ld96;->u:I

    .line 341
    .line 342
    invoke-static {v2}, Lhrf;->m(Lex3;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    if-ne v0, v9, :cond_6

    .line 347
    .line 348
    goto/16 :goto_8

    .line 349
    .line 350
    :cond_6
    move-object v2, v13

    .line 351
    :goto_4
    iget-object v0, v2, Lxqe;->a:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v0, Ljava/util/List;

    .line 354
    .line 355
    goto/16 :goto_b

    .line 356
    .line 357
    :catchall_2
    move-exception v0

    .line 358
    move/from16 v7, v16

    .line 359
    .line 360
    const/4 v6, 0x0

    .line 361
    goto :goto_6

    .line 362
    :catchall_3
    move-exception v0

    .line 363
    goto/16 :goto_1

    .line 364
    .line 365
    :cond_7
    move/from16 v7, v16

    .line 366
    .line 367
    move v0, v12

    .line 368
    move v12, v10

    .line 369
    move-wide/from16 v20, v3

    .line 370
    .line 371
    move-object v4, v15

    .line 372
    move-object v15, v13

    .line 373
    move v13, v11

    .line 374
    move-wide/from16 v10, v20

    .line 375
    .line 376
    :goto_5
    move v3, v5

    .line 377
    goto :goto_7

    .line 378
    :catchall_4
    move-exception v0

    .line 379
    move/from16 v17, v7

    .line 380
    .line 381
    move/from16 v7, v16

    .line 382
    .line 383
    move-object v14, v2

    .line 384
    move-object v2, v3

    .line 385
    move-wide v3, v4

    .line 386
    move v5, v10

    .line 387
    move v10, v11

    .line 388
    move v11, v12

    .line 389
    move v12, v13

    .line 390
    :goto_6
    move v13, v11

    .line 391
    move-object/from16 v20, v15

    .line 392
    .line 393
    move-object v15, v0

    .line 394
    move v0, v12

    .line 395
    move v12, v10

    .line 396
    move-wide v10, v3

    .line 397
    move-object/from16 v4, v20

    .line 398
    .line 399
    goto :goto_5

    .line 400
    :goto_7
    iget-object v5, v4, Lvqe;->a:Ljava/util/List;

    .line 401
    .line 402
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    check-cast v5, Ljava/lang/Number;

    .line 407
    .line 408
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 409
    .line 410
    .line 411
    move-result-wide v6

    .line 412
    iput-object v4, v2, Ld96;->o:Ljava/lang/Object;

    .line 413
    .line 414
    iput-object v14, v2, Ld96;->p:Ld96;

    .line 415
    .line 416
    iput-object v15, v2, Ld96;->q:Ljava/lang/Throwable;

    .line 417
    .line 418
    iput v0, v2, Ld96;->k:I

    .line 419
    .line 420
    iput v13, v2, Ld96;->l:I

    .line 421
    .line 422
    iput v12, v2, Ld96;->m:I

    .line 423
    .line 424
    iput v3, v2, Ld96;->n:I

    .line 425
    .line 426
    iput-wide v10, v2, Ld96;->r:J

    .line 427
    .line 428
    move/from16 v5, p1

    .line 429
    .line 430
    iput v5, v2, Ld96;->u:I

    .line 431
    .line 432
    invoke-static {v6, v7, v14}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    if-ne v6, v9, :cond_8

    .line 437
    .line 438
    :goto_8
    return-object v9

    .line 439
    :cond_8
    move-object/from16 v20, v14

    .line 440
    .line 441
    move v14, v0

    .line 442
    move-object v0, v15

    .line 443
    move-object v15, v4

    .line 444
    move-object v4, v2

    .line 445
    move-object/from16 v2, v20

    .line 446
    .line 447
    :goto_9
    add-int/lit8 v3, v3, 0x1

    .line 448
    .line 449
    move/from16 p1, v5

    .line 450
    .line 451
    move/from16 v7, v17

    .line 452
    .line 453
    const/4 v6, 0x0

    .line 454
    const/16 v16, 0x3

    .line 455
    .line 456
    move-wide/from16 v20, v10

    .line 457
    .line 458
    move v10, v3

    .line 459
    move-object v3, v4

    .line 460
    move-wide/from16 v4, v20

    .line 461
    .line 462
    move v11, v12

    .line 463
    move v12, v13

    .line 464
    move v13, v14

    .line 465
    goto/16 :goto_2

    .line 466
    .line 467
    :cond_9
    new-instance v2, Lcom/qobuz/android/common/core/coroutine/RetryFailedException;

    .line 468
    .line 469
    iget-object v3, v15, Lvqe;->a:Ljava/util/List;

    .line 470
    .line 471
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    invoke-direct {v2, v3, v0}, Lcom/qobuz/android/common/core/coroutine/RetryFailedException;-><init>(ILjava/lang/Throwable;)V

    .line 476
    .line 477
    .line 478
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 479
    :goto_a
    new-instance v2, Lype;

    .line 480
    .line 481
    invoke-direct {v2, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 482
    .line 483
    .line 484
    move-object v0, v2

    .line 485
    :goto_b
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    if-eqz v2, :cond_b

    .line 490
    .line 491
    instance-of v3, v2, Ljava/util/concurrent/CancellationException;

    .line 492
    .line 493
    if-nez v3, :cond_a

    .line 494
    .line 495
    goto :goto_c

    .line 496
    :cond_a
    throw v2

    .line 497
    :cond_b
    :goto_c
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    if-nez v2, :cond_c

    .line 502
    .line 503
    goto :goto_d

    .line 504
    :cond_c
    sget-object v0, Lmrg;->a:Lkrg;

    .line 505
    .line 506
    const-string v2, "external_primary"

    .line 507
    .line 508
    invoke-virtual {v1, v2}, Li96;->g(Ljava/lang/String;)Z

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    new-instance v3, Ljava/lang/StringBuilder;

    .line 513
    .line 514
    const-string v4, "MediaStore.VOLUME_EXTERNAL_PRIMARY exists:"

    .line 515
    .line 516
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    new-array v3, v8, [Ljava/lang/Object;

    .line 527
    .line 528
    invoke-virtual {v0, v2, v3}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    const-string v2, "external"

    .line 532
    .line 533
    invoke-virtual {v1, v2}, Li96;->g(Ljava/lang/String;)Z

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    new-instance v2, Ljava/lang/StringBuilder;

    .line 538
    .line 539
    const-string v3, "MediaStore.VOLUME_EXTERNAL exists:"

    .line 540
    .line 541
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    new-array v2, v8, [Ljava/lang/Object;

    .line 552
    .line 553
    invoke-virtual {v0, v1, v2}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 557
    .line 558
    const-string v2, "Could not retrieve external volume names."

    .line 559
    .line 560
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0, v1}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 564
    .line 565
    .line 566
    sget-object v0, Lgs5;->a:Lgs5;

    .line 567
    .line 568
    :goto_d
    return-object v0
.end method

.method public final f(Lex3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Le96;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Le96;

    .line 7
    .line 8
    iget v1, v0, Le96;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Le96;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le96;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Le96;-><init>(Li96;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Le96;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Le96;->r:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Ll34;->a:Ll34;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget v1, v0, Le96;->o:I

    .line 41
    .line 42
    iget v3, v0, Le96;->n:I

    .line 43
    .line 44
    iget v6, v0, Le96;->m:I

    .line 45
    .line 46
    iget-object v7, v0, Le96;->l:Ljava/util/Iterator;

    .line 47
    .line 48
    iget-object v8, v0, Le96;->k:Ljava/util/Collection;

    .line 49
    .line 50
    check-cast v8, Ljava/util/Collection;

    .line 51
    .line 52
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v4

    .line 62
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput v3, v0, Le96;->r:I

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Li96;->e(Lex3;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v5, :cond_4

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 79
    .line 80
    new-instance v1, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const/4 v3, 0x0

    .line 90
    move-object v7, p1

    .line 91
    move-object v8, v1

    .line 92
    move v1, v3

    .line 93
    move v6, v1

    .line 94
    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_7

    .line 99
    .line 100
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Ljava/lang/String;

    .line 105
    .line 106
    move-object v9, v8

    .line 107
    check-cast v9, Ljava/util/Collection;

    .line 108
    .line 109
    iput-object v9, v0, Le96;->k:Ljava/util/Collection;

    .line 110
    .line 111
    iput-object v7, v0, Le96;->l:Ljava/util/Iterator;

    .line 112
    .line 113
    iput v6, v0, Le96;->m:I

    .line 114
    .line 115
    iput v3, v0, Le96;->n:I

    .line 116
    .line 117
    iput v1, v0, Le96;->o:I

    .line 118
    .line 119
    iput v2, v0, Le96;->r:I

    .line 120
    .line 121
    new-instance v9, Lf96;

    .line 122
    .line 123
    invoke-direct {v9, p0, p1, v4}, Lf96;-><init>(Li96;Ljava/lang/String;Lbx3;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Li96;->a:Ly24;

    .line 127
    .line 128
    invoke-static {p1, v9, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v5, :cond_6

    .line 133
    .line 134
    :goto_3
    return-object v5

    .line 135
    :cond_6
    :goto_4
    check-cast p1, Lcom/qobuz/android/common/core/storage/model/StorageLocation$Volume;

    .line 136
    .line 137
    if-eqz p1, :cond_5

    .line 138
    .line 139
    invoke-interface {v8, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_7
    check-cast v8, Ljava/util/List;

    .line 144
    .line 145
    return-object v8
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Li96;->b:Landroid/app/Application;

    .line 2
    .line 3
    const-string v0, "storage"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast p0, Landroid/os/storage/StorageManager;

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Landroid/provider/MediaStore$Audio$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Landroid/os/storage/StorageManager;->getStorageVolume(Landroid/net/Uri;)Landroid/os/storage/StorageVolume;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lnd5;->c(Landroid/os/storage/StorageVolume;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method
