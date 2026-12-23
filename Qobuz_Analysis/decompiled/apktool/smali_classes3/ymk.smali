.class public final synthetic Lymk;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lxd1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvp;


# direct methods
.method public synthetic constructor <init>(Lvp;I)V
    .locals 0

    .line 1
    iput p2, p0, Lymk;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lymk;->b:Lvp;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget v0, p0, Lymk;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lymk;->b:Lvp;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroid/net/Uri;

    .line 9
    .line 10
    const-string v0, ".bak"

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :try_start_0
    iget-object p0, p0, Lvp;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lrkk;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lrkk;->b(Landroid/net/Uri;)Lnkk;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, v1, Lnkk;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lwlk;

    .line 47
    .line 48
    iget-object v1, v1, Lnkk;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Landroid/net/Uri;

    .line 51
    .line 52
    invoke-interface {v2, v1}, Lwlk;->b(Landroid/net/Uri;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lrkk;->b(Landroid/net/Uri;)Lnkk;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p0, p1}, Lrkk;->b(Landroid/net/Uri;)Lnkk;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iget-object p1, v0, Lnkk;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lwlk;

    .line 69
    .line 70
    iget-object v1, p0, Lnkk;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lwlk;

    .line 73
    .line 74
    if-ne p1, v1, :cond_0

    .line 75
    .line 76
    iget-object v0, v0, Lnkk;->d:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Landroid/net/Uri;

    .line 79
    .line 80
    iget-object p0, p0, Lnkk;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Landroid/net/Uri;

    .line 83
    .line 84
    invoke-interface {p1, v0, p0}, Lwlk;->f(Landroid/net/Uri;Landroid/net/Uri;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catch_0
    move-exception p0

    .line 89
    goto :goto_1

    .line 90
    :cond_0
    new-instance p0, Lbd3;

    .line 91
    .line 92
    const-string p1, "Cannot rename file across backends"

    .line 93
    .line 94
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    :cond_1
    :goto_0
    sget-object p0, Lrq7;->b:Lrq7;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :goto_1
    new-instance p1, Lqq7;

    .line 102
    .line 103
    invoke-direct {p1, p0}, Lqq7;-><init>(Ljava/lang/Exception;)V

    .line 104
    .line 105
    .line 106
    move-object p0, p1

    .line 107
    :goto_2
    return-object p0

    .line 108
    :pswitch_0
    iget-object v0, p0, Lvp;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 111
    .line 112
    invoke-static {v0}, Lz27;->c(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Landroid/net/Uri;

    .line 117
    .line 118
    invoke-virtual {p0, v0, p1}, Lvp;->f(Landroid/net/Uri;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object p0, Lrq7;->b:Lrq7;

    .line 122
    .line 123
    return-object p0

    .line 124
    :pswitch_1
    check-cast p1, Ljava/lang/Void;

    .line 125
    .line 126
    iget-object p1, p0, Lvp;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 129
    .line 130
    invoke-static {p1}, Lz27;->c(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Landroid/net/Uri;

    .line 135
    .line 136
    invoke-virtual {p0, p1}, Lvp;->e(Landroid/net/Uri;)Lrnj;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {p0}, Lz27;->d(Ljava/lang/Object;)Lrq7;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_2
    iget-object p1, p0, Lvp;->h:Ljava/lang/Object;

    .line 146
    .line 147
    monitor-enter p1

    .line 148
    :try_start_1
    iget-object p0, p0, Lvp;->j:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 151
    .line 152
    monitor-exit p1

    .line 153
    return-object p0

    .line 154
    :catchall_0
    move-exception p0

    .line 155
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    throw p0

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
