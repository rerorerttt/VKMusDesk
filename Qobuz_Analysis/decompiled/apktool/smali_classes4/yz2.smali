.class public abstract Lyz2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Liee;

.field public static final b:Liee;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Liee;

    .line 2
    .line 3
    const-string v1, "<[^>]+>"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Liee;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lyz2;->a:Liee;

    .line 9
    .line 10
    new-instance v0, Liee;

    .line 11
    .line 12
    const-string v1, "&#([xX]?[0-9a-fA-F]+);"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Liee;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lyz2;->b:Liee;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lvo;->a:Liee;

    .line 5
    .line 6
    const-string v0, "https://open.qobuz.com/album/"

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "https://"

    .line 13
    .line 14
    invoke-static {v0, p0}, Lo8g;->N0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "\""

    .line 19
    .line 20
    invoke-static {v0, p0, v0}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static final b(Lcom/qobuz/android/domain/model/club/ClubSearchedPost;Ljava/lang/String;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->e:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v1, Lvo;->a:Liee;

    .line 10
    .line 11
    const-string v2, ""

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    move-object v0, v2

    .line 16
    :cond_0
    invoke-static {v1, v0}, Liee;->c(Liee;Ljava/lang/CharSequence;)Lt47;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lp7;

    .line 21
    .line 22
    const/16 v3, 0x8

    .line 23
    .line 24
    invoke-direct {v1, v3}, Lp7;-><init>(I)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lk7h;

    .line 28
    .line 29
    invoke-direct {v4, v0, v1}, Lk7h;-><init>(Lucf;Le17;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lbrd;

    .line 33
    .line 34
    const/16 v1, 0x1a

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lbrd;-><init>(I)V

    .line 37
    .line 38
    .line 39
    new-instance v5, Lme5;

    .line 40
    .line 41
    invoke-virtual {v4}, Lk7h;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-direct {v5, v4, v0}, Lme5;-><init>(Ljava/util/Iterator;Lbrd;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Lf3;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    sget-object v4, Lgs5;->a:Lgs5;

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    move-object v0, v4

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {v5}, Lf3;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v5}, Lf3;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-nez v6, :cond_2

    .line 67
    .line 68
    invoke-static {v0}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :goto_0
    invoke-virtual {v5}, Lf3;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-virtual {v5}, Lf3;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    move-object v0, v6

    .line 96
    :goto_1
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_a

    .line 101
    .line 102
    iget-object p0, p0, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->f:Ljava/lang/String;

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    if-eqz p0, :cond_4

    .line 106
    .line 107
    sget-object v5, Lyz2;->a:Liee;

    .line 108
    .line 109
    invoke-virtual {v5, p0, v2}, Liee;->g(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    new-instance v5, Lw11;

    .line 114
    .line 115
    const/16 v6, 0x16

    .line 116
    .line 117
    invoke-direct {v5, v6}, Lw11;-><init>(I)V

    .line 118
    .line 119
    .line 120
    sget-object v6, Lyz2;->b:Liee;

    .line 121
    .line 122
    invoke-virtual {v6, p0, v5}, Liee;->h(Ljava/lang/String;Le17;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    const-string v5, "&amp;"

    .line 127
    .line 128
    const-string v6, "&"

    .line 129
    .line 130
    invoke-static {p0, v0, v5, v6}, Lv8g;->l0(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    goto :goto_2

    .line 135
    :cond_4
    const/4 p0, 0x0

    .line 136
    :goto_2
    sget-object v5, Lvo;->a:Liee;

    .line 137
    .line 138
    if-nez p0, :cond_5

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_5
    move-object v2, p0

    .line 142
    :goto_3
    invoke-static {v5, v2}, Liee;->c(Liee;Ljava/lang/CharSequence;)Lt47;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    new-instance v2, Lp7;

    .line 147
    .line 148
    invoke-direct {v2, v3}, Lp7;-><init>(I)V

    .line 149
    .line 150
    .line 151
    new-instance v3, Lk7h;

    .line 152
    .line 153
    invoke-direct {v3, p0, v2}, Lk7h;-><init>(Lucf;Le17;)V

    .line 154
    .line 155
    .line 156
    new-instance p0, Lbrd;

    .line 157
    .line 158
    invoke-direct {p0, v1}, Lbrd;-><init>(I)V

    .line 159
    .line 160
    .line 161
    new-instance v1, Lme5;

    .line 162
    .line 163
    invoke-virtual {v3}, Lk7h;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-direct {v1, v2, p0}, Lme5;-><init>(Ljava/util/Iterator;Lbrd;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Lf3;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    if-nez p0, :cond_6

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_6
    invoke-virtual {v1}, Lf3;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {v1}, Lf3;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-nez v2, :cond_7

    .line 186
    .line 187
    invoke-static {p0}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    goto :goto_5

    .line 192
    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    :goto_4
    invoke-virtual {v1}, Lf3;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    if-eqz p0, :cond_8

    .line 205
    .line 206
    invoke-virtual {v1}, Lf3;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_8
    :goto_5
    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    if-eqz p0, :cond_9

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_9
    return v0

    .line 222
    :cond_a
    :goto_6
    const/4 p0, 0x1

    .line 223
    return p0
.end method
