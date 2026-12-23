.class public final Ldj6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lfi6;

.field public final b:Lzfi;

.field public final c:Lod4;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lvq3;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lrh6;->a:Lcom/qobuz/android/library/download/internal/database/FileDownloadDatabase;

    .line 8
    .line 9
    sget-object v0, Lrh6;->a:Lcom/qobuz/android/library/download/internal/database/FileDownloadDatabase;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-class v0, Lcom/qobuz/android/library/download/internal/database/FileDownloadDatabase;

    .line 14
    .line 15
    sget-object v1, Lsde;->a:Ltde;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    sget-object v1, Lrh6;->a:Lcom/qobuz/android/library/download/internal/database/FileDownloadDatabase;

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-class v1, Lcom/qobuz/android/library/download/internal/database/FileDownloadDatabase;

    .line 34
    .line 35
    const-string v2, "file_downloader"

    .line 36
    .line 37
    invoke-static {p1, v1, v2}, Lnli;->m(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lose;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object v1, Lrh6;->b:[Leeb;

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, [Leeb;

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lose;->a([Leeb;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lose;->b()Lrse;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/qobuz/android/library/download/internal/database/FileDownloadDatabase;

    .line 58
    .line 59
    sput-object p1, Lrh6;->a:Lcom/qobuz/android/library/download/internal/database/FileDownloadDatabase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    :goto_0
    monitor-exit v0

    .line 65
    goto :goto_2

    .line 66
    :goto_1
    monitor-exit v0

    .line 67
    throw p0

    .line 68
    :cond_1
    :goto_2
    sget-object p1, Lrh6;->a:Lcom/qobuz/android/library/download/internal/database/FileDownloadDatabase;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/qobuz/android/library/download/internal/database/FileDownloadDatabase;->p()Lqh6;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {}, Lzh3;->E()Lvw3;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v1, Lsqi;

    .line 82
    .line 83
    new-instance v2, Lpq5;

    .line 84
    .line 85
    const/16 v3, 0x19

    .line 86
    .line 87
    invoke-direct {v2, v3}, Lpq5;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v1, v0, v2}, Lsqi;-><init>(Lvw3;Lpq5;)V

    .line 91
    .line 92
    .line 93
    new-instance v2, Lvh6;

    .line 94
    .line 95
    invoke-direct {v2}, Lvh6;-><init>()V

    .line 96
    .line 97
    .line 98
    new-instance v3, Li20;

    .line 99
    .line 100
    new-instance v4, Lv61;

    .line 101
    .line 102
    new-instance v5, Lcj6;

    .line 103
    .line 104
    new-instance v6, Lso5;

    .line 105
    .line 106
    invoke-direct {v6, v2}, Lso5;-><init>(Lvh6;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {v5, p1, v6}, Lcj6;-><init>(Lqh6;Lso5;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {v4, v5}, Lv61;-><init>(Lcj6;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {v3, v0, v4}, Li20;-><init>(Lvw3;Lv61;)V

    .line 116
    .line 117
    .line 118
    new-instance v4, Lfi6;

    .line 119
    .line 120
    invoke-direct {v4, p1, v3, v1, v2}, Lfi6;-><init>(Lqh6;Li20;Lsqi;Lvh6;)V

    .line 121
    .line 122
    .line 123
    iput-object v4, p0, Ldj6;->a:Lfi6;

    .line 124
    .line 125
    new-instance v2, Lzfi;

    .line 126
    .line 127
    invoke-direct {v2, p1}, Lzfi;-><init>(Lqh6;)V

    .line 128
    .line 129
    .line 130
    iput-object v2, p0, Ldj6;->b:Lzfi;

    .line 131
    .line 132
    new-instance v2, Lod4;

    .line 133
    .line 134
    invoke-direct {v2, p1, v3, v1}, Lod4;-><init>(Lqh6;Li20;Lsqi;)V

    .line 135
    .line 136
    .line 137
    iput-object v2, p0, Ldj6;->c:Lod4;

    .line 138
    .line 139
    new-instance p1, Lfq3;

    .line 140
    .line 141
    const/16 v1, 0x1b

    .line 142
    .line 143
    const/4 v2, 0x0

    .line 144
    invoke-direct {p1, p2, p0, v2, v1}, Lfq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 145
    .line 146
    .line 147
    const/4 p0, 0x3

    .line 148
    invoke-static {v0, v2, v2, p1, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 149
    .line 150
    .line 151
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ldj6;->c:Lod4;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lod4;->m(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Ll34;->a:Ll34;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 13
    .line 14
    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)J
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    if-eqz p5, :cond_0

    .line 29
    .line 30
    invoke-static {p3, p2}, Ls06;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    :cond_0
    invoke-static {p2, p3}, Ls06;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance p5, Loi6;

    .line 38
    .line 39
    invoke-direct {p5, p1, p2, p3, p4}, Loi6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Ldj6;->a:Lfi6;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lfi6;->c:Lsqi;

    .line 48
    .line 49
    new-instance p2, Lj02;

    .line 50
    .line 51
    const/4 p3, 0x0

    .line 52
    const/16 p4, 0xf

    .line 53
    .line 54
    invoke-direct {p2, p0, p5, p3, p4}, Lj02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lsqi;->I(Le17;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p5}, Loi6;->b()J

    .line 61
    .line 62
    .line 63
    move-result-wide p0

    .line 64
    return-wide p0

    .line 65
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_3

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_2

    .line 76
    .line 77
    const-string p0, "path"

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const-string p0, "fileName"

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    const-string p0, "url"

    .line 84
    .line 85
    :goto_0
    const-string p1, "Missing "

    .line 86
    .line 87
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Llg0;->k(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const-wide/16 p0, 0x0

    .line 95
    .line 96
    return-wide p0
.end method
