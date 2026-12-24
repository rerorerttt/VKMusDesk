.class public final synthetic Lu02;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lnk9;
.implements Lsj3;
.implements Lsdg;
.implements Lcx3;
.implements Lzqe;
.implements Lok9;
.implements Lxfa;
.implements Lns3;
.implements Lmx4;
.implements Lqnf;
.implements Lpej;
.implements Lohj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lu02;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lu02;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lu02;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final i(Lujg;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lu02;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lno3;

    .line 4
    .line 5
    iget-object p0, p0, Lu02;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/Date;

    .line 8
    .line 9
    invoke-virtual {p1}, Lujg;->j()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lno3;->g:Luo3;

    .line 16
    .line 17
    iget-object v1, v0, Luo3;->b:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v1

    .line 20
    :try_start_0
    iget-object v0, v0, Luo3;->a:Landroid/content/SharedPreferences;

    .line 21
    .line 22
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v2, "last_fetch_status"

    .line 27
    .line 28
    const/4 v3, -0x1

    .line 29
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v2, "last_fetch_time_in_millis"

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 44
    .line 45
    .line 46
    monitor-exit v1

    .line 47
    return-object p1

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw p0

    .line 51
    :cond_0
    invoke-virtual {p1}, Lujg;->g()Ljava/lang/Exception;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-nez p0, :cond_1

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_1
    instance-of p0, p0, Lnm6;

    .line 59
    .line 60
    iget-object v0, v0, Lno3;->g:Luo3;

    .line 61
    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Luo3;->i()V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_2
    invoke-virtual {v0}, Luo3;->h()V

    .line 69
    .line 70
    .line 71
    return-object p1
.end method


# virtual methods
.method public J(Ljava/lang/Object;)Lujg;
    .locals 1

    .line 1
    iget-object v0, p0, Lu02;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lho3;

    .line 4
    .line 5
    iget-object p0, p0, Lu02;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljo3;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Void;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    invoke-static {p0}, Li5e;->v(Ljava/lang/Object;)Lvok;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, v0, Lho3;->c:Lvok;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    invoke-static {p0}, Li5e;->v(Ljava/lang/Object;)Lvok;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p0
.end method

.method public a()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lu02;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbcd;

    .line 4
    .line 5
    iget-object p0, p0, Lu02;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lyr1;

    .line 8
    .line 9
    iget-boolean v1, v0, Lbcd;->q:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lbcd;->h()V

    .line 14
    .line 15
    .line 16
    iget-wide v1, v0, Lbcd;->o:J

    .line 17
    .line 18
    iget-wide v3, p0, Lyr1;->a:J

    .line 19
    .line 20
    invoke-static {v1, v2, v3, v4}, Lyr1;->a(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    iput-wide v1, p0, Lyr1;->a:J

    .line 25
    .line 26
    iget-wide v3, v0, Lbcd;->n:J

    .line 27
    .line 28
    iget-wide v5, p0, Lyr1;->b:J

    .line 29
    .line 30
    add-long/2addr v1, v5

    .line 31
    invoke-virtual {v0, v3, v4, v1, v2}, Lbcd;->g(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    xor-int/lit8 p0, p0, 0x1

    .line 36
    .line 37
    iput-boolean p0, v0, Lbcd;->q:Z

    .line 38
    .line 39
    :cond_0
    iget-boolean p0, v0, Lbcd;->q:Z

    .line 40
    .line 41
    return p0
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu02;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsi3;

    .line 4
    .line 5
    iget-object p0, p0, Lu02;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lrla;

    .line 8
    .line 9
    check-cast p1, Lc0b;

    .line 10
    .line 11
    iget v1, v0, Lsi3;->b:I

    .line 12
    .line 13
    iget-object v0, v0, Lsi3;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lpza;

    .line 16
    .line 17
    invoke-interface {p1, v1, v0, p0}, Lc0b;->i(ILpza;Lrla;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lu02;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/app/Activity;

    .line 4
    .line 5
    iget-object p0, p0, Lu02;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, [I

    .line 8
    .line 9
    check-cast p1, Landroid/graphics/Bitmap;

    .line 10
    .line 11
    :try_start_0
    invoke-static {v0, p0}, Lfni;->b(Landroid/app/Activity;[I)Ljava/util/HashMap;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Landroid/util/Pair;

    .line 16
    .line 17
    invoke-direct {v0, p1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :catch_0
    move-exception p0

    .line 22
    goto :goto_0

    .line 23
    :catch_1
    move-exception p0

    .line 24
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const-string v0, "Something went wrong while hide Ignored Views "

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const-string v0, ""

    .line 34
    .line 35
    :goto_1
    invoke-static {v0, p0}, Lpf7;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    new-instance p0, Landroid/util/Pair;

    .line 39
    .line 40
    new-instance v0, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object p0
.end method

.method public b(Lkfa;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu02;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljtc;

    .line 4
    .line 5
    iget-object p0, p0, Lu02;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lhtc;

    .line 8
    .line 9
    invoke-virtual {p1, v0, p0}, Lkfa;->i1(Ljtc;Lhtc;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public c(Lqkd;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu02;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmx4;

    .line 4
    .line 5
    iget-object p0, p0, Lu02;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lmx4;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lmx4;->c(Lqkd;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, p1}, Lmx4;->c(Lqkd;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public d(Ljava/lang/Object;Ljo6;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lu02;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbr4;

    .line 4
    .line 5
    iget-object p0, p0, Lu02;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lyrc;

    .line 8
    .line 9
    check-cast p1, Lns;

    .line 10
    .line 11
    new-instance v1, Lici;

    .line 12
    .line 13
    iget-object v0, v0, Lbr4;->e:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p2, v1, Lici;->a:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v2, Landroid/util/SparseArray;

    .line 21
    .line 22
    iget-object v3, p2, Ljo6;->a:Landroid/util/SparseBooleanArray;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->size()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-direct {v2, v4}, Landroid/util/SparseArray;-><init>(I)V

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    :goto_0
    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->size()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-ge v4, v5, :cond_0

    .line 37
    .line 38
    invoke-virtual {p2, v4}, Ljo6;->b(I)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lms;

    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v5, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v4, v4, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iput-object v2, v1, Lici;->b:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-interface {p1, p0, v1}, Lns;->K(Lyrc;Lici;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public e(Lb7i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu02;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/Pair;

    .line 4
    .line 5
    iget-object p0, p0, Lu02;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/app/Activity;

    .line 8
    .line 9
    invoke-static {v0, p0, p1}, Lfni;->a(Landroid/util/Pair;Landroid/app/Activity;Lb7i;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public f(Lujg;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lu02;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lu02;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lro3;

    .line 9
    .line 10
    iget-object p0, p0, Lu02;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lvok;

    .line 13
    .line 14
    const-string v0, "Unable to connect to the server. Try again in a few minutes. HTTP status code: %d"

    .line 15
    .line 16
    iget-object v1, p1, Lro3;->o:Lajf;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    const/16 v4, 0x193

    .line 21
    .line 22
    const/16 v5, 0xc8

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    :try_start_0
    invoke-virtual {p0}, Lvok;->j()Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-eqz v7, :cond_6

    .line 30
    .line 31
    invoke-virtual {p0}, Lvok;->h()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 36
    .line 37
    iput-object p0, p1, Lro3;->f:Ljava/net/HttpURLConnection;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 40
    .line 41
    .line 42
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 43
    :try_start_1
    iget-object v7, p1, Lro3;->f:Ljava/net/HttpURLConnection;

    .line 44
    .line 45
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 46
    .line 47
    .line 48
    move-result-object v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 49
    :try_start_2
    iget-object v8, p1, Lro3;->f:Ljava/net/HttpURLConnection;

    .line 50
    .line 51
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v9
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 59
    if-ne v8, v5, :cond_0

    .line 60
    .line 61
    :try_start_3
    monitor-enter p1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 62
    const/16 v10, 0x8

    .line 63
    .line 64
    :try_start_4
    iput v10, p1, Lro3;->c:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 65
    .line 66
    :try_start_5
    monitor-exit p1

    .line 67
    iget-object v10, p1, Lro3;->p:Luo3;

    .line 68
    .line 69
    sget-object v11, Luo3;->f:Ljava/util/Date;

    .line 70
    .line 71
    invoke-virtual {v10, v2, v11}, Luo3;->g(ILjava/util/Date;)V

    .line 72
    .line 73
    .line 74
    iget-object v10, p1, Lro3;->f:Ljava/net/HttpURLConnection;

    .line 75
    .line 76
    invoke-virtual {p1, v10}, Lro3;->m(Ljava/net/HttpURLConnection;)Loj;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    invoke-virtual {v10}, Loj;->h()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception v6

    .line 85
    goto/16 :goto_8

    .line 86
    .line 87
    :catchall_1
    move-exception v8

    .line 88
    :try_start_6
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 89
    :try_start_7
    throw v8
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 90
    :cond_0
    :goto_0
    invoke-virtual {p1, p0, v7}, Lro3;->b(Ljava/io/InputStream;Ljava/io/InputStream;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v2}, Lro3;->j(Z)V

    .line 94
    .line 95
    .line 96
    iget-boolean p0, p1, Lro3;->e:Z

    .line 97
    .line 98
    if-nez p0, :cond_1

    .line 99
    .line 100
    invoke-static {v8}, Lro3;->d(I)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_1

    .line 105
    .line 106
    move p0, v3

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    move p0, v2

    .line 109
    :goto_1
    if-eqz p0, :cond_2

    .line 110
    .line 111
    new-instance v7, Ljava/util/Date;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    .line 118
    .line 119
    move-result-wide v10

    .line 120
    invoke-direct {v7, v10, v11}, Ljava/util/Date;-><init>(J)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v7}, Lro3;->n(Ljava/util/Date;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    if-nez p0, :cond_5

    .line 127
    .line 128
    if-ne v8, v5, :cond_3

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_3
    new-array p0, v3, [Ljava/lang/Object;

    .line 132
    .line 133
    aput-object v9, p0, v2

    .line 134
    .line 135
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    if-ne v8, v4, :cond_4

    .line 140
    .line 141
    iget-object p0, p1, Lro3;->f:Ljava/net/HttpURLConnection;

    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-static {p0}, Lro3;->f(Ljava/io/InputStream;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    :cond_4
    new-instance v0, Ltm6;

    .line 152
    .line 153
    invoke-direct {v0, p0, v8, v2}, Ltm6;-><init>(Ljava/lang/String;II)V

    .line 154
    .line 155
    .line 156
    :goto_2
    invoke-virtual {p1, v0}, Lro3;->g(Lmm6;)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_7

    .line 160
    .line 161
    :cond_5
    :goto_3
    invoke-virtual {p1}, Lro3;->i()V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_7

    .line 165
    .line 166
    :catchall_2
    move-exception v8

    .line 167
    move-object v9, v6

    .line 168
    move-object v6, v8

    .line 169
    goto/16 :goto_8

    .line 170
    .line 171
    :catch_0
    move-object v9, v6

    .line 172
    goto :goto_5

    .line 173
    :catchall_3
    move-exception v7

    .line 174
    move-object v9, v6

    .line 175
    move-object v6, v7

    .line 176
    move-object v7, v9

    .line 177
    goto/16 :goto_8

    .line 178
    .line 179
    :catch_1
    move-object v7, v6

    .line 180
    :goto_4
    move-object v9, v7

    .line 181
    goto :goto_5

    .line 182
    :catchall_4
    move-exception p0

    .line 183
    move-object v7, v6

    .line 184
    move-object v9, v7

    .line 185
    move-object v6, p0

    .line 186
    move-object p0, v9

    .line 187
    goto/16 :goto_8

    .line 188
    .line 189
    :catch_2
    move-object p0, v6

    .line 190
    move-object v7, p0

    .line 191
    goto :goto_4

    .line 192
    :cond_6
    :try_start_8
    new-instance v7, Ljava/io/IOException;

    .line 193
    .line 194
    invoke-virtual {p0}, Lvok;->g()Ljava/lang/Exception;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-direct {v7, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    throw v7
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 202
    :catch_3
    :goto_5
    :try_start_9
    iget-boolean v8, p1, Lro3;->e:Z

    .line 203
    .line 204
    if-eqz v8, :cond_7

    .line 205
    .line 206
    invoke-virtual {p1}, Lro3;->h()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 207
    .line 208
    .line 209
    :cond_7
    invoke-virtual {p1, p0, v7}, Lro3;->b(Ljava/io/InputStream;Ljava/io/InputStream;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v2}, Lro3;->j(Z)V

    .line 213
    .line 214
    .line 215
    iget-boolean p0, p1, Lro3;->e:Z

    .line 216
    .line 217
    if-nez p0, :cond_9

    .line 218
    .line 219
    if-eqz v9, :cond_8

    .line 220
    .line 221
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    invoke-static {p0}, Lro3;->d(I)Z

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    if-eqz p0, :cond_9

    .line 230
    .line 231
    :cond_8
    move p0, v3

    .line 232
    goto :goto_6

    .line 233
    :cond_9
    move p0, v2

    .line 234
    :goto_6
    if-eqz p0, :cond_a

    .line 235
    .line 236
    new-instance v7, Ljava/util/Date;

    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 242
    .line 243
    .line 244
    move-result-wide v10

    .line 245
    invoke-direct {v7, v10, v11}, Ljava/util/Date;-><init>(J)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v7}, Lro3;->n(Ljava/util/Date;)V

    .line 249
    .line 250
    .line 251
    :cond_a
    if-nez p0, :cond_5

    .line 252
    .line 253
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result p0

    .line 257
    if-ne p0, v5, :cond_b

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_b
    new-array p0, v3, [Ljava/lang/Object;

    .line 261
    .line 262
    aput-object v9, p0, v2

    .line 263
    .line 264
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-ne v0, v4, :cond_c

    .line 273
    .line 274
    iget-object p0, p1, Lro3;->f:Ljava/net/HttpURLConnection;

    .line 275
    .line 276
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    invoke-static {p0}, Lro3;->f(Ljava/io/InputStream;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    :cond_c
    new-instance v0, Ltm6;

    .line 285
    .line 286
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    invoke-direct {v0, p0, v1, v2}, Ltm6;-><init>(Ljava/lang/String;II)V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_2

    .line 294
    .line 295
    :goto_7
    iput-object v6, p1, Lro3;->f:Ljava/net/HttpURLConnection;

    .line 296
    .line 297
    invoke-static {v6}, Li5e;->v(Ljava/lang/Object;)Lvok;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    return-object p0

    .line 302
    :goto_8
    invoke-virtual {p1, p0, v7}, Lro3;->b(Ljava/io/InputStream;Ljava/io/InputStream;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1, v2}, Lro3;->j(Z)V

    .line 306
    .line 307
    .line 308
    iget-boolean p0, p1, Lro3;->e:Z

    .line 309
    .line 310
    if-nez p0, :cond_e

    .line 311
    .line 312
    if-eqz v9, :cond_d

    .line 313
    .line 314
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 315
    .line 316
    .line 317
    move-result p0

    .line 318
    invoke-static {p0}, Lro3;->d(I)Z

    .line 319
    .line 320
    .line 321
    move-result p0

    .line 322
    if-eqz p0, :cond_e

    .line 323
    .line 324
    :cond_d
    move p0, v3

    .line 325
    goto :goto_9

    .line 326
    :cond_e
    move p0, v2

    .line 327
    :goto_9
    if-eqz p0, :cond_f

    .line 328
    .line 329
    new-instance v7, Ljava/util/Date;

    .line 330
    .line 331
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 335
    .line 336
    .line 337
    move-result-wide v10

    .line 338
    invoke-direct {v7, v10, v11}, Ljava/util/Date;-><init>(J)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p1, v7}, Lro3;->n(Ljava/util/Date;)V

    .line 342
    .line 343
    .line 344
    :cond_f
    if-nez p0, :cond_11

    .line 345
    .line 346
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result p0

    .line 350
    if-eq p0, v5, :cond_11

    .line 351
    .line 352
    new-array p0, v3, [Ljava/lang/Object;

    .line 353
    .line 354
    aput-object v9, p0, v2

    .line 355
    .line 356
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-ne v0, v4, :cond_10

    .line 365
    .line 366
    iget-object p0, p1, Lro3;->f:Ljava/net/HttpURLConnection;

    .line 367
    .line 368
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    invoke-static {p0}, Lro3;->f(Ljava/io/InputStream;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    :cond_10
    new-instance v0, Ltm6;

    .line 377
    .line 378
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    invoke-direct {v0, p0, v1, v2}, Ltm6;-><init>(Ljava/lang/String;II)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p1, v0}, Lro3;->g(Lmm6;)V

    .line 386
    .line 387
    .line 388
    goto :goto_a

    .line 389
    :cond_11
    invoke-virtual {p1}, Lro3;->i()V

    .line 390
    .line 391
    .line 392
    :goto_a
    throw v6

    .line 393
    :pswitch_0
    invoke-direct {p0, p1}, Lu02;->i(Lujg;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    return-object p1

    .line 397
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public g()V
    .locals 6

    .line 1
    iget-object v0, p0, Lu02;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhz1;

    .line 4
    .line 5
    iget-object p0, p0, Lu02;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    iget-object v0, v0, Lhz1;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Llei;

    .line 12
    .line 13
    const-string v1, "Deleted "

    .line 14
    .line 15
    const-string v2, "core_session_id IN "

    .line 16
    .line 17
    invoke-static {}, Lrbj;->o()Lyk4;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v3}, Lyk4;->c()Ls38;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-static {v4}, Lhz1;->d(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v4, 0x0

    .line 40
    new-array v4, v4, [Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {p0, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, [Ljava/lang/String;

    .line 47
    .line 48
    const-string v5, "apm_session_table"

    .line 49
    .line 50
    invoke-virtual {v3, v5, v2, v4}, Ls38;->u(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, " row/s associated with session IDs: "

    .line 63
    .line 64
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, ","

    .line 68
    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_0

    .line 83
    .line 84
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    :goto_0
    check-cast v4, Ljava/lang/CharSequence;

    .line 89
    .line 90
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_0

    .line 98
    .line 99
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    goto :goto_0

    .line 107
    :cond_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {p0}, Llei;->g(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :catch_0
    move-exception p0

    .line 123
    new-instance v1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string v2, "Error while deleting sessions: "

    .line 126
    .line 127
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v0, v1, p0}, Llei;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v0, p0}, Lpf7;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    :cond_1
    return-void
.end method

.method public h()V
    .locals 6

    .line 1
    iget-object v0, p0, Lu02;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Log6;

    .line 4
    .line 5
    iget-object p0, p0, Lu02;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    sget-object v1, Lt44;->a:Ljava/util/Set;

    .line 10
    .line 11
    const-class v2, Lid3;

    .line 12
    .line 13
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    goto :goto_4

    .line 20
    :cond_0
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    :try_start_0
    iget-boolean v0, v0, Log6;->g:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    move v0, v3

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_3

    .line 32
    :cond_1
    move v0, v4

    .line 33
    :goto_0
    sget-object v5, Lmb6;->a:Lmb6;

    .line 34
    .line 35
    sget-object v5, Lamh;->a:Lamh;

    .line 36
    .line 37
    const-class v5, Lamh;

    .line 38
    .line 39
    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    :goto_1
    move v1, v4

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    :try_start_1
    sget-object v1, Lamh;->a:Lamh;

    .line 48
    .line 49
    invoke-virtual {v1}, Lamh;->e()V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lamh;->g:Lzlh;

    .line 53
    .line 54
    invoke-virtual {v1}, Lzlh;->a()Z

    .line 55
    .line 56
    .line 57
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    goto :goto_2

    .line 59
    :catchall_1
    move-exception v1

    .line 60
    :try_start_2
    invoke-static {v5, v1}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :goto_2
    if-eqz v0, :cond_5

    .line 65
    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    sget-object v0, Lid3;->a:Lid3;

    .line 69
    .line 70
    sget-object v1, Lt44;->a:Ljava/util/Set;

    .line 71
    .line 72
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_3
    :try_start_3
    sget-boolean v1, Lid3;->h:Z

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    sput-boolean v3, Lid3;->h:Z

    .line 85
    .line 86
    invoke-static {}, Lmb6;->c()Ljava/util/concurrent/Executor;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v3, Lhd3;

    .line 91
    .line 92
    invoke-direct {v3, p0, v4}, Lhd3;-><init>(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 96
    .line 97
    .line 98
    goto :goto_4

    .line 99
    :catchall_2
    move-exception p0

    .line 100
    :try_start_4
    invoke-static {v0, p0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 101
    .line 102
    .line 103
    goto :goto_4

    .line 104
    :goto_3
    invoke-static {v2, p0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    :goto_4
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lu02;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lu02;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lu02;->b:Ljava/lang/Object;

    .line 6
    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lfka;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Integer;

    .line 13
    .line 14
    check-cast p1, Lwrc;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-interface {p1, v0, p0}, Lwrc;->q(ILfka;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :sswitch_0
    check-cast p0, Lms;

    .line 25
    .line 26
    check-cast v1, Lrj1;

    .line 27
    .line 28
    check-cast p1, Lns;

    .line 29
    .line 30
    invoke-interface {p1, p0, v1}, Lns;->A(Lms;Lrj1;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :sswitch_1
    check-cast p0, Lms;

    .line 35
    .line 36
    check-cast v1, Loma;

    .line 37
    .line 38
    check-cast p1, Lns;

    .line 39
    .line 40
    invoke-interface {p1, p0, v1}, Lns;->l0(Lms;Loma;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :sswitch_2
    check-cast p0, Lms;

    .line 45
    .line 46
    check-cast v1, Lrla;

    .line 47
    .line 48
    check-cast p1, Lns;

    .line 49
    .line 50
    invoke-interface {p1, p0, v1}, Lns;->b0(Lms;Lrla;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :sswitch_3
    check-cast p0, Lms;

    .line 55
    .line 56
    check-cast v1, Ls3h;

    .line 57
    .line 58
    check-cast p1, Lns;

    .line 59
    .line 60
    invoke-interface {p1, p0, v1}, Lns;->o0(Lms;Ls3h;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :sswitch_4
    check-cast p0, Lms;

    .line 65
    .line 66
    check-cast v1, Lurc;

    .line 67
    .line 68
    check-cast p1, Lns;

    .line 69
    .line 70
    invoke-interface {p1, p0, v1}, Lns;->e0(Lms;Lurc;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :sswitch_5
    check-cast p0, Lms;

    .line 75
    .line 76
    check-cast v1, Ljava/lang/String;

    .line 77
    .line 78
    check-cast p1, Lns;

    .line 79
    .line 80
    invoke-interface {p1, p0, v1}, Lns;->i(Lms;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :sswitch_6
    check-cast p0, Lxrc;

    .line 85
    .line 86
    check-cast v1, Lxrc;

    .line 87
    .line 88
    check-cast p1, Lwrc;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x5

    .line 94
    invoke-interface {p1, v0, p0, v1}, Lwrc;->E(ILxrc;Lxrc;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    nop

    .line 99
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_6
        0x7 -> :sswitch_5
        0x8 -> :sswitch_4
        0xa -> :sswitch_3
        0xb -> :sswitch_2
        0xc -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public run()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lu02;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lu02;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lu02;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lrti;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    iget-object p0, p0, Lrti;->a:Landroid/content/SharedPreferences;

    .line 15
    .line 16
    invoke-interface {p0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p0, Landroid/content/Context;

    .line 26
    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    new-instance v0, Lrti;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lrti;-><init>(Landroid/content/SharedPreferences;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x0

    .line 46
    :goto_0
    return-object v0

    .line 47
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public s(Laoi;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lu02;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lu02;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lu02;->b:Ljava/lang/Object;

    .line 6
    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Ljava/lang/String;

    .line 11
    .line 12
    check-cast v1, Lcf9;

    .line 13
    .line 14
    const-class v0, Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Laoi;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/content/Context;

    .line 21
    .line 22
    invoke-interface {v1, p1}, Lcf9;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Liq1;

    .line 27
    .line 28
    invoke-direct {v0, p0, p1}, Liq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :sswitch_0
    check-cast p0, Lb0e;

    .line 33
    .line 34
    check-cast v1, Lb0e;

    .line 35
    .line 36
    new-instance v0, Lzpc;

    .line 37
    .line 38
    const-class v2, Lgl6;

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Laoi;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lgl6;

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Laoi;->f(Lb0e;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Laoi;->f(Lb0e;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    invoke-direct {v0, v2, p0, p1}, Lzpc;-><init>(Lgl6;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :sswitch_1
    check-cast p0, Ljava/lang/String;

    .line 63
    .line 64
    check-cast v1, Lyi3;

    .line 65
    .line 66
    :try_start_0
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, v1, Lyi3;->f:Lsj3;

    .line 70
    .line 71
    invoke-interface {p0, p1}, Lsj3;->s(Laoi;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 81
    .line 82
    .line 83
    throw p0

    .line 84
    nop

    .line 85
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method
