.class public abstract Lj26;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static A(Ljava/lang/String;)Lv4h;
    .locals 4

    .line 1
    const-string v0, "/tracks/album/"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "^"

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, "([A-Za-z0-9._-]+)$"

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const-string v1, "?"

    .line 37
    .line 38
    invoke-static {p0, v1, p0}, Lo8g;->Z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v3, 0x0

    .line 54
    if-nez v2, :cond_0

    .line 55
    .line 56
    move-object v2, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v2, Ld9a;

    .line 59
    .line 60
    invoke-direct {v2, v0, v1}, Ld9a;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    if-eqz v2, :cond_1

    .line 64
    .line 65
    invoke-virtual {v2}, Ld9a;->a()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v1, 0x1

    .line 70
    check-cast v0, Lb9a;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lb9a;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/String;

    .line 77
    .line 78
    new-instance v1, Lv4h;

    .line 79
    .line 80
    const-string v2, "?trackingSource="

    .line 81
    .line 82
    invoke-static {p0, v2, p0}, Lo8g;->W0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-direct {v1, v0, p0}, Lv4h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_1
    return-object v3
.end method

.method public static final B(J)J
    .locals 3

    .line 1
    invoke-static {p0, p1}, Les3;->j(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, p1}, Les3;->h(J)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p0, p1}, Les3;->i(J)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {p0, p1}, Les3;->g(J)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {v0, v1, v2, p0}, Lgs3;->a(IIII)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    return-wide p0
.end method

.method public static final C(Ljava/util/List;Lxm8;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-static {p0, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lnm8;

    .line 27
    .line 28
    invoke-interface {v1}, Lws3;->d()Lys3;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v2, v2, Lys3;->a:Ldo7;

    .line 33
    .line 34
    invoke-interface {v1}, Lws3;->d()Lys3;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget v3, v3, Lys3;->b:I

    .line 39
    .line 40
    new-instance v4, Lzg0;

    .line 41
    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    new-instance v5, Lop5;

    .line 47
    .line 48
    const/16 v6, 0x13

    .line 49
    .line 50
    invoke-direct {v5, v6, p1, v1}, Lop5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-direct {v4, v2, v3, v5, v1}, Lzg0;-><init>(Ldo7;Ljava/lang/Integer;Lc17;Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    return-object v0
.end method

.method public static final D(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string v1, "News"

    .line 9
    .line 10
    const-string v2, "Videos"

    .line 11
    .line 12
    const-string v3, "HiFi"

    .line 13
    .line 14
    const-string v4, "Interviews"

    .line 15
    .line 16
    sparse-switch v0, :sswitch_data_0

    .line 17
    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :sswitch_0
    const-string v0, "/interviews/one-cover-one-word"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_0
    return-object v4

    .line 32
    :sswitch_1
    const-string v0, "/interviews/to-watch"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_1
    return-object v4

    .line 43
    :sswitch_2
    const-string v0, "/hi-fi"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_2

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_2
    return-object v3

    .line 54
    :sswitch_3
    const-string v0, "/hi-fi/actualites-hi-fi"

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_3

    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_3
    return-object v3

    .line 65
    :sswitch_4
    const-string v0, "/news/editor-picks"

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_4

    .line 72
    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :cond_4
    return-object v1

    .line 76
    :sswitch_5
    const-string v0, "/videos/qobuz-chef"

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_5

    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :cond_5
    return-object v2

    .line 87
    :sswitch_6
    const-string v0, "/interviews/to-read"

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-nez p0, :cond_6

    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :cond_6
    return-object v4

    .line 98
    :sswitch_7
    const-string v0, "/news"

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-nez p0, :cond_7

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_7
    return-object v1

    .line 108
    :sswitch_8
    const-string v0, "/videos/one-cover-one-word"

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-nez p0, :cond_8

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_8
    return-object v2

    .line 118
    :sswitch_9
    const-string v0, "/interviews"

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-nez p0, :cond_9

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_9
    return-object v4

    .line 128
    :sswitch_a
    const-string v0, "/hi-fi/tutorials"

    .line 129
    .line 130
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-nez p0, :cond_a

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_a
    return-object v3

    .line 138
    :sswitch_b
    const-string v0, "/videos/interviews"

    .line 139
    .line 140
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-nez p0, :cond_b

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_b
    return-object v2

    .line 148
    :sswitch_c
    const-string v0, "/news/music-news"

    .line 149
    .line 150
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-nez p0, :cond_c

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_c
    return-object v1

    .line 158
    :sswitch_d
    const-string v0, "/panoramas"

    .line 159
    .line 160
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    if-nez p0, :cond_d

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_d
    const-string p0, "Panoramas"

    .line 168
    .line 169
    return-object p0

    .line 170
    :sswitch_e
    const-string v0, "/hi-fi/testing-ground"

    .line 171
    .line 172
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    if-nez p0, :cond_e

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_e
    return-object v3

    .line 180
    :sswitch_f
    const-string v0, "/interviews/qobuz-chef"

    .line 181
    .line 182
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-nez p0, :cond_f

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_f
    return-object v4

    .line 190
    :sswitch_10
    const-string v0, "/videos"

    .line 191
    .line 192
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-nez p0, :cond_10

    .line 197
    .line 198
    :goto_0
    const/4 p0, 0x0

    .line 199
    return-object p0

    .line 200
    :cond_10
    return-object v2

    .line 201
    :sswitch_data_0
    .sparse-switch
        -0x7a68a3b9 -> :sswitch_10
        -0x73fbc648 -> :sswitch_f
        -0x7164686d -> :sswitch_e
        -0x6d7612b1 -> :sswitch_d
        -0x64ff21d8 -> :sswitch_c
        -0x28a9ce26 -> :sswitch_b
        -0x22e4083a -> :sswitch_a
        -0x865cf7f -> :sswitch_9
        -0x5d178a -> :sswitch_8
        0x2c9db82 -> :sswitch_7
        0x13a99e1a -> :sswitch_6
        0x18141632 -> :sswitch_5
        0x43dccd7f -> :sswitch_4
        0x48eb6d58 -> :sswitch_3
        0x561dc240 -> :sswitch_2
        0x61cf10cb -> :sswitch_1
        0x7a9225fc -> :sswitch_0
    .end sparse-switch
.end method

.method public static final E(Lifd;)Lprf;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lifd;->h:Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lhfd;

    .line 15
    .line 16
    if-eqz v3, :cond_9

    .line 17
    .line 18
    iget-object v3, v3, Lhfd;->b:Lgfd;

    .line 19
    .line 20
    if-eqz v3, :cond_9

    .line 21
    .line 22
    iget-object v3, v3, Lgfd;->a:Ljava/util/ArrayList;

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const-wide/16 v6, 0x0

    .line 37
    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    move-object v8, v5

    .line 45
    check-cast v8, Lffd;

    .line 46
    .line 47
    iget-wide v8, v8, Lffd;->a:J

    .line 48
    .line 49
    cmp-long v8, v8, v6

    .line 50
    .line 51
    if-eqz v8, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move-object v5, v1

    .line 55
    :goto_0
    check-cast v5, Lffd;

    .line 56
    .line 57
    if-nez v5, :cond_3

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_5

    .line 69
    .line 70
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    move-object v8, v4

    .line 75
    check-cast v8, Lffd;

    .line 76
    .line 77
    iget-wide v8, v8, Lffd;->a:J

    .line 78
    .line 79
    cmp-long v8, v8, v6

    .line 80
    .line 81
    if-nez v8, :cond_4

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    move-object v4, v1

    .line 85
    :goto_1
    check-cast v4, Lffd;

    .line 86
    .line 87
    new-instance v6, Lprf;

    .line 88
    .line 89
    iget-object v7, p0, Lifd;->c:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-wide v10, v5, Lffd;->a:J

    .line 95
    .line 96
    if-eqz v4, :cond_6

    .line 97
    .line 98
    iget-object p0, v4, Lffd;->c:Ljava/lang/String;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_6
    move-object p0, v1

    .line 102
    :goto_2
    if-nez p0, :cond_7

    .line 103
    .line 104
    const-string p0, ""

    .line 105
    .line 106
    :cond_7
    move-object v8, p0

    .line 107
    iget-object v9, v5, Lffd;->b:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lhfd;

    .line 117
    .line 118
    if-eqz p0, :cond_8

    .line 119
    .line 120
    iget-object v1, p0, Lhfd;->a:Ljava/lang/String;

    .line 121
    .line 122
    :cond_8
    move-object v12, v1

    .line 123
    invoke-direct/range {v6 .. v12}, Lprf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-object v6

    .line 127
    :cond_9
    :goto_3
    return-object v1
.end method

.method public static final F(Lv3f;Ljava/lang/String;I)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lv3f;->a()Lyqd;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, Lz3f;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    new-instance v0, Lf3f;

    .line 17
    .line 18
    instance-of v2, p0, Lu3f;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    sget-object p0, Lg3h;->d:Lg3h;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    instance-of v2, p0, Lt3f;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    sget-object p0, Lg3h;->b:Lg3h;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    instance-of v2, p0, Lw3f;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    sget-object p0, Lg3h;->e:Lg3h;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    instance-of v2, p0, Lx3f;

    .line 40
    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    sget-object p0, Lg3h;->f:Lg3h;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    instance-of p0, p0, Ly3f;

    .line 47
    .line 48
    if-eqz p0, :cond_4

    .line 49
    .line 50
    sget-object p0, Lg3h;->c:Lg3h;

    .line 51
    .line 52
    :goto_0
    invoke-direct {v0, p0}, Lf3f;-><init>(Lg3h;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    invoke-static {}, Lmi2;->f()V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_5
    instance-of v0, p0, Lu3f;

    .line 61
    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    sget-object v0, Le3f;->d:Le3f;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_6
    instance-of v0, p0, Lt3f;

    .line 68
    .line 69
    if-eqz v0, :cond_7

    .line 70
    .line 71
    sget-object v0, Le3f;->c:Le3f;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_7
    instance-of v0, p0, Lw3f;

    .line 75
    .line 76
    if-eqz v0, :cond_8

    .line 77
    .line 78
    sget-object v0, Le3f;->e:Le3f;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_8
    instance-of v0, p0, Lx3f;

    .line 82
    .line 83
    if-eqz v0, :cond_9

    .line 84
    .line 85
    sget-object v0, Le3f;->f:Le3f;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_9
    instance-of p0, p0, Ly3f;

    .line 89
    .line 90
    if-eqz p0, :cond_a

    .line 91
    .line 92
    sget-object v0, Le3f;->g:Le3f;

    .line 93
    .line 94
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget-object p0, v0, Lk12;->a:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v3, p0

    .line 100
    check-cast v3, Ljava/lang/String;

    .line 101
    .line 102
    iget-object p0, v0, Lk12;->b:Ljava/lang/Object;

    .line 103
    .line 104
    move-object v6, p0

    .line 105
    check-cast v6, Ljava/lang/String;

    .line 106
    .line 107
    add-int/lit8 p2, p2, 0x1

    .line 108
    .line 109
    new-instance v1, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 110
    .line 111
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    const/16 v9, 0x8

    .line 116
    .line 117
    const/4 v10, 0x0

    .line 118
    const-string v2, "Search Results"

    .line 119
    .line 120
    const-string v4, "1"

    .line 121
    .line 122
    const/4 v5, 0x0

    .line 123
    move-object v7, p1

    .line 124
    invoke-direct/range {v1 .. v10}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 125
    .line 126
    .line 127
    return-object v1

    .line 128
    :cond_a
    invoke-static {}, Lmi2;->f()V

    .line 129
    .line 130
    .line 131
    return-object v1
.end method

.method public static final G(Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;I)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->b:Lc3f;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sget-object v1, Lg3h;->f:Lg3h;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lmi2;->f()V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :pswitch_0
    sget-object v1, Lg3h;->e:Lg3h;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_1
    sget-object v1, Lg3h;->c:Lg3h;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_2
    sget-object v1, Lg3h;->b:Lg3h;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_3
    sget-object v1, Lg3h;->d:Lg3h;

    .line 30
    .line 31
    :goto_0
    :pswitch_4
    iget-object v7, v1, Lg3h;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v8, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->d:Ljava/lang/String;

    .line 34
    .line 35
    add-int/lit8 p1, p1, 0x1

    .line 36
    .line 37
    new-instance v2, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    const/16 v10, 0x8

    .line 44
    .line 45
    const/4 v11, 0x0

    .line 46
    const-string v3, "Search Results"

    .line 47
    .line 48
    const-string v4, "History"

    .line 49
    .line 50
    const-string v5, "1"

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-direct/range {v2 .. v11}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public static final H(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-static {p0, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget-object v2, Lcom/qobuz/android/domain/model/track/TrackDomain;->Companion:Ldyg;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Ldyg;->a(Ljava/lang/String;)Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-object v0
.end method

.method public static final I(Ljava/lang/String;)Lcom/qobuz/android/component/tracking/model/ViewEvent;
    .locals 4

    .line 1
    if-eqz p0, :cond_11

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lcom/qobuz/android/component/tracking/model/ViewEvent;->K1:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 8
    .line 9
    sget-object v2, Lcom/qobuz/android/component/tracking/model/ViewEvent;->L1:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 10
    .line 11
    sget-object v3, Lcom/qobuz/android/component/tracking/model/ViewEvent;->M1:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 12
    .line 13
    sparse-switch v0, :sswitch_data_0

    .line 14
    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :sswitch_0
    const-string v0, "/interviews/one-cover-one-word"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_0
    return-object v3

    .line 29
    :sswitch_1
    const-string v0, "/interviews/to-watch"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_1
    sget-object p0, Lcom/qobuz/android/component/tracking/model/ViewEvent;->U1:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 40
    .line 41
    return-object p0

    .line 42
    :sswitch_2
    const-string v0, "/hi-fi"

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_2

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_2
    sget-object p0, Lcom/qobuz/android/component/tracking/model/ViewEvent;->J1:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 53
    .line 54
    return-object p0

    .line 55
    :sswitch_3
    const-string v0, "/hi-fi/actualites-hi-fi"

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_3

    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_3
    sget-object p0, Lcom/qobuz/android/component/tracking/model/ViewEvent;->P1:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 66
    .line 67
    return-object p0

    .line 68
    :sswitch_4
    const-string v0, "/news/editor-picks"

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-nez p0, :cond_4

    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :cond_4
    sget-object p0, Lcom/qobuz/android/component/tracking/model/ViewEvent;->R1:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 79
    .line 80
    return-object p0

    .line 81
    :sswitch_5
    const-string v0, "/videos/qobuz-chef"

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-nez p0, :cond_5

    .line 88
    .line 89
    goto/16 :goto_0

    .line 90
    .line 91
    :cond_5
    return-object v2

    .line 92
    :sswitch_6
    const-string v0, "/interviews/to-read"

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-nez p0, :cond_6

    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :cond_6
    sget-object p0, Lcom/qobuz/android/component/tracking/model/ViewEvent;->T1:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 103
    .line 104
    return-object p0

    .line 105
    :sswitch_7
    const-string v0, "/news"

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-nez p0, :cond_7

    .line 112
    .line 113
    goto/16 :goto_0

    .line 114
    .line 115
    :cond_7
    sget-object p0, Lcom/qobuz/android/component/tracking/model/ViewEvent;->I1:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 116
    .line 117
    return-object p0

    .line 118
    :sswitch_8
    const-string v0, "/videos/one-cover-one-word"

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-nez p0, :cond_8

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_8
    return-object v3

    .line 128
    :sswitch_9
    const-string v0, "/interviews"

    .line 129
    .line 130
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-nez p0, :cond_9

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_9
    return-object v1

    .line 138
    :sswitch_a
    const-string v0, "/hi-fi/tutorials"

    .line 139
    .line 140
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-nez p0, :cond_a

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_a
    sget-object p0, Lcom/qobuz/android/component/tracking/model/ViewEvent;->N1:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 148
    .line 149
    return-object p0

    .line 150
    :sswitch_b
    const-string v0, "/videos/interviews"

    .line 151
    .line 152
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-nez p0, :cond_b

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_b
    return-object v1

    .line 160
    :sswitch_c
    const-string v0, "/news/music-news"

    .line 161
    .line 162
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-nez p0, :cond_c

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_c
    sget-object p0, Lcom/qobuz/android/component/tracking/model/ViewEvent;->S1:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 170
    .line 171
    return-object p0

    .line 172
    :sswitch_d
    const-string v0, "/panoramas"

    .line 173
    .line 174
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    if-nez p0, :cond_d

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_d
    sget-object p0, Lcom/qobuz/android/component/tracking/model/ViewEvent;->H1:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 182
    .line 183
    return-object p0

    .line 184
    :sswitch_e
    const-string v0, "/hi-fi/testing-ground"

    .line 185
    .line 186
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-nez p0, :cond_e

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_e
    sget-object p0, Lcom/qobuz/android/component/tracking/model/ViewEvent;->O1:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 194
    .line 195
    return-object p0

    .line 196
    :sswitch_f
    const-string v0, "/interviews/qobuz-chef"

    .line 197
    .line 198
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    if-nez p0, :cond_f

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_f
    return-object v2

    .line 206
    :sswitch_10
    const-string v0, "/videos"

    .line 207
    .line 208
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    if-nez p0, :cond_10

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_10
    sget-object p0, Lcom/qobuz/android/component/tracking/model/ViewEvent;->G1:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 216
    .line 217
    return-object p0

    .line 218
    :cond_11
    :goto_0
    sget-object p0, Lcom/qobuz/android/component/tracking/model/ViewEvent;->F1:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 219
    .line 220
    return-object p0

    .line 221
    :sswitch_data_0
    .sparse-switch
        -0x7a68a3b9 -> :sswitch_10
        -0x73fbc648 -> :sswitch_f
        -0x7164686d -> :sswitch_e
        -0x6d7612b1 -> :sswitch_d
        -0x64ff21d8 -> :sswitch_c
        -0x28a9ce26 -> :sswitch_b
        -0x22e4083a -> :sswitch_a
        -0x865cf7f -> :sswitch_9
        -0x5d178a -> :sswitch_8
        0x2c9db82 -> :sswitch_7
        0x13a99e1a -> :sswitch_6
        0x18141632 -> :sswitch_5
        0x43dccd7f -> :sswitch_4
        0x48eb6d58 -> :sswitch_3
        0x561dc240 -> :sswitch_2
        0x61cf10cb -> :sswitch_1
        0x7a9225fc -> :sswitch_0
    .end sparse-switch
.end method

.method public static final J(Lt2d;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ln3h;->c:Ln3h;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lj26;->K(Lb50;Ln3h;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final K(Lb50;Ln3h;)Ljava/lang/String;
    .locals 13

    .line 1
    invoke-virtual {p0}, Lb50;->Z()Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v3, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0}, Lb50;->Z()Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->k:Ljava/lang/String;

    .line 12
    .line 13
    const-string v11, ""

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    move-object v4, v11

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v4, v0

    .line 20
    :goto_0
    invoke-virtual {p0}, Lb50;->a0()Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-object v0, p0, Lb50;->a:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v6, v0

    .line 27
    check-cast v6, Lf3h;

    .line 28
    .line 29
    invoke-virtual {p0}, Lb50;->Z()Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p0}, Lb50;->Z()Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v1, v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->k:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p0}, Lb50;->Z()Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v2, v2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->h:Ljava/lang/Boolean;

    .line 46
    .line 47
    const/4 v12, 0x0

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    goto :goto_3

    .line 55
    :cond_1
    invoke-virtual {p0}, Lb50;->Z()Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iget-object p0, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->H:Ljava/util/List;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    if-eqz p0, :cond_5

    .line 63
    .line 64
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_3

    .line 69
    .line 70
    :cond_2
    move p0, v2

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_2

    .line 81
    .line 82
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;

    .line 87
    .line 88
    iget-boolean v7, v7, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->g:Z

    .line 89
    .line 90
    if-eqz v7, :cond_4

    .line 91
    .line 92
    const/4 p0, 0x1

    .line 93
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    goto :goto_2

    .line 98
    :cond_5
    move-object p0, v12

    .line 99
    :goto_2
    if-eqz p0, :cond_6

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    goto :goto_3

    .line 106
    :cond_6
    move p0, v2

    .line 107
    :goto_3
    new-instance v7, Lcom/qobuz/android/component/tracking/model/source/context/PlaylistTrackingContext;

    .line 108
    .line 109
    invoke-direct {v7, v0, v1, p0}, Lcom/qobuz/android/component/tracking/model/source/context/PlaylistTrackingContext;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    const/4 v9, 0x0

    .line 113
    const/16 v10, 0x180

    .line 114
    .line 115
    const-string v2, "Playlist"

    .line 116
    .line 117
    const/4 v8, 0x0

    .line 118
    move-object v1, p1

    .line 119
    invoke-static/range {v1 .. v10}, Ltdb;->r(Ln3h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lf3h;Lcom/qobuz/android/component/tracking/model/source/context/PlaylistTrackingContext;Lcom/qobuz/android/component/tracking/model/source/context/RadioTrackingContext;Ljava/lang/String;I)Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-static {}, Lsd8;->a()Lhkb;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    sget-object v0, Lfnh;->a:Ljava/util/Set;

    .line 128
    .line 129
    const-class v1, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;

    .line 130
    .line 131
    invoke-virtual {p1, v1, v0, v12}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p1, p0}, Lj9i;->U(Lla8;Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    if-nez p0, :cond_7

    .line 140
    .line 141
    return-object v11

    .line 142
    :cond_7
    return-object p0
.end method

.method public static final a(Ljava/util/ArrayList;Lp0g;Lk0d;Lh8f;Lim3;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    sget-object v5, Llc7;->c:Llc7;

    .line 10
    .line 11
    move-object/from16 v10, p4

    .line 12
    .line 13
    check-cast v10, Lh37;

    .line 14
    .line 15
    const v0, 0x11bbc3a3

    .line 16
    .line 17
    .line 18
    invoke-virtual {v10, v0}, Lh37;->f0(I)Lh37;

    .line 19
    .line 20
    .line 21
    iget-boolean v0, v10, Lh37;->S:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v10, Lh37;->I:Lktf;

    .line 26
    .line 27
    iget v0, v0, Lktf;->v:I

    .line 28
    .line 29
    neg-int v0, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, v10, Lh37;->G:Lgtf;

    .line 32
    .line 33
    iget v0, v0, Lgtf;->i:I

    .line 34
    .line 35
    :goto_0
    invoke-virtual {v10, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const/4 v8, 0x4

    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    move v6, v8

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v6, 0x2

    .line 45
    :goto_1
    or-int v6, p5, v6

    .line 46
    .line 47
    invoke-virtual {v10, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-eqz v9, :cond_2

    .line 52
    .line 53
    const/16 v9, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v9, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v6, v9

    .line 59
    invoke-virtual {v10, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_3

    .line 64
    .line 65
    const/16 v9, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v9, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v6, v9

    .line 71
    invoke-virtual {v10, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_4

    .line 76
    .line 77
    const/16 v9, 0x800

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/16 v9, 0x400

    .line 81
    .line 82
    :goto_4
    or-int/2addr v6, v9

    .line 83
    and-int/lit16 v9, v6, 0x493

    .line 84
    .line 85
    const/16 v12, 0x492

    .line 86
    .line 87
    if-eq v9, v12, :cond_5

    .line 88
    .line 89
    const/4 v9, 0x1

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/4 v9, 0x0

    .line 92
    :goto_5
    and-int/lit8 v12, v6, 0x1

    .line 93
    .line 94
    invoke-virtual {v10, v12, v9}, Lh37;->U(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_19

    .line 99
    .line 100
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    sget-object v12, Lgm3;->a:Ljh2;

    .line 105
    .line 106
    if-ne v9, v12, :cond_6

    .line 107
    .line 108
    new-instance v9, Lc2f;

    .line 109
    .line 110
    invoke-direct {v9, v8, v1, v2}, Lc2f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v9}, Ltf0;->p(Lc17;)Lyz4;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-virtual {v10, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    check-cast v9, Lp0g;

    .line 121
    .line 122
    const/16 p4, 0x20

    .line 123
    .line 124
    sget-object v11, Ldjb;->a:Ldjb;

    .line 125
    .line 126
    const/high16 v15, 0x3f800000    # 1.0f

    .line 127
    .line 128
    invoke-static {v11, v15}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    sget-object v15, Ljh2;->p:Lj42;

    .line 133
    .line 134
    sget-object v8, Lzw1;->d:Labi;

    .line 135
    .line 136
    const/16 v7, 0x30

    .line 137
    .line 138
    invoke-static {v8, v15, v10, v7}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    iget-wide v13, v10, Lh37;->T:J

    .line 143
    .line 144
    ushr-long v18, v13, p4

    .line 145
    .line 146
    xor-long v13, v13, v18

    .line 147
    .line 148
    long-to-int v13, v13

    .line 149
    invoke-virtual {v10}, Lh37;->m()Lxlc;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    invoke-static {v10, v11}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    sget-object v18, Lam3;->e0:Lzl3;

    .line 158
    .line 159
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    sget-object v8, Lzl3;->b:Lfk5;

    .line 163
    .line 164
    invoke-virtual {v10}, Lh37;->h0()V

    .line 165
    .line 166
    .line 167
    iget-boolean v15, v10, Lh37;->S:Z

    .line 168
    .line 169
    if-eqz v15, :cond_7

    .line 170
    .line 171
    invoke-virtual {v10, v8}, Lh37;->l(Lc17;)V

    .line 172
    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_7
    invoke-virtual {v10}, Lh37;->q0()V

    .line 176
    .line 177
    .line 178
    :goto_6
    sget-object v8, Lzl3;->f:Lx20;

    .line 179
    .line 180
    invoke-static {v10, v8, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget-object v7, Lzl3;->e:Lx20;

    .line 184
    .line 185
    invoke-static {v10, v7, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    sget-object v8, Lzl3;->g:Lx20;

    .line 193
    .line 194
    invoke-static {v10, v8, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    sget-object v7, Lzl3;->h:Lew;

    .line 198
    .line 199
    invoke-static {v10, v7}, Laz7;->P(Lim3;Le17;)V

    .line 200
    .line 201
    .line 202
    sget-object v7, Lzl3;->d:Lx20;

    .line 203
    .line 204
    invoke-static {v10, v7, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    const v7, -0x7d837a0e

    .line 208
    .line 209
    .line 210
    invoke-virtual {v10, v7}, Lh37;->d0(I)V

    .line 211
    .line 212
    .line 213
    const/high16 v15, 0x41400000    # 12.0f

    .line 214
    .line 215
    const/4 v7, 0x6

    .line 216
    invoke-static {v15, v10, v7}, Llk6;->f(FLim3;I)V

    .line 217
    .line 218
    .line 219
    instance-of v8, v3, Llaf;

    .line 220
    .line 221
    if-eqz v8, :cond_a

    .line 222
    .line 223
    const v0, -0x40c76da

    .line 224
    .line 225
    .line 226
    invoke-virtual {v10, v0}, Lh37;->d0(I)V

    .line 227
    .line 228
    .line 229
    move-object v0, v3

    .line 230
    check-cast v0, Llaf;

    .line 231
    .line 232
    iget-object v0, v0, Llaf;->b:Lyi;

    .line 233
    .line 234
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    if-ne v8, v12, :cond_8

    .line 239
    .line 240
    new-instance v8, Lsaf;

    .line 241
    .line 242
    const/4 v11, 0x0

    .line 243
    invoke-direct {v8, v11}, Lsaf;-><init>(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v10, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_8
    const/4 v11, 0x0

    .line 251
    :goto_7
    check-cast v8, Ls17;

    .line 252
    .line 253
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    if-ne v13, v12, :cond_9

    .line 258
    .line 259
    new-instance v13, Lsaf;

    .line 260
    .line 261
    const/4 v14, 0x1

    .line 262
    invoke-direct {v13, v14}, Lsaf;-><init>(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v10, v13}, Lh37;->n0(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_9
    const/4 v14, 0x1

    .line 270
    :goto_8
    check-cast v13, Ls17;

    .line 271
    .line 272
    move/from16 v18, v11

    .line 273
    .line 274
    move-object v11, v13

    .line 275
    const/high16 v13, 0x1b0000

    .line 276
    .line 277
    move/from16 v16, v14

    .line 278
    .line 279
    const/16 v14, 0x1c

    .line 280
    .line 281
    move/from16 v17, v7

    .line 282
    .line 283
    const/4 v7, 0x0

    .line 284
    move-object/from16 v19, v12

    .line 285
    .line 286
    move-object v12, v10

    .line 287
    move-object v10, v8

    .line 288
    const/4 v8, 0x0

    .line 289
    move-object/from16 v20, v9

    .line 290
    .line 291
    const/4 v9, 0x0

    .line 292
    move v2, v6

    .line 293
    move-object v6, v0

    .line 294
    move v0, v2

    .line 295
    move/from16 v15, v18

    .line 296
    .line 297
    move-object/from16 v2, v19

    .line 298
    .line 299
    invoke-static/range {v5 .. v14}, Llvh;->e(Lmc7;Lyi;Lp0g;Le17;Le17;Ls17;Ls17;Lim3;II)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v12, v15}, Lh37;->r(Z)V

    .line 303
    .line 304
    .line 305
    move v13, v0

    .line 306
    move-object v9, v1

    .line 307
    move-object v10, v3

    .line 308
    move-object v11, v4

    .line 309
    move-object v6, v12

    .line 310
    move/from16 v14, v16

    .line 311
    .line 312
    :goto_9
    const/4 v0, 0x6

    .line 313
    const/high16 v1, 0x41400000    # 12.0f

    .line 314
    .line 315
    move-object v12, v2

    .line 316
    goto/16 :goto_e

    .line 317
    .line 318
    :cond_a
    move v13, v6

    .line 319
    move-object/from16 v20, v9

    .line 320
    .line 321
    move-object v2, v12

    .line 322
    const/4 v14, 0x1

    .line 323
    const/4 v15, 0x0

    .line 324
    move-object v12, v10

    .line 325
    instance-of v6, v3, Lmaf;

    .line 326
    .line 327
    if-eqz v6, :cond_d

    .line 328
    .line 329
    const v0, -0x40c56d8

    .line 330
    .line 331
    .line 332
    invoke-virtual {v12, v0}, Lh37;->d0(I)V

    .line 333
    .line 334
    .line 335
    move-object v0, v3

    .line 336
    check-cast v0, Lmaf;

    .line 337
    .line 338
    iget-object v6, v0, Lmaf;->b:Lm51;

    .line 339
    .line 340
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    if-ne v0, v2, :cond_b

    .line 345
    .line 346
    new-instance v0, Lsaf;

    .line 347
    .line 348
    const/4 v7, 0x2

    .line 349
    invoke-direct {v0, v7}, Lsaf;-><init>(I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v12, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_b
    move-object v8, v0

    .line 356
    check-cast v8, Ls17;

    .line 357
    .line 358
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    if-ne v0, v2, :cond_c

    .line 363
    .line 364
    new-instance v0, Lsaf;

    .line 365
    .line 366
    const/4 v7, 0x3

    .line 367
    invoke-direct {v0, v7}, Lsaf;-><init>(I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v12, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_c
    move-object v9, v0

    .line 374
    check-cast v9, Ls17;

    .line 375
    .line 376
    const/16 v11, 0x6c00

    .line 377
    .line 378
    move-object v10, v12

    .line 379
    const/4 v12, 0x4

    .line 380
    const/4 v7, 0x0

    .line 381
    invoke-static/range {v5 .. v12}, Lvqk;->j(Lmc7;Lm51;Le17;Ls17;Ls17;Lim3;II)V

    .line 382
    .line 383
    .line 384
    move-object v12, v10

    .line 385
    invoke-virtual {v12, v15}, Lh37;->r(Z)V

    .line 386
    .line 387
    .line 388
    move-object v9, v1

    .line 389
    move-object v10, v3

    .line 390
    move-object v11, v4

    .line 391
    move-object v6, v12

    .line 392
    goto :goto_9

    .line 393
    :cond_d
    sget-object v6, Lnaf;->b:Lnaf;

    .line 394
    .line 395
    invoke-static {v3, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    if-eqz v6, :cond_11

    .line 400
    .line 401
    const v2, -0x7d7ac43d

    .line 402
    .line 403
    .line 404
    invoke-virtual {v12, v2}, Lh37;->d0(I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v12, v15}, Lh37;->r(Z)V

    .line 408
    .line 409
    .line 410
    if-gez v0, :cond_e

    .line 411
    .line 412
    neg-int v0, v0

    .line 413
    iget-object v2, v12, Lh37;->I:Lktf;

    .line 414
    .line 415
    :goto_a
    iget v5, v2, Lktf;->v:I

    .line 416
    .line 417
    if-le v5, v0, :cond_10

    .line 418
    .line 419
    invoke-virtual {v2, v5}, Lktf;->y(I)Z

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    invoke-virtual {v12, v5}, Lh37;->r(Z)V

    .line 424
    .line 425
    .line 426
    goto :goto_a

    .line 427
    :cond_e
    iget-boolean v2, v12, Lh37;->S:Z

    .line 428
    .line 429
    if-eqz v2, :cond_f

    .line 430
    .line 431
    iget-object v2, v12, Lh37;->I:Lktf;

    .line 432
    .line 433
    :goto_b
    iget-boolean v5, v12, Lh37;->S:Z

    .line 434
    .line 435
    if-eqz v5, :cond_f

    .line 436
    .line 437
    iget v5, v2, Lktf;->v:I

    .line 438
    .line 439
    invoke-virtual {v2, v5}, Lktf;->y(I)Z

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    invoke-virtual {v12, v5}, Lh37;->r(Z)V

    .line 444
    .line 445
    .line 446
    goto :goto_b

    .line 447
    :cond_f
    iget-object v2, v12, Lh37;->G:Lgtf;

    .line 448
    .line 449
    :goto_c
    iget v5, v2, Lgtf;->i:I

    .line 450
    .line 451
    if-le v5, v0, :cond_10

    .line 452
    .line 453
    invoke-virtual {v2, v5}, Lgtf;->l(I)Z

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    invoke-virtual {v12, v5}, Lh37;->r(Z)V

    .line 458
    .line 459
    .line 460
    goto :goto_c

    .line 461
    :cond_10
    invoke-virtual {v12}, Lh37;->v()Lv9e;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    if-eqz v7, :cond_1a

    .line 466
    .line 467
    new-instance v0, Lraf;

    .line 468
    .line 469
    const/4 v6, 0x1

    .line 470
    move-object/from16 v2, p1

    .line 471
    .line 472
    move/from16 v5, p5

    .line 473
    .line 474
    invoke-direct/range {v0 .. v6}, Lraf;-><init>(Ljava/util/ArrayList;Lp0g;Lk0d;Lh8f;II)V

    .line 475
    .line 476
    .line 477
    :goto_d
    iput-object v0, v7, Lv9e;->d:Ls17;

    .line 478
    .line 479
    return-void

    .line 480
    :cond_11
    move-object v9, v1

    .line 481
    move-object v10, v3

    .line 482
    move-object v11, v4

    .line 483
    instance-of v0, v10, Loaf;

    .line 484
    .line 485
    if-eqz v0, :cond_18

    .line 486
    .line 487
    const v0, -0x40c2fd4

    .line 488
    .line 489
    .line 490
    invoke-virtual {v12, v0}, Lh37;->d0(I)V

    .line 491
    .line 492
    .line 493
    move-object v0, v10

    .line 494
    check-cast v0, Loaf;

    .line 495
    .line 496
    iget-object v1, v0, Loaf;->b:Lxwc;

    .line 497
    .line 498
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    if-ne v0, v2, :cond_12

    .line 503
    .line 504
    new-instance v0, Lsaf;

    .line 505
    .line 506
    const/4 v3, 0x4

    .line 507
    invoke-direct {v0, v3}, Lsaf;-><init>(I)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v12, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    :cond_12
    move-object v4, v0

    .line 514
    check-cast v4, Ls17;

    .line 515
    .line 516
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    if-ne v0, v2, :cond_13

    .line 521
    .line 522
    new-instance v0, Lnbc;

    .line 523
    .line 524
    const/16 v3, 0x1d

    .line 525
    .line 526
    invoke-direct {v0, v3}, Lnbc;-><init>(I)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v12, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    :cond_13
    check-cast v0, Ls17;

    .line 533
    .line 534
    const v7, 0x36000

    .line 535
    .line 536
    .line 537
    const/16 v8, 0xc

    .line 538
    .line 539
    move-object/from16 v19, v2

    .line 540
    .line 541
    const/4 v2, 0x0

    .line 542
    const/4 v3, 0x0

    .line 543
    move-object v6, v5

    .line 544
    move-object v5, v0

    .line 545
    move-object v0, v6

    .line 546
    move-object v6, v12

    .line 547
    move-object/from16 v12, v19

    .line 548
    .line 549
    invoke-static/range {v0 .. v8}, Laz7;->l(Lmc7;Lxwc;Lp0g;Le17;Ls17;Ls17;Lim3;II)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v6, v15}, Lh37;->r(Z)V

    .line 553
    .line 554
    .line 555
    const/4 v0, 0x6

    .line 556
    const/high16 v1, 0x41400000    # 12.0f

    .line 557
    .line 558
    :goto_e
    invoke-static {v1, v6, v0}, Llk6;->f(FLim3;I)V

    .line 559
    .line 560
    .line 561
    invoke-interface/range {v20 .. v20}, Lp0g;->getValue()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    check-cast v2, Ljava/lang/Boolean;

    .line 566
    .line 567
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    if-eqz v2, :cond_14

    .line 572
    .line 573
    const v2, -0x7d74cb11

    .line 574
    .line 575
    .line 576
    const v3, 0x7f1308b4

    .line 577
    .line 578
    .line 579
    :goto_f
    invoke-static {v6, v2, v3, v6, v15}, Lnyi;->s(Lh37;IILh37;Z)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    move-object v7, v2

    .line 584
    goto :goto_10

    .line 585
    :cond_14
    const v2, -0x40bfaaf

    .line 586
    .line 587
    .line 588
    const v3, 0x7f1308b0

    .line 589
    .line 590
    .line 591
    goto :goto_f

    .line 592
    :goto_10
    and-int/lit16 v2, v13, 0x1c00

    .line 593
    .line 594
    const/16 v3, 0x800

    .line 595
    .line 596
    if-eq v2, v3, :cond_15

    .line 597
    .line 598
    move v13, v15

    .line 599
    goto :goto_11

    .line 600
    :cond_15
    move v13, v14

    .line 601
    :goto_11
    invoke-virtual {v6, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    or-int/2addr v2, v13

    .line 606
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    if-nez v2, :cond_16

    .line 611
    .line 612
    if-ne v3, v12, :cond_17

    .line 613
    .line 614
    :cond_16
    new-instance v3, Lm2d;

    .line 615
    .line 616
    move-object/from16 v2, v20

    .line 617
    .line 618
    invoke-direct {v3, v11, v2, v9, v0}, Lm2d;-><init>(Ljava/lang/Object;Lp0g;Ljava/lang/Object;I)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v6, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    :cond_17
    move-object v12, v3

    .line 625
    check-cast v12, Lc17;

    .line 626
    .line 627
    move/from16 v16, v14

    .line 628
    .line 629
    const/4 v14, 0x0

    .line 630
    move/from16 v18, v15

    .line 631
    .line 632
    const/16 v15, 0x7d

    .line 633
    .line 634
    move-object v13, v6

    .line 635
    const/4 v6, 0x0

    .line 636
    const/4 v8, 0x0

    .line 637
    const/4 v9, 0x0

    .line 638
    const/4 v10, 0x0

    .line 639
    const/4 v11, 0x0

    .line 640
    move v3, v1

    .line 641
    move/from16 v1, v16

    .line 642
    .line 643
    move/from16 v2, v18

    .line 644
    .line 645
    invoke-static/range {v6 .. v15}, Laz7;->e(Lgjb;Ljava/lang/String;Ldo7;Ldo7;ZLg90;Lc17;Lim3;II)V

    .line 646
    .line 647
    .line 648
    move-object v12, v13

    .line 649
    invoke-static {v3, v12, v0}, Llk6;->f(FLim3;I)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v12, v2}, Lh37;->r(Z)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v12, v1}, Lh37;->r(Z)V

    .line 656
    .line 657
    .line 658
    goto :goto_12

    .line 659
    :cond_18
    move v2, v15

    .line 660
    const v0, -0x40c7caf

    .line 661
    .line 662
    .line 663
    invoke-static {v12, v0, v2}, Lnyi;->n(Lh37;IZ)Lri3;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    throw v0

    .line 668
    :cond_19
    move-object v12, v10

    .line 669
    invoke-virtual {v12}, Lh37;->X()V

    .line 670
    .line 671
    .line 672
    :goto_12
    invoke-virtual {v12}, Lh37;->v()Lv9e;

    .line 673
    .line 674
    .line 675
    move-result-object v7

    .line 676
    if-eqz v7, :cond_1a

    .line 677
    .line 678
    new-instance v0, Lraf;

    .line 679
    .line 680
    const/4 v6, 0x0

    .line 681
    move-object/from16 v1, p0

    .line 682
    .line 683
    move-object/from16 v2, p1

    .line 684
    .line 685
    move-object/from16 v3, p2

    .line 686
    .line 687
    move-object/from16 v4, p3

    .line 688
    .line 689
    move/from16 v5, p5

    .line 690
    .line 691
    invoke-direct/range {v0 .. v6}, Lraf;-><init>(Ljava/util/ArrayList;Lp0g;Lk0d;Lh8f;II)V

    .line 692
    .line 693
    .line 694
    goto/16 :goto_d

    .line 695
    .line 696
    :cond_1a
    return-void
.end method

.method public static final b(Ljava/lang/String;Lim3;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    check-cast v2, Lh37;

    .line 11
    .line 12
    const v3, -0xd883b9c

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lh37;->f0(I)Lh37;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x4

    .line 23
    const/4 v5, 0x2

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    move v3, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v5

    .line 29
    :goto_0
    or-int/2addr v3, v1

    .line 30
    and-int/lit8 v6, v3, 0x3

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x1

    .line 34
    if-eq v6, v5, :cond_1

    .line 35
    .line 36
    move v5, v8

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v5, v7

    .line 39
    :goto_1
    and-int/2addr v3, v8

    .line 40
    invoke-virtual {v2, v3, v5}, Lh37;->U(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    const/high16 v3, 0x3f800000    # 1.0f

    .line 47
    .line 48
    sget-object v5, Ldjb;->a:Ldjb;

    .line 49
    .line 50
    invoke-static {v5, v3}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/high16 v6, 0x41000000    # 8.0f

    .line 55
    .line 56
    const/high16 v9, 0x40c00000    # 6.0f

    .line 57
    .line 58
    invoke-static {v3, v6, v9}, Lbi2;->Q(Lgjb;FF)Lgjb;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    sget-object v6, Ltm0;->a:Lu1g;

    .line 63
    .line 64
    invoke-virtual {v2, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    check-cast v10, Lle3;

    .line 69
    .line 70
    iget-wide v10, v10, Lle3;->b:J

    .line 71
    .line 72
    invoke-static {v9}, Lyte;->b(F)Lxte;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-static {v3, v10, v11, v9}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    sget-object v9, Ljh2;->g:Ll42;

    .line 81
    .line 82
    invoke-static {v9, v7}, Lbb2;->d(Lmr;Z)Lraa;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    iget-wide v9, v2, Lh37;->T:J

    .line 87
    .line 88
    const/16 v11, 0x20

    .line 89
    .line 90
    ushr-long v11, v9, v11

    .line 91
    .line 92
    xor-long/2addr v9, v11

    .line 93
    long-to-int v9, v9

    .line 94
    invoke-virtual {v2}, Lh37;->m()Lxlc;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-static {v2, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    sget-object v11, Lam3;->e0:Lzl3;

    .line 103
    .line 104
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v11, Lzl3;->b:Lfk5;

    .line 108
    .line 109
    invoke-virtual {v2}, Lh37;->h0()V

    .line 110
    .line 111
    .line 112
    iget-boolean v12, v2, Lh37;->S:Z

    .line 113
    .line 114
    if-eqz v12, :cond_2

    .line 115
    .line 116
    invoke-virtual {v2, v11}, Lh37;->l(Lc17;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    invoke-virtual {v2}, Lh37;->q0()V

    .line 121
    .line 122
    .line 123
    :goto_2
    sget-object v11, Lzl3;->f:Lx20;

    .line 124
    .line 125
    invoke-static {v2, v11, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object v7, Lzl3;->e:Lx20;

    .line 129
    .line 130
    invoke-static {v2, v7, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    sget-object v9, Lzl3;->g:Lx20;

    .line 138
    .line 139
    invoke-static {v2, v9, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget-object v7, Lzl3;->h:Lew;

    .line 143
    .line 144
    invoke-static {v2, v7}, Laz7;->P(Lim3;Le17;)V

    .line 145
    .line 146
    .line 147
    sget-object v7, Lzl3;->d:Lx20;

    .line 148
    .line 149
    invoke-static {v2, v7, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    const/high16 v3, 0x41400000    # 12.0f

    .line 153
    .line 154
    invoke-static {v5, v3}, Lbi2;->P(Lgjb;F)Lgjb;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    sget-object v5, Lrw;->b:Lu1g;

    .line 159
    .line 160
    invoke-virtual {v2, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    check-cast v5, Landroid/content/Context;

    .line 165
    .line 166
    invoke-static {v5, v0}, Lm31;->N0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    sget-object v9, Li6a;->a:Lupg;

    .line 171
    .line 172
    sget-object v14, Lrv6;->g:Lrv6;

    .line 173
    .line 174
    const/16 v22, 0x0

    .line 175
    .line 176
    const v23, 0xfffffb

    .line 177
    .line 178
    .line 179
    const-wide/16 v10, 0x0

    .line 180
    .line 181
    const-wide/16 v12, 0x0

    .line 182
    .line 183
    const/4 v15, 0x0

    .line 184
    const/16 v16, 0x0

    .line 185
    .line 186
    const-wide/16 v17, 0x0

    .line 187
    .line 188
    const-wide/16 v19, 0x0

    .line 189
    .line 190
    const/16 v21, 0x0

    .line 191
    .line 192
    invoke-static/range {v9 .. v23}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 193
    .line 194
    .line 195
    move-result-object v22

    .line 196
    invoke-virtual {v2, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    check-cast v6, Lle3;

    .line 201
    .line 202
    iget-wide v6, v6, Lle3;->l:J

    .line 203
    .line 204
    const/16 v25, 0x0

    .line 205
    .line 206
    const v26, 0x1fff8

    .line 207
    .line 208
    .line 209
    move-object/from16 v23, v2

    .line 210
    .line 211
    move v9, v4

    .line 212
    move-object v2, v5

    .line 213
    move-wide v4, v6

    .line 214
    const-wide/16 v6, 0x0

    .line 215
    .line 216
    move v10, v8

    .line 217
    const/4 v8, 0x0

    .line 218
    move v11, v9

    .line 219
    const/4 v9, 0x0

    .line 220
    move v12, v10

    .line 221
    const/4 v10, 0x0

    .line 222
    move v13, v11

    .line 223
    move v14, v12

    .line 224
    const-wide/16 v11, 0x0

    .line 225
    .line 226
    move v15, v13

    .line 227
    const/4 v13, 0x0

    .line 228
    move/from16 v16, v14

    .line 229
    .line 230
    const/4 v14, 0x0

    .line 231
    move/from16 v17, v15

    .line 232
    .line 233
    move/from16 v18, v16

    .line 234
    .line 235
    const-wide/16 v15, 0x0

    .line 236
    .line 237
    move/from16 v19, v17

    .line 238
    .line 239
    const/16 v17, 0x0

    .line 240
    .line 241
    move/from16 v20, v18

    .line 242
    .line 243
    const/16 v18, 0x0

    .line 244
    .line 245
    move/from16 v21, v19

    .line 246
    .line 247
    const/16 v19, 0x0

    .line 248
    .line 249
    move/from16 v24, v20

    .line 250
    .line 251
    const/16 v20, 0x0

    .line 252
    .line 253
    move/from16 v27, v21

    .line 254
    .line 255
    const/16 v21, 0x0

    .line 256
    .line 257
    move/from16 v28, v24

    .line 258
    .line 259
    const/16 v24, 0x30

    .line 260
    .line 261
    move/from16 v0, v28

    .line 262
    .line 263
    invoke-static/range {v2 .. v26}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v2, v23

    .line 267
    .line 268
    invoke-virtual {v2, v0}, Lh37;->r(Z)V

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_3
    invoke-virtual {v2}, Lh37;->X()V

    .line 273
    .line 274
    .line 275
    :goto_3
    invoke-virtual {v2}, Lh37;->v()Lv9e;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    if-eqz v0, :cond_4

    .line 280
    .line 281
    new-instance v2, Li8d;

    .line 282
    .line 283
    const/4 v13, 0x4

    .line 284
    move-object/from16 v3, p0

    .line 285
    .line 286
    invoke-direct {v2, v3, v1, v13}, Li8d;-><init>(Ljava/lang/String;II)V

    .line 287
    .line 288
    .line 289
    iput-object v2, v0, Lv9e;->d:Ls17;

    .line 290
    .line 291
    :cond_4
    return-void
.end method

.method public static final c(Lc17;Lim3;I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v6, p1

    .line 5
    check-cast v6, Lh37;

    .line 6
    .line 7
    const p1, -0x5a13b0cc

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, p1}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x2

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, v0

    .line 23
    :goto_0
    or-int/2addr p1, p2

    .line 24
    and-int/lit8 v1, p1, 0x3

    .line 25
    .line 26
    if-eq v1, v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_1
    and-int/lit8 v1, p1, 0x1

    .line 32
    .line 33
    invoke-virtual {v6, v1, v0}, Lh37;->U(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    sget-object v5, Lgnh;->p:Lck3;

    .line 40
    .line 41
    and-int/lit8 p1, p1, 0xe

    .line 42
    .line 43
    const/high16 v0, 0x180000

    .line 44
    .line 45
    or-int v7, p1, v0

    .line 46
    .line 47
    const/16 v8, 0x3e

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x0

    .line 53
    move-object v0, p0

    .line 54
    invoke-static/range {v0 .. v8}, Lzw1;->b(Lc17;Lgjb;ZLsn7;Lujf;Ls17;Lim3;II)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move-object v0, p0

    .line 59
    invoke-virtual {v6}, Lh37;->X()V

    .line 60
    .line 61
    .line 62
    :goto_2
    invoke-virtual {v6}, Lh37;->v()Lv9e;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    new-instance p1, Ld8;

    .line 69
    .line 70
    const/16 v1, 0x10

    .line 71
    .line 72
    invoke-direct {p1, v0, p2, v1}, Ld8;-><init>(Lc17;II)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lv9e;->d:Ls17;

    .line 76
    .line 77
    :cond_3
    return-void
.end method

.method public static final d(Lc17;Lim3;I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v6, p1

    .line 5
    check-cast v6, Lh37;

    .line 6
    .line 7
    const p1, 0x6a9193d1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, p1}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x2

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, v0

    .line 23
    :goto_0
    or-int/2addr p1, p2

    .line 24
    and-int/lit8 v1, p1, 0x3

    .line 25
    .line 26
    if-eq v1, v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_1
    and-int/lit8 v1, p1, 0x1

    .line 32
    .line 33
    invoke-virtual {v6, v1, v0}, Lh37;->U(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    sget-object v0, Ldjb;->a:Ldjb;

    .line 40
    .line 41
    const-string v1, "app_top_bar_back_button"

    .line 42
    .line 43
    invoke-static {v0, v1}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object v5, Lgnh;->o:Lck3;

    .line 48
    .line 49
    and-int/lit8 p1, p1, 0xe

    .line 50
    .line 51
    const v0, 0x180030

    .line 52
    .line 53
    .line 54
    or-int v7, p1, v0

    .line 55
    .line 56
    const/16 v8, 0x3c

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x0

    .line 61
    move-object v0, p0

    .line 62
    invoke-static/range {v0 .. v8}, Lzw1;->b(Lc17;Lgjb;ZLsn7;Lujf;Ls17;Lim3;II)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move-object v0, p0

    .line 67
    invoke-virtual {v6}, Lh37;->X()V

    .line 68
    .line 69
    .line 70
    :goto_2
    invoke-virtual {v6}, Lh37;->v()Lv9e;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    new-instance p1, Ld8;

    .line 77
    .line 78
    const/16 v1, 0xf

    .line 79
    .line 80
    invoke-direct {p1, v0, p2, v1}, Ld8;-><init>(Lc17;II)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lv9e;->d:Ls17;

    .line 84
    .line 85
    :cond_3
    return-void
.end method

.method public static final e(Lvw9;Lvw9;ZZLp0g;Le17;Lim3;I)V
    .locals 12

    .line 1
    move/from16 v0, p7

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v8, p6

    .line 13
    .line 14
    check-cast v8, Lh37;

    .line 15
    .line 16
    const v2, 0x1de873ba

    .line 17
    .line 18
    .line 19
    invoke-virtual {v8, v2}, Lh37;->f0(I)Lh37;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v2, v0, 0x6

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    and-int/lit8 v2, v0, 0x8

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v8, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v8, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    :goto_0
    if-eqz v2, :cond_1

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v2, 0x2

    .line 44
    :goto_1
    or-int/2addr v2, v0

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v2, v0

    .line 47
    :goto_2
    and-int/lit8 v4, v0, 0x30

    .line 48
    .line 49
    if-nez v4, :cond_5

    .line 50
    .line 51
    and-int/lit8 v4, v0, 0x40

    .line 52
    .line 53
    if-nez v4, :cond_3

    .line 54
    .line 55
    invoke-virtual {v8, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    invoke-virtual {v8, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    :goto_3
    if-eqz v4, :cond_4

    .line 65
    .line 66
    const/16 v4, 0x20

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v4, 0x10

    .line 70
    .line 71
    :goto_4
    or-int/2addr v2, v4

    .line 72
    :cond_5
    and-int/lit16 v4, v0, 0x180

    .line 73
    .line 74
    if-nez v4, :cond_7

    .line 75
    .line 76
    invoke-virtual {v8, p2}, Lh37;->h(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_6

    .line 81
    .line 82
    const/16 v5, 0x100

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_6
    const/16 v5, 0x80

    .line 86
    .line 87
    :goto_5
    or-int/2addr v2, v5

    .line 88
    :cond_7
    and-int/lit16 v5, v0, 0xc00

    .line 89
    .line 90
    if-nez v5, :cond_9

    .line 91
    .line 92
    invoke-virtual {v8, p3}, Lh37;->h(Z)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_8

    .line 97
    .line 98
    const/16 v6, 0x800

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_8
    const/16 v6, 0x400

    .line 102
    .line 103
    :goto_6
    or-int/2addr v2, v6

    .line 104
    :cond_9
    and-int/lit16 v6, v0, 0x6000

    .line 105
    .line 106
    if-nez v6, :cond_b

    .line 107
    .line 108
    move-object/from16 v6, p4

    .line 109
    .line 110
    invoke-virtual {v8, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_a

    .line 115
    .line 116
    const/16 v7, 0x4000

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_a
    const/16 v7, 0x2000

    .line 120
    .line 121
    :goto_7
    or-int/2addr v2, v7

    .line 122
    goto :goto_8

    .line 123
    :cond_b
    move-object/from16 v6, p4

    .line 124
    .line 125
    :goto_8
    const/high16 v7, 0x30000

    .line 126
    .line 127
    and-int/2addr v7, v0

    .line 128
    if-nez v7, :cond_d

    .line 129
    .line 130
    move-object/from16 v7, p5

    .line 131
    .line 132
    invoke-virtual {v8, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-eqz v9, :cond_c

    .line 137
    .line 138
    const/high16 v9, 0x20000

    .line 139
    .line 140
    goto :goto_9

    .line 141
    :cond_c
    const/high16 v9, 0x10000

    .line 142
    .line 143
    :goto_9
    or-int/2addr v2, v9

    .line 144
    goto :goto_a

    .line 145
    :cond_d
    move-object/from16 v7, p5

    .line 146
    .line 147
    :goto_a
    const v9, 0x12493

    .line 148
    .line 149
    .line 150
    and-int/2addr v9, v2

    .line 151
    const v10, 0x12492

    .line 152
    .line 153
    .line 154
    const/4 v11, 0x0

    .line 155
    if-eq v9, v10, :cond_e

    .line 156
    .line 157
    const/4 v9, 0x1

    .line 158
    goto :goto_b

    .line 159
    :cond_e
    move v9, v11

    .line 160
    :goto_b
    and-int/lit8 v10, v2, 0x1

    .line 161
    .line 162
    invoke-virtual {v8, v10, v9}, Lh37;->U(IZ)Z

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-eqz v9, :cond_13

    .line 167
    .line 168
    instance-of v9, p0, Lqw9;

    .line 169
    .line 170
    if-eqz v9, :cond_f

    .line 171
    .line 172
    const v9, 0x6db7e977

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8, v9}, Lh37;->d0(I)V

    .line 176
    .line 177
    .line 178
    move-object v9, p0

    .line 179
    check-cast v9, Lqw9;

    .line 180
    .line 181
    and-int/lit8 v2, v2, 0xe

    .line 182
    .line 183
    invoke-static {v9, v8, v2}, Looi;->r(Lqw9;Lim3;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8, v11}, Lh37;->r(Z)V

    .line 187
    .line 188
    .line 189
    goto :goto_c

    .line 190
    :cond_f
    instance-of v9, p0, Lpw9;

    .line 191
    .line 192
    const v10, 0x7fffe

    .line 193
    .line 194
    .line 195
    if-eqz v9, :cond_10

    .line 196
    .line 197
    const v9, 0x6dbacfe4

    .line 198
    .line 199
    .line 200
    invoke-virtual {v8, v9}, Lh37;->d0(I)V

    .line 201
    .line 202
    .line 203
    move v9, v2

    .line 204
    move-object v2, p0

    .line 205
    check-cast v2, Lpw9;

    .line 206
    .line 207
    and-int/2addr v9, v10

    .line 208
    move-object v3, p1

    .line 209
    move v4, p2

    .line 210
    move v5, p3

    .line 211
    invoke-static/range {v2 .. v9}, Lf0c;->n(Lpw9;Lvw9;ZZLp0g;Le17;Lim3;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v8, v11}, Lh37;->r(Z)V

    .line 215
    .line 216
    .line 217
    goto :goto_c

    .line 218
    :cond_10
    move v9, v2

    .line 219
    instance-of v2, p0, Luw9;

    .line 220
    .line 221
    if-eqz v2, :cond_11

    .line 222
    .line 223
    const v2, 0x6dc0ce64

    .line 224
    .line 225
    .line 226
    invoke-virtual {v8, v2}, Lh37;->d0(I)V

    .line 227
    .line 228
    .line 229
    move-object v2, p0

    .line 230
    check-cast v2, Luw9;

    .line 231
    .line 232
    and-int/2addr v9, v10

    .line 233
    move-object v3, p1

    .line 234
    move v4, p2

    .line 235
    move v5, p3

    .line 236
    move-object/from16 v6, p4

    .line 237
    .line 238
    move-object/from16 v7, p5

    .line 239
    .line 240
    invoke-static/range {v2 .. v9}, Lcnc;->x(Luw9;Lvw9;ZZLp0g;Le17;Lim3;I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v8, v11}, Lh37;->r(Z)V

    .line 244
    .line 245
    .line 246
    goto :goto_c

    .line 247
    :cond_11
    instance-of v2, p0, Lrw9;

    .line 248
    .line 249
    if-eqz v2, :cond_12

    .line 250
    .line 251
    const v2, 0x6dc6ab59

    .line 252
    .line 253
    .line 254
    invoke-virtual {v8, v2}, Lh37;->d0(I)V

    .line 255
    .line 256
    .line 257
    invoke-static {v8, v11}, Lsa2;->r(Lim3;I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v8, v11}, Lh37;->r(Z)V

    .line 261
    .line 262
    .line 263
    goto :goto_c

    .line 264
    :cond_12
    const v0, 0x459a9153

    .line 265
    .line 266
    .line 267
    invoke-static {v8, v0, v11}, Lnyi;->n(Lh37;IZ)Lri3;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    throw v0

    .line 272
    :cond_13
    invoke-virtual {v8}, Lh37;->X()V

    .line 273
    .line 274
    .line 275
    :goto_c
    invoke-virtual {v8}, Lh37;->v()Lv9e;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    if-eqz v9, :cond_14

    .line 280
    .line 281
    new-instance v0, Lzh2;

    .line 282
    .line 283
    const/4 v8, 0x3

    .line 284
    move-object v1, p0

    .line 285
    move-object v2, p1

    .line 286
    move v3, p2

    .line 287
    move v4, p3

    .line 288
    move-object/from16 v5, p4

    .line 289
    .line 290
    move-object/from16 v6, p5

    .line 291
    .line 292
    move/from16 v7, p7

    .line 293
    .line 294
    invoke-direct/range {v0 .. v8}, Lzh2;-><init>(Lvw9;Lvw9;ZZLp0g;Le17;II)V

    .line 295
    .line 296
    .line 297
    iput-object v0, v9, Lv9e;->d:Ls17;

    .line 298
    .line 299
    :cond_14
    return-void
.end method

.method public static final f(IILim3;Le17;Ljava/util/List;)V
    .locals 54

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    check-cast v4, Lh37;

    .line 13
    .line 14
    const v5, 0x1cc1e8d7

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, v5}, Lh37;->f0(I)Lh37;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v0}, Lh37;->d(I)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    const/4 v5, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v5, 0x2

    .line 29
    :goto_0
    or-int v5, p1, v5

    .line 30
    .line 31
    invoke-virtual {v4, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const/16 v29, 0x20

    .line 36
    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    move/from16 v6, v29

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v6, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v5, v6

    .line 45
    invoke-virtual {v4, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    const/16 v6, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v6, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v5, v6

    .line 57
    and-int/lit16 v6, v5, 0x93

    .line 58
    .line 59
    const/16 v8, 0x92

    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v10, 0x1

    .line 63
    if-eq v6, v8, :cond_3

    .line 64
    .line 65
    move v6, v10

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move v6, v9

    .line 68
    :goto_3
    and-int/lit8 v8, v5, 0x1

    .line 69
    .line 70
    invoke-virtual {v4, v8, v6}, Lh37;->U(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_a

    .line 75
    .line 76
    const/high16 v6, 0x3f800000    # 1.0f

    .line 77
    .line 78
    sget-object v11, Ldjb;->a:Ldjb;

    .line 79
    .line 80
    invoke-static {v11, v6}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    sget-object v8, Ltm0;->a:Lu1g;

    .line 85
    .line 86
    invoke-virtual {v4, v8}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    check-cast v12, Lle3;

    .line 91
    .line 92
    iget-wide v12, v12, Lle3;->b:J

    .line 93
    .line 94
    const/high16 v14, 0x41400000    # 12.0f

    .line 95
    .line 96
    invoke-static {v14}, Lyte;->b(F)Lxte;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    invoke-static {v6, v12, v13, v14}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    const/high16 v12, 0x41000000    # 8.0f

    .line 105
    .line 106
    const/4 v13, 0x0

    .line 107
    invoke-static {v6, v13, v12, v10}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    sget-object v12, Lzw1;->d:Labi;

    .line 112
    .line 113
    sget-object v13, Ljh2;->o:Lj42;

    .line 114
    .line 115
    invoke-static {v12, v13, v4, v9}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    iget-wide v9, v4, Lh37;->T:J

    .line 120
    .line 121
    ushr-long v15, v9, v29

    .line 122
    .line 123
    xor-long/2addr v9, v15

    .line 124
    long-to-int v9, v9

    .line 125
    invoke-virtual {v4}, Lh37;->m()Lxlc;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-static {v4, v6}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    sget-object v15, Lam3;->e0:Lzl3;

    .line 134
    .line 135
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v15, Lzl3;->b:Lfk5;

    .line 139
    .line 140
    invoke-virtual {v4}, Lh37;->h0()V

    .line 141
    .line 142
    .line 143
    iget-boolean v7, v4, Lh37;->S:Z

    .line 144
    .line 145
    if-eqz v7, :cond_4

    .line 146
    .line 147
    invoke-virtual {v4, v15}, Lh37;->l(Lc17;)V

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_4
    invoke-virtual {v4}, Lh37;->q0()V

    .line 152
    .line 153
    .line 154
    :goto_4
    sget-object v7, Lzl3;->f:Lx20;

    .line 155
    .line 156
    invoke-static {v4, v7, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    sget-object v14, Lzl3;->e:Lx20;

    .line 160
    .line 161
    invoke-static {v4, v14, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    sget-object v10, Lzl3;->g:Lx20;

    .line 169
    .line 170
    invoke-static {v4, v10, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    sget-object v9, Lzl3;->h:Lew;

    .line 174
    .line 175
    invoke-static {v4, v9}, Laz7;->P(Lim3;Le17;)V

    .line 176
    .line 177
    .line 178
    move-object/from16 v19, v9

    .line 179
    .line 180
    sget-object v9, Lzl3;->d:Lx20;

    .line 181
    .line 182
    invoke-static {v4, v9, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    const/high16 v6, 0x41200000    # 10.0f

    .line 186
    .line 187
    move-object/from16 v20, v9

    .line 188
    .line 189
    const/4 v9, 0x6

    .line 190
    invoke-static {v6, v4, v9}, Llk6;->f(FLim3;I)V

    .line 191
    .line 192
    .line 193
    invoke-static {v4, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 198
    .line 199
    invoke-virtual {v6, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v8}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    check-cast v8, Lle3;

    .line 211
    .line 212
    iget-wide v8, v8, Lle3;->m:J

    .line 213
    .line 214
    sget-object v30, Lk6a;->a:Lupg;

    .line 215
    .line 216
    sget-object v35, Lrv6;->i:Lrv6;

    .line 217
    .line 218
    const/16 v43, 0x0

    .line 219
    .line 220
    const v44, 0xfffffb

    .line 221
    .line 222
    .line 223
    const-wide/16 v31, 0x0

    .line 224
    .line 225
    const-wide/16 v33, 0x0

    .line 226
    .line 227
    const/16 v36, 0x0

    .line 228
    .line 229
    const/16 v37, 0x0

    .line 230
    .line 231
    const-wide/16 v38, 0x0

    .line 232
    .line 233
    const-wide/16 v40, 0x0

    .line 234
    .line 235
    const/16 v42, 0x0

    .line 236
    .line 237
    invoke-static/range {v30 .. v44}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 238
    .line 239
    .line 240
    move-result-object v24

    .line 241
    move-object/from16 v16, v15

    .line 242
    .line 243
    const/4 v15, 0x0

    .line 244
    move-object/from16 v23, v16

    .line 245
    .line 246
    const/16 v16, 0xe

    .line 247
    .line 248
    move-object/from16 v25, v12

    .line 249
    .line 250
    const/high16 v12, 0x41800000    # 16.0f

    .line 251
    .line 252
    move-object/from16 v26, v13

    .line 253
    .line 254
    const/4 v13, 0x0

    .line 255
    move-object/from16 v27, v14

    .line 256
    .line 257
    const/4 v14, 0x0

    .line 258
    move-object/from16 v47, v23

    .line 259
    .line 260
    move-object/from16 v45, v25

    .line 261
    .line 262
    move-object/from16 v46, v26

    .line 263
    .line 264
    move-object/from16 v48, v27

    .line 265
    .line 266
    invoke-static/range {v11 .. v16}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    const/16 v27, 0x0

    .line 271
    .line 272
    const v28, 0x1fff8

    .line 273
    .line 274
    .line 275
    move-object/from16 v25, v4

    .line 276
    .line 277
    move-object v4, v6

    .line 278
    move-object v13, v7

    .line 279
    move-wide v6, v8

    .line 280
    const-wide/16 v8, 0x0

    .line 281
    .line 282
    move-object v14, v10

    .line 283
    const/4 v10, 0x0

    .line 284
    move-object v15, v11

    .line 285
    const/4 v11, 0x0

    .line 286
    move/from16 v16, v5

    .line 287
    .line 288
    move-object v5, v12

    .line 289
    const/4 v12, 0x0

    .line 290
    move-object/from16 v23, v13

    .line 291
    .line 292
    move-object/from16 v26, v14

    .line 293
    .line 294
    const-wide/16 v13, 0x0

    .line 295
    .line 296
    move-object/from16 v30, v15

    .line 297
    .line 298
    const/4 v15, 0x0

    .line 299
    move/from16 v31, v16

    .line 300
    .line 301
    const/16 v16, 0x0

    .line 302
    .line 303
    const/16 v32, 0x100

    .line 304
    .line 305
    const/16 v33, 0x1

    .line 306
    .line 307
    const-wide/16 v17, 0x0

    .line 308
    .line 309
    move-object/from16 v34, v19

    .line 310
    .line 311
    const/16 v19, 0x0

    .line 312
    .line 313
    move-object/from16 v35, v20

    .line 314
    .line 315
    const/16 v20, 0x0

    .line 316
    .line 317
    const/high16 v36, 0x41200000    # 10.0f

    .line 318
    .line 319
    const/16 v21, 0x0

    .line 320
    .line 321
    const/16 v37, 0x6

    .line 322
    .line 323
    const/16 v22, 0x0

    .line 324
    .line 325
    move-object/from16 v38, v23

    .line 326
    .line 327
    const/16 v23, 0x0

    .line 328
    .line 329
    move-object/from16 v39, v26

    .line 330
    .line 331
    const/16 v26, 0x30

    .line 332
    .line 333
    move-object/from16 v1, v30

    .line 334
    .line 335
    move/from16 v49, v31

    .line 336
    .line 337
    move-object/from16 v52, v34

    .line 338
    .line 339
    move-object/from16 v53, v35

    .line 340
    .line 341
    move/from16 v3, v36

    .line 342
    .line 343
    move/from16 v0, v37

    .line 344
    .line 345
    move-object/from16 v50, v38

    .line 346
    .line 347
    move-object/from16 v51, v39

    .line 348
    .line 349
    invoke-static/range {v4 .. v28}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 350
    .line 351
    .line 352
    move-object/from16 v4, v25

    .line 353
    .line 354
    invoke-static {v3, v4, v0}, Llk6;->f(FLim3;I)V

    .line 355
    .line 356
    .line 357
    move-object/from16 v0, v45

    .line 358
    .line 359
    move-object/from16 v3, v46

    .line 360
    .line 361
    const/4 v5, 0x0

    .line 362
    invoke-static {v0, v3, v4, v5}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    iget-wide v5, v4, Lh37;->T:J

    .line 367
    .line 368
    ushr-long v7, v5, v29

    .line 369
    .line 370
    xor-long/2addr v5, v7

    .line 371
    long-to-int v3, v5

    .line 372
    invoke-virtual {v4}, Lh37;->m()Lxlc;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    invoke-static {v4, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-virtual {v4}, Lh37;->h0()V

    .line 381
    .line 382
    .line 383
    iget-boolean v6, v4, Lh37;->S:Z

    .line 384
    .line 385
    if-eqz v6, :cond_5

    .line 386
    .line 387
    move-object/from16 v6, v47

    .line 388
    .line 389
    invoke-virtual {v4, v6}, Lh37;->l(Lc17;)V

    .line 390
    .line 391
    .line 392
    :goto_5
    move-object/from16 v13, v50

    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_5
    invoke-virtual {v4}, Lh37;->q0()V

    .line 396
    .line 397
    .line 398
    goto :goto_5

    .line 399
    :goto_6
    invoke-static {v4, v13, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v0, v48

    .line 403
    .line 404
    invoke-static {v4, v0, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v14, v51

    .line 408
    .line 409
    move-object/from16 v0, v52

    .line 410
    .line 411
    invoke-static {v3, v4, v14, v4, v0}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 412
    .line 413
    .line 414
    move-object/from16 v0, v53

    .line 415
    .line 416
    invoke-static {v4, v0, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    const v0, 0x6c4447d4

    .line 420
    .line 421
    .line 422
    invoke-virtual {v4, v0}, Lh37;->d0(I)V

    .line 423
    .line 424
    .line 425
    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    if-eqz v1, :cond_9

    .line 434
    .line 435
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    check-cast v1, Lnif;

    .line 440
    .line 441
    move/from16 v3, v49

    .line 442
    .line 443
    and-int/lit16 v5, v3, 0x380

    .line 444
    .line 445
    const/16 v6, 0x100

    .line 446
    .line 447
    if-ne v5, v6, :cond_6

    .line 448
    .line 449
    const/4 v9, 0x1

    .line 450
    goto :goto_8

    .line 451
    :cond_6
    const/4 v9, 0x0

    .line 452
    :goto_8
    invoke-virtual {v4, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    or-int/2addr v5, v9

    .line 457
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    if-nez v5, :cond_8

    .line 462
    .line 463
    sget-object v5, Lgm3;->a:Ljh2;

    .line 464
    .line 465
    if-ne v7, v5, :cond_7

    .line 466
    .line 467
    goto :goto_9

    .line 468
    :cond_7
    const/4 v5, 0x1

    .line 469
    goto :goto_a

    .line 470
    :cond_8
    :goto_9
    new-instance v7, Lc2f;

    .line 471
    .line 472
    const/4 v5, 0x1

    .line 473
    invoke-direct {v7, v5, v2, v1}, Lc2f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v4, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :goto_a
    check-cast v7, Lc17;

    .line 480
    .line 481
    const/4 v8, 0x0

    .line 482
    invoke-static {v1, v7, v4, v8}, Llq9;->e(Lnif;Lc17;Lim3;I)V

    .line 483
    .line 484
    .line 485
    move/from16 v49, v3

    .line 486
    .line 487
    goto :goto_7

    .line 488
    :cond_9
    const/4 v5, 0x1

    .line 489
    const/4 v8, 0x0

    .line 490
    invoke-static {v4, v8, v5, v5}, Ln0;->u(Lh37;ZZZ)V

    .line 491
    .line 492
    .line 493
    goto :goto_b

    .line 494
    :cond_a
    invoke-virtual {v4}, Lh37;->X()V

    .line 495
    .line 496
    .line 497
    :goto_b
    invoke-virtual {v4}, Lh37;->v()Lv9e;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    if-eqz v0, :cond_b

    .line 502
    .line 503
    new-instance v1, Ln2d;

    .line 504
    .line 505
    move/from16 v3, p0

    .line 506
    .line 507
    move/from16 v4, p1

    .line 508
    .line 509
    move-object/from16 v5, p4

    .line 510
    .line 511
    invoke-direct {v1, v3, v4, v2, v5}, Ln2d;-><init>(IILe17;Ljava/util/List;)V

    .line 512
    .line 513
    .line 514
    iput-object v1, v0, Lv9e;->d:Ls17;

    .line 515
    .line 516
    :cond_b
    return-void
.end method

.method public static final g(Lp0g;Llg6;Ltaf;Lp0g;Lp0g;Lh8f;Lim3;I)V
    .locals 14

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v4, p5

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-object/from16 v11, p6

    .line 24
    .line 25
    check-cast v11, Lh37;

    .line 26
    .line 27
    const v0, -0xc4d712c

    .line 28
    .line 29
    .line 30
    invoke-virtual {v11, v0}, Lh37;->f0(I)Lh37;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v11, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x2

    .line 42
    :goto_0
    or-int v0, p7, v0

    .line 43
    .line 44
    invoke-virtual {v11, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    const/16 v1, 0x20

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v1, 0x10

    .line 54
    .line 55
    :goto_1
    or-int/2addr v0, v1

    .line 56
    invoke-virtual {v11, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    const/16 v1, 0x100

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v1, 0x80

    .line 66
    .line 67
    :goto_2
    or-int/2addr v0, v1

    .line 68
    move-object/from16 v3, p3

    .line 69
    .line 70
    invoke-virtual {v11, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    const/16 v1, 0x800

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const/16 v1, 0x400

    .line 80
    .line 81
    :goto_3
    or-int/2addr v0, v1

    .line 82
    move-object/from16 v5, p4

    .line 83
    .line 84
    invoke-virtual {v11, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    const/16 v1, 0x4000

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    const/16 v1, 0x2000

    .line 94
    .line 95
    :goto_4
    or-int/2addr v0, v1

    .line 96
    invoke-virtual {v11, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    const/high16 v1, 0x20000

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_5
    const/high16 v1, 0x10000

    .line 106
    .line 107
    :goto_5
    or-int/2addr v0, v1

    .line 108
    const v1, 0x12493

    .line 109
    .line 110
    .line 111
    and-int/2addr v1, v0

    .line 112
    const v6, 0x12492

    .line 113
    .line 114
    .line 115
    const/4 v7, 0x1

    .line 116
    if-eq v1, v6, :cond_6

    .line 117
    .line 118
    move v1, v7

    .line 119
    goto :goto_6

    .line 120
    :cond_6
    const/4 v1, 0x0

    .line 121
    :goto_6
    and-int/2addr v0, v7

    .line 122
    invoke-virtual {v11, v0, v1}, Lh37;->U(IZ)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_7

    .line 127
    .line 128
    new-instance v0, Lpaf;

    .line 129
    .line 130
    invoke-direct {v0, v7, v2, v4}, Lpaf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const v1, 0x5586a69a

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v0, v11}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    new-instance v0, Lqaf;

    .line 141
    .line 142
    move-object v1, p1

    .line 143
    move-object v6, v5

    .line 144
    move-object v5, p0

    .line 145
    invoke-direct/range {v0 .. v6}, Lqaf;-><init>(Llg6;Ltaf;Lp0g;Lh8f;Lp0g;Lp0g;)V

    .line 146
    .line 147
    .line 148
    const v1, 0x229769d8

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v0, v11}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    const/high16 v12, 0x6180000

    .line 156
    .line 157
    const/16 v13, 0xbf

    .line 158
    .line 159
    const/4 v0, 0x0

    .line 160
    const-wide/16 v1, 0x0

    .line 161
    .line 162
    const-wide/16 v3, 0x0

    .line 163
    .line 164
    const/4 v5, 0x0

    .line 165
    const/4 v6, 0x0

    .line 166
    const/4 v7, 0x0

    .line 167
    const/4 v9, 0x0

    .line 168
    invoke-static/range {v0 .. v13}, Lbi2;->a(Lgjb;JJLmr;Lxzh;Ls17;Ls17;Ls17;Lck3;Lim3;II)V

    .line 169
    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_7
    invoke-virtual {v11}, Lh37;->X()V

    .line 173
    .line 174
    .line 175
    :goto_7
    invoke-virtual {v11}, Lh37;->v()Lv9e;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    if-eqz v8, :cond_8

    .line 180
    .line 181
    new-instance v0, Lqaf;

    .line 182
    .line 183
    move-object v1, p0

    .line 184
    move-object v2, p1

    .line 185
    move-object/from16 v3, p2

    .line 186
    .line 187
    move-object/from16 v4, p3

    .line 188
    .line 189
    move-object/from16 v5, p4

    .line 190
    .line 191
    move-object/from16 v6, p5

    .line 192
    .line 193
    move/from16 v7, p7

    .line 194
    .line 195
    invoke-direct/range {v0 .. v7}, Lqaf;-><init>(Lp0g;Llg6;Ltaf;Lp0g;Lp0g;Lh8f;I)V

    .line 196
    .line 197
    .line 198
    iput-object v0, v8, Lv9e;->d:Ls17;

    .line 199
    .line 200
    :cond_8
    return-void
.end method

.method public static final h(Lwd5;Lim3;I)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lh37;

    .line 5
    .line 6
    const v0, -0x3c868819

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lh37;->f0(I)Lh37;

    .line 10
    .line 11
    .line 12
    and-int/lit8 v0, p2, 0x6

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v1

    .line 26
    :goto_0
    or-int/2addr v0, p2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, p2

    .line 29
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eq v2, v1, :cond_2

    .line 34
    .line 35
    move v1, v3

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move v1, v4

    .line 38
    :goto_2
    and-int/2addr v0, v3

    .line 39
    invoke-virtual {p1, v0, v1}, Lh37;->U(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_b

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p1}, Lh37;->P()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v2, Lgm3;->a:Ljh2;

    .line 54
    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    if-ne v1, v2, :cond_4

    .line 58
    .line 59
    :cond_3
    new-instance v1, Llse;

    .line 60
    .line 61
    const/16 v0, 0xf

    .line 62
    .line 63
    invoke-direct {v1, v0, p0}, Llse;-><init>(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    check-cast v1, Le17;

    .line 70
    .line 71
    invoke-static {p1}, Laq9;->a(Lim3;)Leth;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_a

    .line 76
    .line 77
    invoke-static {v0, p1}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    instance-of v5, v0, Lte7;

    .line 82
    .line 83
    if-eqz v5, :cond_5

    .line 84
    .line 85
    move-object v5, v0

    .line 86
    check-cast v5, Lte7;

    .line 87
    .line 88
    invoke-interface {v5}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-static {v5, v1}, Lkf5;->d0(Lx64;Le17;)Lnob;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    goto :goto_3

    .line 97
    :cond_5
    sget-object v5, Lv64;->b:Lv64;

    .line 98
    .line 99
    invoke-static {v5, v1}, Lkf5;->d0(Lx64;Le17;)Lnob;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    :goto_3
    const-class v5, Lmwf;

    .line 104
    .line 105
    sget-object v6, Lsde;->a:Ltde;

    .line 106
    .line 107
    invoke-virtual {v6, v5}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-static {v5, v0, v3, v1, p1}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    move-object v7, v0

    .line 116
    check-cast v7, Lmwf;

    .line 117
    .line 118
    iget-object v0, v7, Lmwf;->F0:Lw0g;

    .line 119
    .line 120
    invoke-static {v0, p1, v4}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lkwf;

    .line 129
    .line 130
    invoke-virtual {p1, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-virtual {p1}, Lh37;->P()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    if-nez v1, :cond_6

    .line 139
    .line 140
    if-ne v3, v2, :cond_7

    .line 141
    .line 142
    :cond_6
    new-instance v5, Lkwd;

    .line 143
    .line 144
    const/4 v11, 0x0

    .line 145
    const/16 v12, 0x14

    .line 146
    .line 147
    const/4 v6, 0x0

    .line 148
    const-class v8, Lmwf;

    .line 149
    .line 150
    const-string v9, "onReverseClick"

    .line 151
    .line 152
    const-string v10, "onReverseClick()V"

    .line 153
    .line 154
    invoke-direct/range {v5 .. v12}, Lkwd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    move-object v3, v5

    .line 161
    :cond_7
    check-cast v3, Lvg8;

    .line 162
    .line 163
    check-cast v3, Lc17;

    .line 164
    .line 165
    invoke-virtual {p1, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-virtual {p1}, Lh37;->P()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    if-nez v1, :cond_8

    .line 174
    .line 175
    if-ne v5, v2, :cond_9

    .line 176
    .line 177
    :cond_8
    new-instance v5, Lv6e;

    .line 178
    .line 179
    const/4 v11, 0x0

    .line 180
    const/16 v12, 0xd

    .line 181
    .line 182
    const/4 v6, 0x1

    .line 183
    const-class v8, Lmwf;

    .line 184
    .line 185
    const-string v9, "onItemClick"

    .line 186
    .line 187
    const-string v10, "onItemClick(Lcom/qobuz/android/mobile/feature/options/display/model/SortTypeUiItem;)V"

    .line 188
    .line 189
    invoke-direct/range {v5 .. v12}, Lv6e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_9
    check-cast v5, Lvg8;

    .line 196
    .line 197
    check-cast v5, Le17;

    .line 198
    .line 199
    invoke-static {v0, v3, v5, p1, v4}, Ldtd;->n(Lkwf;Lc17;Le17;Lim3;I)V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_a
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 204
    .line 205
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_b
    invoke-virtual {p1}, Lh37;->X()V

    .line 210
    .line 211
    .line 212
    :goto_4
    invoke-virtual {p1}, Lh37;->v()Lv9e;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    if-eqz p1, :cond_c

    .line 217
    .line 218
    new-instance v0, Lcm;

    .line 219
    .line 220
    const/16 v1, 0x18

    .line 221
    .line 222
    invoke-direct {v0, p0, p2, v1}, Lcm;-><init>(Ljava/lang/Object;II)V

    .line 223
    .line 224
    .line 225
    iput-object v0, p1, Lv9e;->d:Ls17;

    .line 226
    .line 227
    :cond_c
    return-void
.end method

.method public static i(Lok2;)V
    .locals 1

    .line 1
    sget-object v0, Llx6;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final j(Lss5;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lqb8;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Lqb8;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v1, "This serializer can be used only with Json format.Expected Encoder to be JsonEncoder, got "

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object v1, Lsde;->a:Ltde;

    .line 28
    .line 29
    invoke-static {v1, p0, v0}, Lm5;->q(Ltde;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static final k(Lto4;)Lcb8;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lcb8;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Lcb8;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v2, "This serializer can be used only with Json format.Expected Decoder to be JsonDecoder, got "

    .line 20
    .line 21
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object v2, Lsde;->a:Ltde;

    .line 29
    .line 30
    invoke-static {v2, p0, v0}, Lm5;->q(Ltde;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v1
.end method

.method public static l(Lok2;)V
    .locals 1

    .line 1
    sget-object v0, Llx6;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static m(JJJJJJJJJJJJJJJJLim3;I)Legg;
    .locals 38

    .line 1
    move-object/from16 v0, p32

    .line 2
    .line 3
    move/from16 v1, p33

    .line 4
    .line 5
    sget v2, Looi;->V:F

    .line 6
    .line 7
    and-int/lit8 v3, v1, 0x4

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    sget-wide v3, Lee3;->g:J

    .line 12
    .line 13
    move-wide v10, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-wide/from16 v10, p4

    .line 16
    .line 17
    :goto_0
    and-int/lit8 v3, v1, 0x8

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    sget-object v3, Looi;->f0:Lwe3;

    .line 22
    .line 23
    invoke-static {v3, v0}, Lxe3;->c(Lwe3;Lim3;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    move-wide v12, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-wide/from16 v12, p6

    .line 30
    .line 31
    :goto_1
    and-int/lit8 v3, v1, 0x40

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    sget-object v3, Looi;->l0:Lwe3;

    .line 36
    .line 37
    invoke-static {v3, v0}, Lxe3;->c(Lwe3;Lim3;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    move-wide/from16 v18, v3

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move-wide/from16 v18, p12

    .line 45
    .line 46
    :goto_2
    and-int/lit16 v3, v1, 0x80

    .line 47
    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    sget-object v3, Looi;->n0:Lwe3;

    .line 51
    .line 52
    invoke-static {v3, v0}, Lxe3;->c(Lwe3;Lim3;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    move-wide/from16 v20, v3

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move-wide/from16 v20, p14

    .line 60
    .line 61
    :goto_3
    and-int/lit16 v3, v1, 0x100

    .line 62
    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    sget-object v3, Looi;->Q:Lwe3;

    .line 66
    .line 67
    invoke-static {v3, v0}, Lxe3;->c(Lwe3;Lim3;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    sget v5, Looi;->R:F

    .line 72
    .line 73
    invoke-static {v5, v3, v4}, Lee3;->b(FJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    sget-object v5, Lxe3;->a:Lu1g;

    .line 78
    .line 79
    move-object v6, v0

    .line 80
    check-cast v6, Lh37;

    .line 81
    .line 82
    invoke-virtual {v6, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Lue3;

    .line 87
    .line 88
    iget-wide v5, v5, Lue3;->p:J

    .line 89
    .line 90
    invoke-static {v3, v4, v5, v6}, Lf8g;->A(JJ)J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    move-wide/from16 v22, v3

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_4
    move-wide/from16 v22, p16

    .line 98
    .line 99
    :goto_4
    and-int/lit16 v3, v1, 0x200

    .line 100
    .line 101
    if-eqz v3, :cond_5

    .line 102
    .line 103
    sget-object v3, Looi;->U:Lwe3;

    .line 104
    .line 105
    invoke-static {v3, v0}, Lxe3;->c(Lwe3;Lim3;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v3

    .line 109
    invoke-static {v2, v3, v4}, Lee3;->b(FJ)J

    .line 110
    .line 111
    .line 112
    move-result-wide v3

    .line 113
    sget-object v5, Lxe3;->a:Lu1g;

    .line 114
    .line 115
    move-object v6, v0

    .line 116
    check-cast v6, Lh37;

    .line 117
    .line 118
    invoke-virtual {v6, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Lue3;

    .line 123
    .line 124
    iget-wide v5, v5, Lue3;->p:J

    .line 125
    .line 126
    invoke-static {v3, v4, v5, v6}, Lf8g;->A(JJ)J

    .line 127
    .line 128
    .line 129
    move-result-wide v3

    .line 130
    move-wide/from16 v24, v3

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_5
    move-wide/from16 v24, p18

    .line 134
    .line 135
    :goto_5
    and-int/lit16 v3, v1, 0x400

    .line 136
    .line 137
    if-eqz v3, :cond_6

    .line 138
    .line 139
    sget-wide v3, Lee3;->g:J

    .line 140
    .line 141
    move-wide/from16 v26, v3

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_6
    move-wide/from16 v26, p20

    .line 145
    .line 146
    :goto_6
    and-int/lit16 v3, v1, 0x800

    .line 147
    .line 148
    if-eqz v3, :cond_7

    .line 149
    .line 150
    sget-object v3, Looi;->S:Lwe3;

    .line 151
    .line 152
    invoke-static {v3, v0}, Lxe3;->c(Lwe3;Lim3;)J

    .line 153
    .line 154
    .line 155
    move-result-wide v3

    .line 156
    sget v5, Looi;->T:F

    .line 157
    .line 158
    invoke-static {v5, v3, v4}, Lee3;->b(FJ)J

    .line 159
    .line 160
    .line 161
    move-result-wide v3

    .line 162
    sget-object v5, Lxe3;->a:Lu1g;

    .line 163
    .line 164
    move-object v6, v0

    .line 165
    check-cast v6, Lh37;

    .line 166
    .line 167
    invoke-virtual {v6, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    check-cast v5, Lue3;

    .line 172
    .line 173
    iget-wide v5, v5, Lue3;->p:J

    .line 174
    .line 175
    invoke-static {v3, v4, v5, v6}, Lf8g;->A(JJ)J

    .line 176
    .line 177
    .line 178
    move-result-wide v3

    .line 179
    move-wide/from16 v28, v3

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_7
    move-wide/from16 v28, p22

    .line 183
    .line 184
    :goto_7
    and-int/lit16 v3, v1, 0x1000

    .line 185
    .line 186
    if-eqz v3, :cond_8

    .line 187
    .line 188
    sget-object v3, Looi;->W:Lwe3;

    .line 189
    .line 190
    invoke-static {v3, v0}, Lxe3;->c(Lwe3;Lim3;)J

    .line 191
    .line 192
    .line 193
    move-result-wide v3

    .line 194
    sget v5, Looi;->X:F

    .line 195
    .line 196
    invoke-static {v5, v3, v4}, Lee3;->b(FJ)J

    .line 197
    .line 198
    .line 199
    move-result-wide v3

    .line 200
    sget-object v5, Lxe3;->a:Lu1g;

    .line 201
    .line 202
    move-object v6, v0

    .line 203
    check-cast v6, Lh37;

    .line 204
    .line 205
    invoke-virtual {v6, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    check-cast v5, Lue3;

    .line 210
    .line 211
    iget-wide v5, v5, Lue3;->p:J

    .line 212
    .line 213
    invoke-static {v3, v4, v5, v6}, Lf8g;->A(JJ)J

    .line 214
    .line 215
    .line 216
    move-result-wide v3

    .line 217
    move-wide/from16 v30, v3

    .line 218
    .line 219
    goto :goto_8

    .line 220
    :cond_8
    move-wide/from16 v30, p24

    .line 221
    .line 222
    :goto_8
    and-int/lit16 v3, v1, 0x2000

    .line 223
    .line 224
    if-eqz v3, :cond_9

    .line 225
    .line 226
    sget-object v3, Looi;->a0:Lwe3;

    .line 227
    .line 228
    invoke-static {v3, v0}, Lxe3;->c(Lwe3;Lim3;)J

    .line 229
    .line 230
    .line 231
    move-result-wide v3

    .line 232
    invoke-static {v2, v3, v4}, Lee3;->b(FJ)J

    .line 233
    .line 234
    .line 235
    move-result-wide v3

    .line 236
    sget-object v5, Lxe3;->a:Lu1g;

    .line 237
    .line 238
    move-object v6, v0

    .line 239
    check-cast v6, Lh37;

    .line 240
    .line 241
    invoke-virtual {v6, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    check-cast v5, Lue3;

    .line 246
    .line 247
    iget-wide v5, v5, Lue3;->p:J

    .line 248
    .line 249
    invoke-static {v3, v4, v5, v6}, Lf8g;->A(JJ)J

    .line 250
    .line 251
    .line 252
    move-result-wide v3

    .line 253
    move-wide/from16 v32, v3

    .line 254
    .line 255
    goto :goto_9

    .line 256
    :cond_9
    move-wide/from16 v32, p26

    .line 257
    .line 258
    :goto_9
    and-int/lit16 v3, v1, 0x4000

    .line 259
    .line 260
    if-eqz v3, :cond_a

    .line 261
    .line 262
    sget-object v3, Looi;->b0:Lwe3;

    .line 263
    .line 264
    invoke-static {v3, v0}, Lxe3;->c(Lwe3;Lim3;)J

    .line 265
    .line 266
    .line 267
    move-result-wide v3

    .line 268
    invoke-static {v2, v3, v4}, Lee3;->b(FJ)J

    .line 269
    .line 270
    .line 271
    move-result-wide v2

    .line 272
    sget-object v4, Lxe3;->a:Lu1g;

    .line 273
    .line 274
    move-object v5, v0

    .line 275
    check-cast v5, Lh37;

    .line 276
    .line 277
    invoke-virtual {v5, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    check-cast v4, Lue3;

    .line 282
    .line 283
    iget-wide v4, v4, Lue3;->p:J

    .line 284
    .line 285
    invoke-static {v2, v3, v4, v5}, Lf8g;->A(JJ)J

    .line 286
    .line 287
    .line 288
    move-result-wide v2

    .line 289
    move-wide/from16 v34, v2

    .line 290
    .line 291
    goto :goto_a

    .line 292
    :cond_a
    move-wide/from16 v34, p28

    .line 293
    .line 294
    :goto_a
    const v2, 0x8000

    .line 295
    .line 296
    .line 297
    and-int/2addr v1, v2

    .line 298
    if-eqz v1, :cond_b

    .line 299
    .line 300
    sget-object v1, Looi;->Y:Lwe3;

    .line 301
    .line 302
    invoke-static {v1, v0}, Lxe3;->c(Lwe3;Lim3;)J

    .line 303
    .line 304
    .line 305
    move-result-wide v1

    .line 306
    sget v3, Looi;->Z:F

    .line 307
    .line 308
    invoke-static {v3, v1, v2}, Lee3;->b(FJ)J

    .line 309
    .line 310
    .line 311
    move-result-wide v1

    .line 312
    sget-object v3, Lxe3;->a:Lu1g;

    .line 313
    .line 314
    check-cast v0, Lh37;

    .line 315
    .line 316
    invoke-virtual {v0, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Lue3;

    .line 321
    .line 322
    iget-wide v3, v0, Lue3;->p:J

    .line 323
    .line 324
    invoke-static {v1, v2, v3, v4}, Lf8g;->A(JJ)J

    .line 325
    .line 326
    .line 327
    move-result-wide v0

    .line 328
    move-wide/from16 v36, v0

    .line 329
    .line 330
    goto :goto_b

    .line 331
    :cond_b
    move-wide/from16 v36, p30

    .line 332
    .line 333
    :goto_b
    new-instance v5, Legg;

    .line 334
    .line 335
    move-wide/from16 v6, p0

    .line 336
    .line 337
    move-wide/from16 v8, p2

    .line 338
    .line 339
    move-wide/from16 v14, p8

    .line 340
    .line 341
    move-wide/from16 v16, p10

    .line 342
    .line 343
    invoke-direct/range {v5 .. v37}, Legg;-><init>(JJJJJJJJJJJJJJJJ)V

    .line 344
    .line 345
    .line 346
    return-object v5
.end method

.method public static n(JLis8;)J
    .locals 4

    .line 1
    sget-object v0, Lis8;->a:Lis8;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Les3;->j(J)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Les3;->i(J)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    :goto_0
    if-ne p2, v0, :cond_1

    .line 15
    .line 16
    invoke-static {p0, p1}, Les3;->h(J)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-static {p0, p1}, Les3;->g(J)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    :goto_1
    if-ne p2, v0, :cond_2

    .line 26
    .line 27
    invoke-static {p0, p1}, Les3;->i(J)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    invoke-static {p0, p1}, Les3;->j(J)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    :goto_2
    if-ne p2, v0, :cond_3

    .line 37
    .line 38
    invoke-static {p0, p1}, Les3;->g(J)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    invoke-static {p0, p1}, Les3;->h(J)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    :goto_3
    invoke-static {v1, v2, v3, p0}, Lgs3;->a(IIII)J

    .line 48
    .line 49
    .line 50
    move-result-wide p0

    .line 51
    return-wide p0
.end method

.method public static final o(Loae;FF)Z
    .locals 2

    .line 1
    iget v0, p0, Loae;->a:F

    .line 2
    .line 3
    iget v1, p0, Loae;->c:F

    .line 4
    .line 5
    cmpg-float v1, p1, v1

    .line 6
    .line 7
    if-gtz v1, :cond_0

    .line 8
    .line 9
    cmpg-float p1, v0, p1

    .line 10
    .line 11
    if-gtz p1, :cond_0

    .line 12
    .line 13
    iget p1, p0, Loae;->b:F

    .line 14
    .line 15
    iget p0, p0, Loae;->d:F

    .line 16
    .line 17
    cmpg-float p0, p2, p0

    .line 18
    .line 19
    if-gtz p0, :cond_0

    .line 20
    .line 21
    cmpg-float p0, p1, p2

    .line 22
    .line 23
    if-gtz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static p(IJ)J
    .locals 2

    .line 1
    invoke-static {p1, p2}, Les3;->h(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 p0, p0, 0x4

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-static {p1, p2}, Les3;->i(J)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p0, v1

    .line 16
    :goto_0
    invoke-static {p1, p2}, Les3;->g(J)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {v1, v0, p0, p1}, Lgs3;->a(IIII)J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    return-wide p0
.end method

.method public static q(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/graphics/Shader;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const-string v5, "gradient"

    .line 14
    .line 15
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_1e

    .line 20
    .line 21
    sget-object v4, Lj3e;->e:[I

    .line 22
    .line 23
    invoke-static {v0, v3, v2, v4}, Lbi2;->N(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const-string v5, "http://schemas.android.com/apk/res/android"

    .line 28
    .line 29
    const-string v6, "startX"

    .line 30
    .line 31
    invoke-interface {v1, v5, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    const/16 v6, 0x8

    .line 39
    .line 40
    invoke-virtual {v4, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    move v9, v6

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v9, v7

    .line 47
    :goto_0
    const-string v6, "startY"

    .line 48
    .line 49
    invoke-interface {v1, v5, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    const/16 v6, 0x9

    .line 56
    .line 57
    invoke-virtual {v4, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    move v10, v6

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v10, v7

    .line 64
    :goto_1
    const-string v6, "endX"

    .line 65
    .line 66
    invoke-interface {v1, v5, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    const/16 v6, 0xa

    .line 73
    .line 74
    invoke-virtual {v4, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    move v11, v6

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move v11, v7

    .line 81
    :goto_2
    const-string v6, "endY"

    .line 82
    .line 83
    invoke-interface {v1, v5, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    if-eqz v6, :cond_3

    .line 88
    .line 89
    const/16 v6, 0xb

    .line 90
    .line 91
    invoke-virtual {v4, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    move v12, v6

    .line 96
    goto :goto_3

    .line 97
    :cond_3
    move v12, v7

    .line 98
    :goto_3
    const-string v6, "centerX"

    .line 99
    .line 100
    invoke-interface {v1, v5, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    const/4 v8, 0x3

    .line 105
    if-eqz v6, :cond_4

    .line 106
    .line 107
    invoke-virtual {v4, v8, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    move v14, v6

    .line 112
    goto :goto_4

    .line 113
    :cond_4
    move v14, v7

    .line 114
    :goto_4
    const-string v6, "centerY"

    .line 115
    .line 116
    invoke-interface {v1, v5, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    if-eqz v6, :cond_5

    .line 121
    .line 122
    const/4 v6, 0x4

    .line 123
    invoke-virtual {v4, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    move v15, v6

    .line 128
    goto :goto_5

    .line 129
    :cond_5
    move v15, v7

    .line 130
    :goto_5
    const-string v6, "type"

    .line 131
    .line 132
    invoke-interface {v1, v5, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    const/4 v13, 0x2

    .line 137
    const/4 v8, 0x0

    .line 138
    if-eqz v6, :cond_6

    .line 139
    .line 140
    invoke-virtual {v4, v13, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    goto :goto_6

    .line 145
    :cond_6
    move v6, v8

    .line 146
    :goto_6
    const-string v13, "startColor"

    .line 147
    .line 148
    invoke-interface {v1, v5, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    if-eqz v13, :cond_7

    .line 153
    .line 154
    invoke-virtual {v4, v8, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    goto :goto_7

    .line 159
    :cond_7
    move v13, v8

    .line 160
    :goto_7
    const-string v7, "centerColor"

    .line 161
    .line 162
    invoke-interface {v1, v5, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v19

    .line 166
    if-eqz v19, :cond_8

    .line 167
    .line 168
    const/16 v19, 0x1

    .line 169
    .line 170
    goto :goto_8

    .line 171
    :cond_8
    const/16 v19, 0x0

    .line 172
    .line 173
    :goto_8
    invoke-interface {v1, v5, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    if-eqz v7, :cond_9

    .line 178
    .line 179
    const/4 v7, 0x7

    .line 180
    const/4 v8, 0x0

    .line 181
    invoke-virtual {v4, v7, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 182
    .line 183
    .line 184
    move-result v20

    .line 185
    move/from16 v7, v20

    .line 186
    .line 187
    goto :goto_9

    .line 188
    :cond_9
    const/4 v8, 0x0

    .line 189
    move v7, v8

    .line 190
    :goto_9
    const-string v8, "endColor"

    .line 191
    .line 192
    invoke-interface {v1, v5, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    if-eqz v8, :cond_a

    .line 197
    .line 198
    move/from16 v22, v9

    .line 199
    .line 200
    const/4 v8, 0x1

    .line 201
    const/4 v9, 0x0

    .line 202
    invoke-virtual {v4, v8, v9}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 203
    .line 204
    .line 205
    move-result v20

    .line 206
    move/from16 v8, v20

    .line 207
    .line 208
    goto :goto_a

    .line 209
    :cond_a
    move/from16 v22, v9

    .line 210
    .line 211
    const/4 v9, 0x0

    .line 212
    move v8, v9

    .line 213
    :goto_a
    const-string v9, "tileMode"

    .line 214
    .line 215
    invoke-interface {v1, v5, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    if-eqz v9, :cond_b

    .line 220
    .line 221
    const/4 v9, 0x6

    .line 222
    move/from16 v23, v10

    .line 223
    .line 224
    const/4 v10, 0x0

    .line 225
    invoke-virtual {v4, v9, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    goto :goto_b

    .line 230
    :cond_b
    move/from16 v23, v10

    .line 231
    .line 232
    const/4 v9, 0x0

    .line 233
    :goto_b
    const-string v10, "gradientRadius"

    .line 234
    .line 235
    invoke-interface {v1, v5, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    if-eqz v5, :cond_c

    .line 240
    .line 241
    const/4 v5, 0x5

    .line 242
    const/4 v10, 0x0

    .line 243
    invoke-virtual {v4, v5, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    move v10, v5

    .line 248
    goto :goto_c

    .line 249
    :cond_c
    const/4 v10, 0x0

    .line 250
    :goto_c
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 251
    .line 252
    .line 253
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    const/4 v5, 0x1

    .line 258
    add-int/2addr v4, v5

    .line 259
    new-instance v5, Ljava/util/ArrayList;

    .line 260
    .line 261
    const/16 v1, 0x14

    .line 262
    .line 263
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 264
    .line 265
    .line 266
    move/from16 v24, v10

    .line 267
    .line 268
    new-instance v10, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 271
    .line 272
    .line 273
    :goto_d
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    move/from16 v25, v11

    .line 278
    .line 279
    const/4 v11, 0x1

    .line 280
    if-eq v1, v11, :cond_12

    .line 281
    .line 282
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 283
    .line 284
    .line 285
    move-result v11

    .line 286
    move/from16 v26, v12

    .line 287
    .line 288
    if-ge v11, v4, :cond_d

    .line 289
    .line 290
    const/4 v12, 0x3

    .line 291
    if-eq v1, v12, :cond_13

    .line 292
    .line 293
    :cond_d
    const/4 v12, 0x2

    .line 294
    if-eq v1, v12, :cond_f

    .line 295
    .line 296
    :cond_e
    :goto_e
    move/from16 v11, v25

    .line 297
    .line 298
    move/from16 v12, v26

    .line 299
    .line 300
    goto :goto_d

    .line 301
    :cond_f
    if-gt v11, v4, :cond_e

    .line 302
    .line 303
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    const-string v11, "item"

    .line 308
    .line 309
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-nez v1, :cond_10

    .line 314
    .line 315
    goto :goto_e

    .line 316
    :cond_10
    sget-object v1, Lj3e;->f:[I

    .line 317
    .line 318
    invoke-static {v0, v3, v2, v1}, Lbi2;->N(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    const/4 v11, 0x0

    .line 323
    invoke-virtual {v1, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 324
    .line 325
    .line 326
    move-result v12

    .line 327
    const/4 v11, 0x1

    .line 328
    invoke-virtual {v1, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 329
    .line 330
    .line 331
    move-result v21

    .line 332
    if-eqz v12, :cond_11

    .line 333
    .line 334
    if-eqz v21, :cond_11

    .line 335
    .line 336
    const/4 v12, 0x0

    .line 337
    invoke-virtual {v1, v12, v12}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 338
    .line 339
    .line 340
    move-result v20

    .line 341
    const/4 v12, 0x0

    .line 342
    invoke-virtual {v1, v11, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 343
    .line 344
    .line 345
    move-result v27

    .line 346
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 347
    .line 348
    .line 349
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    goto :goto_e

    .line 364
    :cond_11
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 365
    .line 366
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    new-instance v2, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    const-string v1, ": <item> tag requires a \'color\' attribute and a \'offset\' attribute!"

    .line 379
    .line 380
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    throw v0

    .line 391
    :cond_12
    move/from16 v26, v12

    .line 392
    .line 393
    :cond_13
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-lez v0, :cond_14

    .line 398
    .line 399
    new-instance v0, Lmw7;

    .line 400
    .line 401
    invoke-direct {v0, v10, v5}, Lmw7;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 402
    .line 403
    .line 404
    goto :goto_f

    .line 405
    :cond_14
    const/4 v0, 0x0

    .line 406
    :goto_f
    if-eqz v0, :cond_15

    .line 407
    .line 408
    :goto_10
    const/4 v11, 0x1

    .line 409
    goto :goto_11

    .line 410
    :cond_15
    if-eqz v19, :cond_16

    .line 411
    .line 412
    new-instance v0, Lmw7;

    .line 413
    .line 414
    invoke-direct {v0, v13, v7, v8}, Lmw7;-><init>(III)V

    .line 415
    .line 416
    .line 417
    goto :goto_10

    .line 418
    :cond_16
    new-instance v0, Lmw7;

    .line 419
    .line 420
    invoke-direct {v0, v13, v8}, Lmw7;-><init>(II)V

    .line 421
    .line 422
    .line 423
    goto :goto_10

    .line 424
    :goto_11
    if-eq v6, v11, :cond_1a

    .line 425
    .line 426
    const/4 v12, 0x2

    .line 427
    if-eq v6, v12, :cond_19

    .line 428
    .line 429
    new-instance v8, Landroid/graphics/LinearGradient;

    .line 430
    .line 431
    iget-object v1, v0, Lmw7;->b:Ljava/lang/Object;

    .line 432
    .line 433
    move-object v13, v1

    .line 434
    check-cast v13, [I

    .line 435
    .line 436
    iget-object v0, v0, Lmw7;->c:Ljava/lang/Object;

    .line 437
    .line 438
    move-object v14, v0

    .line 439
    check-cast v14, [F

    .line 440
    .line 441
    if-eq v9, v11, :cond_18

    .line 442
    .line 443
    if-eq v9, v12, :cond_17

    .line 444
    .line 445
    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 446
    .line 447
    :goto_12
    move-object v15, v0

    .line 448
    move/from16 v9, v22

    .line 449
    .line 450
    move/from16 v10, v23

    .line 451
    .line 452
    move/from16 v11, v25

    .line 453
    .line 454
    move/from16 v12, v26

    .line 455
    .line 456
    goto :goto_13

    .line 457
    :cond_17
    sget-object v0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 458
    .line 459
    goto :goto_12

    .line 460
    :cond_18
    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 461
    .line 462
    goto :goto_12

    .line 463
    :goto_13
    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 464
    .line 465
    .line 466
    return-object v8

    .line 467
    :cond_19
    new-instance v1, Landroid/graphics/SweepGradient;

    .line 468
    .line 469
    iget-object v2, v0, Lmw7;->b:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v2, [I

    .line 472
    .line 473
    iget-object v0, v0, Lmw7;->c:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v0, [F

    .line 476
    .line 477
    invoke-direct {v1, v14, v15, v2, v0}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 478
    .line 479
    .line 480
    return-object v1

    .line 481
    :cond_1a
    const/16 v18, 0x0

    .line 482
    .line 483
    cmpg-float v1, v24, v18

    .line 484
    .line 485
    if-lez v1, :cond_1d

    .line 486
    .line 487
    new-instance v13, Landroid/graphics/RadialGradient;

    .line 488
    .line 489
    iget-object v1, v0, Lmw7;->b:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v1, [I

    .line 492
    .line 493
    iget-object v0, v0, Lmw7;->c:Ljava/lang/Object;

    .line 494
    .line 495
    move-object/from16 v18, v0

    .line 496
    .line 497
    check-cast v18, [F

    .line 498
    .line 499
    const/4 v11, 0x1

    .line 500
    if-eq v9, v11, :cond_1c

    .line 501
    .line 502
    const/4 v12, 0x2

    .line 503
    if-eq v9, v12, :cond_1b

    .line 504
    .line 505
    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 506
    .line 507
    :goto_14
    move-object/from16 v19, v0

    .line 508
    .line 509
    move-object/from16 v17, v1

    .line 510
    .line 511
    move/from16 v16, v24

    .line 512
    .line 513
    goto :goto_15

    .line 514
    :cond_1b
    sget-object v0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 515
    .line 516
    goto :goto_14

    .line 517
    :cond_1c
    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 518
    .line 519
    goto :goto_14

    .line 520
    :goto_15
    invoke-direct/range {v13 .. v19}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 521
    .line 522
    .line 523
    return-object v13

    .line 524
    :cond_1d
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 525
    .line 526
    const-string v1, "<gradient> tag requires \'gradientRadius\' attribute with radial type"

    .line 527
    .line 528
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    throw v0

    .line 532
    :cond_1e
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 533
    .line 534
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    new-instance v2, Ljava/lang/StringBuilder;

    .line 539
    .line 540
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    const-string v1, ": invalid gradient color tag "

    .line 547
    .line 548
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    throw v0
.end method

.method public static r(Ljava/lang/Object;Landroid/os/Looper;Ljava/lang/String;)Lkk9;
    .locals 3

    .line 1
    const-string v0, "Listener must not be null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzw1;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "Looper must not be null"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lzw1;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lkk9;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lee7;

    .line 17
    .line 18
    invoke-direct {v2, p1}, Lee7;-><init>(Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    iput-object v2, v1, Lkk9;->b:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance p1, Ljk9;

    .line 24
    .line 25
    invoke-static {p0, v0}, Lzw1;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Lzw1;->l(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, p0, p2}, Ljk9;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, v1, Lkk9;->a:Ljava/lang/Object;

    .line 35
    .line 36
    return-object v1
.end method

.method public static s(Lrj2;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrj2;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Lrj2;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_4

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lrj2;->b(I)B

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x22

    .line 22
    .line 23
    if-eq v2, v3, :cond_3

    .line 24
    .line 25
    const/16 v3, 0x27

    .line 26
    .line 27
    if-eq v2, v3, :cond_2

    .line 28
    .line 29
    const/16 v3, 0x5c

    .line 30
    .line 31
    if-eq v2, v3, :cond_1

    .line 32
    .line 33
    packed-switch v2, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    if-lt v2, v4, :cond_0

    .line 39
    .line 40
    const/16 v4, 0x7e

    .line 41
    .line 42
    if-gt v2, v4, :cond_0

    .line 43
    .line 44
    int-to-char v2, v2

    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    ushr-int/lit8 v3, v2, 0x6

    .line 53
    .line 54
    and-int/lit8 v3, v3, 0x3

    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x30

    .line 57
    .line 58
    int-to-char v3, v3

    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    ushr-int/lit8 v3, v2, 0x3

    .line 63
    .line 64
    and-int/lit8 v3, v3, 0x7

    .line 65
    .line 66
    add-int/lit8 v3, v3, 0x30

    .line 67
    .line 68
    int-to-char v3, v3

    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    and-int/lit8 v2, v2, 0x7

    .line 73
    .line 74
    add-int/lit8 v2, v2, 0x30

    .line 75
    .line 76
    int-to-char v2, v2

    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_0
    const-string v2, "\\r"

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_1
    const-string v2, "\\f"

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_2
    const-string v2, "\\v"

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_3
    const-string v2, "\\n"

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_4
    const-string v2, "\\t"

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_5
    const-string v2, "\\b"

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_6
    const-string v2, "\\a"

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    const-string v2, "\\\\"

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    const-string v2, "\\\'"

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    const-string v2, "\\\""

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final t(IILoyb;)V
    .locals 35

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v2, Loyb;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lxp1;

    .line 10
    .line 11
    add-int v4, v0, v1

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    add-int/2addr v4, v5

    .line 15
    const/4 v6, 0x2

    .line 16
    div-int/2addr v4, v6

    .line 17
    new-instance v7, Lyg2;

    .line 18
    .line 19
    mul-int/lit8 v8, v4, 0x3

    .line 20
    .line 21
    invoke-direct {v7, v8, v6}, Lyg2;-><init>(II)V

    .line 22
    .line 23
    .line 24
    new-instance v8, Lyg2;

    .line 25
    .line 26
    mul-int/lit8 v9, v4, 0x4

    .line 27
    .line 28
    invoke-direct {v8, v9, v6}, Lyg2;-><init>(II)V

    .line 29
    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    invoke-virtual {v8, v9, v0, v9, v1}, Lyg2;->d(IIII)V

    .line 33
    .line 34
    .line 35
    mul-int/2addr v4, v6

    .line 36
    add-int/2addr v4, v5

    .line 37
    new-array v10, v4, [I

    .line 38
    .line 39
    new-array v11, v4, [I

    .line 40
    .line 41
    const/4 v12, 0x5

    .line 42
    new-array v12, v12, [I

    .line 43
    .line 44
    :goto_0
    iget v13, v8, Lyg2;->b:I

    .line 45
    .line 46
    if-eqz v13, :cond_1c

    .line 47
    .line 48
    iget-object v15, v8, Lyg2;->a:[I

    .line 49
    .line 50
    move/from16 v16, v6

    .line 51
    .line 52
    add-int/lit8 v6, v13, -0x1

    .line 53
    .line 54
    iput v6, v8, Lyg2;->b:I

    .line 55
    .line 56
    aget v6, v15, v6

    .line 57
    .line 58
    move/from16 v17, v9

    .line 59
    .line 60
    add-int/lit8 v9, v13, -0x2

    .line 61
    .line 62
    iput v9, v8, Lyg2;->b:I

    .line 63
    .line 64
    aget v9, v15, v9

    .line 65
    .line 66
    const/16 v18, 0x3

    .line 67
    .line 68
    add-int/lit8 v14, v13, -0x3

    .line 69
    .line 70
    iput v14, v8, Lyg2;->b:I

    .line 71
    .line 72
    aget v14, v15, v14

    .line 73
    .line 74
    add-int/lit8 v13, v13, -0x4

    .line 75
    .line 76
    iput v13, v8, Lyg2;->b:I

    .line 77
    .line 78
    aget v13, v15, v13

    .line 79
    .line 80
    sub-int v15, v14, v13

    .line 81
    .line 82
    move/from16 v19, v4

    .line 83
    .line 84
    sub-int v4, v6, v9

    .line 85
    .line 86
    if-lt v15, v5, :cond_1b

    .line 87
    .line 88
    if-ge v4, v5, :cond_0

    .line 89
    .line 90
    goto/16 :goto_17

    .line 91
    .line 92
    :cond_0
    add-int v20, v15, v4

    .line 93
    .line 94
    add-int/lit8 v20, v20, 0x1

    .line 95
    .line 96
    move/from16 v21, v5

    .line 97
    .line 98
    div-int/lit8 v5, v20, 0x2

    .line 99
    .line 100
    div-int/lit8 v20, v19, 0x2

    .line 101
    .line 102
    add-int/lit8 v22, v20, 0x1

    .line 103
    .line 104
    aput v13, v10, v22

    .line 105
    .line 106
    aput v14, v11, v22

    .line 107
    .line 108
    move/from16 v22, v4

    .line 109
    .line 110
    move/from16 v4, v17

    .line 111
    .line 112
    :goto_1
    if-ge v4, v5, :cond_1b

    .line 113
    .line 114
    sub-int v23, v15, v22

    .line 115
    .line 116
    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->abs(I)I

    .line 117
    .line 118
    .line 119
    move-result v24

    .line 120
    move/from16 v25, v5

    .line 121
    .line 122
    and-int/lit8 v5, v24, 0x1

    .line 123
    .line 124
    move-object/from16 v24, v10

    .line 125
    .line 126
    move/from16 v10, v21

    .line 127
    .line 128
    if-ne v5, v10, :cond_1

    .line 129
    .line 130
    const/4 v5, 0x1

    .line 131
    goto :goto_2

    .line 132
    :cond_1
    move/from16 v5, v17

    .line 133
    .line 134
    :goto_2
    neg-int v10, v4

    .line 135
    move/from16 v26, v5

    .line 136
    .line 137
    move v5, v10

    .line 138
    :goto_3
    const/16 v27, 0x4

    .line 139
    .line 140
    if-gt v5, v4, :cond_a

    .line 141
    .line 142
    if-eq v5, v10, :cond_4

    .line 143
    .line 144
    if-eq v5, v4, :cond_2

    .line 145
    .line 146
    add-int/lit8 v28, v5, 0x1

    .line 147
    .line 148
    add-int v28, v28, v20

    .line 149
    .line 150
    move/from16 v29, v5

    .line 151
    .line 152
    aget v5, v24, v28

    .line 153
    .line 154
    add-int/lit8 v28, v29, -0x1

    .line 155
    .line 156
    add-int v28, v28, v20

    .line 157
    .line 158
    move-object/from16 v30, v11

    .line 159
    .line 160
    aget v11, v24, v28

    .line 161
    .line 162
    if-le v5, v11, :cond_3

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_2
    move/from16 v29, v5

    .line 166
    .line 167
    move-object/from16 v30, v11

    .line 168
    .line 169
    :cond_3
    add-int/lit8 v5, v29, -0x1

    .line 170
    .line 171
    add-int v5, v5, v20

    .line 172
    .line 173
    aget v5, v24, v5

    .line 174
    .line 175
    add-int/lit8 v11, v5, 0x1

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_4
    move/from16 v29, v5

    .line 179
    .line 180
    move-object/from16 v30, v11

    .line 181
    .line 182
    :goto_4
    add-int/lit8 v5, v29, 0x1

    .line 183
    .line 184
    add-int v5, v5, v20

    .line 185
    .line 186
    aget v5, v24, v5

    .line 187
    .line 188
    move v11, v5

    .line 189
    :goto_5
    sub-int v28, v11, v13

    .line 190
    .line 191
    add-int v28, v28, v9

    .line 192
    .line 193
    sub-int v28, v28, v29

    .line 194
    .line 195
    if-eqz v4, :cond_5

    .line 196
    .line 197
    const/16 v31, 0x1

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_5
    move/from16 v31, v17

    .line 201
    .line 202
    :goto_6
    if-ne v11, v5, :cond_6

    .line 203
    .line 204
    const/16 v32, 0x1

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_6
    move/from16 v32, v17

    .line 208
    .line 209
    :goto_7
    and-int v31, v31, v32

    .line 210
    .line 211
    sub-int v31, v28, v31

    .line 212
    .line 213
    move/from16 v34, v28

    .line 214
    .line 215
    move/from16 v28, v5

    .line 216
    .line 217
    move/from16 v5, v34

    .line 218
    .line 219
    :goto_8
    if-ge v11, v14, :cond_7

    .line 220
    .line 221
    if-ge v5, v6, :cond_7

    .line 222
    .line 223
    invoke-virtual {v2, v11, v5}, Loyb;->a(II)Z

    .line 224
    .line 225
    .line 226
    move-result v32

    .line 227
    if-eqz v32, :cond_7

    .line 228
    .line 229
    add-int/lit8 v11, v11, 0x1

    .line 230
    .line 231
    add-int/lit8 v5, v5, 0x1

    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_7
    add-int v32, v20, v29

    .line 235
    .line 236
    aput v11, v24, v32

    .line 237
    .line 238
    if-eqz v26, :cond_8

    .line 239
    .line 240
    move/from16 v32, v5

    .line 241
    .line 242
    sub-int v5, v23, v29

    .line 243
    .line 244
    move-object/from16 v33, v12

    .line 245
    .line 246
    add-int/lit8 v12, v10, 0x1

    .line 247
    .line 248
    if-lt v5, v12, :cond_9

    .line 249
    .line 250
    add-int/lit8 v12, v4, -0x1

    .line 251
    .line 252
    if-gt v5, v12, :cond_9

    .line 253
    .line 254
    add-int v5, v20, v5

    .line 255
    .line 256
    aget v5, v30, v5

    .line 257
    .line 258
    if-gt v5, v11, :cond_9

    .line 259
    .line 260
    aput v28, v33, v17

    .line 261
    .line 262
    const/16 v21, 0x1

    .line 263
    .line 264
    aput v31, v33, v21

    .line 265
    .line 266
    aput v11, v33, v16

    .line 267
    .line 268
    aput v32, v33, v18

    .line 269
    .line 270
    aput v17, v33, v27

    .line 271
    .line 272
    const/16 v21, 0x1

    .line 273
    .line 274
    goto/16 :goto_10

    .line 275
    .line 276
    :cond_8
    move-object/from16 v33, v12

    .line 277
    .line 278
    :cond_9
    add-int/lit8 v5, v29, 0x2

    .line 279
    .line 280
    move-object/from16 v11, v30

    .line 281
    .line 282
    move-object/from16 v12, v33

    .line 283
    .line 284
    goto/16 :goto_3

    .line 285
    .line 286
    :cond_a
    move-object/from16 v30, v11

    .line 287
    .line 288
    move-object/from16 v33, v12

    .line 289
    .line 290
    and-int/lit8 v5, v23, 0x1

    .line 291
    .line 292
    if-nez v5, :cond_b

    .line 293
    .line 294
    const/4 v5, 0x1

    .line 295
    goto :goto_9

    .line 296
    :cond_b
    move/from16 v5, v17

    .line 297
    .line 298
    :goto_9
    move v11, v10

    .line 299
    :goto_a
    if-gt v11, v4, :cond_1a

    .line 300
    .line 301
    if-eq v11, v10, :cond_e

    .line 302
    .line 303
    if-eq v11, v4, :cond_c

    .line 304
    .line 305
    add-int/lit8 v12, v11, 0x1

    .line 306
    .line 307
    add-int v12, v12, v20

    .line 308
    .line 309
    aget v12, v30, v12

    .line 310
    .line 311
    add-int/lit8 v26, v11, -0x1

    .line 312
    .line 313
    add-int v26, v26, v20

    .line 314
    .line 315
    move/from16 v28, v5

    .line 316
    .line 317
    aget v5, v30, v26

    .line 318
    .line 319
    if-ge v12, v5, :cond_d

    .line 320
    .line 321
    goto :goto_b

    .line 322
    :cond_c
    move/from16 v28, v5

    .line 323
    .line 324
    :cond_d
    add-int/lit8 v5, v11, -0x1

    .line 325
    .line 326
    add-int v5, v5, v20

    .line 327
    .line 328
    aget v5, v30, v5

    .line 329
    .line 330
    add-int/lit8 v12, v5, -0x1

    .line 331
    .line 332
    goto :goto_c

    .line 333
    :cond_e
    move/from16 v28, v5

    .line 334
    .line 335
    :goto_b
    add-int/lit8 v5, v11, 0x1

    .line 336
    .line 337
    add-int v5, v5, v20

    .line 338
    .line 339
    aget v5, v30, v5

    .line 340
    .line 341
    move v12, v5

    .line 342
    :goto_c
    sub-int v26, v14, v12

    .line 343
    .line 344
    sub-int v26, v26, v11

    .line 345
    .line 346
    sub-int v26, v6, v26

    .line 347
    .line 348
    if-eqz v4, :cond_f

    .line 349
    .line 350
    const/16 v29, 0x1

    .line 351
    .line 352
    goto :goto_d

    .line 353
    :cond_f
    move/from16 v29, v17

    .line 354
    .line 355
    :goto_d
    if-ne v12, v5, :cond_10

    .line 356
    .line 357
    const/16 v31, 0x1

    .line 358
    .line 359
    goto :goto_e

    .line 360
    :cond_10
    move/from16 v31, v17

    .line 361
    .line 362
    :goto_e
    and-int v29, v29, v31

    .line 363
    .line 364
    add-int v29, v26, v29

    .line 365
    .line 366
    move/from16 v34, v26

    .line 367
    .line 368
    move/from16 v26, v5

    .line 369
    .line 370
    move/from16 v5, v34

    .line 371
    .line 372
    :goto_f
    if-le v12, v13, :cond_11

    .line 373
    .line 374
    if-le v5, v9, :cond_11

    .line 375
    .line 376
    move/from16 v31, v5

    .line 377
    .line 378
    add-int/lit8 v5, v12, -0x1

    .line 379
    .line 380
    move/from16 v32, v11

    .line 381
    .line 382
    add-int/lit8 v11, v31, -0x1

    .line 383
    .line 384
    invoke-virtual {v2, v5, v11}, Loyb;->a(II)Z

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    if-eqz v5, :cond_12

    .line 389
    .line 390
    add-int/lit8 v12, v12, -0x1

    .line 391
    .line 392
    add-int/lit8 v5, v31, -0x1

    .line 393
    .line 394
    move/from16 v11, v32

    .line 395
    .line 396
    goto :goto_f

    .line 397
    :cond_11
    move/from16 v31, v5

    .line 398
    .line 399
    move/from16 v32, v11

    .line 400
    .line 401
    :cond_12
    add-int v11, v20, v32

    .line 402
    .line 403
    aput v12, v30, v11

    .line 404
    .line 405
    if-eqz v28, :cond_19

    .line 406
    .line 407
    sub-int v5, v23, v32

    .line 408
    .line 409
    if-lt v5, v10, :cond_19

    .line 410
    .line 411
    if-gt v5, v4, :cond_19

    .line 412
    .line 413
    add-int v5, v20, v5

    .line 414
    .line 415
    aget v5, v24, v5

    .line 416
    .line 417
    if-lt v5, v12, :cond_19

    .line 418
    .line 419
    aput v12, v33, v17

    .line 420
    .line 421
    const/16 v21, 0x1

    .line 422
    .line 423
    aput v31, v33, v21

    .line 424
    .line 425
    aput v26, v33, v16

    .line 426
    .line 427
    aput v29, v33, v18

    .line 428
    .line 429
    aput v21, v33, v27

    .line 430
    .line 431
    :goto_10
    aget v4, v33, v16

    .line 432
    .line 433
    aget v5, v33, v17

    .line 434
    .line 435
    sub-int/2addr v4, v5

    .line 436
    aget v5, v33, v18

    .line 437
    .line 438
    aget v10, v33, v21

    .line 439
    .line 440
    sub-int/2addr v5, v10

    .line 441
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    if-lez v4, :cond_18

    .line 446
    .line 447
    aget v4, v33, v17

    .line 448
    .line 449
    aget v5, v33, v21

    .line 450
    .line 451
    aget v10, v33, v18

    .line 452
    .line 453
    sub-int/2addr v10, v5

    .line 454
    aget v11, v33, v16

    .line 455
    .line 456
    sub-int/2addr v11, v4

    .line 457
    if-eq v10, v11, :cond_17

    .line 458
    .line 459
    invoke-static {v11, v10}, Ljava/lang/Math;->min(II)I

    .line 460
    .line 461
    .line 462
    move-result v11

    .line 463
    aget v10, v33, v27

    .line 464
    .line 465
    if-eqz v10, :cond_13

    .line 466
    .line 467
    const/4 v12, 0x1

    .line 468
    goto :goto_11

    .line 469
    :cond_13
    move/from16 v12, v17

    .line 470
    .line 471
    :goto_11
    aget v15, v33, v18

    .line 472
    .line 473
    const/16 v21, 0x1

    .line 474
    .line 475
    aget v20, v33, v21

    .line 476
    .line 477
    move/from16 v22, v4

    .line 478
    .line 479
    sub-int v4, v15, v20

    .line 480
    .line 481
    aget v23, v33, v16

    .line 482
    .line 483
    aget v25, v33, v17

    .line 484
    .line 485
    move/from16 v26, v5

    .line 486
    .line 487
    sub-int v5, v23, v25

    .line 488
    .line 489
    if-le v4, v5, :cond_14

    .line 490
    .line 491
    move/from16 v4, v21

    .line 492
    .line 493
    goto :goto_12

    .line 494
    :cond_14
    move/from16 v4, v17

    .line 495
    .line 496
    :goto_12
    or-int/2addr v4, v12

    .line 497
    xor-int/lit8 v4, v4, 0x1

    .line 498
    .line 499
    add-int v4, v22, v4

    .line 500
    .line 501
    if-eqz v10, :cond_15

    .line 502
    .line 503
    move/from16 v5, v21

    .line 504
    .line 505
    goto :goto_13

    .line 506
    :cond_15
    move/from16 v5, v17

    .line 507
    .line 508
    :goto_13
    sub-int v15, v15, v20

    .line 509
    .line 510
    sub-int v10, v23, v25

    .line 511
    .line 512
    if-le v15, v10, :cond_16

    .line 513
    .line 514
    move/from16 v10, v21

    .line 515
    .line 516
    goto :goto_14

    .line 517
    :cond_16
    move/from16 v10, v17

    .line 518
    .line 519
    :goto_14
    xor-int/lit8 v10, v10, 0x1

    .line 520
    .line 521
    or-int/2addr v5, v10

    .line 522
    xor-int/lit8 v5, v5, 0x1

    .line 523
    .line 524
    add-int v5, v26, v5

    .line 525
    .line 526
    goto :goto_15

    .line 527
    :cond_17
    move/from16 v22, v4

    .line 528
    .line 529
    move/from16 v26, v5

    .line 530
    .line 531
    const/16 v21, 0x1

    .line 532
    .line 533
    :goto_15
    invoke-virtual {v7, v4, v5, v11}, Lyg2;->c(III)V

    .line 534
    .line 535
    .line 536
    :cond_18
    aget v4, v33, v17

    .line 537
    .line 538
    aget v5, v33, v21

    .line 539
    .line 540
    invoke-virtual {v8, v13, v4, v9, v5}, Lyg2;->d(IIII)V

    .line 541
    .line 542
    .line 543
    aget v4, v33, v16

    .line 544
    .line 545
    aget v5, v33, v18

    .line 546
    .line 547
    invoke-virtual {v8, v4, v14, v5, v6}, Lyg2;->d(IIII)V

    .line 548
    .line 549
    .line 550
    :goto_16
    move/from16 v6, v16

    .line 551
    .line 552
    move/from16 v9, v17

    .line 553
    .line 554
    move/from16 v4, v19

    .line 555
    .line 556
    move-object/from16 v10, v24

    .line 557
    .line 558
    move-object/from16 v11, v30

    .line 559
    .line 560
    move-object/from16 v12, v33

    .line 561
    .line 562
    const/4 v5, 0x1

    .line 563
    goto/16 :goto_0

    .line 564
    .line 565
    :cond_19
    add-int/lit8 v11, v32, 0x2

    .line 566
    .line 567
    move/from16 v5, v28

    .line 568
    .line 569
    goto/16 :goto_a

    .line 570
    .line 571
    :cond_1a
    add-int/lit8 v4, v4, 0x1

    .line 572
    .line 573
    move-object/from16 v10, v24

    .line 574
    .line 575
    move/from16 v5, v25

    .line 576
    .line 577
    move-object/from16 v11, v30

    .line 578
    .line 579
    move-object/from16 v12, v33

    .line 580
    .line 581
    const/16 v21, 0x1

    .line 582
    .line 583
    goto/16 :goto_1

    .line 584
    .line 585
    :cond_1b
    :goto_17
    move-object/from16 v24, v10

    .line 586
    .line 587
    move-object/from16 v30, v11

    .line 588
    .line 589
    move-object/from16 v33, v12

    .line 590
    .line 591
    goto :goto_16

    .line 592
    :cond_1c
    move/from16 v16, v6

    .line 593
    .line 594
    move/from16 v17, v9

    .line 595
    .line 596
    const/16 v18, 0x3

    .line 597
    .line 598
    iget v4, v7, Lyg2;->b:I

    .line 599
    .line 600
    rem-int/lit8 v5, v4, 0x3

    .line 601
    .line 602
    if-nez v5, :cond_1d

    .line 603
    .line 604
    :goto_18
    move/from16 v5, v18

    .line 605
    .line 606
    goto :goto_19

    .line 607
    :cond_1d
    const-string v5, "Array size not a multiple of 3"

    .line 608
    .line 609
    invoke-static {v5}, Lxv7;->b(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    goto :goto_18

    .line 613
    :goto_19
    if-le v4, v5, :cond_1e

    .line 614
    .line 615
    sub-int/2addr v4, v5

    .line 616
    move/from16 v5, v17

    .line 617
    .line 618
    invoke-virtual {v7, v5, v4}, Lyg2;->e(II)V

    .line 619
    .line 620
    .line 621
    goto :goto_1a

    .line 622
    :cond_1e
    move/from16 v5, v17

    .line 623
    .line 624
    :goto_1a
    invoke-virtual {v7, v0, v1, v5}, Lyg2;->c(III)V

    .line 625
    .line 626
    .line 627
    move v0, v5

    .line 628
    move v9, v0

    .line 629
    :cond_1f
    iget v1, v7, Lyg2;->b:I

    .line 630
    .line 631
    if-ge v9, v1, :cond_28

    .line 632
    .line 633
    iget-object v1, v7, Lyg2;->a:[I

    .line 634
    .line 635
    aget v4, v1, v9

    .line 636
    .line 637
    add-int/lit8 v6, v9, 0x2

    .line 638
    .line 639
    aget v6, v1, v6

    .line 640
    .line 641
    sub-int/2addr v4, v6

    .line 642
    add-int/lit8 v8, v9, 0x1

    .line 643
    .line 644
    aget v1, v1, v8

    .line 645
    .line 646
    sub-int/2addr v1, v6

    .line 647
    add-int/lit8 v9, v9, 0x3

    .line 648
    .line 649
    :goto_1b
    if-ge v5, v4, :cond_22

    .line 650
    .line 651
    iget-object v8, v2, Loyb;->c:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v8, Lfjb;

    .line 654
    .line 655
    iget-object v8, v8, Lfjb;->f:Lfjb;

    .line 656
    .line 657
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    iget v10, v8, Lfjb;->c:I

    .line 661
    .line 662
    and-int/lit8 v10, v10, 0x2

    .line 663
    .line 664
    if-eqz v10, :cond_21

    .line 665
    .line 666
    iget-object v10, v8, Lfjb;->h:Lvyb;

    .line 667
    .line 668
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    iget-object v11, v10, Lvyb;->q:Lvyb;

    .line 672
    .line 673
    iget-object v10, v10, Lvyb;->p:Lvyb;

    .line 674
    .line 675
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    if-eqz v11, :cond_20

    .line 679
    .line 680
    iput-object v10, v11, Lvyb;->p:Lvyb;

    .line 681
    .line 682
    :cond_20
    iput-object v11, v10, Lvyb;->q:Lvyb;

    .line 683
    .line 684
    iget-object v11, v2, Loyb;->c:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v11, Lfjb;

    .line 687
    .line 688
    invoke-static {v3, v11, v10}, Lxp1;->a(Lxp1;Lfjb;Lvyb;)V

    .line 689
    .line 690
    .line 691
    :cond_21
    invoke-static {v8}, Lxp1;->e(Lfjb;)Lfjb;

    .line 692
    .line 693
    .line 694
    move-result-object v8

    .line 695
    iput-object v8, v2, Loyb;->c:Ljava/lang/Object;

    .line 696
    .line 697
    add-int/lit8 v5, v5, 0x1

    .line 698
    .line 699
    goto :goto_1b

    .line 700
    :cond_22
    :goto_1c
    if-ge v0, v1, :cond_26

    .line 701
    .line 702
    iget v4, v2, Loyb;->b:I

    .line 703
    .line 704
    add-int/2addr v4, v0

    .line 705
    iget-object v8, v2, Loyb;->c:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v8, Lfjb;

    .line 708
    .line 709
    iget-object v10, v2, Loyb;->e:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v10, Lypb;

    .line 712
    .line 713
    iget-object v10, v10, Lypb;->a:[Ljava/lang/Object;

    .line 714
    .line 715
    aget-object v4, v10, v4

    .line 716
    .line 717
    check-cast v4, Lejb;

    .line 718
    .line 719
    invoke-static {v4, v8}, Lxp1;->d(Lejb;Lfjb;)Lfjb;

    .line 720
    .line 721
    .line 722
    move-result-object v4

    .line 723
    iput-object v4, v2, Loyb;->c:Ljava/lang/Object;

    .line 724
    .line 725
    iget-boolean v8, v2, Loyb;->a:Z

    .line 726
    .line 727
    if-eqz v8, :cond_25

    .line 728
    .line 729
    iget-object v4, v4, Lfjb;->f:Lfjb;

    .line 730
    .line 731
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    iget-object v4, v4, Lfjb;->h:Lvyb;

    .line 735
    .line 736
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    .line 738
    .line 739
    iget-object v8, v2, Loyb;->c:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v8, Lfjb;

    .line 742
    .line 743
    invoke-static {v8}, Lxf0;->e(Lfjb;)Lkr8;

    .line 744
    .line 745
    .line 746
    move-result-object v8

    .line 747
    if-eqz v8, :cond_23

    .line 748
    .line 749
    new-instance v10, Lmr8;

    .line 750
    .line 751
    iget-object v11, v3, Lxp1;->b:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v11, Ltr8;

    .line 754
    .line 755
    invoke-direct {v10, v11, v8}, Lmr8;-><init>(Ltr8;Lkr8;)V

    .line 756
    .line 757
    .line 758
    iget-object v8, v2, Loyb;->c:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v8, Lfjb;

    .line 761
    .line 762
    invoke-virtual {v8, v10}, Lfjb;->F0(Lvyb;)V

    .line 763
    .line 764
    .line 765
    iget-object v8, v2, Loyb;->c:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v8, Lfjb;

    .line 768
    .line 769
    invoke-static {v3, v8, v10}, Lxp1;->a(Lxp1;Lfjb;Lvyb;)V

    .line 770
    .line 771
    .line 772
    iget-object v8, v4, Lvyb;->q:Lvyb;

    .line 773
    .line 774
    iput-object v8, v10, Lvyb;->q:Lvyb;

    .line 775
    .line 776
    iput-object v4, v10, Lvyb;->p:Lvyb;

    .line 777
    .line 778
    iput-object v10, v4, Lvyb;->q:Lvyb;

    .line 779
    .line 780
    goto :goto_1d

    .line 781
    :cond_23
    iget-object v8, v2, Loyb;->c:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v8, Lfjb;

    .line 784
    .line 785
    invoke-virtual {v8, v4}, Lfjb;->F0(Lvyb;)V

    .line 786
    .line 787
    .line 788
    :goto_1d
    iget-object v4, v2, Loyb;->c:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v4, Lfjb;

    .line 791
    .line 792
    invoke-virtual {v4}, Lfjb;->u0()V

    .line 793
    .line 794
    .line 795
    iget-object v4, v2, Loyb;->c:Ljava/lang/Object;

    .line 796
    .line 797
    check-cast v4, Lfjb;

    .line 798
    .line 799
    invoke-virtual {v4}, Lfjb;->C0()V

    .line 800
    .line 801
    .line 802
    iget-object v4, v2, Loyb;->c:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v4, Lfjb;

    .line 805
    .line 806
    sget-object v8, Lwyb;->a:Lzob;

    .line 807
    .line 808
    iget-boolean v8, v4, Lfjb;->n:Z

    .line 809
    .line 810
    if-nez v8, :cond_24

    .line 811
    .line 812
    const-string v8, "autoInvalidateInsertedNode called on unattached node"

    .line 813
    .line 814
    invoke-static {v8}, Lxv7;->b(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    :cond_24
    const/4 v8, -0x1

    .line 818
    const/4 v10, 0x1

    .line 819
    invoke-static {v4, v8, v10}, Lwyb;->a(Lfjb;II)V

    .line 820
    .line 821
    .line 822
    goto :goto_1e

    .line 823
    :cond_25
    const/4 v10, 0x1

    .line 824
    iput-boolean v10, v4, Lfjb;->i:Z

    .line 825
    .line 826
    :goto_1e
    add-int/lit8 v0, v0, 0x1

    .line 827
    .line 828
    goto/16 :goto_1c

    .line 829
    .line 830
    :cond_26
    const/4 v10, 0x1

    .line 831
    :goto_1f
    add-int/lit8 v1, v6, -0x1

    .line 832
    .line 833
    if-lez v6, :cond_1f

    .line 834
    .line 835
    iget-object v4, v2, Loyb;->c:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast v4, Lfjb;

    .line 838
    .line 839
    iget-object v4, v4, Lfjb;->f:Lfjb;

    .line 840
    .line 841
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 842
    .line 843
    .line 844
    iput-object v4, v2, Loyb;->c:Ljava/lang/Object;

    .line 845
    .line 846
    iget-object v4, v2, Loyb;->d:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v4, Lypb;

    .line 849
    .line 850
    iget v6, v2, Loyb;->b:I

    .line 851
    .line 852
    add-int v8, v6, v5

    .line 853
    .line 854
    iget-object v4, v4, Lypb;->a:[Ljava/lang/Object;

    .line 855
    .line 856
    aget-object v4, v4, v8

    .line 857
    .line 858
    check-cast v4, Lejb;

    .line 859
    .line 860
    iget-object v8, v2, Loyb;->e:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast v8, Lypb;

    .line 863
    .line 864
    add-int/2addr v6, v0

    .line 865
    iget-object v8, v8, Lypb;->a:[Ljava/lang/Object;

    .line 866
    .line 867
    aget-object v6, v8, v6

    .line 868
    .line 869
    check-cast v6, Lejb;

    .line 870
    .line 871
    invoke-static {v4, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    move-result v8

    .line 875
    if-nez v8, :cond_27

    .line 876
    .line 877
    iget-object v8, v2, Loyb;->c:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v8, Lfjb;

    .line 880
    .line 881
    invoke-static {v4, v6, v8}, Lxp1;->j(Lejb;Lejb;Lfjb;)V

    .line 882
    .line 883
    .line 884
    :cond_27
    add-int/lit8 v5, v5, 0x1

    .line 885
    .line 886
    add-int/lit8 v0, v0, 0x1

    .line 887
    .line 888
    move v6, v1

    .line 889
    goto :goto_1f

    .line 890
    :cond_28
    return-void
.end method

.method public static final u(Landroid/content/res/Resources;Z)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const p1, 0x7f1304e6

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    const p1, 0x7f1304f5

    .line 18
    .line 19
    .line 20
    goto :goto_0
.end method

.method public static final v(Lp7b;)Lu2g;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Li7b;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Li7b;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object p0, v1

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Li7b;->a:Lu2g;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    return-object v1
.end method

.method public static final w(Lmp8;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lmp8;->e:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lsn8;

    .line 28
    .line 29
    instance-of v0, v0, Lmn8;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public static final x(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v1, 0x2

    .line 6
    if-ne p0, v1, :cond_1

    .line 7
    .line 8
    :goto_0
    return v0

    .line 9
    :cond_1
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static final y(Ljava/lang/Throwable;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "com.intellij.openapi.progress.ProcessCanceledException"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static final z(Lmp8;Landroid/content/Context;)Ljava/util/List;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmp8;->a:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lgs5;->a:Lgs5;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->h:Ljava/util/List;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-static {v2}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    new-instance v5, Lqn8;

    .line 29
    .line 30
    const/4 v6, 0x5

    .line 31
    invoke-static {v2, v6}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    const/16 v8, 0xe

    .line 36
    .line 37
    invoke-static {p1, v7, v8}, Ldrd;->F(Landroid/content/Context;Ljava/util/List;I)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-le v2, v6, :cond_1

    .line 46
    .line 47
    move v2, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v2, v4

    .line 50
    :goto_0
    invoke-direct {v5, v7, v2}, Lqn8;-><init>(Ljava/util/ArrayList;Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v2, v0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->j:Ljava/util/List;

    .line 57
    .line 58
    invoke-static {v2}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/16 v5, 0x3fe

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x3

    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    new-instance v8, Lln8;

    .line 69
    .line 70
    invoke-static {v2, p1, v6, v4, v5}, Ltse;->x(Ljava/util/List;Landroid/content/Context;Llj;ZI)Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-le v2, v7, :cond_3

    .line 79
    .line 80
    move v2, v3

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move v2, v4

    .line 83
    :goto_1
    invoke-direct {v8, v9, v2}, Lln8;-><init>(Ljava/util/ArrayList;Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :cond_4
    iget-object v2, v0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->i:Ljava/util/List;

    .line 90
    .line 91
    invoke-static {v2}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-eqz v2, :cond_6

    .line 96
    .line 97
    new-instance v8, Ljn8;

    .line 98
    .line 99
    const/16 v9, 0x2fe

    .line 100
    .line 101
    invoke-static {v2, p1, v6, v3, v9}, Ltse;->x(Ljava/util/List;Landroid/content/Context;Llj;ZI)Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-le v2, v7, :cond_5

    .line 110
    .line 111
    move v2, v3

    .line 112
    goto :goto_2

    .line 113
    :cond_5
    move v2, v4

    .line 114
    :goto_2
    invoke-direct {v8, v9, v2}, Ljn8;-><init>(Ljava/util/ArrayList;Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    :cond_6
    iget-object v2, v0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->k:Ljava/util/List;

    .line 121
    .line 122
    invoke-static {v2}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-eqz v2, :cond_8

    .line 127
    .line 128
    new-instance v8, Lrn8;

    .line 129
    .line 130
    invoke-static {v2, p1, v6, v4, v5}, Ltse;->x(Ljava/util/List;Landroid/content/Context;Llj;ZI)Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-le v2, v7, :cond_7

    .line 139
    .line 140
    move v2, v3

    .line 141
    goto :goto_3

    .line 142
    :cond_7
    move v2, v4

    .line 143
    :goto_3
    invoke-direct {v8, v5, v2}, Lrn8;-><init>(Ljava/util/ArrayList;Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    :cond_8
    iget-object v2, v0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->o:Lcom/qobuz/android/domain/model/album/content/BlueprintDomain;

    .line 150
    .line 151
    const/16 v5, 0xa

    .line 152
    .line 153
    if-eqz v2, :cond_b

    .line 154
    .line 155
    new-instance v8, Lkn8;

    .line 156
    .line 157
    invoke-static {v2}, Lbi2;->Z(Lcom/qobuz/android/domain/model/album/content/BlueprintDomain;)Ljava/util/ArrayList;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-static {v2, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    invoke-static {v9}, Ll8a;->b0(I)I

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    const/16 v10, 0x10

    .line 170
    .line 171
    if-ge v9, v10, :cond_9

    .line 172
    .line 173
    move v9, v10

    .line 174
    :cond_9
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 175
    .line 176
    invoke-direct {v10, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    if-eqz v9, :cond_a

    .line 188
    .line 189
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    check-cast v9, Lmj0;

    .line 194
    .line 195
    iget v11, v9, Lmj0;->a:I

    .line 196
    .line 197
    invoke-virtual {p1, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    iget-object v9, v9, Lmj0;->b:Ljava/lang/String;

    .line 202
    .line 203
    invoke-interface {v10, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_a
    invoke-direct {v8, v10}, Lkn8;-><init>(Ljava/util/LinkedHashMap;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    :cond_b
    iget-object v2, v0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->l:Ljava/util/List;

    .line 214
    .line 215
    if-eqz v2, :cond_d

    .line 216
    .line 217
    invoke-static {v2}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    if-eqz v2, :cond_d

    .line 222
    .line 223
    new-instance v8, Lpn8;

    .line 224
    .line 225
    invoke-static {p1, v2}, Lzoc;->P(Landroid/content/Context;Ljava/util/List;)Ljava/util/ArrayList;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-le v2, v7, :cond_c

    .line 234
    .line 235
    move v2, v3

    .line 236
    goto :goto_5

    .line 237
    :cond_c
    move v2, v4

    .line 238
    :goto_5
    invoke-direct {v8, v9, v2}, Lpn8;-><init>(Ljava/util/ArrayList;Z)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    :cond_d
    iget-object v0, v0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->m:Ljava/util/List;

    .line 245
    .line 246
    if-eqz v0, :cond_f

    .line 247
    .line 248
    invoke-static {v0}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-eqz v0, :cond_f

    .line 253
    .line 254
    new-instance v2, Lnn8;

    .line 255
    .line 256
    invoke-static {p1, v0}, Lpbi;->j0(Landroid/content/Context;Ljava/util/List;)Ljava/util/ArrayList;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-le v0, v7, :cond_e

    .line 265
    .line 266
    move v0, v3

    .line 267
    goto :goto_6

    .line 268
    :cond_e
    move v0, v4

    .line 269
    :goto_6
    invoke-direct {v2, v8, v0}, Lnn8;-><init>(Ljava/util/ArrayList;Z)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    :cond_f
    iget-object v0, p0, Lmp8;->c:Ljava/util/List;

    .line 276
    .line 277
    invoke-static {v0}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    if-eqz v0, :cond_11

    .line 282
    .line 283
    new-instance v2, Lon8;

    .line 284
    .line 285
    invoke-static {v0, v7}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-le v0, v7, :cond_10

    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_10
    move v3, v4

    .line 297
    :goto_7
    invoke-direct {v2, v3, v8}, Lon8;-><init>(ZLjava/util/List;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    :cond_11
    iget-object p0, p0, Lmp8;->d:Ljava/util/List;

    .line 304
    .line 305
    invoke-static {p0}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    if-eqz p0, :cond_14

    .line 310
    .line 311
    new-instance v0, Lmn8;

    .line 312
    .line 313
    new-instance v2, Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-static {p0, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 320
    .line 321
    .line 322
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-eqz v3, :cond_13

    .line 331
    .line 332
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    add-int/lit8 v5, v4, 0x1

    .line 337
    .line 338
    if-ltz v4, :cond_12

    .line 339
    .line 340
    check-cast v3, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 341
    .line 342
    invoke-static {v3, p1, v5}, Lbi2;->Y(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Landroid/content/Context;I)Lrm8;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move v4, v5

    .line 350
    goto :goto_8

    .line 351
    :cond_12
    invoke-static {}, Laz7;->U()V

    .line 352
    .line 353
    .line 354
    throw v6

    .line 355
    :cond_13
    invoke-direct {v0, v2}, Lmn8;-><init>(Ljava/util/ArrayList;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    :cond_14
    return-object v1
.end method
