.class public final Lwx4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lsqf;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lui7;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lwx4;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwx4;->d:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v0, Low6;

    .line 10
    .line 11
    iget-object p1, p1, Lui7;->c:Lwmi;

    .line 12
    .line 13
    iget-object p1, p1, Lwmi;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lg7e;

    .line 16
    .line 17
    iget-object p1, p1, Lg7e;->a:Lsqf;

    .line 18
    .line 19
    invoke-interface {p1}, Lsqf;->f()Lgsg;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v0, p1}, Low6;-><init>(Lgsg;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lwx4;->c:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lzf2;Ljava/util/zip/Deflater;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lwx4;->a:I

    .line 29
    new-instance v0, Lg7e;

    invoke-direct {v0, p1}, Lg7e;-><init>(Lsqf;)V

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object v0, p0, Lwx4;->c:Ljava/lang/Object;

    .line 32
    iput-object p2, p0, Lwx4;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Z(Lzf2;J)V
    .locals 12

    .line 1
    iget v0, p0, Lwx4;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lwx4;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-boolean p0, p0, Lwx4;->b:Z

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    iget-wide v2, p1, Lzf2;->b:J

    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    move-wide v6, p2

    .line 20
    invoke-static/range {v2 .. v7}, Lq4i;->a(JJJ)V

    .line 21
    .line 22
    .line 23
    check-cast v1, Lui7;

    .line 24
    .line 25
    iget-object p0, v1, Lui7;->c:Lwmi;

    .line 26
    .line 27
    iget-object p0, p0, Lwmi;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lg7e;

    .line 30
    .line 31
    invoke-virtual {p0, p1, v6, v7}, Lg7e;->Z(Lzf2;J)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string p0, "closed"

    .line 36
    .line 37
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void

    .line 41
    :pswitch_0
    move-wide v6, p2

    .line 42
    check-cast v1, Ljava/util/zip/Deflater;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-wide v10, v6

    .line 48
    iget-wide v6, p1, Lzf2;->b:J

    .line 49
    .line 50
    const-wide/16 v8, 0x0

    .line 51
    .line 52
    invoke-static/range {v6 .. v11}, Lyu0;->z(JJJ)V

    .line 53
    .line 54
    .line 55
    move-wide v6, v10

    .line 56
    move-wide p2, v6

    .line 57
    :goto_1
    const-wide/16 v2, 0x0

    .line 58
    .line 59
    cmp-long v0, p2, v2

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    if-lez v0, :cond_2

    .line 63
    .line 64
    iget-object v0, p1, Lzf2;->a:Le6f;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget v3, v0, Le6f;->c:I

    .line 70
    .line 71
    iget v4, v0, Le6f;->b:I

    .line 72
    .line 73
    sub-int/2addr v3, v4

    .line 74
    int-to-long v3, v3

    .line 75
    invoke-static {p2, p3, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    long-to-int v3, v3

    .line 80
    iget-object v4, v0, Le6f;->a:[B

    .line 81
    .line 82
    iget v5, v0, Le6f;->b:I

    .line 83
    .line 84
    invoke-virtual {v1, v4, v5, v3}, Ljava/util/zip/Deflater;->setInput([BII)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v2}, Lwx4;->c(Z)V

    .line 88
    .line 89
    .line 90
    iget-wide v4, p1, Lzf2;->b:J

    .line 91
    .line 92
    int-to-long v6, v3

    .line 93
    sub-long/2addr v4, v6

    .line 94
    iput-wide v4, p1, Lzf2;->b:J

    .line 95
    .line 96
    iget v2, v0, Le6f;->b:I

    .line 97
    .line 98
    add-int/2addr v2, v3

    .line 99
    iput v2, v0, Le6f;->b:I

    .line 100
    .line 101
    iget v3, v0, Le6f;->c:I

    .line 102
    .line 103
    if-ne v2, v3, :cond_1

    .line 104
    .line 105
    invoke-virtual {v0}, Le6f;->a()Le6f;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iput-object v2, p1, Lzf2;->a:Le6f;

    .line 110
    .line 111
    invoke-static {v0}, Lo6f;->a(Le6f;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    sub-long/2addr p2, v6

    .line 115
    goto :goto_1

    .line 116
    :cond_2
    sget-object p0, Lk9c;->s:[B

    .line 117
    .line 118
    invoke-virtual {v1, p0, v2, v2}, Ljava/util/zip/Deflater;->setInput([BII)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lwx4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/zip/Deflater;

    .line 4
    .line 5
    iget-object p0, p0, Lwx4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lg7e;

    .line 8
    .line 9
    iget-object v1, p0, Lg7e;->b:Lzf2;

    .line 10
    .line 11
    :cond_0
    :goto_0
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v1, v2}, Lzf2;->s0(I)Le6f;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, v2, Le6f;->a:[B

    .line 17
    .line 18
    iget v4, v2, Le6f;->c:I

    .line 19
    .line 20
    const-string v5, "Deflater already closed"

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    rsub-int v6, v4, 0x2000

    .line 25
    .line 26
    const/4 v7, 0x2

    .line 27
    :try_start_0
    invoke-virtual {v0, v3, v4, v6, v7}, Ljava/util/zip/Deflater;->deflate([BIII)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    goto :goto_1

    .line 32
    :catch_0
    move-exception p0

    .line 33
    goto :goto_2

    .line 34
    :catch_1
    move-exception p0

    .line 35
    goto :goto_3

    .line 36
    :cond_1
    rsub-int v6, v4, 0x2000

    .line 37
    .line 38
    invoke-virtual {v0, v3, v4, v6}, Ljava/util/zip/Deflater;->deflate([BII)I

    .line 39
    .line 40
    .line 41
    move-result v3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    :goto_1
    if-lez v3, :cond_2

    .line 43
    .line 44
    iget v4, v2, Le6f;->c:I

    .line 45
    .line 46
    add-int/2addr v4, v3

    .line 47
    iput v4, v2, Le6f;->c:I

    .line 48
    .line 49
    iget-wide v4, v1, Lzf2;->b:J

    .line 50
    .line 51
    int-to-long v2, v3

    .line 52
    add-long/2addr v4, v2

    .line 53
    iput-wide v4, v1, Lzf2;->b:J

    .line 54
    .line 55
    invoke-virtual {p0}, Lg7e;->c()Lmg2;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->needsInput()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    iget p0, v2, Le6f;->b:I

    .line 66
    .line 67
    iget p1, v2, Le6f;->c:I

    .line 68
    .line 69
    if-ne p0, p1, :cond_3

    .line 70
    .line 71
    invoke-virtual {v2}, Le6f;->a()Le6f;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iput-object p0, v1, Lzf2;->a:Le6f;

    .line 76
    .line 77
    invoke-static {v2}, Lo6f;->a(Le6f;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    return-void

    .line 81
    :goto_2
    new-instance p1, Ljava/io/IOException;

    .line 82
    .line 83
    invoke-direct {p1, v5, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :goto_3
    new-instance p1, Ljava/io/IOException;

    .line 88
    .line 89
    invoke-direct {p1, v5, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    throw p1
.end method

.method public final close()V
    .locals 4

    .line 1
    iget v0, p0, Lwx4;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lwx4;->c:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lwx4;->d:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Lui7;

    .line 12
    .line 13
    iget-boolean v0, p0, Lwx4;->b:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-boolean v2, p0, Lwx4;->b:Z

    .line 19
    .line 20
    check-cast v1, Low6;

    .line 21
    .line 22
    iget-object p0, v1, Low6;->e:Lgsg;

    .line 23
    .line 24
    sget-object v0, Lgsg;->d:Lfsg;

    .line 25
    .line 26
    iput-object v0, v1, Low6;->e:Lgsg;

    .line 27
    .line 28
    invoke-virtual {p0}, Lgsg;->a()Lgsg;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lgsg;->b()Lgsg;

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x3

    .line 35
    iput p0, v3, Lui7;->d:I

    .line 36
    .line 37
    :goto_0
    return-void

    .line 38
    :pswitch_0
    check-cast v3, Ljava/util/zip/Deflater;

    .line 39
    .line 40
    iget-boolean v0, p0, Lwx4;->b:Z

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_1
    :try_start_0
    invoke-virtual {v3}, Ljava/util/zip/Deflater;->finish()V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p0, v0}, Lwx4;->c(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    :goto_1
    :try_start_1
    invoke-virtual {v3}, Ljava/util/zip/Deflater;->end()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :catchall_1
    move-exception v3

    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    move-object v0, v3

    .line 63
    :cond_2
    :goto_2
    :try_start_2
    check-cast v1, Lg7e;

    .line 64
    .line 65
    invoke-virtual {v1}, Lg7e;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :catchall_2
    move-exception v1

    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    move-object v0, v1

    .line 73
    :cond_3
    :goto_3
    iput-boolean v2, p0, Lwx4;->b:Z

    .line 74
    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    :goto_4
    return-void

    .line 78
    :cond_4
    throw v0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Lgsg;
    .locals 1

    .line 1
    iget v0, p0, Lwx4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lwx4;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Low6;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lwx4;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lg7e;

    .line 14
    .line 15
    iget-object p0, p0, Lg7e;->a:Lsqf;

    .line 16
    .line 17
    invoke-interface {p0}, Lsqf;->f()Lgsg;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget v0, p0, Lwx4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lwx4;->b:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Lwx4;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lui7;

    .line 14
    .line 15
    iget-object p0, p0, Lui7;->c:Lwmi;

    .line 16
    .line 17
    iget-object p0, p0, Lwmi;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lg7e;

    .line 20
    .line 21
    invoke-virtual {p0}, Lg7e;->flush()V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void

    .line 25
    :pswitch_0
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p0, v0}, Lwx4;->c(Z)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lwx4;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lg7e;

    .line 32
    .line 33
    invoke-virtual {p0}, Lg7e;->flush()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lwx4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "DeflaterSink("

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lwx4;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lg7e;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 p0, 0x29

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
