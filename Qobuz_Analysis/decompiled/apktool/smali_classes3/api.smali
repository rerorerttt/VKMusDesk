.class public abstract Lapi;
.super Landroid/os/Binder;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 11
    iput p1, p0, Lapi;->g:I

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lapi;->g:I

    .line 3
    .line 4
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final m1(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 4

    .line 1
    const v0, 0xffffff

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-le p1, v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    check-cast p0, Lkhi;

    .line 22
    .line 23
    const/4 p3, 0x2

    .line 24
    const/4 p4, 0x0

    .line 25
    if-ne p1, p3, :cond_7

    .line 26
    .line 27
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 28
    .line 29
    sget p3, Ljvi;->a:I

    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    const/4 v0, 0x0

    .line 36
    if-nez p3, :cond_2

    .line 37
    .line 38
    move-object p1, v0

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/os/Parcelable;

    .line 45
    .line 46
    :goto_0
    check-cast p1, Landroid/os/Bundle;

    .line 47
    .line 48
    invoke-virtual {p2}, Landroid/os/Parcel;->dataAvail()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-gtz p2, :cond_6

    .line 53
    .line 54
    iget-object p2, p0, Lkhi;->j:Llhi;

    .line 55
    .line 56
    iget-object p2, p2, Llhi;->e:Lghi;

    .line 57
    .line 58
    iget-object p3, p0, Lkhi;->i:Lvjg;

    .line 59
    .line 60
    iget-object v2, p2, Lghi;->f:Ljava/lang/Object;

    .line 61
    .line 62
    monitor-enter v2

    .line 63
    :try_start_0
    iget-object v3, p2, Lghi;->e:Ljava/util/HashSet;

    .line 64
    .line 65
    invoke-virtual {v3, p3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    new-instance p3, Lchi;

    .line 70
    .line 71
    invoke-direct {p3, v1, p2}, Lchi;-><init>(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Lghi;->a()Landroid/os/Handler;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lkhi;->h:Lxgj;

    .line 82
    .line 83
    const-string p3, "onRequestIntegrityToken"

    .line 84
    .line 85
    new-array p4, p4, [Ljava/lang/Object;

    .line 86
    .line 87
    invoke-virtual {p2, p3, p4}, Lxgj;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lkhi;->j:Llhi;

    .line 91
    .line 92
    iget-object p2, p2, Llhi;->d:Ld3j;

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    const-string p2, "error"

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-nez p2, :cond_3

    .line 104
    .line 105
    move-object p3, v0

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    new-instance p3, Lvz7;

    .line 108
    .line 109
    invoke-direct {p3, p2, v0}, Lvz7;-><init>(ILjava/lang/Exception;)V

    .line 110
    .line 111
    .line 112
    :goto_1
    if-eqz p3, :cond_4

    .line 113
    .line 114
    iget-object p0, p0, Lkhi;->i:Lvjg;

    .line 115
    .line 116
    invoke-virtual {p0, p3}, Lvjg;->c(Ljava/lang/Exception;)Z

    .line 117
    .line 118
    .line 119
    return v1

    .line 120
    :cond_4
    const-string p2, "token"

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    if-nez p2, :cond_5

    .line 127
    .line 128
    iget-object p0, p0, Lkhi;->i:Lvjg;

    .line 129
    .line 130
    new-instance p1, Lvz7;

    .line 131
    .line 132
    const/16 p2, -0x64

    .line 133
    .line 134
    invoke-direct {p1, p2, v0}, Lvz7;-><init>(ILjava/lang/Exception;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lvjg;->c(Ljava/lang/Exception;)Z

    .line 138
    .line 139
    .line 140
    return v1

    .line 141
    :cond_5
    const-string p3, "request.token.sid"

    .line 142
    .line 143
    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lkhi;->j:Llhi;

    .line 147
    .line 148
    iget-object p1, p1, Llhi;->b:Ljava/lang/String;

    .line 149
    .line 150
    const-string p1, "IntegrityDialogWrapper"

    .line 151
    .line 152
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 153
    .line 154
    .line 155
    move-result p3

    .line 156
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 157
    .line 158
    .line 159
    move-result p4

    .line 160
    const-string v0, "UID: ["

    .line 161
    .line 162
    const-string v2, "]  PID: ["

    .line 163
    .line 164
    const-string v3, "] "

    .line 165
    .line 166
    invoke-static {p3, p4, v0, v2, v3}, Lnp0;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    iget-object p0, p0, Lkhi;->i:Lvjg;

    .line 174
    .line 175
    new-instance p1, Lohi;

    .line 176
    .line 177
    invoke-direct {p1, p2}, Lohi;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, p1}, Lvjg;->d(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    return v1

    .line 184
    :catchall_0
    move-exception p0

    .line 185
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 186
    throw p0

    .line 187
    :cond_6
    new-instance p0, Landroid/os/BadParcelableException;

    .line 188
    .line 189
    const-string p1, "Parcel data not fully consumed, unread size: "

    .line 190
    .line 191
    invoke-static {p2, p1}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-direct {p0, p1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw p0

    .line 199
    :cond_7
    return p4
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 1

    .line 1
    iget v0, p0, Lapi;->g:I

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract n1(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3

    .line 1
    iget v0, p0, Lapi;->g:I

    .line 2
    .line 3
    const v1, 0xffffff

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    if-le p1, v1, :cond_0

    .line 11
    .line 12
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    check-cast p0, Ll6k;

    .line 28
    .line 29
    const/4 p3, 0x2

    .line 30
    const/4 p4, 0x0

    .line 31
    if-ne p1, p3, :cond_5

    .line 32
    .line 33
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 34
    .line 35
    sget p3, Ltxj;->a:I

    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    if-nez p3, :cond_2

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Landroid/os/Parcelable;

    .line 50
    .line 51
    :goto_0
    check-cast p1, Landroid/os/Bundle;

    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/os/Parcel;->dataAvail()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-gtz p2, :cond_4

    .line 58
    .line 59
    iget-object p2, p0, Ll6k;->j:Lp8k;

    .line 60
    .line 61
    iget-object p2, p2, Lp8k;->a:Lamk;

    .line 62
    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    iget-object p3, p0, Ll6k;->i:Lvjg;

    .line 66
    .line 67
    iget-object v0, p2, Lamk;->f:Ljava/lang/Object;

    .line 68
    .line 69
    monitor-enter v0

    .line 70
    :try_start_0
    iget-object v1, p2, Lamk;->e:Ljava/util/HashSet;

    .line 71
    .line 72
    invoke-virtual {v1, p3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    new-instance p3, Lvek;

    .line 77
    .line 78
    invoke-direct {p3, p4, p2}, Lvek;-><init>(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Lamk;->a()Landroid/os/Handler;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    throw p0

    .line 92
    :cond_3
    :goto_1
    iget-object p2, p0, Ll6k;->h:Lpa;

    .line 93
    .line 94
    const-string p3, "onGetLaunchReviewFlowInfo"

    .line 95
    .line 96
    new-array p4, p4, [Ljava/lang/Object;

    .line 97
    .line 98
    invoke-virtual {p2, p3, p4}, Lpa;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const-string p2, "confirmation_intent"

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Landroid/app/PendingIntent;

    .line 108
    .line 109
    const-string p3, "is_review_no_op"

    .line 110
    .line 111
    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    new-instance p3, Lalj;

    .line 116
    .line 117
    invoke-direct {p3, p2, p1}, Lalj;-><init>(Landroid/app/PendingIntent;Z)V

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Ll6k;->i:Lvjg;

    .line 121
    .line 122
    invoke-virtual {p0, p3}, Lvjg;->d(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    new-instance p0, Landroid/os/BadParcelableException;

    .line 127
    .line 128
    const-string p1, "Parcel data not fully consumed, unread size: "

    .line 129
    .line 130
    invoke-static {p2, p1}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-direct {p0, p1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p0

    .line 138
    :cond_5
    move v2, p4

    .line 139
    :goto_2
    return v2

    .line 140
    :pswitch_0
    if-le p1, v1, :cond_6

    .line 141
    .line 142
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 143
    .line 144
    .line 145
    move-result p4

    .line 146
    if-eqz p4, :cond_7

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_6
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p4

    .line 153
    invoke-virtual {p2, p4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_7
    invoke-virtual {p0, p1, p2, p3}, Lapi;->n1(ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    :goto_3
    return v2

    .line 161
    :pswitch_1
    invoke-direct {p0, p1, p2, p3, p4}, Lapi;->m1(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    return p0

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
