.class public final Lh0k;
.super Ldvj;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public g:Lty1;

.field public final h:I


# direct methods
.method public constructor <init>(Lty1;I)V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.common.internal.IGmsCallbacks"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ldvj;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lh0k;->g:Lty1;

    .line 7
    .line 8
    iput p2, p0, Lh0k;->h:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_7

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq p1, v2, :cond_6

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    if-eq p1, v2, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Lhak;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 22
    .line 23
    invoke-static {p2, v3}, Lnxj;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lhak;

    .line 28
    .line 29
    invoke-static {p2}, Lnxj;->c(Landroid/os/Parcel;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lh0k;->g:Lty1;

    .line 33
    .line 34
    const-string v4, "onPostInitCompleteWithConnectionInfo can be called only once per call togetRemoteService"

    .line 35
    .line 36
    invoke-static {p2, v4}, Lzw1;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, Lzw1;->o(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object v3, p2, Lty1;->x:Lhak;

    .line 43
    .line 44
    invoke-virtual {p2}, Lty1;->v()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_5

    .line 49
    .line 50
    iget-object p2, v3, Lhak;->d:Loq3;

    .line 51
    .line 52
    invoke-static {}, Ljte;->g()Ljte;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-nez p2, :cond_1

    .line 57
    .line 58
    move-object p2, v0

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {p2}, Loq3;->q()Lkte;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    :goto_0
    monitor-enter v4

    .line 65
    if-nez p2, :cond_4

    .line 66
    .line 67
    :try_start_0
    sget-object p2, Ljte;->c:Lkte;

    .line 68
    .line 69
    :cond_2
    :goto_1
    iput-object p2, v4, Ljte;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    :cond_3
    monitor-exit v4

    .line 72
    goto :goto_3

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    :try_start_1
    iget-object v5, v4, Ljte;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v5, Lkte;

    .line 78
    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    iget v5, v5, Lkte;->a:I

    .line 82
    .line 83
    iget v6, p2, Lkte;->a:I

    .line 84
    .line 85
    if-ge v5, v6, :cond_3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :goto_2
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    throw p0

    .line 90
    :cond_5
    :goto_3
    iget-object p2, v3, Lhak;->a:Landroid/os/Bundle;

    .line 91
    .line 92
    iget-object v3, p0, Lh0k;->g:Lty1;

    .line 93
    .line 94
    const-string v4, "onPostInitComplete can be called only once per call to getRemoteService"

    .line 95
    .line 96
    invoke-static {v3, v4}, Lzw1;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v3, p0, Lh0k;->g:Lty1;

    .line 100
    .line 101
    iget v4, p0, Lh0k;->h:I

    .line 102
    .line 103
    invoke-virtual {v3, p1, v2, p2, v4}, Lty1;->t(ILandroid/os/IBinder;Landroid/os/Bundle;I)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lh0k;->g:Lty1;

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 110
    .line 111
    .line 112
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 113
    .line 114
    invoke-static {p2, p0}, Lnxj;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Landroid/os/Bundle;

    .line 119
    .line 120
    invoke-static {p2}, Lnxj;->c(Landroid/os/Parcel;)V

    .line 121
    .line 122
    .line 123
    new-instance p0, Ljava/lang/Exception;

    .line 124
    .line 125
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string p1, "GmsClient"

    .line 129
    .line 130
    const-string p2, "received deprecated onAccountValidationComplete callback, ignoring"

    .line 131
    .line 132
    invoke-static {p1, p2, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 145
    .line 146
    invoke-static {p2, v3}, Lnxj;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Landroid/os/Bundle;

    .line 151
    .line 152
    invoke-static {p2}, Lnxj;->c(Landroid/os/Parcel;)V

    .line 153
    .line 154
    .line 155
    iget-object p2, p0, Lh0k;->g:Lty1;

    .line 156
    .line 157
    const-string v4, "onPostInitComplete can be called only once per call to getRemoteService"

    .line 158
    .line 159
    invoke-static {p2, v4}, Lzw1;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object p2, p0, Lh0k;->g:Lty1;

    .line 163
    .line 164
    iget v4, p0, Lh0k;->h:I

    .line 165
    .line 166
    invoke-virtual {p2, p1, v2, v3, v4}, Lty1;->t(ILandroid/os/IBinder;Landroid/os/Bundle;I)V

    .line 167
    .line 168
    .line 169
    iput-object v0, p0, Lh0k;->g:Lty1;

    .line 170
    .line 171
    :goto_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 172
    .line 173
    .line 174
    return v1
.end method
