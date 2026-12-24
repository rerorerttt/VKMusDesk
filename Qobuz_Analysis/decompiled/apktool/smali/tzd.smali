.class public final synthetic Ltzd;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/qobuz/android/mobile/app/QobuzApp;


# direct methods
.method public synthetic constructor <init>(Lcom/qobuz/android/mobile/app/QobuzApp;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltzd;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ltzd;->b:Lcom/qobuz/android/mobile/app/QobuzApp;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Ltzd;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ltzd;->b:Lcom/qobuz/android/mobile/app/QobuzApp;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/qobuz/android/mobile/app/QobuzApp;->f:I

    .line 9
    .line 10
    sget-object v5, Lwj6;->a:Lsf8;

    .line 11
    .line 12
    sget-object v0, Lmd5;->a:Lyu4;

    .line 13
    .line 14
    sget-object v4, Ljt4;->b:Ljt4;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string v0, "image_cache"

    .line 24
    .line 25
    invoke-static {p0, v0}, Lok6;->d0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object v0, Ljjc;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p0}, Lajf;->r(Ljava/io/File;)Ljjc;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    cmpl-double p0, v0, v0

    .line 38
    .line 39
    if-lez p0, :cond_0

    .line 40
    .line 41
    const-wide/32 v9, 0xa00000

    .line 42
    .line 43
    .line 44
    :try_start_0
    invoke-virtual {v6}, Ljjc;->toFile()Ljava/io/File;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/io/File;->mkdir()Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-instance v2, Landroid/os/StatFs;

    .line 56
    .line 57
    invoke-direct {v2, p0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 61
    .line 62
    .line 63
    move-result-wide v7

    .line 64
    long-to-double v7, v7

    .line 65
    mul-double/2addr v0, v7

    .line 66
    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    long-to-double v2, v2

    .line 71
    mul-double/2addr v0, v2

    .line 72
    double-to-long v7, v0

    .line 73
    const-wide/32 v11, 0xfa00000

    .line 74
    .line 75
    .line 76
    invoke-static/range {v7 .. v12}, Ltf0;->j(JJJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    :catch_0
    :goto_0
    move-wide v2, v9

    .line 81
    goto :goto_1

    .line 82
    :cond_0
    const-wide/32 v9, 0x962b5c0

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :goto_1
    new-instance v1, Ls7e;

    .line 87
    .line 88
    invoke-direct/range {v1 .. v6}, Ls7e;-><init>(JLy24;Lwj6;Ljjc;)V

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    :pswitch_0
    sget v0, Lcom/qobuz/android/mobile/app/QobuzApp;->f:I

    .line 93
    .line 94
    new-instance v0, Lu5c;

    .line 95
    .line 96
    invoke-direct {v0}, Lu5c;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lcom/qobuz/android/mobile/app/QobuzApp;->d:Lef5;

    .line 100
    .line 101
    if-eqz p0, :cond_1

    .line 102
    .line 103
    invoke-virtual {p0}, Lef5;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lzg;

    .line 108
    .line 109
    sget-object v1, Lfkg;->f:Lfkg;

    .line 110
    .line 111
    invoke-virtual {p0, v0, v1}, Lzg;->h(Lu5c;Lfkg;)Lu5c;

    .line 112
    .line 113
    .line 114
    new-instance p0, Lnm2;

    .line 115
    .line 116
    const/4 v1, 0x3

    .line 117
    invoke-direct {p0, v1}, Lnm2;-><init>(I)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v0, Lu5c;->c:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    new-instance p0, Lv5c;

    .line 126
    .line 127
    invoke-direct {p0, v0}, Lv5c;-><init>(Lu5c;)V

    .line 128
    .line 129
    .line 130
    return-object p0

    .line 131
    :cond_1
    const-string p0, "runtimeTelemetry"

    .line 132
    .line 133
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const/4 p0, 0x0

    .line 137
    throw p0

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
