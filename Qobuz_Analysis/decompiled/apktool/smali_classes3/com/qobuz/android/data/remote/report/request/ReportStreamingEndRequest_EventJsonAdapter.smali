.class public final Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest_EventJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest$Event;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest_EventJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest$Event;",
        "Lhkb;",
        "moshi",
        "<init>",
        "(Lhkb;)V",
        "remote"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lici;

.field public final b:Lla8;

.field public final c:Lla8;

.field public final d:Lla8;

.field public final e:Lla8;


# direct methods
.method public constructor <init>(Lhkb;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v4, "online"

    .line 8
    .line 9
    const-string v5, "local"

    .line 10
    .line 11
    const-string v0, "duration"

    .line 12
    .line 13
    const-string v1, "start_stream"

    .line 14
    .line 15
    const-string v2, "blob"

    .line 16
    .line 17
    const-string v3, "track_context_uuid"

    .line 18
    .line 19
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lici;->m([Ljava/lang/String;)Lici;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest_EventJsonAdapter;->a:Lici;

    .line 28
    .line 29
    const-string v0, "durationInSeconds"

    .line 30
    .line 31
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 32
    .line 33
    sget-object v2, Lns5;->a:Lns5;

    .line 34
    .line 35
    invoke-virtual {p1, v1, v2, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest_EventJsonAdapter;->b:Lla8;

    .line 40
    .line 41
    const-string v0, "startTime"

    .line 42
    .line 43
    const-class v1, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v1, v2, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest_EventJsonAdapter;->c:Lla8;

    .line 50
    .line 51
    const-string v0, "trackingBlob"

    .line 52
    .line 53
    invoke-virtual {p1, v1, v2, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest_EventJsonAdapter;->d:Lla8;

    .line 58
    .line 59
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 60
    .line 61
    const-string v1, "online"

    .line 62
    .line 63
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest_EventJsonAdapter;->e:Lla8;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcd8;->l()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move-object v3, v2

    .line 13
    move-object v4, v3

    .line 14
    move-object v6, v4

    .line 15
    move-object v7, v6

    .line 16
    move-object v8, v7

    .line 17
    :goto_0
    invoke-virtual {v1}, Lcd8;->v()Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const-string v9, "duration"

    .line 22
    .line 23
    const-string v10, "durationInSeconds"

    .line 24
    .line 25
    const-string v11, "start_stream"

    .line 26
    .line 27
    const-string v12, "startTime"

    .line 28
    .line 29
    const-string v13, "track_context_uuid"

    .line 30
    .line 31
    const-string v14, "trackingContextUUID"

    .line 32
    .line 33
    const-string v15, "online"

    .line 34
    .line 35
    move-object/from16 v16, v2

    .line 36
    .line 37
    const-string v2, "local"

    .line 38
    .line 39
    if-eqz v5, :cond_5

    .line 40
    .line 41
    iget-object v5, v0, Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest_EventJsonAdapter;->a:Lici;

    .line 42
    .line 43
    invoke-virtual {v1, v5}, Lcd8;->p0(Lici;)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    move-object/from16 v17, v3

    .line 48
    .line 49
    iget-object v3, v0, Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest_EventJsonAdapter;->c:Lla8;

    .line 50
    .line 51
    move-object/from16 v18, v4

    .line 52
    .line 53
    iget-object v4, v0, Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest_EventJsonAdapter;->e:Lla8;

    .line 54
    .line 55
    packed-switch v5, :pswitch_data_0

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :pswitch_0
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    move-object v4, v3

    .line 64
    check-cast v4, Ljava/lang/Integer;

    .line 65
    .line 66
    if-eqz v4, :cond_0

    .line 67
    .line 68
    move-object/from16 v2, v16

    .line 69
    .line 70
    move-object/from16 v3, v17

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-static {v2, v2, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    throw v0

    .line 78
    :pswitch_1
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    move-object v3, v2

    .line 83
    check-cast v3, Ljava/lang/Integer;

    .line 84
    .line 85
    if-eqz v3, :cond_1

    .line 86
    .line 87
    move-object/from16 v2, v16

    .line 88
    .line 89
    :goto_1
    move-object/from16 v4, v18

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    invoke-static {v15, v15, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    throw v0

    .line 97
    :pswitch_2
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    move-object v8, v2

    .line 102
    check-cast v8, Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v8, :cond_2

    .line 105
    .line 106
    :goto_2
    move-object/from16 v2, v16

    .line 107
    .line 108
    :goto_3
    move-object/from16 v3, v17

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    invoke-static {v14, v13, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    throw v0

    .line 116
    :pswitch_3
    iget-object v2, v0, Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest_EventJsonAdapter;->d:Lla8;

    .line 117
    .line 118
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    move-object v7, v2

    .line 123
    check-cast v7, Ljava/lang/String;

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :pswitch_4
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    move-object v6, v2

    .line 131
    check-cast v6, Ljava/lang/String;

    .line 132
    .line 133
    if-eqz v6, :cond_3

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    invoke-static {v12, v11, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    throw v0

    .line 141
    :pswitch_5
    iget-object v2, v0, Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest_EventJsonAdapter;->b:Lla8;

    .line 142
    .line 143
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Ljava/lang/Long;

    .line 148
    .line 149
    if-eqz v2, :cond_4

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_4
    invoke-static {v10, v9, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    throw v0

    .line 157
    :pswitch_6
    invoke-virtual {v1}, Lcd8;->r0()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Lcd8;->s0()V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_5
    move-object/from16 v17, v3

    .line 165
    .line 166
    move-object/from16 v18, v4

    .line 167
    .line 168
    invoke-virtual {v1}, Lcd8;->q()V

    .line 169
    .line 170
    .line 171
    new-instance v3, Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest$Event;

    .line 172
    .line 173
    if-eqz v16, :cond_a

    .line 174
    .line 175
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    .line 176
    .line 177
    .line 178
    move-result-wide v4

    .line 179
    if-eqz v6, :cond_9

    .line 180
    .line 181
    if-eqz v8, :cond_8

    .line 182
    .line 183
    if-eqz v17, :cond_7

    .line 184
    .line 185
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    if-eqz v18, :cond_6

    .line 190
    .line 191
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    invoke-direct/range {v3 .. v10}, Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest$Event;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 196
    .line 197
    .line 198
    return-object v3

    .line 199
    :cond_6
    invoke-static {v2, v2, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    throw v0

    .line 204
    :cond_7
    invoke-static {v15, v15, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    throw v0

    .line 209
    :cond_8
    invoke-static {v14, v13, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    throw v0

    .line 214
    :cond_9
    invoke-static {v12, v11, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    throw v0

    .line 219
    :cond_a
    invoke-static {v10, v9, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    throw v0

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lqd8;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest$Event;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lqd8;->m()Lqd8;

    .line 9
    .line 10
    .line 11
    const-string v0, "duration"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget-wide v0, p2, Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest$Event;->a:J

    .line 17
    .line 18
    const-string v2, "start_stream"

    .line 19
    .line 20
    iget-object v3, p0, Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest_EventJsonAdapter;->b:Lla8;

    .line 21
    .line 22
    invoke-static {v0, v1, v3, p1, v2}, Lnp0;->C(JLla8;Lqd8;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p2, Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest$Event;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest_EventJsonAdapter;->c:Lla8;

    .line 28
    .line 29
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "blob"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest_EventJsonAdapter;->d:Lla8;

    .line 38
    .line 39
    iget-object v2, p2, Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest$Event;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, p1, v2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "track_context_uuid"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 47
    .line 48
    .line 49
    iget-object v0, p2, Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest$Event;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "online"

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 57
    .line 58
    .line 59
    iget v0, p2, Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest$Event;->e:I

    .line 60
    .line 61
    const-string v1, "local"

    .line 62
    .line 63
    iget-object p0, p0, Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest_EventJsonAdapter;->e:Lla8;

    .line 64
    .line 65
    invoke-static {v0, p0, p1, v1}, Lco1;->m(ILla8;Lqd8;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget p2, p2, Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest$Event;->f:I

    .line 69
    .line 70
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p0, p1, p2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 82
    .line 83
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x35

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(ReportStreamingEndRequest.Event)"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lqt8;->y(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
