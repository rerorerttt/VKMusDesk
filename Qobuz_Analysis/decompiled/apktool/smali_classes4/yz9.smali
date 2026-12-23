.class public final Lyz9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La0a;


# direct methods
.method public synthetic constructor <init>(La0a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyz9;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lyz9;->b:La0a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget p2, p0, Lyz9;->a:I

    .line 2
    .line 3
    sget-object v0, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object p0, p0, Lyz9;->b:La0a;

    .line 7
    .line 8
    packed-switch p2, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ld92;

    .line 12
    .line 13
    new-instance p2, Lwz9;

    .line 14
    .line 15
    invoke-direct {p2, v1, p1}, Lwz9;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p2}, La0a;->H3(Le17;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    check-cast p1, Lx9h;

    .line 23
    .line 24
    iget-object p2, p1, Lx9h;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p2, Ljava/util/List;

    .line 27
    .line 28
    iget-object v2, p1, Lx9h;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lvue;

    .line 31
    .line 32
    iget-object p1, p1, Lx9h;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Ljava/util/Map;

    .line 35
    .line 36
    const/16 v3, 0xa

    .line 37
    .line 38
    invoke-static {p2, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-static {v3}, Ll8a;->b0(I)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/16 v4, 0x10

    .line 47
    .line 48
    if-ge v3, v4, :cond_0

    .line 49
    .line 50
    move v3, v4

    .line 51
    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    move-object v6, v5

    .line 71
    check-cast v6, Lmy0;

    .line 72
    .line 73
    iget-object v6, v6, Lmy0;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iput-object v4, p0, La0a;->I0:Ljava/util/Map;

    .line 80
    .line 81
    iput-object p2, p0, La0a;->J0:Ljava/util/List;

    .line 82
    .line 83
    iput-object v2, p0, La0a;->K0:Lvue;

    .line 84
    .line 85
    iput-object p1, p0, La0a;->L0:Ljava/util/Map;

    .line 86
    .line 87
    new-instance p1, Ljs9;

    .line 88
    .line 89
    const/4 v2, 0x7

    .line 90
    invoke-direct {p1, v2}, Ljs9;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1}, La0a;->H3(Le17;)V

    .line 94
    .line 95
    .line 96
    iget-boolean p1, p0, La0a;->M0:Z

    .line 97
    .line 98
    if-nez p1, :cond_3

    .line 99
    .line 100
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    const/4 p2, 0x3

    .line 105
    if-lt p1, p2, :cond_3

    .line 106
    .line 107
    iput-boolean v1, p0, La0a;->M0:Z

    .line 108
    .line 109
    iget-object p1, p0, La0a;->D0:Lsqi;

    .line 110
    .line 111
    iget-object v2, p1, Lsqi;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v2, Lssg;

    .line 114
    .line 115
    iget-object v3, v2, Lssg;->a:Landroid/content/SharedPreferences;

    .line 116
    .line 117
    const-string v4, "SHOW_TIP_ReadingListSwipeInline"

    .line 118
    .line 119
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_3

    .line 124
    .line 125
    const-string v1, "TIP_DISPLAY_NB_ReadingListSwipeInline"

    .line 126
    .line 127
    const/4 v4, 0x0

    .line 128
    invoke-interface {v3, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-ge v1, p2, :cond_3

    .line 133
    .line 134
    const-string p2, "LAST_TIP_TIME"

    .line 135
    .line 136
    const-wide/16 v5, 0x0

    .line 137
    .line 138
    invoke-interface {v3, p2, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 139
    .line 140
    .line 141
    move-result-wide v5

    .line 142
    const-wide/32 v7, 0x5265c00

    .line 143
    .line 144
    .line 145
    invoke-static {v5, v6, v7, v8}, Lrbj;->O(JJ)Z

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    if-eqz p2, :cond_3

    .line 150
    .line 151
    sget-object p2, Ltsg;->i:Ltsg;

    .line 152
    .line 153
    invoke-virtual {v2, p2}, Lssg;->b(Ltsg;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p1, Lsqi;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p1, Lvhb;

    .line 159
    .line 160
    const-string p2, "name"

    .line 161
    .line 162
    const-string v1, "Swipe"

    .line 163
    .line 164
    const-string v2, "location"

    .line 165
    .line 166
    const-string v3, "Magazine Saved Articles"

    .line 167
    .line 168
    invoke-static {v2, v3, p2, v1}, Ltc2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    sget-object v1, Lmrg;->a:Lkrg;

    .line 176
    .line 177
    const-string v2, "Tracking event Tip Kit with properties "

    .line 178
    .line 179
    invoke-static {v2, p2}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    new-array v3, v4, [Ljava/lang/Object;

    .line 184
    .line 185
    invoke-virtual {v1, v2, v3}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p1, Lvhb;->b:Lhhb;

    .line 189
    .line 190
    const-string v1, "Tip Kit"

    .line 191
    .line 192
    invoke-virtual {p1, v1, p2}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 193
    .line 194
    .line 195
    iget-object p0, p0, La0a;->G0:Lw0g;

    .line 196
    .line 197
    :cond_2
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    move-object v1, p1

    .line 202
    check-cast v1, Lvz9;

    .line 203
    .line 204
    const/4 v9, 0x1

    .line 205
    const/16 v10, 0xff

    .line 206
    .line 207
    const/4 v2, 0x0

    .line 208
    const/4 v3, 0x0

    .line 209
    const/4 v4, 0x0

    .line 210
    const/4 v5, 0x0

    .line 211
    const/4 v6, 0x0

    .line 212
    const/4 v7, 0x0

    .line 213
    const/4 v8, 0x0

    .line 214
    invoke-static/range {v1 .. v10}, Lvz9;->a(Lvz9;Ljava/util/ArrayList;ZLe92;ZZZLjava/lang/String;ZI)Lvz9;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-virtual {p0, p1, p2}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-eqz p1, :cond_2

    .line 223
    .line 224
    :cond_3
    return-object v0

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
