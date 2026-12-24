.class public final Lrjh;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ld08;


# instance fields
.field public final a:Lsjh;


# direct methods
.method public constructor <init>(Lsjh;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrjh;->a:Lsjh;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ly7e;)Lope;
    .locals 4

    .line 1
    iget-object v0, p1, Ly7e;->e:Lvni;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ly7e;->b(Lvni;)Lope;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget v1, p1, Lope;->d:I

    .line 8
    .line 9
    const/16 v2, 0x193

    .line 10
    .line 11
    if-ne v1, v2, :cond_3

    .line 12
    .line 13
    iget-object v0, v0, Lvni;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lff7;

    .line 16
    .line 17
    const-string v1, "Authorization"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lff7;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {p1}, Lope;->q()Lrpe;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lrpe;->d:Lng2;

    .line 30
    .line 31
    new-instance v1, Lod8;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Lod8;-><init>(Lng2;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lbb8; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    :try_start_1
    invoke-virtual {v1}, Lod8;->j0()Lad8;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v2, Lad8;->c:Lad8;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    if-eq v0, v2, :cond_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-virtual {v1}, Lod8;->l()V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-virtual {v1}, Lod8;->v()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v1}, Lod8;->O()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v2, "error_code"

    .line 60
    .line 61
    invoke-static {v0, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {v1}, Lod8;->j0()Lad8;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v2, Lad8;->f:Lad8;

    .line 72
    .line 73
    if-ne v0, v2, :cond_1

    .line 74
    .line 75
    invoke-virtual {v1}, Lod8;->X()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-virtual {v1}, Lod8;->s0()V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    :goto_1
    const-string v0, "USER_BLOCKED"

    .line 85
    .line 86
    invoke-static {v3, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    :try_start_2
    invoke-virtual {v1}, Lod8;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lbb8; {:try_start_2 .. :try_end_2} :catch_0

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 96
    :catchall_1
    move-exception v2

    .line 97
    :try_start_4
    invoke-static {v1, v0}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    throw v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lbb8; {:try_start_4 .. :try_end_4} :catch_0

    .line 101
    :catch_0
    const/4 v0, 0x0

    .line 102
    :goto_2
    if-eqz v0, :cond_3

    .line 103
    .line 104
    iget-object p0, p0, Lrjh;->a:Lsjh;

    .line 105
    .line 106
    iget-object p0, p0, Lsjh;->a:Ljg2;

    .line 107
    .line 108
    sget-object v0, Lpfh;->a:Lpfh;

    .line 109
    .line 110
    invoke-interface {p0, v0}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :cond_3
    return-object p1
.end method
