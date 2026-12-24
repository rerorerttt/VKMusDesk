.class public abstract Lt76;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static final a(Lmp;)Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lep;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    instance-of v0, p0, Llp;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_1
    instance-of v0, p0, Lhp;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_2
    instance-of v0, p0, Lfp;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    new-instance v0, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$ArtistReleases;

    .line 25
    .line 26
    check-cast p0, Lfp;

    .line 27
    .line 28
    iget-object p0, p0, Lfp;->a:Ljava/lang/String;

    .line 29
    .line 30
    const-string v1, "ArtistReleases::"

    .line 31
    .line 32
    invoke-static {v1, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v0, p0}, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$ArtistReleases;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_3
    instance-of v0, p0, Ljp;

    .line 41
    .line 42
    const-string v2, "LabelReleases::"

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    new-instance v0, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LabelReleases;

    .line 47
    .line 48
    check-cast p0, Ljp;

    .line 49
    .line 50
    iget-object p0, p0, Ljp;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v2, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-direct {v0, p0}, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LabelReleases;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_4
    instance-of v0, p0, Lgp;

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    new-instance v0, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$AwardReleases;

    .line 65
    .line 66
    check-cast p0, Lgp;

    .line 67
    .line 68
    iget-object p0, p0, Lgp;->a:Ljava/lang/String;

    .line 69
    .line 70
    const-string v1, "AwardReleases::"

    .line 71
    .line 72
    invoke-static {v1, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-direct {v0, p0}, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$AwardReleases;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_5
    instance-of v0, p0, Lkp;

    .line 81
    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_6
    instance-of v0, p0, Lip;

    .line 86
    .line 87
    if-eqz v0, :cond_7

    .line 88
    .line 89
    new-instance v0, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LabelReleases;

    .line 90
    .line 91
    check-cast p0, Lip;

    .line 92
    .line 93
    iget-object p0, p0, Lip;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v2, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-direct {v0, p0}, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LabelReleases;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_7
    invoke-static {}, Lmi2;->f()V

    .line 104
    .line 105
    .line 106
    return-object v1
.end method

.method public static final b(Lmp;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lep;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    instance-of v0, p0, Llp;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_1
    instance-of v0, p0, Lhp;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const-string p0, "DISCOVER"

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    instance-of v0, p0, Lfp;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_3
    instance-of v0, p0, Ljp;

    .line 28
    .line 29
    const-string v2, "UNSAVED"

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_4
    instance-of v0, p0, Lgp;

    .line 35
    .line 36
    if-eqz v0, :cond_5

    .line 37
    .line 38
    return-object v2

    .line 39
    :cond_5
    instance-of v0, p0, Lkp;

    .line 40
    .line 41
    if-eqz v0, :cond_6

    .line 42
    .line 43
    return-object v2

    .line 44
    :cond_6
    instance-of p0, p0, Lip;

    .line 45
    .line 46
    if-eqz p0, :cond_7

    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_7
    invoke-static {}, Lmi2;->f()V

    .line 50
    .line 51
    .line 52
    return-object v1
.end method

.method public static final c(Lmp;I)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;
    .locals 11

    .line 1
    instance-of v0, p0, Lep;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 6
    .line 7
    const/16 v9, 0x38

    .line 8
    .line 9
    const/4 v10, 0x0

    .line 10
    const-string v2, "Album Page"

    .line 11
    .line 12
    const-string v3, "Same Artist"

    .line 13
    .line 14
    const-string v4, "2"

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    invoke-direct/range {v1 .. v10}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    instance-of v0, p0, Llp;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v1, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 30
    .line 31
    const/16 v9, 0x38

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    const-string v2, "Album Page"

    .line 35
    .line 36
    const-string v3, "Recommendation"

    .line 37
    .line 38
    const-string v4, "2"

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    invoke-direct/range {v1 .. v10}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_1
    instance-of v0, p0, Lhp;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    check-cast p0, Lhp;

    .line 54
    .line 55
    iget-object v1, p0, Lhp;->b:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    instance-of v0, p0, Lfp;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    check-cast p0, Lfp;

    .line 63
    .line 64
    iget-object v1, p0, Lfp;->c:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    instance-of v0, p0, Lgp;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    new-instance v1, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 72
    .line 73
    const/16 v9, 0x78

    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    const-string v2, "Award Page"

    .line 77
    .line 78
    const-string v3, "Awarded Releases"

    .line 79
    .line 80
    const-string v4, "2"

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    invoke-direct/range {v1 .. v10}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    instance-of v0, p0, Ljp;

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    new-instance v1, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 95
    .line 96
    const/16 v9, 0x38

    .line 97
    .line 98
    const/4 v10, 0x0

    .line 99
    const-string v2, "Label Page"

    .line 100
    .line 101
    const-string v3, "Discography"

    .line 102
    .line 103
    const-string v4, "2"

    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    const/4 v6, 0x0

    .line 107
    const/4 v7, 0x0

    .line 108
    const/4 v8, 0x0

    .line 109
    invoke-direct/range {v1 .. v10}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_5
    instance-of v0, p0, Lkp;

    .line 114
    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    new-instance v1, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 118
    .line 119
    const/16 v9, 0x38

    .line 120
    .line 121
    const/4 v10, 0x0

    .line 122
    const-string v2, "Label Page"

    .line 123
    .line 124
    const-string v3, "Upcoming"

    .line 125
    .line 126
    const-string v4, "2"

    .line 127
    .line 128
    const/4 v5, 0x0

    .line 129
    const/4 v6, 0x0

    .line 130
    const/4 v7, 0x0

    .line 131
    const/4 v8, 0x0

    .line 132
    invoke-direct/range {v1 .. v10}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_6
    instance-of p0, p0, Lip;

    .line 137
    .line 138
    if-eqz p0, :cond_7

    .line 139
    .line 140
    new-instance v0, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 141
    .line 142
    const/16 v8, 0x38

    .line 143
    .line 144
    const/4 v9, 0x0

    .line 145
    const-string v1, "Label Page"

    .line 146
    .line 147
    const-string v2, "Awarded Releases"

    .line 148
    .line 149
    const-string v3, "2"

    .line 150
    .line 151
    const/4 v4, 0x0

    .line 152
    const/4 v5, 0x0

    .line 153
    const/4 v6, 0x0

    .line 154
    const/4 v7, 0x0

    .line 155
    invoke-direct/range {v0 .. v9}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 156
    .line 157
    .line 158
    move-object v1, v0

    .line 159
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    const/16 v6, 0x3f

    .line 164
    .line 165
    const/4 v2, 0x0

    .line 166
    const/4 v3, 0x0

    .line 167
    const/4 v4, 0x0

    .line 168
    invoke-static/range {v1 .. v6}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :cond_7
    invoke-static {}, Lmi2;->f()V

    .line 174
    .line 175
    .line 176
    const/4 p0, 0x0

    .line 177
    return-object p0
.end method
