.class public final Lxpi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lqhc;


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lxpi;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lajf;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Lxpi;->a:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget p0, p0, Lxpi;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string p0, "application_token"

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    new-instance v0, Lype;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    move-object p0, v0

    .line 25
    :goto_0
    nop

    .line 26
    instance-of v0, p0, Lype;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    move-object p0, v1

    .line 32
    :cond_0
    check-cast p0, Ljava/lang/String;

    .line 33
    .line 34
    if-nez p0, :cond_3

    .line 35
    .line 36
    invoke-static {}, Lrui;->b()Lrui;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object p0, p0, Lrui;->s:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    invoke-static {p0}, Ledi;->c(Landroid/content/Context;)Ledi;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iget-object p0, p0, Ledi;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move-object p0, v1

    .line 61
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 62
    if-eqz p0, :cond_4

    .line 63
    .line 64
    new-instance v2, Lkk6;

    .line 65
    .line 66
    invoke-direct {v2, p0, v0}, Lkk6;-><init>(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    const-string p0, "Early crash request factory cannot resolve Luciq SDK app token"

    .line 71
    .line 72
    const-string v2, "LUCIQ-CR"

    .line 73
    .line 74
    invoke-static {v2, p0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object v2, v1

    .line 78
    :goto_2
    if-eqz v2, :cond_9

    .line 79
    .line 80
    const-string p0, "experiments"

    .line 81
    .line 82
    :try_start_1
    invoke-static {}, Lef6;->c()Lse6;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lg2j;

    .line 87
    .line 88
    invoke-virtual {v1}, Lg2j;->a()I

    .line 89
    .line 90
    .line 91
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 92
    const-string v3, "ff"

    .line 93
    .line 94
    if-eqz v1, :cond_8

    .line 95
    .line 96
    const/4 v4, 0x1

    .line 97
    if-eq v1, v4, :cond_7

    .line 98
    .line 99
    const/4 v4, 0x2

    .line 100
    if-eq v1, v4, :cond_5

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_5
    :try_start_2
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 104
    .line 105
    .line 106
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 107
    goto :goto_3

    .line 108
    :catchall_1
    :try_start_3
    new-instance v1, Lorg/json/JSONArray;

    .line 109
    .line 110
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 111
    .line 112
    .line 113
    :goto_3
    :try_start_4
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :catchall_2
    :try_start_5
    new-instance v4, Lorg/json/JSONArray;

    .line 122
    .line 123
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 124
    .line 125
    .line 126
    :goto_4
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    :goto_5
    if-ge v0, v5, :cond_6

    .line 131
    .line 132
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {v6}, Ldx5;->E(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 144
    .line 145
    .line 146
    add-int/lit8 v0, v0, 0x1

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_6
    invoke-virtual {p1, p0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_7
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {p0}, Lmf1;->h(Lorg/json/JSONArray;)Lorg/json/JSONObject;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {p1, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 168
    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_8
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 172
    .line 173
    .line 174
    :catchall_3
    :goto_6
    new-instance p0, Ltne;

    .line 175
    .line 176
    invoke-direct {p0}, Ltne;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string v0, "/crashes"

    .line 180
    .line 181
    iput-object v0, p0, Ltne;->b:Ljava/lang/String;

    .line 182
    .line 183
    const-string v0, "POST"

    .line 184
    .line 185
    iput-object v0, p0, Ltne;->c:Ljava/lang/String;

    .line 186
    .line 187
    iput-object v2, p0, Ltne;->n:Lum0;

    .line 188
    .line 189
    iput-object p1, p0, Ltne;->j:Lorg/json/JSONObject;

    .line 190
    .line 191
    invoke-virtual {p0}, Ltne;->c()Lwne;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    :cond_9
    return-object v1

    .line 196
    :pswitch_0
    check-cast p1, Lb9j;

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    new-instance p0, Llfi;

    .line 202
    .line 203
    invoke-direct {p0, p1}, Llfi;-><init>(Lb9j;)V

    .line 204
    .line 205
    .line 206
    return-object p0

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
