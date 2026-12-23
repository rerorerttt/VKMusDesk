.class public final synthetic Lmck;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lmck;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lmck;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ldqe;)V
    .locals 9

    .line 1
    iget v0, p0, Lmck;->a:I

    .line 2
    .line 3
    const-wide/16 v1, 0x1f4

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const-string v4, ", statusMessage="

    .line 7
    .line 8
    iget-object p0, p0, Lmck;->b:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ldqe;->b()Lcom/google/android/gms/common/api/Status;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->f()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    check-cast p0, Llo2;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    new-instance p1, Laqe;

    .line 30
    .line 31
    sget-object v0, Lpfh;->a:Lpfh;

    .line 32
    .line 33
    invoke-direct {p1, v0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Llo2;->resumeWith(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v0, Lcom/qobuz/android/component/media/route/impl/cast/connector/CastCommandException;

    .line 41
    .line 42
    invoke-interface {p1}, Ldqe;->b()Lcom/google/android/gms/common/api/Status;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget p1, p1, Lcom/google/android/gms/common/api/Status;->a:I

    .line 47
    .line 48
    invoke-direct {v0, p1}, Lcom/qobuz/android/component/media/route/impl/cast/connector/CastCommandException;-><init>(I)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lzpe;

    .line 52
    .line 53
    invoke-direct {p1, v5, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Llo2;->resumeWith(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void

    .line 60
    :pswitch_0
    check-cast p0, Ltqa;

    .line 61
    .line 62
    check-cast p1, Lvuj;

    .line 63
    .line 64
    invoke-interface {p1}, Ldqe;->b()Lcom/google/android/gms/common/api/Status;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget v0, p1, Lcom/google/android/gms/common/api/Status;->a:I

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    iget-object v6, p0, Ltqa;->a:Lpr9;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/google/android/gms/common/api/Status;->b:Ljava/lang/String;

    .line 75
    .line 76
    new-instance v7, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v8, "Error fetching queue item ids, statusCode="

    .line 79
    .line 80
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-array v0, v3, [Ljava/lang/Object;

    .line 97
    .line 98
    iget-object v3, v6, Lpr9;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v6, p1, v0}, Lpr9;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    :cond_1
    iput-object v5, p0, Ltqa;->l:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 108
    .line 109
    iget-object p1, p0, Ltqa;->h:Ljava/util/ArrayDeque;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_2

    .line 116
    .line 117
    iget-object p1, p0, Ltqa;->i:Lree;

    .line 118
    .line 119
    iget-object p0, p0, Ltqa;->j:Liy9;

    .line 120
    .line 121
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 125
    .line 126
    .line 127
    :cond_2
    return-void

    .line 128
    :pswitch_1
    check-cast p0, Ltqa;

    .line 129
    .line 130
    check-cast p1, Lvuj;

    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-interface {p1}, Ldqe;->b()Lcom/google/android/gms/common/api/Status;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iget v0, p1, Lcom/google/android/gms/common/api/Status;->a:I

    .line 140
    .line 141
    if-eqz v0, :cond_3

    .line 142
    .line 143
    iget-object v6, p0, Ltqa;->a:Lpr9;

    .line 144
    .line 145
    iget-object p1, p1, Lcom/google/android/gms/common/api/Status;->b:Ljava/lang/String;

    .line 146
    .line 147
    new-instance v7, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string v8, "Error fetching queue items, statusCode="

    .line 150
    .line 151
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    new-array v0, v3, [Ljava/lang/Object;

    .line 168
    .line 169
    iget-object v3, v6, Lpr9;->a:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v6, p1, v0}, Lpr9;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    :cond_3
    iput-object v5, p0, Ltqa;->k:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 179
    .line 180
    iget-object p1, p0, Ltqa;->h:Ljava/util/ArrayDeque;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-nez p1, :cond_4

    .line 187
    .line 188
    iget-object p1, p0, Ltqa;->i:Lree;

    .line 189
    .line 190
    iget-object p0, p0, Ltqa;->j:Liy9;

    .line 191
    .line 192
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 196
    .line 197
    .line 198
    :cond_4
    return-void

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
