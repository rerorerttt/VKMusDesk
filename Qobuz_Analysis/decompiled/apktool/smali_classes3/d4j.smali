.class public final Ld4j;
.super Ly6j;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public c:I

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;


# virtual methods
.method public final i()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Ly6j;->b:J

    .line 7
    .line 8
    const-string v3, "created_at"

    .line 9
    .line 10
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Ly6j;->a:Lc6j;

    .line 15
    .line 16
    const-string v2, "type"

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v1, p0, Ld4j;->c:I

    .line 23
    .line 24
    invoke-static {v1}, Lnyi;->E(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const-string v2, "old_status"

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget v1, p0, Ld4j;->d:I

    .line 35
    .line 36
    invoke-static {v1}, Lnyi;->E(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const-string v2, "new_status"

    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Ld4j;->f:Ljava/lang/String;

    .line 47
    .line 48
    const-string v2, "old_status_color"

    .line 49
    .line 50
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object p0, p0, Ld4j;->e:Ljava/lang/String;

    .line 55
    .line 56
    const-string v1, "new_status_color"

    .line 57
    .line 58
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public final j(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "LUCIQ-FR"

    .line 2
    .line 3
    invoke-static {v0, p1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "created_at"

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    iput-wide v1, p0, Ly6j;->b:J

    .line 24
    .line 25
    :cond_0
    const-string p1, "type"

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const v2, -0x89dc8e2

    .line 42
    .line 43
    .line 44
    if-eq v1, v2, :cond_2

    .line 45
    .line 46
    const v2, 0x38a5ee5f

    .line 47
    .line 48
    .line 49
    if-eq v1, v2, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-string v1, "comment"

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const-string v1, "state_change"

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    sget-object p1, Lc6j;->c:Lc6j;

    .line 67
    .line 68
    iput-object p1, p0, Ly6j;->a:Lc6j;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :goto_0
    sget-object p1, Lc6j;->b:Lc6j;

    .line 72
    .line 73
    iput-object p1, p0, Ly6j;->a:Lc6j;

    .line 74
    .line 75
    :cond_4
    :goto_1
    const-string p1, "old_status"

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/4 v2, 0x1

    .line 82
    const/4 v3, 0x2

    .line 83
    const/4 v4, 0x3

    .line 84
    const/4 v5, 0x4

    .line 85
    const/4 v6, 0x5

    .line 86
    if-eqz v1, :cond_a

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_9

    .line 93
    .line 94
    if-eq p1, v2, :cond_8

    .line 95
    .line 96
    if-eq p1, v3, :cond_7

    .line 97
    .line 98
    if-eq p1, v4, :cond_6

    .line 99
    .line 100
    if-eq p1, v5, :cond_5

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    iput v6, p0, Ld4j;->c:I

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_6
    iput v5, p0, Ld4j;->c:I

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_7
    iput v4, p0, Ld4j;->c:I

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_8
    iput v3, p0, Ld4j;->c:I

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_9
    iput v2, p0, Ld4j;->c:I

    .line 116
    .line 117
    :cond_a
    :goto_2
    const-string p1, "new_status"

    .line 118
    .line 119
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_10

    .line 124
    .line 125
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_f

    .line 130
    .line 131
    if-eq p1, v2, :cond_e

    .line 132
    .line 133
    if-eq p1, v3, :cond_d

    .line 134
    .line 135
    if-eq p1, v4, :cond_c

    .line 136
    .line 137
    if-eq p1, v5, :cond_b

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_b
    iput v6, p0, Ld4j;->d:I

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_c
    iput v5, p0, Ld4j;->d:I

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_d
    iput v4, p0, Ld4j;->d:I

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_e
    iput v3, p0, Ld4j;->d:I

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_f
    iput v2, p0, Ld4j;->d:I

    .line 153
    .line 154
    :cond_10
    :goto_3
    const-string p1, "new_status_color"

    .line 155
    .line 156
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_11

    .line 161
    .line 162
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iput-object p1, p0, Ld4j;->e:Ljava/lang/String;

    .line 167
    .line 168
    :cond_11
    const-string p1, "old_status_color"

    .line 169
    .line 170
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_12

    .line 175
    .line 176
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iput-object p1, p0, Ld4j;->f:Ljava/lang/String;

    .line 181
    .line 182
    :cond_12
    return-void
.end method
