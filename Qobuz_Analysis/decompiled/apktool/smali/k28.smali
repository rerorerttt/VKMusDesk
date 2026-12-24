.class public final Lk28;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ly1b;


# instance fields
.field public final a:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk28;->a:Landroid/app/Application;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lex3;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lk28;->a:Landroid/app/Application;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v1, Lw5g;->TYPE_INTERNAL:Lw5g;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lej6;->f(Ljava/io/File;Lw5g;)Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lpw3;->a(Landroid/app/Application;)Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_0
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method public final b(Lex3;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroid/os/Environment;->DIRECTORY_MUSIC:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p0, p0, Lk28;->a:Landroid/app/Application;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lyu0;->H0([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lae3;->r0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    const/16 v2, 0xa

    .line 28
    .line 29
    invoke-static {v0, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/io/File;

    .line 51
    .line 52
    invoke-static {v2}, Lej6;->g(Ljava/io/File;)Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v0, Lw5g;->TYPE_INTERNAL:Lw5g;

    .line 71
    .line 72
    invoke-static {p0, v0}, Lej6;->f(Ljava/io/File;Lw5g;)Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    return-object p1
.end method

.method public final c(Ljava/lang/String;Lbx3;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lj28;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lj28;

    .line 7
    .line 8
    iget v1, v0, Lj28;->n:I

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
    iput v1, v0, Lj28;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj28;

    .line 21
    .line 22
    check-cast p2, Lex3;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lj28;-><init>(Lk28;Lex3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lj28;->l:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lj28;->n:I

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
    iget-object p0, v0, Lj28;->k:Ljava/lang/String;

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
    iget-object p1, v0, Lj28;->k:Ljava/lang/String;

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
    iput-object p1, v0, Lj28;->k:Ljava/lang/String;

    .line 67
    .line 68
    iput v5, v0, Lj28;->n:I

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lk28;->a(Lex3;)Ljava/lang/Object;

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
    iput-object p1, v0, Lj28;->k:Ljava/lang/String;

    .line 142
    .line 143
    iput v4, v0, Lj28;->n:I

    .line 144
    .line 145
    invoke-virtual {p0, v0}, Lk28;->b(Lex3;)Ljava/lang/Object;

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
    instance-of v0, p1, Li28;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Li28;

    .line 7
    .line 8
    iget v1, v0, Li28;->m:I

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
    iput v1, v0, Li28;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li28;

    .line 21
    .line 22
    check-cast p1, Lex3;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Li28;-><init>(Lk28;Lex3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Li28;->k:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Li28;->m:I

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
    iput v2, v0, Li28;->m:I

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lk28;->a(Lex3;)Ljava/lang/Object;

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
