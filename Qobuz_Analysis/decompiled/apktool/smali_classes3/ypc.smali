.class public final synthetic Lypc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lsdg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzpc;


# direct methods
.method public synthetic constructor <init>(Lzpc;I)V
    .locals 0

    .line 1
    iput p2, p0, Lypc;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lypc;->b:Lzpc;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final J(Ljava/lang/Object;)Lujg;
    .locals 8

    .line 1
    iget v0, p0, Lypc;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lypc;->b:Lzpc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ly37;

    .line 9
    .line 10
    iget-object v0, p0, Lzpc;->b:Lbhi;

    .line 11
    .line 12
    iget-object p0, p0, Lzpc;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object p1, p1, Ly37;->a:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v7, Lnhi;

    .line 25
    .line 26
    invoke-direct {v7, p1, p0}, Lnhi;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lbhi;->a:Llhi;

    .line 30
    .line 31
    iget-object p0, v2, Llhi;->e:Lghi;

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    if-eqz p0, :cond_3

    .line 35
    .line 36
    iget-object v0, v2, Llhi;->c:Landroid/content/Context;

    .line 37
    .line 38
    sget-object v1, Ljhi;->a:Lxgj;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v3, "com.android.vending"

    .line 46
    .line 47
    const/16 v4, 0x40

    .line 48
    .line 49
    invoke-virtual {v0, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    iget-object v3, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    iget-boolean v3, v3, Landroid/content/pm/ApplicationInfo;->enabled:Z

    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    iget-object v3, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 62
    .line 63
    invoke-static {v3}, Ljhi;->a([Landroid/content/pm/Signature;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catch_0
    :cond_1
    :goto_0
    move v0, v1

    .line 74
    :goto_1
    const v3, 0x4e904e0

    .line 75
    .line 76
    .line 77
    if-lt v0, v3, :cond_2

    .line 78
    .line 79
    :try_start_1
    iget-object p1, v7, Lnhi;->a:Ljava/lang/String;

    .line 80
    .line 81
    const/16 v0, 0xa

    .line 82
    .line 83
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 84
    .line 85
    .line 86
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 87
    iget-object p1, v2, Llhi;->a:Lxgj;

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    new-array v0, v0, [Ljava/lang/Object;

    .line 91
    .line 92
    aput-object v7, v0, v1

    .line 93
    .line 94
    const-string v1, "requestIntegrityToken(%s)"

    .line 95
    .line 96
    invoke-virtual {p1, v1, v0}, Lxgj;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance v3, Lvjg;

    .line 100
    .line 101
    invoke-direct {v3}, Lvjg;-><init>()V

    .line 102
    .line 103
    .line 104
    new-instance v1, Lihi;

    .line 105
    .line 106
    iget-object v5, v7, Lnhi;->b:Ljava/lang/Long;

    .line 107
    .line 108
    move-object v6, v3

    .line 109
    invoke-direct/range {v1 .. v7}, Lihi;-><init>(Llhi;Lvjg;[BLjava/lang/Long;Lvjg;Lnhi;)V

    .line 110
    .line 111
    .line 112
    new-instance p1, Laij;

    .line 113
    .line 114
    invoke-direct {p1, p0, v3, v3, v1}, Laij;-><init>(Lghi;Lvjg;Lvjg;Lihi;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lghi;->a()Landroid/os/Handler;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 122
    .line 123
    .line 124
    iget-object p0, v3, Lvjg;->a:Lvok;

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :catch_1
    move-exception v0

    .line 128
    move-object p0, v0

    .line 129
    new-instance p1, Lvz7;

    .line 130
    .line 131
    const/16 v0, -0xd

    .line 132
    .line 133
    invoke-direct {p1, v0, p0}, Lvz7;-><init>(ILjava/lang/Exception;)V

    .line 134
    .line 135
    .line 136
    invoke-static {p1}, Li5e;->u(Ljava/lang/Exception;)Lvok;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    goto :goto_2

    .line 141
    :cond_2
    new-instance p0, Lvz7;

    .line 142
    .line 143
    const/16 v0, -0xe

    .line 144
    .line 145
    invoke-direct {p0, v0, p1}, Lvz7;-><init>(ILjava/lang/Exception;)V

    .line 146
    .line 147
    .line 148
    invoke-static {p0}, Li5e;->u(Ljava/lang/Exception;)Lvok;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    goto :goto_2

    .line 153
    :cond_3
    new-instance p0, Lvz7;

    .line 154
    .line 155
    const/4 v0, -0x2

    .line 156
    invoke-direct {p0, v0, p1}, Lvz7;-><init>(ILjava/lang/Exception;)V

    .line 157
    .line 158
    .line 159
    invoke-static {p0}, Li5e;->u(Ljava/lang/Exception;)Lvok;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    :goto_2
    return-object p0

    .line 164
    :pswitch_0
    check-cast p1, Lohi;

    .line 165
    .line 166
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    new-instance v0, Lor5;

    .line 170
    .line 171
    iget-object p1, p1, Lohi;->a:Ljava/lang/String;

    .line 172
    .line 173
    invoke-direct {v0, p1}, Lor5;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lzpc;->e:Ljava/util/concurrent/Executor;

    .line 177
    .line 178
    new-instance v1, Lq;

    .line 179
    .line 180
    const/4 v2, 0x5

    .line 181
    invoke-direct {v1, v2, p0, v0}, Lq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-static {p1, v1}, Li5e;->g(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lvok;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
