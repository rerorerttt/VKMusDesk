.class public final Lpai;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lwwb;


# instance fields
.field public final synthetic a:I

.field public final b:Lqpi;

.field public final c:Ll2j;

.field public final d:Lm9i;


# direct methods
.method public synthetic constructor <init>(Ll2j;Lm9i;Lqpi;I)V
    .locals 0

    .line 1
    iput p4, p0, Lpai;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lpai;->c:Ll2j;

    .line 4
    .line 5
    iput-object p2, p0, Lpai;->d:Lm9i;

    .line 6
    .line 7
    iput-object p3, p0, Lpai;->b:Lqpi;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lvwb;)V
    .locals 10

    .line 1
    iget v0, p0, Lpai;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lpfh;->a:Lpfh;

    .line 5
    .line 6
    const/4 v3, 0x6

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    iget-object v7, p0, Lpai;->d:Lm9i;

    .line 11
    .line 12
    iget-object v8, p0, Lpai;->c:Ll2j;

    .line 13
    .line 14
    iget-object p0, p0, Lpai;->b:Lqpi;

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-virtual {p0, p2}, Lqpi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lvwb;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    check-cast v8, Lqmd;

    .line 32
    .line 33
    new-instance p1, Lcdi;

    .line 34
    .line 35
    check-cast v7, Leoi;

    .line 36
    .line 37
    invoke-direct {p1, p0, v7}, Lcdi;-><init>(Lvwb;Leoi;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v8, p1}, Lqmd;->invoke(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_2

    .line 46
    :cond_0
    :goto_0
    const-string p0, "sr_store_received_okhttp"

    .line 47
    .line 48
    iget p1, p2, Lvwb;->a:I

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    if-eq p1, v6, :cond_3

    .line 53
    .line 54
    if-eq p1, v5, :cond_2

    .line 55
    .line 56
    if-eq p1, v4, :cond_1

    .line 57
    .line 58
    if-eq p1, v3, :cond_1

    .line 59
    .line 60
    const-string p0, "sr_store_received_other_network_client"

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const-string p0, "sr_store_received_grpc"

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const-string p0, "sr_store_received_urlconnection"

    .line 67
    .line 68
    :cond_3
    :goto_1
    invoke-static {p0}, Lpf7;->I(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :goto_2
    new-instance v2, Lype;

    .line 73
    .line 74
    invoke-direct {v2, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :goto_3
    invoke-static {v2}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-eqz p0, :cond_4

    .line 82
    .line 83
    invoke-static {v9, p0}, Lsg5;->N(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {v1, p1, p0}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    const-string p2, "Failed to dispatch network log to Session replay"

    .line 91
    .line 92
    invoke-static {p2, p1, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    return-void

    .line 96
    :pswitch_0
    :try_start_1
    invoke-virtual {p0, p2}, Lqpi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lvwb;

    .line 101
    .line 102
    if-eqz p0, :cond_5

    .line 103
    .line 104
    check-cast v8, Lqmd;

    .line 105
    .line 106
    new-instance p1, Lsmi;

    .line 107
    .line 108
    invoke-direct {p1, p0, v7}, Lsmi;-><init>(Lvwb;Lm9i;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, p1}, Lqmd;->invoke(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :catchall_1
    move-exception p0

    .line 116
    goto :goto_6

    .line 117
    :cond_5
    :goto_4
    const-string p0, "data_hub_received_okhttp"

    .line 118
    .line 119
    iget p1, p2, Lvwb;->a:I

    .line 120
    .line 121
    if-eqz p1, :cond_8

    .line 122
    .line 123
    if-eq p1, v6, :cond_8

    .line 124
    .line 125
    if-eq p1, v5, :cond_7

    .line 126
    .line 127
    if-eq p1, v4, :cond_6

    .line 128
    .line 129
    if-eq p1, v3, :cond_6

    .line 130
    .line 131
    const-string p0, "data_hub_received_other_network_client"

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_6
    const-string p0, "data_hub_received_grpc"

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_7
    const-string p0, "data_hub_received_urlconnection"

    .line 138
    .line 139
    :cond_8
    :goto_5
    invoke-static {p0}, Lpf7;->I(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 140
    .line 141
    .line 142
    goto :goto_7

    .line 143
    :goto_6
    new-instance v2, Lype;

    .line 144
    .line 145
    invoke-direct {v2, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    :goto_7
    invoke-static {v2}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    if-eqz p0, :cond_9

    .line 153
    .line 154
    invoke-static {v9, p0}, Lsg5;->N(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {v1, p1, p0}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    const-string p2, "Failed to dispatch network log to data-hub"

    .line 162
    .line 163
    invoke-static {p2, p1, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    :cond_9
    return-void

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget p0, p0, Lpai;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
