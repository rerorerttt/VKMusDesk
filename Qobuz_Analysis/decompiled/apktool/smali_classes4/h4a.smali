.class public final Lh4a;
.super Lvsh;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lh4a;",
        "Lvsh;",
        "jf4",
        "magazine"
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
.field public final B0:Lgd3;

.field public final C0:Ls3f;

.field public final D0:Lqvb;

.field public final E0:Lvhb;

.field public final F0:Lw0g;

.field public final G0:Lf7e;

.field public final H0:Lw0g;

.field public final I0:Lw0g;

.field public final J0:Landroid/util/LruCache;

.field public K0:Ljava/lang/String;

.field public final L0:Lzp6;

.field public final M0:Ld7e;

.field public final Y:Lpwe;

.field public final Z:Lu1a;

.field public final b0:Lixh;


# direct methods
.method public constructor <init>(La3a;Lpwe;Lu1a;Lixh;Lgd3;Ls3f;Lqvb;Lvhb;Lvq3;)V
    .locals 8

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lvsh;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lh4a;->Y:Lpwe;

    .line 28
    .line 29
    iput-object p3, p0, Lh4a;->Z:Lu1a;

    .line 30
    .line 31
    iput-object p4, p0, Lh4a;->b0:Lixh;

    .line 32
    .line 33
    iput-object p5, p0, Lh4a;->B0:Lgd3;

    .line 34
    .line 35
    iput-object p6, p0, Lh4a;->C0:Ls3f;

    .line 36
    .line 37
    iput-object p7, p0, Lh4a;->D0:Lqvb;

    .line 38
    .line 39
    iput-object v0, p0, Lh4a;->E0:Lvhb;

    .line 40
    .line 41
    new-instance v1, Lv3a;

    .line 42
    .line 43
    const-string p3, "magazine_search_query"

    .line 44
    .line 45
    invoke-virtual {p2, p3}, Lpwe;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Ljava/lang/String;

    .line 50
    .line 51
    if-nez p2, :cond_0

    .line 52
    .line 53
    const-string p2, ""

    .line 54
    .line 55
    :cond_0
    move-object v2, p2

    .line 56
    sget-object v3, Lgs5;->a:Lgs5;

    .line 57
    .line 58
    const-string v6, ""

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    move-object v5, v3

    .line 63
    invoke-direct/range {v1 .. v7}, Lv3a;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iput-object p2, p0, Lh4a;->F0:Lw0g;

    .line 71
    .line 72
    invoke-static {p2}, Lbvj;->h(Lupb;)Lf7e;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    iput-object p3, p0, Lh4a;->G0:Lf7e;

    .line 77
    .line 78
    const/4 p3, 0x0

    .line 79
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    invoke-static {p4}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 84
    .line 85
    .line 86
    move-result-object p4

    .line 87
    iput-object p4, p0, Lh4a;->H0:Lw0g;

    .line 88
    .line 89
    sget-object p5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-static {p5}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 92
    .line 93
    .line 94
    move-result-object p5

    .line 95
    iput-object p5, p0, Lh4a;->I0:Lw0g;

    .line 96
    .line 97
    new-instance p5, Landroid/util/LruCache;

    .line 98
    .line 99
    const/16 p6, 0x14

    .line 100
    .line 101
    invoke-direct {p5, p6}, Landroid/util/LruCache;-><init>(I)V

    .line 102
    .line 103
    .line 104
    iput-object p5, p0, Lh4a;->J0:Landroid/util/LruCache;

    .line 105
    .line 106
    new-instance p5, Lu63;

    .line 107
    .line 108
    const/4 p6, 0x3

    .line 109
    invoke-direct {p5, p2, p6}, Lu63;-><init>(Lw0g;I)V

    .line 110
    .line 111
    .line 112
    invoke-static {p5}, Lbvj;->w(Lzp6;)Lzp6;

    .line 113
    .line 114
    .line 115
    move-result-object p5

    .line 116
    invoke-static {p5}, Lkf5;->D(Lzp6;)Lzp6;

    .line 117
    .line 118
    .line 119
    move-result-object p5

    .line 120
    iput-object p5, p0, Lh4a;->L0:Lzp6;

    .line 121
    .line 122
    new-instance v1, Lu63;

    .line 123
    .line 124
    const/4 v2, 0x4

    .line 125
    invoke-direct {v1, p2, v2}, Lu63;-><init>(Lw0g;I)V

    .line 126
    .line 127
    .line 128
    invoke-static {v1}, Lbvj;->w(Lzp6;)Lzp6;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    new-instance v1, Le4a;

    .line 133
    .line 134
    const/4 v3, 0x0

    .line 135
    invoke-direct {v1, v2, v3}, Ljfg;-><init>(ILbx3;)V

    .line 136
    .line 137
    .line 138
    invoke-static {p5, p2, p4, v1}, Lbvj;->s(Lzp6;Lzp6;Lzp6;Lv17;)Lln4;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    new-instance p4, Lst;

    .line 143
    .line 144
    const/16 p5, 0xb

    .line 145
    .line 146
    invoke-direct {p4, v3, p0, p5}, Lst;-><init>(Lbx3;Ljava/lang/Object;I)V

    .line 147
    .line 148
    .line 149
    invoke-static {p2, p4}, Lbvj;->W(Lzp6;Lu17;)Leu2;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 154
    .line 155
    .line 156
    move-result-object p4

    .line 157
    invoke-static {p2, p4}, Looi;->x(Lzp6;Lsz2;)Ld7e;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    iput-object p2, p0, Lh4a;->M0:Ld7e;

    .line 162
    .line 163
    iget-object p1, p1, La3a;->a:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 164
    .line 165
    const/16 p2, 0xa

    .line 166
    .line 167
    sget-object p4, Lcom/qobuz/android/component/tracking/model/ViewEvent;->Q1:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 168
    .line 169
    invoke-static {v0, p4, v3, p1, p2}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 170
    .line 171
    .line 172
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    new-instance p2, Lx3a;

    .line 177
    .line 178
    invoke-direct {p2, p0, v3, p3}, Lx3a;-><init>(Lh4a;Lbx3;I)V

    .line 179
    .line 180
    .line 181
    invoke-static {p1, v3, v3, p2, p6}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 182
    .line 183
    .line 184
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    new-instance p2, Lio9;

    .line 189
    .line 190
    const/4 p3, 0x7

    .line 191
    move-object/from16 p4, p9

    .line 192
    .line 193
    invoke-direct {p2, p4, p0, v3, p3}, Lio9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 194
    .line 195
    .line 196
    invoke-static {p1, v3, v3, p2, p6}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 197
    .line 198
    .line 199
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    new-instance p2, Lx3a;

    .line 204
    .line 205
    const/4 p3, 0x1

    .line 206
    invoke-direct {p2, p0, v3, p3}, Lx3a;-><init>(Lh4a;Lbx3;I)V

    .line 207
    .line 208
    .line 209
    invoke-static {p1, v3, v3, p2, p6}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 210
    .line 211
    .line 212
    return-void
.end method


# virtual methods
.method public final G3()Lcom/qobuz/android/component/tracking/model/path/TrackingPath;
    .locals 10

    .line 1
    iget-object p0, p0, Lh4a;->F0:Lw0g;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lv3a;

    .line 8
    .line 9
    iget-object v6, p0, Lv3a;->e:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 12
    .line 13
    const/16 v8, 0x58

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const-string v1, "Magazine"

    .line 17
    .line 18
    const-string v2, "Magazine Search"

    .line 19
    .line 20
    const-string v3, "1"

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-direct/range {v0 .. v9}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final H3(Lm0a;I)V
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    instance-of v1, p1, Lz2a;

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    check-cast p1, Lz2a;

    .line 11
    .line 12
    iget-object v1, p1, Lz2a;->a:Ljava/lang/String;

    .line 13
    .line 14
    const-string v2, "query"

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lz2a;->b:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lj26;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    :cond_0
    const-string p1, "None"

    .line 30
    .line 31
    :cond_1
    const-string v1, "selectedItemSection"

    .line 32
    .line 33
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    instance-of v1, p1, Ls0a;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    check-cast p1, Ls0a;

    .line 42
    .line 43
    iget-object p1, p1, Ls0a;->a:Ljava/lang/String;

    .line 44
    .line 45
    const-string v1, "searchHistoryItemValue"

    .line 46
    .line 47
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    :goto_0
    add-int/lit8 p2, p2, 0x1

    .line 51
    .line 52
    const-string p1, "selectedItemPosition"

    .line 53
    .line 54
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    const-string p1, "conversionAction"

    .line 58
    .line 59
    const-string p2, "Open Content"

    .line 60
    .line 61
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lh4a;->E0:Lvhb;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object p1, Lmrg;->a:Lkrg;

    .line 70
    .line 71
    const-string p2, "Tracking event Magazine Converted Search with properties "

    .line 72
    .line 73
    invoke-static {p2, v0}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const/4 v1, 0x0

    .line 78
    new-array v1, v1, [Ljava/lang/Object;

    .line 79
    .line 80
    invoke-virtual {p1, p2, v1}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lvhb;->b:Lhhb;

    .line 84
    .line 85
    const-string p1, "Magazine Converted Search"

    .line 86
    .line 87
    invoke-virtual {p0, p1, v0}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    invoke-static {}, Lmi2;->f()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final I3(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lh4a;->K0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-object p1, p0, Lh4a;->K0:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v0, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "query"

    .line 21
    .line 22
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    const-string p1, "selectedItemSection"

    .line 26
    .line 27
    const-string v1, "None"

    .line 28
    .line 29
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lh4a;->E0:Lvhb;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object p1, Lmrg;->a:Lkrg;

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v2, "Tracking event "

    .line 42
    .line 43
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v2, "Magazine New Search"

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v3, " with properties "

    .line 52
    .line 53
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v3, 0x0

    .line 64
    new-array v3, v3, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {p1, v1, v3}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lvhb;->b:Lhhb;

    .line 70
    .line 71
    invoke-virtual {p0, v2, v0}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
