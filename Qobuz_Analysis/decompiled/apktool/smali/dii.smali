.class public final synthetic Ldii;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ldii;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Ldii;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Ldii;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ldii;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ldii;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Ldii;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Landroid/content/Context;

    .line 11
    .line 12
    check-cast v1, Lcom/braze/storage/y1;

    .line 13
    .line 14
    invoke-static {p0, v1}, Lcom/braze/storage/y1;->a(Landroid/content/Context;Lcom/braze/storage/y1;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    check-cast p0, Landroid/content/Context;

    .line 20
    .line 21
    check-cast v1, Lcom/braze/storage/x0;

    .line 22
    .line 23
    invoke-static {p0, v1}, Lcom/braze/storage/x0;->a(Landroid/content/Context;Lcom/braze/storage/x0;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_1
    check-cast p0, Landroid/content/Context;

    .line 29
    .line 30
    check-cast v1, Lcom/braze/storage/w1;

    .line 31
    .line 32
    invoke-static {p0, v1}, Lcom/braze/storage/w1;->a(Landroid/content/Context;Lcom/braze/storage/w1;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_2
    check-cast p0, Ljava/util/List;

    .line 38
    .line 39
    check-cast v1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-static {p0, v1}, Lcom/braze/managers/t0;->a(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_3
    check-cast p0, Landroid/content/Context;

    .line 47
    .line 48
    check-cast v1, Lcom/braze/storage/s1;

    .line 49
    .line 50
    invoke-static {p0, v1}, Lcom/braze/storage/s1;->a(Landroid/content/Context;Lcom/braze/storage/s1;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_4
    check-cast p0, Landroid/content/Context;

    .line 56
    .line 57
    check-cast v1, Lcom/braze/storage/q2;

    .line 58
    .line 59
    invoke-static {p0, v1}, Lcom/braze/storage/q2;->a(Landroid/content/Context;Lcom/braze/storage/q2;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_5
    check-cast p0, Lcom/braze/managers/q;

    .line 65
    .line 66
    check-cast v1, Lcom/braze/models/k;

    .line 67
    .line 68
    invoke-static {p0, v1}, Lcom/braze/managers/q;->a(Lcom/braze/managers/q;Lcom/braze/models/k;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_6
    check-cast p0, Landroid/content/Context;

    .line 74
    .line 75
    check-cast v1, Lcom/braze/storage/p1;

    .line 76
    .line 77
    invoke-static {p0, v1}, Lcom/braze/storage/p1;->a(Landroid/content/Context;Lcom/braze/storage/p1;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_7
    check-cast p0, Lece;

    .line 83
    .line 84
    check-cast v1, Lcom/braze/storage/p;

    .line 85
    .line 86
    invoke-static {p0, v1}, Lcom/braze/storage/p;->a(Lece;Lcom/braze/storage/p;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_8
    check-cast p0, Landroid/content/Context;

    .line 92
    .line 93
    check-cast v1, Lcom/braze/storage/m;

    .line 94
    .line 95
    invoke-static {p0, v1}, Lcom/braze/storage/m;->a(Landroid/content/Context;Lcom/braze/storage/m;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_9
    check-cast p0, Landroid/content/Context;

    .line 101
    .line 102
    check-cast v1, Lcom/braze/storage/i2;

    .line 103
    .line 104
    invoke-static {p0, v1}, Lcom/braze/storage/i2;->a(Landroid/content/Context;Lcom/braze/storage/i2;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_a
    check-cast p0, Landroid/content/Context;

    .line 110
    .line 111
    check-cast v1, Lcom/braze/storage/i1;

    .line 112
    .line 113
    invoke-static {p0, v1}, Lcom/braze/storage/i1;->a(Landroid/content/Context;Lcom/braze/storage/i1;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_b
    check-cast p0, Lcom/braze/storage/f1;

    .line 119
    .line 120
    check-cast v1, Lcom/braze/models/k;

    .line 121
    .line 122
    invoke-static {p0, v1}, Lcom/braze/storage/f1;->a(Lcom/braze/storage/f1;Lcom/braze/models/k;)Lpfh;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_c
    check-cast p0, Lcom/braze/storage/f1;

    .line 128
    .line 129
    check-cast v1, Ljava/util/Set;

    .line 130
    .line 131
    invoke-static {p0, v1}, Lcom/braze/storage/f1;->a(Lcom/braze/storage/f1;Ljava/util/Set;)Lpfh;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :pswitch_d
    check-cast p0, Lcom/braze/triggers/events/b;

    .line 137
    .line 138
    check-cast v1, Lece;

    .line 139
    .line 140
    invoke-static {p0, v1}, Lcom/braze/triggers/managers/f;->a(Lcom/braze/triggers/events/b;Lece;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_e
    check-cast p0, Landroid/content/Context;

    .line 146
    .line 147
    check-cast v1, Lcom/braze/storage/e;

    .line 148
    .line 149
    invoke-static {p0, v1}, Lcom/braze/storage/e;->a(Landroid/content/Context;Lcom/braze/storage/e;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :pswitch_f
    check-cast p0, Landroid/content/Context;

    .line 155
    .line 156
    check-cast v1, Lcom/braze/storage/d2;

    .line 157
    .line 158
    invoke-static {p0, v1}, Lcom/braze/storage/d2;->a(Landroid/content/Context;Lcom/braze/storage/d2;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :pswitch_10
    check-cast p0, Lcom/braze/requests/d;

    .line 164
    .line 165
    check-cast v1, Lcom/braze/models/response/m;

    .line 166
    .line 167
    invoke-static {p0, v1}, Lcom/braze/requests/d;->a(Lcom/braze/requests/d;Lcom/braze/models/response/m;)Lpfh;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :pswitch_11
    check-cast p0, Lcom/braze/requests/d;

    .line 173
    .line 174
    check-cast v1, Lorg/json/JSONArray;

    .line 175
    .line 176
    invoke-static {p0, v1}, Lcom/braze/requests/d;->a(Lcom/braze/requests/d;Lorg/json/JSONArray;)Lpfh;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :pswitch_12
    check-cast p0, Lcom/braze/requests/d;

    .line 182
    .line 183
    check-cast v1, Lorg/json/JSONObject;

    .line 184
    .line 185
    invoke-static {p0, v1}, Lcom/braze/requests/d;->a(Lcom/braze/requests/d;Lorg/json/JSONObject;)Lpfh;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :pswitch_13
    check-cast p0, Lcom/braze/requests/f;

    .line 191
    .line 192
    check-cast v1, Lcom/braze/requests/framework/h;

    .line 193
    .line 194
    invoke-static {p0, v1}, Lcom/braze/requests/framework/queue/c;->a(Lcom/braze/requests/f;Lcom/braze/requests/framework/h;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :pswitch_14
    check-cast p0, Ljava/lang/String;

    .line 200
    .line 201
    check-cast v1, Lcom/braze/managers/b0;

    .line 202
    .line 203
    invoke-static {p0, v1}, Lcom/braze/managers/b0;->a(Ljava/lang/String;Lcom/braze/managers/b0;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :pswitch_15
    check-cast p0, Ljava/lang/Class;

    .line 209
    .line 210
    check-cast v1, Ljava/util/Set;

    .line 211
    .line 212
    invoke-static {p0, v1}, Lcom/braze/events/b;->a(Ljava/lang/Class;Ljava/util/Set;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
