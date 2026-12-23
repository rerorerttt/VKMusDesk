.class public final Lbui;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lfwe;


# instance fields
.field public final synthetic a:I

.field public final b:Lwti;


# direct methods
.method public constructor <init>(Lwti;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbui;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lbui;->b:Lwti;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lbui;->b:Lwti;

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lbui;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lbui;->b:Lwti;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Luwb;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p0}, Lwti;->b()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_3

    .line 19
    .line 20
    iget-object p0, p1, Luwb;->c:Lmkj;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lmkj;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lpef;

    .line 27
    .line 28
    iget-object p0, p0, Lpef;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object p0, v1

    .line 34
    :goto_0
    if-nez p0, :cond_2

    .line 35
    .line 36
    iget-object p0, p1, Luwb;->d:Lhxj;

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    iget-object p0, p0, Lhxj;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Li20;

    .line 43
    .line 44
    iget-object p0, p0, Li20;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object p0, v1

    .line 50
    :goto_1
    if-eqz p0, :cond_3

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_4

    .line 55
    :cond_2
    :goto_2
    move-object p0, p1

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move-object p0, v1

    .line 58
    :goto_3
    if-eqz p0, :cond_5

    .line 59
    .line 60
    iget-object v0, p0, Luwb;->c:Lmkj;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    iget-object v0, v0, Lmkj;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lpef;

    .line 67
    .line 68
    iput-object v1, v0, Lpef;->b:Ljava/lang/Object;

    .line 69
    .line 70
    :cond_4
    iget-object v0, p0, Luwb;->d:Lhxj;

    .line 71
    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    iget-object v0, v0, Lhxj;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Li20;

    .line 77
    .line 78
    iput-object v1, v0, Li20;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_5
    move-object p0, p1

    .line 82
    goto :goto_5

    .line 83
    :goto_4
    new-instance v0, Lype;

    .line 84
    .line 85
    invoke-direct {v0, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    move-object p0, v0

    .line 89
    :cond_6
    :goto_5
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-nez v0, :cond_7

    .line 94
    .line 95
    move-object p1, p0

    .line 96
    goto :goto_6

    .line 97
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-nez p0, :cond_8

    .line 102
    .line 103
    const-string p0, ""

    .line 104
    .line 105
    :cond_8
    const-string v1, "LUCIQ-Core"

    .line 106
    .line 107
    invoke-static {v1, p0, v0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :goto_6
    check-cast p1, Luwb;

    .line 111
    .line 112
    return-object p1

    .line 113
    :pswitch_0
    check-cast p1, Luwb;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object v0, p1, Luwb;->c:Lmkj;

    .line 119
    .line 120
    if-eqz v0, :cond_c

    .line 121
    .line 122
    iget-object v0, v0, Lmkj;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lpef;

    .line 125
    .line 126
    iget-object v2, v0, Lpef;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v2, Ljava/lang/String;

    .line 129
    .line 130
    if-eqz v2, :cond_a

    .line 131
    .line 132
    invoke-virtual {p0}, Lwti;->c()J

    .line 133
    .line 134
    .line 135
    move-result-wide v3

    .line 136
    sget-object v5, Lhv2;->a:Ljava/nio/charset/Charset;

    .line 137
    .line 138
    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    array-length v5, v5

    .line 146
    int-to-long v5, v5

    .line 147
    cmp-long v5, v5, v3

    .line 148
    .line 149
    if-gtz v5, :cond_9

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_9
    move-object v2, v1

    .line 153
    :goto_7
    if-nez v2, :cond_b

    .line 154
    .line 155
    invoke-static {v3, v4}, Lbg9;->l(J)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    goto :goto_8

    .line 160
    :cond_a
    move-object v2, v1

    .line 161
    :cond_b
    :goto_8
    iput-object v2, v0, Lpef;->b:Ljava/lang/Object;

    .line 162
    .line 163
    :cond_c
    iget-object v0, p1, Luwb;->d:Lhxj;

    .line 164
    .line 165
    if-eqz v0, :cond_f

    .line 166
    .line 167
    iget-object v0, v0, Lhxj;->a:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Li20;

    .line 170
    .line 171
    iget-object v2, v0, Li20;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v2, Ljava/lang/String;

    .line 174
    .line 175
    if-eqz v2, :cond_e

    .line 176
    .line 177
    invoke-virtual {p0}, Lwti;->c()J

    .line 178
    .line 179
    .line 180
    move-result-wide v3

    .line 181
    sget-object p0, Lhv2;->a:Ljava/nio/charset/Charset;

    .line 182
    .line 183
    invoke-virtual {v2, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    array-length p0, p0

    .line 191
    int-to-long v5, p0

    .line 192
    cmp-long p0, v5, v3

    .line 193
    .line 194
    if-gtz p0, :cond_d

    .line 195
    .line 196
    move-object v1, v2

    .line 197
    :cond_d
    if-nez v1, :cond_e

    .line 198
    .line 199
    invoke-static {v3, v4}, Lbg9;->l(J)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    move-object v1, p0

    .line 204
    :cond_e
    iput-object v1, v0, Li20;->b:Ljava/lang/Object;

    .line 205
    .line 206
    :cond_f
    return-object p1

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
