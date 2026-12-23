.class public final Lq6e;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Llj6;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lq6e;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lq6e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lq6e;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lx55;)Lpfh;
    .locals 5

    .line 1
    const-string v0, "LUCIQ-Core"

    .line 2
    .line 3
    const-string v1, "[File Op] Writing hub log on file "

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    new-instance v3, Ljava/io/File;

    .line 10
    .line 11
    iget-object v4, p0, Lq6e;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v3, p1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-static {p1, v0, v1}, Lh8g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    invoke-static {v3}, Lyu0;->y0(Ljava/io/File;)Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    new-instance v0, Ljava/io/FileOutputStream;

    .line 41
    .line 42
    invoke-direct {v0, p1, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    :try_start_1
    iget-object p0, p0, Lq6e;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lbti;

    .line 48
    .line 49
    invoke-interface {p0}, Lbti;->a()Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eqz p0, :cond_0

    .line 60
    .line 61
    sget-object p1, Lhv2;->a:Ljava/nio/charset/Charset;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 71
    .line 72
    .line 73
    const/16 p0, 0xa

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ljava/io/FileOutputStream;->write(I)V

    .line 76
    .line 77
    .line 78
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    .line 80
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    goto :goto_0

    .line 86
    :catchall_1
    move-exception p0

    .line 87
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 88
    :catchall_2
    move-exception p1

    .line 89
    :try_start_4
    invoke-static {v0, p0}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    throw p1

    .line 93
    :cond_1
    const-string p0, "[File Op] File to write on does not exist"

    .line 94
    .line 95
    invoke-static {p0, v0, v1}, Lh8g;->a(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 96
    .line 97
    .line 98
    move-object p0, v2

    .line 99
    goto :goto_1

    .line 100
    :goto_0
    new-instance p1, Lype;

    .line 101
    .line 102
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    move-object p0, p1

    .line 106
    :goto_1
    const-string p1, "[File Op] Failed to write log on file (Hub Op)."

    .line 107
    .line 108
    const/16 v0, 0xc

    .line 109
    .line 110
    invoke-static {v0, p0, v2, p1}, Lzgi;->q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lpfh;

    .line 115
    .line 116
    return-object p0
.end method

.method public b(Lx55;)Ljava/lang/Object;
    .locals 6

    .line 1
    const-string v0, "LUCIQ-Core"

    .line 2
    .line 3
    const-string v1, "[File Op] Selected "

    .line 4
    .line 5
    const-string v2, "[File Op] Reading JSON from file in parent directory "

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lq6e;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Lxi4;

    .line 13
    .line 14
    invoke-interface {v3}, Lxi4;->k()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v5, 0x1

    .line 31
    invoke-static {v2, v0, v5}, Lh8g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lq6e;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lpj6;

    .line 37
    .line 38
    invoke-interface {p0, p1}, Llj6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ljava/io/File;

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, " for operations"

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1, v0, v5}, Lh8g;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Lyu0;->y0(Ljava/io/File;)Ljava/io/File;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-eqz p0, :cond_1

    .line 71
    .line 72
    sget-object p1, Lhv2;->a:Ljava/nio/charset/Charset;

    .line 73
    .line 74
    new-instance v1, Ljava/io/InputStreamReader;

    .line 75
    .line 76
    new-instance v2, Ljava/io/FileInputStream;

    .line 77
    .line 78
    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v1, v2, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 82
    .line 83
    .line 84
    new-instance p0, Ljava/io/BufferedReader;

    .line 85
    .line 86
    const/16 p1, 0x2000

    .line 87
    .line 88
    invoke-direct {p0, v1, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 89
    .line 90
    .line 91
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_0

    .line 96
    .line 97
    new-instance v1, Lorg/json/JSONObject;

    .line 98
    .line 99
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v3, v1}, Lxi4;->o(Lorg/json/JSONObject;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    goto :goto_1

    .line 108
    :cond_0
    sget-object p1, Lpfh;->a:Lpfh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    .line 110
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :catchall_1
    move-exception p0

    .line 115
    goto :goto_3

    .line 116
    :goto_1
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 117
    :catchall_2
    move-exception v0

    .line 118
    :try_start_4
    invoke-static {p0, p1}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    throw v0

    .line 122
    :cond_1
    const/4 p1, 0x0

    .line 123
    :goto_2
    if-nez p1, :cond_2

    .line 124
    .line 125
    const-string p0, "[File Op] Selected file for operations doesn\'t exist"

    .line 126
    .line 127
    invoke-static {p0, v0, v5}, Lh8g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 128
    .line 129
    .line 130
    :cond_2
    invoke-interface {v3}, Lxi4;->k()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 134
    goto :goto_4

    .line 135
    :goto_3
    new-instance p1, Lype;

    .line 136
    .line 137
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    move-object p0, p1

    .line 141
    :goto_4
    const-string p1, "[File Op] Error while Reading JSON from file"

    .line 142
    .line 143
    invoke-static {p1}, Lh8g;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const/16 v0, 0xc

    .line 148
    .line 149
    invoke-static {v0, p0, v4, p1}, Lzgi;->q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0
.end method

.method public c(Leij;)Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, "LUCIQ-Core"

    .line 2
    .line 3
    const-string v1, "[File Op] Selected span directory "

    .line 4
    .line 5
    const-string v2, "[File Op] Operating on a span from parent "

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-static {v2, v0, v4}, Lh8g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lq6e;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lrxf;

    .line 30
    .line 31
    invoke-interface {v2, p1}, Llj6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lx55;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, " for operations"

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1, v0, v4}, Lh8g;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lq6e;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Llj6;

    .line 62
    .line 63
    invoke-interface {p0, p1}, Llj6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-eqz p0, :cond_0

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const-string p0, "[File Op] Span selector produced null or operation result is null"

    .line 73
    .line 74
    invoke-static {p0, v0, v4}, Lh8g;->a(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    move-object p0, v3

    .line 78
    goto :goto_1

    .line 79
    :goto_0
    new-instance p1, Lype;

    .line 80
    .line 81
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    move-object p0, p1

    .line 85
    :goto_1
    const-string p1, "[File Op] Error while operating on span"

    .line 86
    .line 87
    invoke-static {p1}, Lh8g;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const/16 v0, 0xc

    .line 92
    .line 93
    invoke-static {v0, p0, v3, p1}, Lzgi;->q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method

.method public d(Leij;)Ljava/util/List;
    .locals 4

    .line 1
    const-string v0, "LUCIQ-Core"

    .line 2
    .line 3
    const-string v1, "[File Op] Selected "

    .line 4
    .line 5
    const-string v2, "[File Op] Operating on multi spans from parent "

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-static {v2, v0, v3}, Lh8g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lq6e;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lsej;

    .line 29
    .line 30
    invoke-interface {v2, p1}, Llj6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/util/List;

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, " spans for operations"

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1, v0, v3}, Lh8g;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lq6e;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Llj6;

    .line 63
    .line 64
    new-instance v0, Ljava/util/ArrayList;

    .line 65
    .line 66
    const/16 v1, 0xa

    .line 67
    .line 68
    invoke-static {p1, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_0

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lx55;

    .line 90
    .line 91
    invoke-interface {p0, v1}, Llj6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    new-instance v0, Lype;

    .line 101
    .line 102
    invoke-direct {v0, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :cond_0
    const-string p0, "[File Op] Error while operating on multi spans"

    .line 106
    .line 107
    invoke-static {p0}, Lh8g;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const/16 p1, 0xc

    .line 112
    .line 113
    sget-object v1, Lgs5;->a:Lgs5;

    .line 114
    .line 115
    invoke-static {p1, v0, v1, p0}, Lzgi;->q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Ljava/util/List;

    .line 120
    .line 121
    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lq6e;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lq6e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lq6e;->c:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v5, "LUCIQ-Core"

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lx55;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lq6e;->a(Lx55;)Lpfh;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    check-cast p1, Lx55;

    .line 22
    .line 23
    sget-object p0, Lpfh;->a:Lpfh;

    .line 24
    .line 25
    check-cast v4, Lphj;

    .line 26
    .line 27
    iget v0, v4, Lphj;->a:I

    .line 28
    .line 29
    iget-object v6, v4, Lphj;->b:Ltai;

    .line 30
    .line 31
    const-string v7, "[File Op] Executing "

    .line 32
    .line 33
    const-string v8, "[File Op] Storing on batched directory "

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    :try_start_0
    new-instance v9, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-static {v8, v5, v3}, Lh8g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Laz7;->x()Lij9;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    sget-object v9, Lbd5;->e:Ljdj;

    .line 58
    .line 59
    iget-boolean v10, v4, Lphj;->f:Z

    .line 60
    .line 61
    if-eqz v10, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move-object v9, v2

    .line 65
    :goto_0
    if-eqz v9, :cond_1

    .line 66
    .line 67
    invoke-virtual {v8, v9}, Lij9;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-boolean v9, v4, Lphj;->g:Z

    .line 71
    .line 72
    if-eqz v9, :cond_2

    .line 73
    .line 74
    move-object v9, v8

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move-object v9, v2

    .line 77
    :goto_1
    if-eqz v9, :cond_3

    .line 78
    .line 79
    new-instance v9, Lrmi;

    .line 80
    .line 81
    iget-object v10, v4, Lphj;->c:Ljava/lang/String;

    .line 82
    .line 83
    invoke-direct {v9, v10}, Lrmi;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, v9}, Lij9;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-static {v8}, Laz7;->s(Lij9;)Lij9;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-static {p1}, Lyu0;->y0(Ljava/io/File;)Ljava/io/File;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lx55;

    .line 98
    .line 99
    if-eqz p1, :cond_d

    .line 100
    .line 101
    new-instance v9, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8}, Lp4;->d()I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v7, " batching ops"

    .line 114
    .line 115
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-static {v7, v5, v3}, Lh8g;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 123
    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    invoke-virtual {v8, v7}, Lij9;->listIterator(I)Ljava/util/ListIterator;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    :goto_2
    move-object v9, v8

    .line 131
    check-cast v9, Lhj9;

    .line 132
    .line 133
    invoke-virtual {v9}, Lhj9;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    if-eqz v10, :cond_4

    .line 138
    .line 139
    invoke-virtual {v9}, Lhj9;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    check-cast v9, Llj6;

    .line 144
    .line 145
    invoke-interface {v9, p1}, Llj6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :catchall_0
    move-exception p1

    .line 150
    goto/16 :goto_8

    .line 151
    .line 152
    :cond_4
    iget-boolean v8, v4, Lphj;->f:Z

    .line 153
    .line 154
    if-eqz v8, :cond_5

    .line 155
    .line 156
    move-object v8, v4

    .line 157
    goto :goto_3

    .line 158
    :cond_5
    move-object v8, v2

    .line 159
    :goto_3
    if-eqz v8, :cond_6

    .line 160
    .line 161
    iput-boolean v7, v4, Lphj;->f:Z

    .line 162
    .line 163
    iget v8, v4, Lphj;->e:I

    .line 164
    .line 165
    add-int/lit8 v8, v8, -0x1

    .line 166
    .line 167
    iput v8, v4, Lphj;->e:I

    .line 168
    .line 169
    :cond_6
    iget-boolean v8, v4, Lphj;->g:Z

    .line 170
    .line 171
    if-eqz v8, :cond_7

    .line 172
    .line 173
    move-object v8, v4

    .line 174
    goto :goto_4

    .line 175
    :cond_7
    move-object v8, v2

    .line 176
    :goto_4
    if-eqz v8, :cond_8

    .line 177
    .line 178
    iput-boolean v7, v4, Lphj;->g:Z

    .line 179
    .line 180
    iget v8, v4, Lphj;->e:I

    .line 181
    .line 182
    add-int/2addr v8, v3

    .line 183
    iput v8, v4, Lphj;->e:I

    .line 184
    .line 185
    iput v7, v4, Lphj;->d:I

    .line 186
    .line 187
    :cond_8
    new-instance v8, Lq6e;

    .line 188
    .line 189
    check-cast v1, Lbti;

    .line 190
    .line 191
    new-instance v9, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    iget-object v10, v4, Lphj;->c:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v10, ".txt"

    .line 202
    .line 203
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    const/4 v10, 0x5

    .line 211
    invoke-direct {v8, v10, v1, v9}, Lq6e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v8, p1}, Lq6e;->a(Lx55;)Lpfh;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    if-eqz p1, :cond_d

    .line 219
    .line 220
    iget p1, v4, Lphj;->d:I

    .line 221
    .line 222
    add-int/2addr p1, v3

    .line 223
    iput p1, v4, Lphj;->d:I

    .line 224
    .line 225
    iget v1, v4, Lphj;->e:I

    .line 226
    .line 227
    const/high16 v8, 0x3e800000    # 0.25f

    .line 228
    .line 229
    if-gt v1, v10, :cond_a

    .line 230
    .line 231
    if-ne v1, v10, :cond_9

    .line 232
    .line 233
    int-to-long v9, v0

    .line 234
    invoke-virtual {v6, v9, v10}, Ltai;->u(J)J

    .line 235
    .line 236
    .line 237
    move-result-wide v9

    .line 238
    long-to-int v1, v9

    .line 239
    int-to-float v1, v1

    .line 240
    mul-float/2addr v1, v8

    .line 241
    invoke-static {v1}, Ldaa;->u(F)I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-lt p1, v1, :cond_9

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_9
    move p1, v7

    .line 249
    goto :goto_6

    .line 250
    :cond_a
    :goto_5
    move p1, v3

    .line 251
    :goto_6
    iput-boolean p1, v4, Lphj;->f:Z

    .line 252
    .line 253
    iget p1, v4, Lphj;->d:I

    .line 254
    .line 255
    int-to-long v0, v0

    .line 256
    invoke-virtual {v6, v0, v1}, Ltai;->u(J)J

    .line 257
    .line 258
    .line 259
    move-result-wide v0

    .line 260
    long-to-int v0, v0

    .line 261
    int-to-float v0, v0

    .line 262
    mul-float/2addr v0, v8

    .line 263
    invoke-static {v0}, Ldaa;->u(F)I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-lt p1, v0, :cond_b

    .line 268
    .line 269
    move v7, v3

    .line 270
    :cond_b
    iput-boolean v7, v4, Lphj;->g:Z

    .line 271
    .line 272
    if-eqz v7, :cond_c

    .line 273
    .line 274
    invoke-static {}, Lai/luciq/library/util/TimeUtils;->currentTimeMillis()J

    .line 275
    .line 276
    .line 277
    move-result-wide v0

    .line 278
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    iput-object p1, v4, Lphj;->c:Ljava/lang/String;

    .line 283
    .line 284
    :cond_c
    move-object p1, p0

    .line 285
    goto :goto_7

    .line 286
    :cond_d
    move-object p1, v2

    .line 287
    :goto_7
    if-nez p1, :cond_e

    .line 288
    .line 289
    const-string p1, "[File Op] Input directory does not exists or writing op yielded null"

    .line 290
    .line 291
    invoke-static {p1, v5, v3}, Lh8g;->a(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 292
    .line 293
    .line 294
    :cond_e
    move-object v0, p0

    .line 295
    goto :goto_9

    .line 296
    :goto_8
    new-instance v0, Lype;

    .line 297
    .line 298
    invoke-direct {v0, p1}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 299
    .line 300
    .line 301
    :goto_9
    const-string p1, "[File Op] Failed to store on batched directory (Hub Op)."

    .line 302
    .line 303
    const/4 v1, 0x6

    .line 304
    invoke-static {v1, v0, p1, v2}, Lzgi;->A(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    return-object p0

    .line 308
    :pswitch_1
    check-cast p1, Leij;

    .line 309
    .line 310
    invoke-virtual {p0, p1}, Lq6e;->c(Leij;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    return-object p0

    .line 315
    :pswitch_2
    check-cast p1, Leij;

    .line 316
    .line 317
    invoke-virtual {p0, p1}, Lq6e;->d(Leij;)Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    return-object p0

    .line 322
    :pswitch_3
    check-cast p1, Lx55;

    .line 323
    .line 324
    const-string p0, "[File Op] Selected directory "

    .line 325
    .line 326
    const-string v0, "[File Op] Operating on directory from parent "

    .line 327
    .line 328
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {v0, v5, v3}, Lh8g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 344
    .line 345
    .line 346
    check-cast v1, Lhaj;

    .line 347
    .line 348
    invoke-interface {v1, p1}, Llj6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    check-cast p1, Lx55;

    .line 353
    .line 354
    if-eqz p1, :cond_f

    .line 355
    .line 356
    new-instance v0, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    const-string p0, " for operations"

    .line 365
    .line 366
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    invoke-static {p0, v5, v3}, Lh8g;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 374
    .line 375
    .line 376
    check-cast v4, Llj6;

    .line 377
    .line 378
    invoke-interface {v4, p1}, Llj6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    if-eqz p0, :cond_f

    .line 383
    .line 384
    goto :goto_b

    .line 385
    :catchall_1
    move-exception p0

    .line 386
    goto :goto_a

    .line 387
    :cond_f
    const-string p0, "[File Op] Directory selector produced null or operation result is null"

    .line 388
    .line 389
    invoke-static {p0, v5, v3}, Lh8g;->a(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 390
    .line 391
    .line 392
    move-object p0, v2

    .line 393
    goto :goto_b

    .line 394
    :goto_a
    new-instance p1, Lype;

    .line 395
    .line 396
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 397
    .line 398
    .line 399
    move-object p0, p1

    .line 400
    :goto_b
    const-string p1, "[File Op] Error while operating on directory"

    .line 401
    .line 402
    invoke-static {p1}, Lh8g;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    const/16 v0, 0xc

    .line 407
    .line 408
    invoke-static {v0, p0, v2, p1}, Lzgi;->q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    return-object p0

    .line 413
    :pswitch_4
    check-cast p1, Lx55;

    .line 414
    .line 415
    invoke-virtual {p0, p1}, Lq6e;->b(Lx55;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    return-object p0

    .line 420
    nop

    .line 421
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
