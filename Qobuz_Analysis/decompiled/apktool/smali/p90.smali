.class public final synthetic Lp90;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/app/Application;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Application;I)V
    .locals 0

    .line 1
    iput p2, p0, Lp90;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lp90;->b:Landroid/app/Application;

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
    .locals 4

    .line 1
    iget v0, p0, Lp90;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lp90;->b:Landroid/app/Application;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lqw3;->d(Landroid/app/Application;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v0, "sort_prefs"

    .line 24
    .line 25
    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_1
    const-class v0, Lcom/qobuz/android/media/data/local/db/MediaDatabase;

    .line 31
    .line 32
    const-string v3, "QobuzCacheDatabase"

    .line 33
    .line 34
    invoke-static {p0, v0, v3}, Lnli;->m(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lose;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/16 v0, 0x8

    .line 39
    .line 40
    new-array v0, v0, [Leeb;

    .line 41
    .line 42
    sget-object v3, Loa2;->b:Laeb;

    .line 43
    .line 44
    aput-object v3, v0, v2

    .line 45
    .line 46
    sget-object v2, Ldaa;->c:Laeb;

    .line 47
    .line 48
    aput-object v2, v0, v1

    .line 49
    .line 50
    sget-object v1, Llf1;->M:Lceb;

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    aput-object v1, v0, v2

    .line 54
    .line 55
    sget-object v1, Ltse;->f:Lceb;

    .line 56
    .line 57
    const/4 v2, 0x3

    .line 58
    aput-object v1, v0, v2

    .line 59
    .line 60
    sget-object v1, Luni;->b:Lceb;

    .line 61
    .line 62
    const/4 v2, 0x4

    .line 63
    aput-object v1, v0, v2

    .line 64
    .line 65
    sget-object v1, Lzf0;->d:Ldeb;

    .line 66
    .line 67
    const/4 v2, 0x5

    .line 68
    aput-object v1, v0, v2

    .line 69
    .line 70
    sget-object v1, Lzgi;->d:Ldeb;

    .line 71
    .line 72
    const/4 v2, 0x6

    .line 73
    aput-object v1, v0, v2

    .line 74
    .line 75
    sget-object v1, Llf1;->N:Ldeb;

    .line 76
    .line 77
    const/4 v2, 0x7

    .line 78
    aput-object v1, v0, v2

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lose;->a([Leeb;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lose;->b()Lrse;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lcom/qobuz/android/media/data/local/db/MediaDatabase;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_2
    const-string v0, "stream_storage_migration"

    .line 91
    .line 92
    invoke-static {p0, v0}, Lmf1;->v(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_3
    const-string v0, "span_downloads_migration"

    .line 98
    .line 99
    invoke-static {p0, v0}, Lmf1;->v(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :pswitch_4
    sget-object v0, Lcom/google/android/gms/common/a;->b:Lcom/google/android/gms/common/a;

    .line 105
    .line 106
    sget v3, Lcom/google/android/gms/common/a;->a:I

    .line 107
    .line 108
    invoke-virtual {v0, p0, v3}, Lcom/google/android/gms/common/a;->b(Landroid/content/Context;I)I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-nez p0, :cond_0

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    move v1, v2

    .line 116
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    const-string v0, "genre_prefs"

    .line 126
    .line 127
    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :pswitch_6
    invoke-static {p0}, Lqw3;->d(Landroid/app/Application;)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :pswitch_7
    const-string v0, "QobuzLab"

    .line 142
    .line 143
    invoke-static {p0, v0}, Lmf1;->v(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :pswitch_8
    const-string v0, "app_check"

    .line 149
    .line 150
    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
