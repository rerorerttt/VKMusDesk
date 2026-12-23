.class public final Lb28;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lz0b;


# instance fields
.field public final a:Lg3b;

.field public final b:Lg28;

.field public volatile c:Lcom/qobuz/android/common/core/storage/model/StorageLocation;


# direct methods
.method public constructor <init>(Lg3b;Lg28;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lb28;->a:Lg3b;

    .line 11
    .line 12
    iput-object p2, p0, Lb28;->b:Lg28;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lcom/qobuz/android/common/core/storage/model/StorageLocation;
    .locals 0

    .line 1
    iget-object p0, p0, Lb28;->c:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lcom/qobuz/android/common/core/storage/model/StorageLocation;Lu2g;Lex3;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Ll34;->a:Ll34;

    .line 2
    .line 3
    sget-object v1, Lf6g;->a:Lf6g;

    .line 4
    .line 5
    instance-of v2, p3, La28;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p3

    .line 10
    check-cast v2, La28;

    .line 11
    .line 12
    iget v3, v2, La28;->n:I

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
    iput v3, v2, La28;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, La28;

    .line 25
    .line 26
    invoke-direct {v2, p0, p3}, La28;-><init>(Lb28;Lex3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p3, v2, La28;->l:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, La28;->n:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    if-ne v3, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v2, La28;->k:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 40
    .line 41
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v5

    .line 52
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    new-instance p0, Lr1b;

    .line 58
    .line 59
    invoke-direct {p0, p2}, Lr1b;-><init>(Lu2g;)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_3
    iget-object p2, p0, Lb28;->a:Lg3b;

    .line 64
    .line 65
    invoke-static {p2, p1}, Lsa2;->H(Lj3b;Lcom/qobuz/android/common/core/storage/model/StorageLocation;)Ljava/io/File;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    if-nez p3, :cond_8

    .line 74
    .line 75
    invoke-static {p2}, Lk0d;->n(Ljava/io/File;)Lj2g;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    iget-boolean v3, p3, Lj2g;->a:Z

    .line 80
    .line 81
    if-nez v3, :cond_4

    .line 82
    .line 83
    new-instance v3, Lg6g;

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget-object p3, p3, Lj2g;->b:Ljava/lang/String;

    .line 93
    .line 94
    invoke-direct {v3, v6, p3}, Lg6g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    :try_start_0
    sget-object p3, Lwj6;->a:Lsf8;

    .line 99
    .line 100
    sget-object v3, Ljjc;->b:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {p2}, Lajf;->r(Ljava/io/File;)Ljjc;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, v3}, Lsf8;->q(Ljjc;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    move-object v3, v1

    .line 113
    goto :goto_1

    .line 114
    :catch_0
    move-exception p3

    .line 115
    new-instance v3, Le6g;

    .line 116
    .line 117
    invoke-direct {v3, p3}, Le6g;-><init>(Ljava/io/IOException;)V

    .line 118
    .line 119
    .line 120
    :goto_1
    instance-of p3, v3, Lg6g;

    .line 121
    .line 122
    if-eqz p3, :cond_5

    .line 123
    .line 124
    sget-object p0, Lu1b;->a:Lu1b;

    .line 125
    .line 126
    return-object p0

    .line 127
    :cond_5
    instance-of p3, v3, Le6g;

    .line 128
    .line 129
    if-eqz p3, :cond_6

    .line 130
    .line 131
    new-instance p0, Lt1b;

    .line 132
    .line 133
    new-instance p1, Lcom/qobuz/android/media/domain/model/storage/MediaStorageFaultException;

    .line 134
    .line 135
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    check-cast v3, Le6g;

    .line 143
    .line 144
    iget-object p3, v3, Le6g;->a:Ljava/io/IOException;

    .line 145
    .line 146
    invoke-direct {p1, p2, p3}, Lcom/qobuz/android/media/domain/model/storage/MediaStorageFaultException;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    .line 147
    .line 148
    .line 149
    invoke-direct {p0, p1}, Lt1b;-><init>(Ljava/lang/Exception;)V

    .line 150
    .line 151
    .line 152
    return-object p0

    .line 153
    :cond_6
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p3

    .line 157
    if-eqz p3, :cond_7

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_7
    invoke-static {}, Lmi2;->f()V

    .line 161
    .line 162
    .line 163
    return-object v5

    .line 164
    :cond_8
    :goto_2
    iget-object p3, p0, Lb28;->b:Lg28;

    .line 165
    .line 166
    iput-object p1, v2, La28;->k:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 167
    .line 168
    iput v4, v2, La28;->n:I

    .line 169
    .line 170
    iget-object v1, p3, Lg28;->d:Ly24;

    .line 171
    .line 172
    new-instance v3, Lt91;

    .line 173
    .line 174
    const/4 v4, 0x3

    .line 175
    invoke-direct {v3, p3, p2, v5, v4}, Lt91;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 176
    .line 177
    .line 178
    invoke-static {v1, v3, v2}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    if-ne p2, v0, :cond_9

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_9
    sget-object p2, Lpfh;->a:Lpfh;

    .line 186
    .line 187
    :goto_3
    if-ne p2, v0, :cond_a

    .line 188
    .line 189
    return-object v0

    .line 190
    :cond_a
    :goto_4
    iput-object p1, p0, Lb28;->c:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 191
    .line 192
    sget-object p0, Ls1b;->a:Ls1b;

    .line 193
    .line 194
    return-object p0
.end method

.method public final c()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lb28;->c:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lb28;->a:Lg3b;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lsa2;->H(Lj3b;Lcom/qobuz/android/common/core/storage/model/StorageLocation;)Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/io/File;->getTotalSpace()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    cmp-long p0, v2, v4

    .line 25
    .line 26
    if-lez p0, :cond_0

    .line 27
    .line 28
    return v1

    .line 29
    :cond_0
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    return v1
.end method

.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lb28;->c:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 3
    .line 4
    return-void
.end method
