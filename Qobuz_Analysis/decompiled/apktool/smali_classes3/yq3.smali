.class public final Lyq3;
.super Landroid/telephony/TelephonyCallback;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/telephony/TelephonyCallback$DisplayInfoListener;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmxb;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lyq3;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Landroid/telephony/TelephonyCallback;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyq3;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lzq3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lyq3;->a:I

    .line 10
    iput-object p1, p0, Lyq3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/telephony/TelephonyCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDisplayInfoChanged(Landroid/telephony/TelephonyDisplayInfo;)V
    .locals 6

    .line 1
    iget v0, p0, Lyq3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x3

    .line 7
    const/4 v5, 0x5

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/telephony/TelephonyDisplayInfo;->getOverrideNetworkType()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eq p1, v4, :cond_1

    .line 16
    .line 17
    if-eq p1, v3, :cond_1

    .line 18
    .line 19
    if-ne p1, v5, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v2

    .line 23
    :cond_1
    :goto_0
    iget-object p0, p0, Lyq3;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lmxb;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    const/16 v5, 0xa

    .line 30
    .line 31
    :cond_2
    invoke-virtual {p0, v5}, Lmxb;->c(I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/telephony/TelephonyDisplayInfo;->getOverrideNetworkType()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eq v0, v4, :cond_4

    .line 43
    .line 44
    if-eq v0, v3, :cond_4

    .line 45
    .line 46
    if-ne v0, v5, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    move v1, v2

    .line 50
    :cond_4
    :goto_1
    iget-object p0, p0, Lyq3;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lzq3;

    .line 53
    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    sget-object p1, Luq3;->g:Luq3;

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_5
    invoke-virtual {p1}, Landroid/telephony/TelephonyDisplayInfo;->getNetworkType()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    packed-switch p1, :pswitch_data_1

    .line 64
    .line 65
    .line 66
    :pswitch_1
    sget-object p1, Luq3;->h:Luq3;

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :pswitch_2
    sget-object p1, Luq3;->g:Luq3;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :pswitch_3
    sget-object p1, Luq3;->c:Luq3;

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :pswitch_4
    sget-object p1, Luq3;->f:Luq3;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :pswitch_5
    sget-object p1, Luq3;->e:Luq3;

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :pswitch_6
    sget-object p1, Luq3;->d:Luq3;

    .line 82
    .line 83
    :goto_2
    monitor-enter p0

    .line 84
    :try_start_0
    iget-object v0, p0, Lzq3;->d:Lw0g;

    .line 85
    .line 86
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Luq3;

    .line 91
    .line 92
    invoke-static {v0}, Lzf0;->W(Luq3;)Z

    .line 93
    .line 94
    .line 95
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    if-nez v0, :cond_6

    .line 97
    .line 98
    monitor-exit p0

    .line 99
    goto :goto_3

    .line 100
    :cond_6
    :try_start_1
    invoke-static {p1}, Lzf0;->W(Luq3;)Z

    .line 101
    .line 102
    .line 103
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    if-nez v0, :cond_7

    .line 105
    .line 106
    monitor-exit p0

    .line 107
    goto :goto_3

    .line 108
    :cond_7
    :try_start_2
    invoke-virtual {p0, p1}, Lzq3;->g(Luq3;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    .line 110
    .line 111
    monitor-exit p0

    .line 112
    :goto_3
    return-void

    .line 113
    :catchall_0
    move-exception p1

    .line 114
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 115
    throw p1

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_1
        :pswitch_5
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
