.class public final Lh6b;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lmh0;


# instance fields
.field public final a:Ln5b;

.field public final b:Lu89;

.field public final c:Lvhb;

.field public final d:Lk34;

.field public e:Lrzf;


# direct methods
.method public constructor <init>(Ln5b;Lu89;Lvhb;Lk34;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lh6b;->a:Ln5b;

    .line 17
    .line 18
    iput-object p2, p0, Lh6b;->b:Lu89;

    .line 19
    .line 20
    iput-object p3, p0, Lh6b;->c:Lvhb;

    .line 21
    .line 22
    iput-object p4, p0, Lh6b;->d:Lk34;

    .line 23
    .line 24
    return-void
.end method

.method public static final a(Lh6b;Lcom/qobuz/android/media/domain/model/store/a;Lbx3;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lh6b;->b:Lu89;

    .line 2
    .line 3
    instance-of v1, p2, Lg6b;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lg6b;

    .line 9
    .line 10
    iget v2, v1, Lg6b;->n:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lg6b;->n:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lg6b;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lg6b;-><init>(Lh6b;Lbx3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lg6b;->l:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lg6b;->n:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    sget-object v4, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;

    .line 33
    .line 34
    sget-object v5, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;

    .line 35
    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x1

    .line 39
    sget-object v9, Lpfh;->a:Lpfh;

    .line 40
    .line 41
    sget-object v10, Ll34;->a:Ll34;

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    if-eq v2, v8, :cond_2

    .line 46
    .line 47
    if-eq v2, v7, :cond_2

    .line 48
    .line 49
    if-ne v2, v6, :cond_1

    .line 50
    .line 51
    iget-object p1, v1, Lg6b;->k:Lcom/qobuz/android/media/domain/model/store/a;

    .line 52
    .line 53
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v3

    .line 63
    :cond_2
    iget-object p1, v1, Lg6b;->k:Lcom/qobuz/android/media/domain/model/store/a;

    .line 64
    .line 65
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-boolean p2, p1, Lcom/qobuz/android/media/domain/model/store/a;->c:Z

    .line 73
    .line 74
    if-eqz p2, :cond_8

    .line 75
    .line 76
    iget-object p2, p1, Lcom/qobuz/android/media/domain/model/store/a;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 77
    .line 78
    invoke-static {p2, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_5

    .line 83
    .line 84
    iput-object p1, v1, Lg6b;->k:Lcom/qobuz/android/media/domain/model/store/a;

    .line 85
    .line 86
    iput v8, v1, Lg6b;->n:I

    .line 87
    .line 88
    iget-object p2, v0, Lu89;->a:Li89;

    .line 89
    .line 90
    invoke-virtual {p2, v1}, Li89;->m(Lex3;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    if-ne p2, v10, :cond_4

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    move-object p2, v9

    .line 98
    :goto_1
    if-ne p2, v10, :cond_8

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_5
    invoke-static {p2, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_7

    .line 106
    .line 107
    iput-object p1, v1, Lg6b;->k:Lcom/qobuz/android/media/domain/model/store/a;

    .line 108
    .line 109
    iput v7, v1, Lg6b;->n:I

    .line 110
    .line 111
    iget-object p2, v0, Lu89;->a:Li89;

    .line 112
    .line 113
    invoke-virtual {p2, v1}, Li89;->k(Lex3;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    if-ne p2, v10, :cond_6

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    move-object p2, v9

    .line 121
    :goto_2
    if-ne p2, v10, :cond_8

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_7
    invoke-static {}, Lmi2;->f()V

    .line 125
    .line 126
    .line 127
    return-object v3

    .line 128
    :cond_8
    :goto_3
    iget-object p2, p0, Lh6b;->a:Ln5b;

    .line 129
    .line 130
    iget-object v0, p1, Lcom/qobuz/android/media/domain/model/store/a;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 131
    .line 132
    check-cast p2, La6b;

    .line 133
    .line 134
    invoke-virtual {p2, v0}, La6b;->c(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;)Lf7e;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    iput-object p1, v1, Lg6b;->k:Lcom/qobuz/android/media/domain/model/store/a;

    .line 139
    .line 140
    iput v6, v1, Lg6b;->n:I

    .line 141
    .line 142
    invoke-static {p2, v1}, Lbvj;->z(Lzp6;Lbx3;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    if-ne p2, v10, :cond_9

    .line 147
    .line 148
    :goto_4
    return-object v10

    .line 149
    :cond_9
    :goto_5
    check-cast p2, Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 150
    .line 151
    if-nez p2, :cond_a

    .line 152
    .line 153
    return-object v9

    .line 154
    :cond_a
    iget-object p0, p0, Lh6b;->c:Lvhb;

    .line 155
    .line 156
    iget-object p1, p1, Lcom/qobuz/android/media/domain/model/store/a;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 157
    .line 158
    invoke-static {p1, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_b

    .line 163
    .line 164
    sget-object p1, Lpmh;->b:Lpmh;

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_b
    invoke-static {p1, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_d

    .line 172
    .line 173
    sget-object p1, Lomh;->b:Lomh;

    .line 174
    .line 175
    :goto_6
    invoke-virtual {p2}, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->e()Lw5g;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    sget-object v0, Lw5g;->TYPE_EXTERNAL_REMOVABLE:Lw5g;

    .line 180
    .line 181
    if-ne p2, v0, :cond_c

    .line 182
    .line 183
    const-string p2, "SD Card"

    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_c
    const-string p2, "Internal Storage"

    .line 187
    .line 188
    :goto_7
    invoke-virtual {p0, p1, p2}, Lvhb;->b(Lv06;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-object v9

    .line 192
    :cond_d
    invoke-static {}, Lmi2;->f()V

    .line 193
    .line 194
    .line 195
    return-object v3
.end method


# virtual methods
.method public final c(Lcom/qobuz/android/mobile/app/QobuzApp;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lh6b;->e:Lrzf;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v0, p0, Lh6b;->e:Lrzf;

    .line 10
    .line 11
    return-void
.end method

.method public final d(Lcom/qobuz/android/mobile/app/QobuzApp;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lh6b;->e:Lrzf;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    new-instance p1, Lq8a;

    .line 10
    .line 11
    const/16 v1, 0xb

    .line 12
    .line 13
    invoke-direct {p1, p0, v0, v1}, Lq8a;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    iget-object v2, p0, Lh6b;->d:Lk34;

    .line 18
    .line 19
    invoke-static {v2, v0, v0, p1, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lh6b;->e:Lrzf;

    .line 24
    .line 25
    return-void
.end method
