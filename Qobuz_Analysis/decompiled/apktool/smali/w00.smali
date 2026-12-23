.class public final synthetic Lw00;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lw00;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lw00;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lw00;->b:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final c()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lw00;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm8e;

    .line 4
    .line 5
    iget-wide v1, p0, Lw00;->b:J

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-boolean p0, v0, Lm8e;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    :goto_0
    monitor-exit v0

    .line 13
    goto :goto_2

    .line 14
    :cond_0
    :try_start_1
    iget-object p0, v0, Lm8e;->k:Lfxh;

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-boolean v3, v0, Lm8e;->w:Z

    .line 20
    .line 21
    const/4 v4, -0x1

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    iget v3, v0, Lm8e;->v:I

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_3

    .line 29
    :cond_2
    move v3, v4

    .line 30
    :goto_1
    iget v5, v0, Lm8e;->v:I

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    add-int/2addr v5, v6

    .line 34
    iput v5, v0, Lm8e;->v:I

    .line 35
    .line 36
    iput-boolean v6, v0, Lm8e;->w:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    monitor-exit v0

    .line 39
    const/4 v5, 0x2

    .line 40
    const/4 v7, 0x0

    .line 41
    if-eq v3, v4, :cond_3

    .line 42
    .line 43
    new-instance p0, Ljava/net/SocketTimeoutException;

    .line 44
    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v8, "sent ping but didn\'t receive pong within "

    .line 48
    .line 49
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-wide v8, v0, Lm8e;->c:J

    .line 53
    .line 54
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v8, "ms (after "

    .line 58
    .line 59
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    sub-int/2addr v3, v6

    .line 63
    const-string v6, " successful ping/pongs)"

    .line 64
    .line 65
    invoke-static {v3, v6, v4}, Lco1;->b(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-direct {p0, v3}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0, p0, v7, v5}, Lm8e;->c(Lm8e;Ljava/lang/Exception;Lope;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    :try_start_2
    sget-object v3, Lvj2;->d:Lvj2;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const/16 v4, 0x9

    .line 82
    .line 83
    invoke-virtual {p0, v4, v3}, Lfxh;->c(ILvj2;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :catch_0
    move-exception p0

    .line 88
    invoke-static {v0, p0, v7, v5}, Lm8e;->c(Lm8e;Ljava/lang/Exception;Lope;I)V

    .line 89
    .line 90
    .line 91
    :goto_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :goto_3
    monitor-exit v0

    .line 97
    throw p0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lw00;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw00;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/Map$Entry;

    .line 9
    .line 10
    iget-wide v1, p0, Lw00;->b:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/braze/storage/u1;->a(Ljava/util/Map$Entry;J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    invoke-direct {p0}, Lw00;->c()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_1
    iget-object v0, p0, Lw00;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcj7;

    .line 25
    .line 26
    iget-wide v1, p0, Lw00;->b:J

    .line 27
    .line 28
    monitor-enter v0

    .line 29
    :try_start_0
    iget-wide v3, v0, Lcj7;->m:J

    .line 30
    .line 31
    iget-wide v5, v0, Lcj7;->l:J

    .line 32
    .line 33
    cmp-long p0, v3, v5

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v4, 0x0

    .line 37
    if-gez p0, :cond_0

    .line 38
    .line 39
    move p0, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-wide/16 v7, 0x1

    .line 42
    .line 43
    add-long/2addr v5, v7

    .line 44
    iput-wide v5, v0, Lcj7;->l:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    move p0, v4

    .line 47
    :goto_0
    monitor-exit v0

    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    sget-object v1, Lb06;->d:Lb06;

    .line 52
    .line 53
    invoke-virtual {v0, v1, v1, p0}, Lcj7;->c(Lb06;Lb06;Ljava/io/IOException;)V

    .line 54
    .line 55
    .line 56
    const-wide/16 v1, -0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    :try_start_1
    iget-object p0, v0, Lcj7;->x:Lkj7;

    .line 60
    .line 61
    invoke-virtual {p0, v3, v4, v4}, Lkj7;->v(IIZ)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catch_0
    move-exception p0

    .line 66
    sget-object v3, Lb06;->d:Lb06;

    .line 67
    .line 68
    invoke-virtual {v0, v3, v3, p0}, Lcj7;->c(Lb06;Lb06;Ljava/io/IOException;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    monitor-exit v0

    .line 78
    throw p0

    .line 79
    :pswitch_2
    iget-object v0, p0, Lw00;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Ltf2;

    .line 82
    .line 83
    iget-wide v1, p0, Lw00;->b:J

    .line 84
    .line 85
    check-cast v0, Lmjf;

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Lmjf;->b(J)Landroid/graphics/Shader;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
