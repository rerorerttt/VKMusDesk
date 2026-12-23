.class public final Lo4j;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lal2;


# instance fields
.field public a:I

.field public b:Z

.field public c:I

.field public d:J

.field public e:J

.field public f:Z

.field public g:Ljava/util/HashSet;

.field public h:Ljava/util/HashSet;

.field public i:J

.field public j:J

.field public k:J

.field public l:I

.field public m:Z

.field public n:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lo4j;->a:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lo4j;->b:Z

    .line 8
    .line 9
    const/4 v1, 0x7

    .line 10
    iput v1, p0, Lo4j;->c:I

    .line 11
    .line 12
    const-wide/16 v1, 0x4e20

    .line 13
    .line 14
    iput-wide v1, p0, Lo4j;->d:J

    .line 15
    .line 16
    const-wide/32 v1, 0xa8c0

    .line 17
    .line 18
    .line 19
    iput-wide v1, p0, Lo4j;->e:J

    .line 20
    .line 21
    iput-boolean v0, p0, Lo4j;->f:Z

    .line 22
    .line 23
    const-wide/16 v1, 0x2

    .line 24
    .line 25
    iput-wide v1, p0, Lo4j;->i:J

    .line 26
    .line 27
    const-wide/16 v1, 0x1000

    .line 28
    .line 29
    iput-wide v1, p0, Lo4j;->j:J

    .line 30
    .line 31
    const-wide/16 v1, 0x2710

    .line 32
    .line 33
    iput-wide v1, p0, Lo4j;->k:J

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    iput v1, p0, Lo4j;->l:I

    .line 37
    .line 38
    iput-boolean v0, p0, Lo4j;->m:Z

    .line 39
    .line 40
    const-wide/32 v0, 0x4c4b40

    .line 41
    .line 42
    .line 43
    iput-wide v0, p0, Lo4j;->n:J

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    const-string v0, "level"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lo4j;->a:I

    .line 9
    .line 10
    const-string v0, "encrypted"

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput-boolean v0, p0, Lo4j;->b:Z

    .line 17
    .line 18
    const-string v0, "retention_days"

    .line 19
    .line 20
    const/4 v2, 0x7

    .line 21
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lo4j;->c:I

    .line 26
    .line 27
    const-string v0, "size_limit"

    .line 28
    .line 29
    const-wide/16 v2, 0x4e20

    .line 30
    .line 31
    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    const-wide/16 v4, 0x3e8

    .line 36
    .line 37
    mul-long/2addr v2, v4

    .line 38
    iput-wide v2, p0, Lo4j;->d:J

    .line 39
    .line 40
    const-wide/32 v2, 0xa8c0

    .line 41
    .line 42
    .line 43
    const-string v0, "upload_interval"

    .line 44
    .line 45
    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    iput-wide v2, p0, Lo4j;->e:J

    .line 50
    .line 51
    const-string v0, "uuids"

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v2, Ljava/util/HashSet;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 60
    .line 61
    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :goto_0
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    :goto_1
    iput-object v2, p0, Lo4j;->h:Ljava/util/HashSet;

    .line 88
    .line 89
    const-string v0, "emails"

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v2, Ljava/util/HashSet;

    .line 96
    .line 97
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 98
    .line 99
    .line 100
    if-nez v0, :cond_2

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :goto_2
    if-eqz v0, :cond_3

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_3

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    :goto_3
    iput-object v2, p0, Lo4j;->g:Ljava/util/HashSet;

    .line 126
    .line 127
    const-string v0, "flush_interval"

    .line 128
    .line 129
    const/4 v2, 0x2

    .line 130
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    int-to-long v2, v0

    .line 135
    mul-long/2addr v2, v4

    .line 136
    iput-wide v2, p0, Lo4j;->i:J

    .line 137
    .line 138
    const-string v0, "flush_char_limit"

    .line 139
    .line 140
    const-wide/16 v2, 0x2710

    .line 141
    .line 142
    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 143
    .line 144
    .line 145
    move-result-wide v2

    .line 146
    iput-wide v2, p0, Lo4j;->k:J

    .line 147
    .line 148
    const-string v0, "today_file_count"

    .line 149
    .line 150
    const/4 v2, 0x4

    .line 151
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iput v0, p0, Lo4j;->l:I

    .line 156
    .line 157
    const-string v0, "keep_on_sdk_disabled"

    .line 158
    .line 159
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    iput-boolean v0, p0, Lo4j;->m:Z

    .line 164
    .line 165
    const-string v0, "single_log_limit"

    .line 166
    .line 167
    const-wide/16 v1, 0x1000

    .line 168
    .line 169
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 170
    .line 171
    .line 172
    move-result-wide v0

    .line 173
    iput-wide v0, p0, Lo4j;->j:J

    .line 174
    .line 175
    iget-wide v0, p0, Lo4j;->d:J

    .line 176
    .line 177
    iget p1, p0, Lo4j;->l:I

    .line 178
    .line 179
    int-to-long v2, p1

    .line 180
    div-long/2addr v0, v2

    .line 181
    iput-wide v0, p0, Lo4j;->n:J

    .line 182
    .line 183
    return-void
.end method

.method public final i()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lo4j;->a:I

    .line 7
    .line 8
    const-string v2, "level"

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-boolean v2, p0, Lo4j;->b:Z

    .line 15
    .line 16
    const-string v3, "encrypted"

    .line 17
    .line 18
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-wide v2, p0, Lo4j;->d:J

    .line 23
    .line 24
    const-string v4, "size_limit"

    .line 25
    .line 26
    invoke-virtual {v1, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-wide v2, p0, Lo4j;->e:J

    .line 31
    .line 32
    const-string v4, "upload_interval"

    .line 33
    .line 34
    invoke-virtual {v1, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget v2, p0, Lo4j;->c:I

    .line 39
    .line 40
    const-string v3, "retention_days"

    .line 41
    .line 42
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v2, p0, Lo4j;->h:Ljava/util/HashSet;

    .line 47
    .line 48
    const-string v3, "uuids"

    .line 49
    .line 50
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, p0, Lo4j;->g:Ljava/util/HashSet;

    .line 55
    .line 56
    const-string v3, "emails"

    .line 57
    .line 58
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-wide v2, p0, Lo4j;->k:J

    .line 63
    .line 64
    const-string v4, "flush_char_limit"

    .line 65
    .line 66
    invoke-virtual {v1, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-wide v2, p0, Lo4j;->i:J

    .line 71
    .line 72
    const-string v4, "flush_interval"

    .line 73
    .line 74
    invoke-virtual {v1, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget v2, p0, Lo4j;->l:I

    .line 79
    .line 80
    const-string v3, "today_file_count"

    .line 81
    .line 82
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-boolean v2, p0, Lo4j;->m:Z

    .line 87
    .line 88
    const-string v3, "keep_on_sdk_disabled"

    .line 89
    .line 90
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-wide v2, p0, Lo4j;->j:J

    .line 95
    .line 96
    const-string p0, "single_log_limit"

    .line 97
    .line 98
    invoke-virtual {v1, p0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lo4j;->a(Lorg/json/JSONObject;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
