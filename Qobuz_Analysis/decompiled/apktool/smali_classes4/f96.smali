.class public final Lf96;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Li96;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Li96;Ljava/lang/String;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf96;->l:Li96;

    .line 2
    .line 3
    iput-object p2, p0, Lf96;->m:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 2

    .line 1
    new-instance v0, Lf96;

    .line 2
    .line 3
    iget-object v1, p0, Lf96;->l:Li96;

    .line 4
    .line 5
    iget-object p0, p0, Lf96;->m:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lf96;-><init>(Li96;Ljava/lang/String;Lbx3;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lf96;->k:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk34;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lf96;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lf96;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lf96;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v1, p0, Lf96;->m:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lf96;->k:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lk34;

    .line 6
    .line 7
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lf96;->l:Li96;

    .line 11
    .line 12
    iget-object p1, p1, Li96;->b:Landroid/app/Application;

    .line 13
    .line 14
    const-string v0, "storage"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast p1, Landroid/os/storage/StorageManager;

    .line 24
    .line 25
    :try_start_0
    invoke-static {v1}, Landroid/provider/MediaStore$Audio$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Landroid/os/storage/StorageManager;->getStorageVolume(Landroid/net/Uri;)Landroid/os/storage/StorageVolume;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lnd5;->c(Landroid/os/storage/StorageVolume;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    if-eqz v9, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/os/storage/StorageVolume;->isRemovable()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    sget-object p1, Lw5g;->TYPE_EXTERNAL_REMOVABLE:Lw5g;

    .line 49
    .line 50
    :goto_0
    move-object v7, p1

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    sget-object p1, Lw5g;->TYPE_INTERNAL:Lw5g;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :goto_1
    new-instance p1, Ljava/io/File;

    .line 56
    .line 57
    invoke-direct {p1, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    :try_start_1
    new-instance v0, Lqgc;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/io/File;->getUsableSpace()J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    new-instance v4, Ljava/lang/Long;

    .line 67
    .line 68
    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/io/File;->getTotalSpace()J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    new-instance p1, Ljava/lang/Long;

    .line 76
    .line 77
    invoke-direct {p1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v0, v4, p1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    move-object p1, v0

    .line 86
    :try_start_2
    new-instance v0, Lype;

    .line 87
    .line 88
    invoke-direct {v0, p1}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :goto_2
    new-instance p1, Lqgc;

    .line 92
    .line 93
    new-instance v2, Ljava/lang/Long;

    .line 94
    .line 95
    const-wide/16 v3, 0x0

    .line 96
    .line 97
    invoke-direct {v2, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 98
    .line 99
    .line 100
    new-instance v5, Ljava/lang/Long;

    .line 101
    .line 102
    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p1, v2, v5}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    instance-of v2, v0, Lype;

    .line 109
    .line 110
    if-eqz v2, :cond_1

    .line 111
    .line 112
    move-object v0, p1

    .line 113
    :cond_1
    check-cast v0, Lqgc;

    .line 114
    .line 115
    iget-object p1, v0, Lqgc;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p1, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 120
    .line 121
    .line 122
    move-result-wide v3

    .line 123
    iget-object p1, v0, Lqgc;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p1, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 128
    .line 129
    .line 130
    move-result-wide v5

    .line 131
    new-instance v2, Lcom/qobuz/android/common/core/storage/model/StorageLocation$Volume;

    .line 132
    .line 133
    iget-object v8, p0, Lf96;->m:Ljava/lang/String;

    .line 134
    .line 135
    invoke-direct/range {v2 .. v9}, Lcom/qobuz/android/common/core/storage/model/StorageLocation$Volume;-><init>(JJLw5g;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-object v2

    .line 139
    :catch_0
    move-exception v0

    .line 140
    move-object p0, v0

    .line 141
    goto :goto_3

    .line 142
    :cond_2
    const-string p0, "Required value was null."

    .line 143
    .line 144
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 145
    .line 146
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 150
    :goto_3
    sget-object p1, Lmrg;->a:Lkrg;

    .line 151
    .line 152
    const-string v0, "Could not get storage volume by name: "

    .line 153
    .line 154
    invoke-static {v0, v1}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const/4 v1, 0x0

    .line 159
    new-array v1, v1, [Ljava/lang/Object;

    .line 160
    .line 161
    invoke-virtual {p1, p0, v0, v1}, Lkrg;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    const/4 p0, 0x0

    .line 165
    return-object p0
.end method
