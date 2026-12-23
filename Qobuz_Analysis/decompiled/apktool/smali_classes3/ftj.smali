.class public final Lftj;
.super Lsvj;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Lxhe;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lxhe;Lyva;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lftj;->q:I

    .line 16
    iput-object p2, p0, Lftj;->s:Ljava/lang/Object;

    iput-object p1, p0, Lftj;->r:Lxhe;

    const/4 p2, 0x0

    .line 17
    invoke-direct {p0, p1, p2}, Lsvj;-><init>(Lxhe;Z)V

    return-void
.end method

.method public constructor <init>(Lxhe;[I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lftj;->q:I

    .line 3
    .line 4
    iput-object p2, p0, Lftj;->s:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lftj;->r:Lxhe;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-direct {p0, p1, p2}, Lsvj;-><init>(Lxhe;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final l()V
    .locals 12

    .line 1
    iget v0, p0, Lftj;->q:I

    .line 2
    .line 3
    const-string v1, "mediaSessionId"

    .line 4
    .line 5
    const-string v2, "type"

    .line 6
    .line 7
    const-string v3, "requestId"

    .line 8
    .line 9
    iget-object v4, p0, Lftj;->s:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lftj;->r:Lxhe;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v5, Lxhe;->c:Lztj;

    .line 17
    .line 18
    invoke-virtual {p0}, Lsvj;->m()Lhuj;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast v4, Lyva;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v5, Lorg/json/JSONObject;

    .line 28
    .line 29
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lztj;->n()J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    iget-wide v8, v4, Lyva;->a:J

    .line 37
    .line 38
    :try_start_0
    invoke-virtual {v5, v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string v3, "SEEK"

    .line 42
    .line 43
    invoke-virtual {v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lztj;->b()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    invoke-virtual {v5, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    const-string v1, "currentTime"

    .line 54
    .line 55
    sget-object v2, Lps2;->a:Ljava/util/regex/Pattern;

    .line 56
    .line 57
    long-to-double v2, v8

    .line 58
    const-wide v10, 0x408f400000000000L    # 1000.0

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    div-double/2addr v2, v10

    .line 64
    invoke-virtual {v5, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    :catch_0
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v6, v7, v1}, Lztj;->m(JLjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, v0, Lztj;->g:Ljava/lang/Long;

    .line 79
    .line 80
    iget-object v1, v0, Lztj;->m:Louj;

    .line 81
    .line 82
    new-instance v2, La7g;

    .line 83
    .line 84
    invoke-direct {v2, v0, p0}, La7g;-><init>(Lztj;Lhuj;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v6, v7, v2}, Louj;->a(JLhuj;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_0
    iget-object v0, v5, Lxhe;->c:Lztj;

    .line 92
    .line 93
    invoke-virtual {p0}, Lsvj;->m()Lhuj;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast v4, [I

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    new-instance v5, Lorg/json/JSONObject;

    .line 103
    .line 104
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lztj;->n()J

    .line 108
    .line 109
    .line 110
    move-result-wide v6

    .line 111
    :try_start_1
    invoke-virtual {v5, v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    const-string v3, "QUEUE_GET_ITEMS"

    .line 115
    .line 116
    invoke-virtual {v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lztj;->b()J

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    invoke-virtual {v5, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    new-instance v1, Lorg/json/JSONArray;

    .line 127
    .line 128
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 129
    .line 130
    .line 131
    array-length v2, v4

    .line 132
    const/4 v3, 0x0

    .line 133
    :goto_0
    if-ge v3, v2, :cond_0

    .line 134
    .line 135
    aget v8, v4, v3

    .line 136
    .line 137
    invoke-virtual {v1, v8}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 138
    .line 139
    .line 140
    add-int/lit8 v3, v3, 0x1

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_0
    const-string v2, "itemIds"

    .line 144
    .line 145
    invoke-virtual {v5, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 146
    .line 147
    .line 148
    :catch_1
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v0, v6, v7, v1}, Lztj;->m(JLjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, v0, Lztj;->s:Louj;

    .line 156
    .line 157
    invoke-virtual {v0, v6, v7, p0}, Louj;->a(JLhuj;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
