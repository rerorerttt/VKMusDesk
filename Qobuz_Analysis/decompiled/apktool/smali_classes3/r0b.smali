.class public final Lr0b;
.super Lg5;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lr0b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/google/android/gms/cast/MediaInfo;

.field public b:J

.field public c:I

.field public d:D

.field public e:I

.field public f:I

.field public g:J

.field public h:J

.field public i:D

.field public j:Z

.field public k:[J

.field public l:I

.field public m:I

.field public n:Ljava/lang/String;

.field public o:Lorg/json/JSONObject;

.field public p:I

.field public final q:Ljava/util/ArrayList;

.field public r:Z

.field public s:Lbe;

.field public t:Lwqh;

.field public u:Lpla;

.field public v:Lxqa;

.field public w:Z

.field public final x:Landroid/util/SparseArray;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "MediaStatus"

    .line 2
    .line 3
    const-string v1, "The log tag cannot be null or empty."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lzw1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Laxj;

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    invoke-direct {v0, v1}, Laxj;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lr0b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/cast/MediaInfo;JIDIIJJDZ[JIILjava/lang/String;ILjava/util/ArrayList;ZLbe;Lwqh;Lpla;Lxqa;)V
    .locals 4

    .line 1
    move-object/from16 v0, p19

    .line 2
    .line 3
    move-object/from16 v1, p21

    .line 4
    .line 5
    move-object/from16 v2, p26

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v3, p0, Lr0b;->q:Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance v3, Landroid/util/SparseArray;

    .line 18
    .line 19
    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v3, p0, Lr0b;->x:Landroid/util/SparseArray;

    .line 23
    .line 24
    iput-object p1, p0, Lr0b;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 25
    .line 26
    iput-wide p2, p0, Lr0b;->b:J

    .line 27
    .line 28
    iput p4, p0, Lr0b;->c:I

    .line 29
    .line 30
    iput-wide p5, p0, Lr0b;->d:D

    .line 31
    .line 32
    iput p7, p0, Lr0b;->e:I

    .line 33
    .line 34
    iput p8, p0, Lr0b;->f:I

    .line 35
    .line 36
    iput-wide p9, p0, Lr0b;->g:J

    .line 37
    .line 38
    move-wide p1, p11

    .line 39
    iput-wide p1, p0, Lr0b;->h:J

    .line 40
    .line 41
    move-wide/from16 p1, p13

    .line 42
    .line 43
    iput-wide p1, p0, Lr0b;->i:D

    .line 44
    .line 45
    move/from16 p1, p15

    .line 46
    .line 47
    iput-boolean p1, p0, Lr0b;->j:Z

    .line 48
    .line 49
    move-object/from16 p1, p16

    .line 50
    .line 51
    iput-object p1, p0, Lr0b;->k:[J

    .line 52
    .line 53
    move/from16 p1, p17

    .line 54
    .line 55
    iput p1, p0, Lr0b;->l:I

    .line 56
    .line 57
    move/from16 p1, p18

    .line 58
    .line 59
    iput p1, p0, Lr0b;->m:I

    .line 60
    .line 61
    iput-object v0, p0, Lr0b;->n:Ljava/lang/String;

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 67
    .line 68
    iget-object p3, p0, Lr0b;->n:Ljava/lang/String;

    .line 69
    .line 70
    invoke-direct {p2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iput-object p2, p0, Lr0b;->o:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    :goto_0
    move/from16 p1, p20

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catch_0
    iput-object p1, p0, Lr0b;->o:Lorg/json/JSONObject;

    .line 79
    .line 80
    iput-object p1, p0, Lr0b;->n:Ljava/lang/String;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    iput-object p1, p0, Lr0b;->o:Lorg/json/JSONObject;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :goto_1
    iput p1, p0, Lr0b;->p:I

    .line 87
    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_1

    .line 95
    .line 96
    invoke-virtual {p0, v1}, Lr0b;->h(Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    move/from16 p1, p22

    .line 100
    .line 101
    iput-boolean p1, p0, Lr0b;->r:Z

    .line 102
    .line 103
    move-object/from16 p1, p23

    .line 104
    .line 105
    iput-object p1, p0, Lr0b;->s:Lbe;

    .line 106
    .line 107
    move-object/from16 p1, p24

    .line 108
    .line 109
    iput-object p1, p0, Lr0b;->t:Lwqh;

    .line 110
    .line 111
    move-object/from16 p1, p25

    .line 112
    .line 113
    iput-object p1, p0, Lr0b;->u:Lpla;

    .line 114
    .line 115
    iput-object v2, p0, Lr0b;->v:Lxqa;

    .line 116
    .line 117
    const/4 p1, 0x0

    .line 118
    if-eqz v2, :cond_2

    .line 119
    .line 120
    iget-boolean p2, v2, Lxqa;->j:Z

    .line 121
    .line 122
    if-eqz p2, :cond_2

    .line 123
    .line 124
    const/4 p1, 0x1

    .line 125
    :cond_2
    iput-boolean p1, p0, Lr0b;->w:Z

    .line 126
    .line 127
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    goto/16 :goto_2

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Lr0b;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_1
    check-cast p1, Lr0b;

    .line 14
    .line 15
    iget-object v1, p0, Lr0b;->o:Lorg/json/JSONObject;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    move v1, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_2
    move v1, v0

    .line 22
    :goto_0
    iget-object v3, p1, Lr0b;->o:Lorg/json/JSONObject;

    .line 23
    .line 24
    if-eqz v3, :cond_3

    .line 25
    .line 26
    move v3, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_3
    move v3, v0

    .line 29
    :goto_1
    if-eq v1, v3, :cond_4

    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_4
    iget-wide v3, p0, Lr0b;->b:J

    .line 34
    .line 35
    iget-wide v5, p1, Lr0b;->b:J

    .line 36
    .line 37
    cmp-long v1, v3, v5

    .line 38
    .line 39
    if-nez v1, :cond_6

    .line 40
    .line 41
    iget v1, p0, Lr0b;->c:I

    .line 42
    .line 43
    iget v3, p1, Lr0b;->c:I

    .line 44
    .line 45
    if-ne v1, v3, :cond_6

    .line 46
    .line 47
    iget-wide v3, p0, Lr0b;->d:D

    .line 48
    .line 49
    iget-wide v5, p1, Lr0b;->d:D

    .line 50
    .line 51
    cmpl-double v1, v3, v5

    .line 52
    .line 53
    if-nez v1, :cond_6

    .line 54
    .line 55
    iget v1, p0, Lr0b;->e:I

    .line 56
    .line 57
    iget v3, p1, Lr0b;->e:I

    .line 58
    .line 59
    if-ne v1, v3, :cond_6

    .line 60
    .line 61
    iget v1, p0, Lr0b;->f:I

    .line 62
    .line 63
    iget v3, p1, Lr0b;->f:I

    .line 64
    .line 65
    if-ne v1, v3, :cond_6

    .line 66
    .line 67
    iget-wide v3, p0, Lr0b;->g:J

    .line 68
    .line 69
    iget-wide v5, p1, Lr0b;->g:J

    .line 70
    .line 71
    cmp-long v1, v3, v5

    .line 72
    .line 73
    if-nez v1, :cond_6

    .line 74
    .line 75
    iget-wide v3, p0, Lr0b;->i:D

    .line 76
    .line 77
    iget-wide v5, p1, Lr0b;->i:D

    .line 78
    .line 79
    cmpl-double v1, v3, v5

    .line 80
    .line 81
    if-nez v1, :cond_6

    .line 82
    .line 83
    iget-boolean v1, p0, Lr0b;->j:Z

    .line 84
    .line 85
    iget-boolean v3, p1, Lr0b;->j:Z

    .line 86
    .line 87
    if-ne v1, v3, :cond_6

    .line 88
    .line 89
    iget v1, p0, Lr0b;->l:I

    .line 90
    .line 91
    iget v3, p1, Lr0b;->l:I

    .line 92
    .line 93
    if-ne v1, v3, :cond_6

    .line 94
    .line 95
    iget v1, p0, Lr0b;->m:I

    .line 96
    .line 97
    iget v3, p1, Lr0b;->m:I

    .line 98
    .line 99
    if-ne v1, v3, :cond_6

    .line 100
    .line 101
    iget v1, p0, Lr0b;->p:I

    .line 102
    .line 103
    iget v3, p1, Lr0b;->p:I

    .line 104
    .line 105
    if-ne v1, v3, :cond_6

    .line 106
    .line 107
    iget-object v1, p0, Lr0b;->k:[J

    .line 108
    .line 109
    iget-object v3, p1, Lr0b;->k:[J

    .line 110
    .line 111
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([J[J)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_6

    .line 116
    .line 117
    iget-wide v3, p0, Lr0b;->h:J

    .line 118
    .line 119
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget-wide v3, p1, Lr0b;->h:J

    .line 124
    .line 125
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {v1, v3}, Lps2;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_6

    .line 134
    .line 135
    iget-object v1, p0, Lr0b;->q:Ljava/util/ArrayList;

    .line 136
    .line 137
    iget-object v3, p1, Lr0b;->q:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-static {v1, v3}, Lps2;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_6

    .line 144
    .line 145
    iget-object v1, p0, Lr0b;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 146
    .line 147
    iget-object v3, p1, Lr0b;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 148
    .line 149
    invoke-static {v1, v3}, Lps2;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_6

    .line 154
    .line 155
    iget-object v1, p0, Lr0b;->o:Lorg/json/JSONObject;

    .line 156
    .line 157
    if-eqz v1, :cond_5

    .line 158
    .line 159
    iget-object v3, p1, Lr0b;->o:Lorg/json/JSONObject;

    .line 160
    .line 161
    if-eqz v3, :cond_5

    .line 162
    .line 163
    invoke-static {v1, v3}, Lrd8;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_5

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_5
    iget-boolean v1, p0, Lr0b;->r:Z

    .line 171
    .line 172
    iget-boolean v3, p1, Lr0b;->r:Z

    .line 173
    .line 174
    if-ne v1, v3, :cond_6

    .line 175
    .line 176
    iget-object v1, p0, Lr0b;->s:Lbe;

    .line 177
    .line 178
    iget-object v3, p1, Lr0b;->s:Lbe;

    .line 179
    .line 180
    invoke-static {v1, v3}, Lps2;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_6

    .line 185
    .line 186
    iget-object v1, p0, Lr0b;->t:Lwqh;

    .line 187
    .line 188
    iget-object v3, p1, Lr0b;->t:Lwqh;

    .line 189
    .line 190
    invoke-static {v1, v3}, Lps2;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_6

    .line 195
    .line 196
    iget-object v1, p0, Lr0b;->u:Lpla;

    .line 197
    .line 198
    iget-object v3, p1, Lr0b;->u:Lpla;

    .line 199
    .line 200
    invoke-static {v1, v3}, Lps2;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_6

    .line 205
    .line 206
    iget-object v1, p0, Lr0b;->v:Lxqa;

    .line 207
    .line 208
    iget-object v3, p1, Lr0b;->v:Lxqa;

    .line 209
    .line 210
    invoke-static {v1, v3}, Lq9i;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_6

    .line 215
    .line 216
    iget-boolean p0, p0, Lr0b;->w:Z

    .line 217
    .line 218
    iget-boolean p1, p1, Lr0b;->w:Z

    .line 219
    .line 220
    if-ne p0, p1, :cond_6

    .line 221
    .line 222
    :goto_2
    return v0

    .line 223
    :cond_6
    :goto_3
    return v2
.end method

.method public final f(Lorg/json/JSONObject;I)I
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "extendedStatus"

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v3, :cond_2

    .line 13
    .line 14
    :try_start_0
    new-instance v5, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    if-eqz v7, :cond_0

    .line 28
    .line 29
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    check-cast v7, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v6, Lorg/json/JSONObject;

    .line 40
    .line 41
    new-array v7, v4, [Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, [Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {v6, v0, v5}, Lorg/json/JSONObject;-><init>(Lorg/json/JSONObject;[Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_1

    .line 61
    .line 62
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    check-cast v7, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catch_0
    :cond_2
    move-object v6, v0

    .line 81
    :goto_2
    const-string v0, "mediaSessionId"

    .line 82
    .line 83
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    iget-wide v7, v1, Lr0b;->b:J

    .line 88
    .line 89
    cmp-long v0, v2, v7

    .line 90
    .line 91
    const/4 v5, 0x1

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    iput-wide v2, v1, Lr0b;->b:J

    .line 95
    .line 96
    move v0, v5

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    move v0, v4

    .line 99
    :goto_3
    const-string v2, "playerState"

    .line 100
    .line 101
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    const/4 v8, 0x3

    .line 106
    const/4 v10, 0x2

    .line 107
    if-eqz v3, :cond_e

    .line 108
    .line 109
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const-string v3, "IDLE"

    .line 114
    .line 115
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_4

    .line 120
    .line 121
    move v2, v5

    .line 122
    goto :goto_4

    .line 123
    :cond_4
    const-string v3, "PLAYING"

    .line 124
    .line 125
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_5

    .line 130
    .line 131
    move v2, v10

    .line 132
    goto :goto_4

    .line 133
    :cond_5
    const-string v3, "PAUSED"

    .line 134
    .line 135
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_6

    .line 140
    .line 141
    move v2, v8

    .line 142
    goto :goto_4

    .line 143
    :cond_6
    const-string v3, "BUFFERING"

    .line 144
    .line 145
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_7

    .line 150
    .line 151
    const/4 v2, 0x4

    .line 152
    goto :goto_4

    .line 153
    :cond_7
    const-string v3, "LOADING"

    .line 154
    .line 155
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_8

    .line 160
    .line 161
    const/4 v2, 0x5

    .line 162
    goto :goto_4

    .line 163
    :cond_8
    move v2, v4

    .line 164
    :goto_4
    iget v3, v1, Lr0b;->e:I

    .line 165
    .line 166
    if-eq v2, v3, :cond_9

    .line 167
    .line 168
    iput v2, v1, Lr0b;->e:I

    .line 169
    .line 170
    or-int/lit8 v0, v0, 0x2

    .line 171
    .line 172
    :cond_9
    if-ne v2, v5, :cond_e

    .line 173
    .line 174
    const-string v2, "idleReason"

    .line 175
    .line 176
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_e

    .line 181
    .line 182
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    const-string v3, "CANCELLED"

    .line 187
    .line 188
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-eqz v3, :cond_a

    .line 193
    .line 194
    move v2, v10

    .line 195
    goto :goto_5

    .line 196
    :cond_a
    const-string v3, "INTERRUPTED"

    .line 197
    .line 198
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_b

    .line 203
    .line 204
    move v2, v8

    .line 205
    goto :goto_5

    .line 206
    :cond_b
    const-string v3, "FINISHED"

    .line 207
    .line 208
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_c

    .line 213
    .line 214
    move v2, v5

    .line 215
    goto :goto_5

    .line 216
    :cond_c
    const-string v3, "ERROR"

    .line 217
    .line 218
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_d

    .line 223
    .line 224
    const/4 v2, 0x4

    .line 225
    goto :goto_5

    .line 226
    :cond_d
    move v2, v4

    .line 227
    :goto_5
    iget v3, v1, Lr0b;->f:I

    .line 228
    .line 229
    if-eq v2, v3, :cond_e

    .line 230
    .line 231
    iput v2, v1, Lr0b;->f:I

    .line 232
    .line 233
    or-int/lit8 v0, v0, 0x2

    .line 234
    .line 235
    :cond_e
    const-string v2, "playbackRate"

    .line 236
    .line 237
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-eqz v3, :cond_f

    .line 242
    .line 243
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 244
    .line 245
    .line 246
    move-result-wide v2

    .line 247
    iget-wide v11, v1, Lr0b;->d:D

    .line 248
    .line 249
    cmpl-double v11, v11, v2

    .line 250
    .line 251
    if-eqz v11, :cond_f

    .line 252
    .line 253
    iput-wide v2, v1, Lr0b;->d:D

    .line 254
    .line 255
    or-int/lit8 v0, v0, 0x2

    .line 256
    .line 257
    :cond_f
    const-string v2, "currentTime"

    .line 258
    .line 259
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    const-wide v11, 0x408f400000000000L    # 1000.0

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    if-eqz v3, :cond_11

    .line 269
    .line 270
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 271
    .line 272
    .line 273
    move-result-wide v2

    .line 274
    sget-object v13, Lps2;->a:Ljava/util/regex/Pattern;

    .line 275
    .line 276
    mul-double/2addr v2, v11

    .line 277
    double-to-long v2, v2

    .line 278
    iget-wide v13, v1, Lr0b;->g:J

    .line 279
    .line 280
    cmp-long v13, v2, v13

    .line 281
    .line 282
    if-eqz v13, :cond_10

    .line 283
    .line 284
    iput-wide v2, v1, Lr0b;->g:J

    .line 285
    .line 286
    or-int/lit8 v0, v0, 0x2

    .line 287
    .line 288
    :cond_10
    or-int/lit16 v0, v0, 0x80

    .line 289
    .line 290
    :cond_11
    const-string v2, "supportedMediaCommands"

    .line 291
    .line 292
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-eqz v3, :cond_12

    .line 297
    .line 298
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 299
    .line 300
    .line 301
    move-result-wide v2

    .line 302
    iget-wide v13, v1, Lr0b;->h:J

    .line 303
    .line 304
    cmp-long v13, v2, v13

    .line 305
    .line 306
    if-eqz v13, :cond_12

    .line 307
    .line 308
    iput-wide v2, v1, Lr0b;->h:J

    .line 309
    .line 310
    or-int/lit8 v0, v0, 0x2

    .line 311
    .line 312
    :cond_12
    const-string v2, "volume"

    .line 313
    .line 314
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    if-eqz v3, :cond_14

    .line 319
    .line 320
    if-nez p2, :cond_14

    .line 321
    .line 322
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    const-string v3, "level"

    .line 327
    .line 328
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 329
    .line 330
    .line 331
    move-result-wide v13

    .line 332
    move-wide v15, v11

    .line 333
    iget-wide v11, v1, Lr0b;->i:D

    .line 334
    .line 335
    cmpl-double v3, v13, v11

    .line 336
    .line 337
    if-eqz v3, :cond_13

    .line 338
    .line 339
    iput-wide v13, v1, Lr0b;->i:D

    .line 340
    .line 341
    or-int/lit8 v0, v0, 0x2

    .line 342
    .line 343
    :cond_13
    const-string v3, "muted"

    .line 344
    .line 345
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    iget-boolean v3, v1, Lr0b;->j:Z

    .line 350
    .line 351
    if-eq v2, v3, :cond_15

    .line 352
    .line 353
    iput-boolean v2, v1, Lr0b;->j:Z

    .line 354
    .line 355
    or-int/lit8 v0, v0, 0x2

    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_14
    move-wide v15, v11

    .line 359
    :cond_15
    :goto_6
    const-string v2, "activeTrackIds"

    .line 360
    .line 361
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    const/4 v11, 0x0

    .line 366
    if-eqz v3, :cond_16

    .line 367
    .line 368
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    goto :goto_7

    .line 373
    :cond_16
    move-object v2, v11

    .line 374
    :goto_7
    sget-object v3, Lps2;->a:Ljava/util/regex/Pattern;

    .line 375
    .line 376
    if-nez v2, :cond_17

    .line 377
    .line 378
    move-object v3, v11

    .line 379
    goto :goto_9

    .line 380
    :cond_17
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    new-array v3, v3, [J

    .line 385
    .line 386
    move v12, v4

    .line 387
    :goto_8
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 388
    .line 389
    .line 390
    move-result v13

    .line 391
    if-ge v12, v13, :cond_18

    .line 392
    .line 393
    invoke-virtual {v2, v12}, Lorg/json/JSONArray;->getLong(I)J

    .line 394
    .line 395
    .line 396
    move-result-wide v13

    .line 397
    aput-wide v13, v3, v12

    .line 398
    .line 399
    add-int/lit8 v12, v12, 0x1

    .line 400
    .line 401
    goto :goto_8

    .line 402
    :cond_18
    :goto_9
    iget-object v2, v1, Lr0b;->k:[J

    .line 403
    .line 404
    if-eqz v3, :cond_1a

    .line 405
    .line 406
    if-nez v2, :cond_19

    .line 407
    .line 408
    goto :goto_b

    .line 409
    :cond_19
    array-length v12, v3

    .line 410
    array-length v2, v2

    .line 411
    if-ne v2, v12, :cond_1b

    .line 412
    .line 413
    move v2, v4

    .line 414
    :goto_a
    array-length v12, v3

    .line 415
    if-ge v2, v12, :cond_1c

    .line 416
    .line 417
    iget-object v12, v1, Lr0b;->k:[J

    .line 418
    .line 419
    aget-wide v13, v12, v2

    .line 420
    .line 421
    aget-wide v17, v3, v2

    .line 422
    .line 423
    cmp-long v12, v13, v17

    .line 424
    .line 425
    if-nez v12, :cond_1b

    .line 426
    .line 427
    add-int/lit8 v2, v2, 0x1

    .line 428
    .line 429
    goto :goto_a

    .line 430
    :cond_1a
    if-eqz v2, :cond_1c

    .line 431
    .line 432
    :cond_1b
    :goto_b
    iput-object v3, v1, Lr0b;->k:[J

    .line 433
    .line 434
    or-int/lit8 v0, v0, 0x2

    .line 435
    .line 436
    :cond_1c
    const-string v2, "customData"

    .line 437
    .line 438
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    if-eqz v3, :cond_1d

    .line 443
    .line 444
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    iput-object v2, v1, Lr0b;->o:Lorg/json/JSONObject;

    .line 449
    .line 450
    iput-object v11, v1, Lr0b;->n:Ljava/lang/String;

    .line 451
    .line 452
    or-int/lit8 v0, v0, 0x2

    .line 453
    .line 454
    :cond_1d
    const-string v2, "media"

    .line 455
    .line 456
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    if-eqz v3, :cond_20

    .line 461
    .line 462
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    new-instance v3, Lcom/google/android/gms/cast/MediaInfo;

    .line 467
    .line 468
    invoke-direct {v3, v2}, Lcom/google/android/gms/cast/MediaInfo;-><init>(Lorg/json/JSONObject;)V

    .line 469
    .line 470
    .line 471
    iget-object v12, v1, Lr0b;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 472
    .line 473
    if-eqz v12, :cond_1e

    .line 474
    .line 475
    invoke-virtual {v12, v3}, Lcom/google/android/gms/cast/MediaInfo;->equals(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v12

    .line 479
    if-nez v12, :cond_1f

    .line 480
    .line 481
    :cond_1e
    iput-object v3, v1, Lr0b;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 482
    .line 483
    or-int/lit8 v0, v0, 0x2

    .line 484
    .line 485
    :cond_1f
    const-string v3, "metadata"

    .line 486
    .line 487
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    if-eqz v2, :cond_20

    .line 492
    .line 493
    or-int/lit8 v0, v0, 0x4

    .line 494
    .line 495
    :cond_20
    const-string v2, "currentItemId"

    .line 496
    .line 497
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    if-eqz v3, :cond_21

    .line 502
    .line 503
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    iget v3, v1, Lr0b;->c:I

    .line 508
    .line 509
    if-eq v3, v2, :cond_21

    .line 510
    .line 511
    iput v2, v1, Lr0b;->c:I

    .line 512
    .line 513
    or-int/lit8 v0, v0, 0x2

    .line 514
    .line 515
    :cond_21
    const-string v2, "preloadedItemId"

    .line 516
    .line 517
    invoke-virtual {v6, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    iget v3, v1, Lr0b;->m:I

    .line 522
    .line 523
    if-eq v3, v2, :cond_22

    .line 524
    .line 525
    iput v2, v1, Lr0b;->m:I

    .line 526
    .line 527
    or-int/lit8 v0, v0, 0x10

    .line 528
    .line 529
    :cond_22
    const-string v2, "loadingItemId"

    .line 530
    .line 531
    invoke-virtual {v6, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    iget v3, v1, Lr0b;->l:I

    .line 536
    .line 537
    if-eq v3, v2, :cond_23

    .line 538
    .line 539
    iput v2, v1, Lr0b;->l:I

    .line 540
    .line 541
    or-int/lit8 v0, v0, 0x2

    .line 542
    .line 543
    :cond_23
    iget-object v2, v1, Lr0b;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 544
    .line 545
    if-nez v2, :cond_24

    .line 546
    .line 547
    const/4 v2, -0x1

    .line 548
    goto :goto_c

    .line 549
    :cond_24
    iget v2, v2, Lcom/google/android/gms/cast/MediaInfo;->b:I

    .line 550
    .line 551
    :goto_c
    iget v3, v1, Lr0b;->e:I

    .line 552
    .line 553
    iget v12, v1, Lr0b;->f:I

    .line 554
    .line 555
    iget v13, v1, Lr0b;->l:I

    .line 556
    .line 557
    iget-object v14, v1, Lr0b;->q:Ljava/util/ArrayList;

    .line 558
    .line 559
    iget-object v7, v1, Lr0b;->x:Landroid/util/SparseArray;

    .line 560
    .line 561
    const-string v9, "items"

    .line 562
    .line 563
    move-wide/from16 v18, v15

    .line 564
    .line 565
    const-string v15, "repeatMode"

    .line 566
    .line 567
    if-eq v3, v5, :cond_25

    .line 568
    .line 569
    goto :goto_d

    .line 570
    :cond_25
    if-eq v12, v5, :cond_28

    .line 571
    .line 572
    if-eq v12, v10, :cond_27

    .line 573
    .line 574
    if-eq v12, v8, :cond_28

    .line 575
    .line 576
    :cond_26
    move v2, v4

    .line 577
    move/from16 v21, v5

    .line 578
    .line 579
    move/from16 v20, v10

    .line 580
    .line 581
    goto/16 :goto_18

    .line 582
    .line 583
    :cond_27
    if-ne v2, v10, :cond_26

    .line 584
    .line 585
    goto :goto_d

    .line 586
    :cond_28
    if-eqz v13, :cond_34

    .line 587
    .line 588
    :goto_d
    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    if-eqz v2, :cond_2a

    .line 593
    .line 594
    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    invoke-static {v2}, Lm3e;->H(Ljava/lang/String;)Ljava/lang/Integer;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    if-nez v2, :cond_29

    .line 603
    .line 604
    iget v2, v1, Lr0b;->p:I

    .line 605
    .line 606
    goto :goto_e

    .line 607
    :cond_29
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    :goto_e
    iget v3, v1, Lr0b;->p:I

    .line 612
    .line 613
    if-eq v3, v2, :cond_2a

    .line 614
    .line 615
    iput v2, v1, Lr0b;->p:I

    .line 616
    .line 617
    move v2, v5

    .line 618
    goto :goto_f

    .line 619
    :cond_2a
    move v2, v4

    .line 620
    :goto_f
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 621
    .line 622
    .line 623
    move-result v3

    .line 624
    if-eqz v3, :cond_32

    .line 625
    .line 626
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 631
    .line 632
    .line 633
    move-result v12

    .line 634
    new-instance v13, Landroid/util/SparseArray;

    .line 635
    .line 636
    invoke-direct {v13}, Landroid/util/SparseArray;-><init>()V

    .line 637
    .line 638
    .line 639
    move v8, v4

    .line 640
    :goto_10
    if-ge v8, v12, :cond_2b

    .line 641
    .line 642
    move/from16 v20, v10

    .line 643
    .line 644
    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 645
    .line 646
    .line 647
    move-result-object v10

    .line 648
    const-string v11, "itemId"

    .line 649
    .line 650
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 651
    .line 652
    .line 653
    move-result v10

    .line 654
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655
    .line 656
    .line 657
    move-result-object v10

    .line 658
    invoke-virtual {v13, v8, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    add-int/lit8 v8, v8, 0x1

    .line 662
    .line 663
    move/from16 v10, v20

    .line 664
    .line 665
    const/4 v11, 0x0

    .line 666
    goto :goto_10

    .line 667
    :cond_2b
    move/from16 v20, v10

    .line 668
    .line 669
    new-instance v8, Ljava/util/ArrayList;

    .line 670
    .line 671
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 672
    .line 673
    .line 674
    move v10, v4

    .line 675
    :goto_11
    if-ge v10, v12, :cond_30

    .line 676
    .line 677
    invoke-virtual {v13, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v11

    .line 681
    check-cast v11, Ljava/lang/Integer;

    .line 682
    .line 683
    move/from16 v21, v5

    .line 684
    .line 685
    invoke-virtual {v3, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 686
    .line 687
    .line 688
    move-result-object v5

    .line 689
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 690
    .line 691
    .line 692
    move-result v4

    .line 693
    invoke-virtual {v7, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    check-cast v4, Ljava/lang/Integer;

    .line 698
    .line 699
    if-nez v4, :cond_2c

    .line 700
    .line 701
    const/4 v4, 0x0

    .line 702
    goto :goto_12

    .line 703
    :cond_2c
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 704
    .line 705
    .line 706
    move-result v4

    .line 707
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    check-cast v4, Llra;

    .line 712
    .line 713
    :goto_12
    if-eqz v4, :cond_2d

    .line 714
    .line 715
    invoke-virtual {v4, v5}, Llra;->f(Lorg/json/JSONObject;)Z

    .line 716
    .line 717
    .line 718
    move-result v5

    .line 719
    or-int/2addr v2, v5

    .line 720
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 724
    .line 725
    .line 726
    move-result v4

    .line 727
    invoke-virtual {v7, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v4

    .line 731
    check-cast v4, Ljava/lang/Integer;

    .line 732
    .line 733
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 734
    .line 735
    .line 736
    move-result v4

    .line 737
    if-eq v10, v4, :cond_2f

    .line 738
    .line 739
    :goto_13
    move/from16 v2, v21

    .line 740
    .line 741
    goto :goto_14

    .line 742
    :cond_2d
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    iget v4, v1, Lr0b;->c:I

    .line 747
    .line 748
    if-ne v2, v4, :cond_2e

    .line 749
    .line 750
    iget-object v2, v1, Lr0b;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 751
    .line 752
    if-eqz v2, :cond_2e

    .line 753
    .line 754
    new-instance v4, Lzwi;

    .line 755
    .line 756
    invoke-direct {v4, v2}, Lzwi;-><init>(Lcom/google/android/gms/cast/MediaInfo;)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v4}, Lzwi;->C()Llra;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    invoke-virtual {v2, v5}, Llra;->f(Lorg/json/JSONObject;)Z

    .line 764
    .line 765
    .line 766
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    goto :goto_13

    .line 770
    :cond_2e
    new-instance v2, Llra;

    .line 771
    .line 772
    invoke-direct {v2, v5}, Llra;-><init>(Lorg/json/JSONObject;)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    goto :goto_13

    .line 779
    :cond_2f
    :goto_14
    add-int/lit8 v10, v10, 0x1

    .line 780
    .line 781
    move/from16 v5, v21

    .line 782
    .line 783
    const/4 v4, 0x0

    .line 784
    goto :goto_11

    .line 785
    :cond_30
    move/from16 v21, v5

    .line 786
    .line 787
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 788
    .line 789
    .line 790
    move-result v3

    .line 791
    if-eq v3, v12, :cond_31

    .line 792
    .line 793
    const/4 v3, 0x0

    .line 794
    goto :goto_15

    .line 795
    :cond_31
    move/from16 v3, v21

    .line 796
    .line 797
    :goto_15
    xor-int/lit8 v3, v3, 0x1

    .line 798
    .line 799
    or-int/2addr v2, v3

    .line 800
    invoke-virtual {v1, v8}, Lr0b;->h(Ljava/util/List;)V

    .line 801
    .line 802
    .line 803
    goto :goto_16

    .line 804
    :cond_32
    move/from16 v21, v5

    .line 805
    .line 806
    move/from16 v20, v10

    .line 807
    .line 808
    :goto_16
    if-eqz v2, :cond_33

    .line 809
    .line 810
    or-int/lit8 v0, v0, 0x8

    .line 811
    .line 812
    :cond_33
    :goto_17
    move v2, v0

    .line 813
    goto :goto_19

    .line 814
    :cond_34
    move/from16 v21, v5

    .line 815
    .line 816
    move/from16 v20, v10

    .line 817
    .line 818
    move v2, v4

    .line 819
    :goto_18
    iput v2, v1, Lr0b;->c:I

    .line 820
    .line 821
    iput v2, v1, Lr0b;->l:I

    .line 822
    .line 823
    iput v2, v1, Lr0b;->m:I

    .line 824
    .line 825
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 826
    .line 827
    .line 828
    move-result v3

    .line 829
    if-nez v3, :cond_33

    .line 830
    .line 831
    or-int/lit8 v0, v0, 0x8

    .line 832
    .line 833
    iput v2, v1, Lr0b;->p:I

    .line 834
    .line 835
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v7}, Landroid/util/SparseArray;->clear()V

    .line 839
    .line 840
    .line 841
    goto :goto_17

    .line 842
    :goto_19
    const-string v0, "breakStatus"

    .line 843
    .line 844
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    sget-object v3, Lbe;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 849
    .line 850
    const-wide/16 v3, -0x1

    .line 851
    .line 852
    if-nez v0, :cond_36

    .line 853
    .line 854
    :cond_35
    :goto_1a
    const/4 v0, 0x0

    .line 855
    goto :goto_1b

    .line 856
    :cond_36
    const-string v5, "currentBreakTime"

    .line 857
    .line 858
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 859
    .line 860
    .line 861
    move-result v7

    .line 862
    if-eqz v7, :cond_35

    .line 863
    .line 864
    const-string v7, "currentBreakClipTime"

    .line 865
    .line 866
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 867
    .line 868
    .line 869
    move-result v8

    .line 870
    if-nez v8, :cond_37

    .line 871
    .line 872
    goto :goto_1a

    .line 873
    :cond_37
    :try_start_1
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 874
    .line 875
    .line 876
    move-result-wide v10

    .line 877
    sget-object v5, Lps2;->a:Ljava/util/regex/Pattern;

    .line 878
    .line 879
    const-wide/16 v12, 0x3e8

    .line 880
    .line 881
    mul-long v24, v10, v12

    .line 882
    .line 883
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 884
    .line 885
    .line 886
    move-result-wide v7

    .line 887
    mul-long v26, v7, v12

    .line 888
    .line 889
    const-string v5, "breakId"

    .line 890
    .line 891
    invoke-static {v5, v0}, Lps2;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v28

    .line 895
    const-string v5, "breakClipId"

    .line 896
    .line 897
    invoke-static {v5, v0}, Lps2;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v29

    .line 901
    const-string v5, "whenSkippable"

    .line 902
    .line 903
    invoke-virtual {v0, v5, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 904
    .line 905
    .line 906
    move-result-wide v7

    .line 907
    cmp-long v0, v7, v3

    .line 908
    .line 909
    if-eqz v0, :cond_38

    .line 910
    .line 911
    mul-long/2addr v7, v12

    .line 912
    :cond_38
    move-wide/from16 v30, v7

    .line 913
    .line 914
    new-instance v23, Lbe;

    .line 915
    .line 916
    invoke-direct/range {v23 .. v31}, Lbe;-><init>(JJLjava/lang/String;Ljava/lang/String;J)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 917
    .line 918
    .line 919
    move-object/from16 v0, v23

    .line 920
    .line 921
    goto :goto_1b

    .line 922
    :catch_1
    move-exception v0

    .line 923
    sget-object v5, Lbe;->f:Lpr9;

    .line 924
    .line 925
    const/4 v7, 0x0

    .line 926
    new-array v8, v7, [Ljava/lang/Object;

    .line 927
    .line 928
    iget-object v7, v5, Lpr9;->a:Ljava/lang/String;

    .line 929
    .line 930
    const-string v10, "Error while creating an AdBreakClipInfo from JSON"

    .line 931
    .line 932
    invoke-virtual {v5, v10, v8}, Lpr9;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v5

    .line 936
    invoke-static {v7, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 937
    .line 938
    .line 939
    goto :goto_1a

    .line 940
    :goto_1b
    iget-object v5, v1, Lr0b;->s:Lbe;

    .line 941
    .line 942
    if-nez v5, :cond_39

    .line 943
    .line 944
    if-nez v0, :cond_3a

    .line 945
    .line 946
    :cond_39
    if-eqz v5, :cond_3d

    .line 947
    .line 948
    invoke-virtual {v5, v0}, Lbe;->equals(Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    move-result v5

    .line 952
    if-nez v5, :cond_3d

    .line 953
    .line 954
    :cond_3a
    if-eqz v0, :cond_3c

    .line 955
    .line 956
    iget-object v5, v0, Lbe;->c:Ljava/lang/String;

    .line 957
    .line 958
    if-nez v5, :cond_3b

    .line 959
    .line 960
    iget-object v5, v0, Lbe;->d:Ljava/lang/String;

    .line 961
    .line 962
    if-eqz v5, :cond_3c

    .line 963
    .line 964
    :cond_3b
    move/from16 v5, v21

    .line 965
    .line 966
    goto :goto_1c

    .line 967
    :cond_3c
    const/4 v5, 0x0

    .line 968
    :goto_1c
    iput-boolean v5, v1, Lr0b;->r:Z

    .line 969
    .line 970
    iput-object v0, v1, Lr0b;->s:Lbe;

    .line 971
    .line 972
    or-int/lit8 v2, v2, 0x20

    .line 973
    .line 974
    :cond_3d
    const-string v0, "videoInfo"

    .line 975
    .line 976
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    sget-object v5, Lwqh;->d:Lpr9;

    .line 981
    .line 982
    if-nez v0, :cond_3e

    .line 983
    .line 984
    move/from16 v10, v21

    .line 985
    .line 986
    :goto_1d
    const/4 v8, 0x0

    .line 987
    goto/16 :goto_22

    .line 988
    .line 989
    :cond_3e
    :try_start_2
    const-string v7, "hdrType"

    .line 990
    .line 991
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v7

    .line 995
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 996
    .line 997
    .line 998
    move-result v8
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3

    .line 999
    const/16 v10, 0xc92

    .line 1000
    .line 1001
    if-eq v8, v10, :cond_42

    .line 1002
    .line 1003
    const v10, 0x192f6

    .line 1004
    .line 1005
    .line 1006
    if-eq v8, v10, :cond_41

    .line 1007
    .line 1008
    const v10, 0x1bc41

    .line 1009
    .line 1010
    .line 1011
    if-eq v8, v10, :cond_40

    .line 1012
    .line 1013
    const v10, 0x5e8b395

    .line 1014
    .line 1015
    .line 1016
    if-eq v8, v10, :cond_3f

    .line 1017
    .line 1018
    goto :goto_1e

    .line 1019
    :cond_3f
    const-string v8, "hdr10"

    .line 1020
    .line 1021
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v8

    .line 1025
    if-eqz v8, :cond_43

    .line 1026
    .line 1027
    move/from16 v7, v20

    .line 1028
    .line 1029
    move/from16 v10, v21

    .line 1030
    .line 1031
    goto :goto_1f

    .line 1032
    :cond_40
    const-string v8, "sdr"

    .line 1033
    .line 1034
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v8

    .line 1038
    if-eqz v8, :cond_43

    .line 1039
    .line 1040
    move/from16 v7, v21

    .line 1041
    .line 1042
    move v10, v7

    .line 1043
    goto :goto_1f

    .line 1044
    :cond_41
    const-string v8, "hdr"

    .line 1045
    .line 1046
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v8

    .line 1050
    if-eqz v8, :cond_43

    .line 1051
    .line 1052
    move/from16 v10, v21

    .line 1053
    .line 1054
    const/4 v7, 0x4

    .line 1055
    goto :goto_1f

    .line 1056
    :cond_42
    const-string v8, "dv"

    .line 1057
    .line 1058
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v8

    .line 1062
    if-eqz v8, :cond_43

    .line 1063
    .line 1064
    move/from16 v10, v21

    .line 1065
    .line 1066
    const/4 v7, 0x3

    .line 1067
    goto :goto_1f

    .line 1068
    :cond_43
    :goto_1e
    :try_start_3
    const-string v8, "Unknown HDR type: %s"
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 1069
    .line 1070
    move/from16 v10, v21

    .line 1071
    .line 1072
    :try_start_4
    new-array v11, v10, [Ljava/lang/Object;

    .line 1073
    .line 1074
    const/16 v22, 0x0

    .line 1075
    .line 1076
    aput-object v7, v11, v22

    .line 1077
    .line 1078
    invoke-virtual {v5, v8, v11}, Lpr9;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1079
    .line 1080
    .line 1081
    const/4 v7, 0x0

    .line 1082
    :goto_1f
    new-instance v8, Lwqh;

    .line 1083
    .line 1084
    const-string v11, "width"

    .line 1085
    .line 1086
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1087
    .line 1088
    .line 1089
    move-result v11

    .line 1090
    const-string v12, "height"

    .line 1091
    .line 1092
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1093
    .line 1094
    .line 1095
    move-result v0

    .line 1096
    invoke-direct {v8, v11, v0, v7}, Lwqh;-><init>(III)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    .line 1097
    .line 1098
    .line 1099
    goto :goto_22

    .line 1100
    :catch_2
    :goto_20
    const/4 v7, 0x0

    .line 1101
    goto :goto_21

    .line 1102
    :catch_3
    move/from16 v10, v21

    .line 1103
    .line 1104
    goto :goto_20

    .line 1105
    :goto_21
    new-array v0, v7, [Ljava/lang/Object;

    .line 1106
    .line 1107
    const-string v7, "Error while creating a VideoInfo instance from JSON"

    .line 1108
    .line 1109
    invoke-virtual {v5, v7, v0}, Lpr9;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1110
    .line 1111
    .line 1112
    goto :goto_1d

    .line 1113
    :goto_22
    iget-object v0, v1, Lr0b;->t:Lwqh;

    .line 1114
    .line 1115
    if-nez v0, :cond_44

    .line 1116
    .line 1117
    if-nez v8, :cond_45

    .line 1118
    .line 1119
    :cond_44
    if-eqz v0, :cond_46

    .line 1120
    .line 1121
    invoke-virtual {v0, v8}, Lwqh;->equals(Ljava/lang/Object;)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v0

    .line 1125
    if-nez v0, :cond_46

    .line 1126
    .line 1127
    :cond_45
    iput-object v8, v1, Lr0b;->t:Lwqh;

    .line 1128
    .line 1129
    or-int/lit8 v2, v2, 0x40

    .line 1130
    .line 1131
    :cond_46
    const-string v0, "breakInfo"

    .line 1132
    .line 1133
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v5

    .line 1137
    if-eqz v5, :cond_47

    .line 1138
    .line 1139
    iget-object v5, v1, Lr0b;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 1140
    .line 1141
    if-eqz v5, :cond_47

    .line 1142
    .line 1143
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    invoke-virtual {v5, v0}, Lcom/google/android/gms/cast/MediaInfo;->f(Lorg/json/JSONObject;)V

    .line 1148
    .line 1149
    .line 1150
    or-int/lit8 v2, v2, 0x2

    .line 1151
    .line 1152
    :cond_47
    const-string v0, "queueData"

    .line 1153
    .line 1154
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1155
    .line 1156
    .line 1157
    move-result v5

    .line 1158
    if-eqz v5, :cond_58

    .line 1159
    .line 1160
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    if-nez v0, :cond_48

    .line 1165
    .line 1166
    move/from16 p1, v2

    .line 1167
    .line 1168
    move-wide v8, v3

    .line 1169
    const/4 v0, 0x0

    .line 1170
    const/4 v2, 0x0

    .line 1171
    const/4 v3, 0x0

    .line 1172
    const/4 v4, 0x0

    .line 1173
    const/4 v5, 0x0

    .line 1174
    const/4 v7, 0x0

    .line 1175
    const/4 v10, 0x0

    .line 1176
    const/4 v11, 0x0

    .line 1177
    const/4 v12, 0x0

    .line 1178
    goto/16 :goto_31

    .line 1179
    .line 1180
    :cond_48
    const-string v5, "id"

    .line 1181
    .line 1182
    invoke-static {v5, v0}, Lps2;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v5

    .line 1186
    const-string v7, "entity"

    .line 1187
    .line 1188
    invoke-static {v7, v0}, Lps2;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v7

    .line 1192
    const-string v8, "queueType"

    .line 1193
    .line 1194
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v8

    .line 1198
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 1199
    .line 1200
    .line 1201
    move-result v11

    .line 1202
    sparse-switch v11, :sswitch_data_0

    .line 1203
    .line 1204
    .line 1205
    goto :goto_23

    .line 1206
    :sswitch_0
    const-string v11, "LIVE_TV"

    .line 1207
    .line 1208
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v8

    .line 1212
    if-eqz v8, :cond_49

    .line 1213
    .line 1214
    const/16 v8, 0x8

    .line 1215
    .line 1216
    goto :goto_24

    .line 1217
    :sswitch_1
    const-string v11, "VIDEO_PLAYLIST"

    .line 1218
    .line 1219
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1220
    .line 1221
    .line 1222
    move-result v8

    .line 1223
    if-eqz v8, :cond_49

    .line 1224
    .line 1225
    const/4 v8, 0x7

    .line 1226
    goto :goto_24

    .line 1227
    :sswitch_2
    const-string v11, "MOVIE"

    .line 1228
    .line 1229
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1230
    .line 1231
    .line 1232
    move-result v8

    .line 1233
    if-eqz v8, :cond_49

    .line 1234
    .line 1235
    const/16 v8, 0x9

    .line 1236
    .line 1237
    goto :goto_24

    .line 1238
    :sswitch_3
    const-string v11, "ALBUM"

    .line 1239
    .line 1240
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1241
    .line 1242
    .line 1243
    move-result v8

    .line 1244
    if-eqz v8, :cond_49

    .line 1245
    .line 1246
    move v8, v10

    .line 1247
    goto :goto_24

    .line 1248
    :sswitch_4
    const-string v11, "TV_SERIES"

    .line 1249
    .line 1250
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1251
    .line 1252
    .line 1253
    move-result v8

    .line 1254
    if-eqz v8, :cond_49

    .line 1255
    .line 1256
    const/4 v8, 0x6

    .line 1257
    goto :goto_24

    .line 1258
    :sswitch_5
    const-string v11, "AUDIOBOOK"

    .line 1259
    .line 1260
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1261
    .line 1262
    .line 1263
    move-result v8

    .line 1264
    if-eqz v8, :cond_49

    .line 1265
    .line 1266
    const/4 v8, 0x3

    .line 1267
    goto :goto_24

    .line 1268
    :sswitch_6
    const-string v11, "PLAYLIST"

    .line 1269
    .line 1270
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1271
    .line 1272
    .line 1273
    move-result v8

    .line 1274
    if-eqz v8, :cond_49

    .line 1275
    .line 1276
    move/from16 v8, v20

    .line 1277
    .line 1278
    goto :goto_24

    .line 1279
    :sswitch_7
    const-string v11, "RADIO_STATION"

    .line 1280
    .line 1281
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v8

    .line 1285
    if-eqz v8, :cond_49

    .line 1286
    .line 1287
    const/4 v8, 0x4

    .line 1288
    goto :goto_24

    .line 1289
    :sswitch_8
    const-string v11, "PODCAST_SERIES"

    .line 1290
    .line 1291
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1292
    .line 1293
    .line 1294
    move-result v8

    .line 1295
    if-eqz v8, :cond_49

    .line 1296
    .line 1297
    const/4 v8, 0x5

    .line 1298
    goto :goto_24

    .line 1299
    :cond_49
    :goto_23
    const/4 v8, 0x0

    .line 1300
    :goto_24
    const-string v11, "name"

    .line 1301
    .line 1302
    invoke-static {v11, v0}, Lps2;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v11

    .line 1306
    const-string v12, "containerMetadata"

    .line 1307
    .line 1308
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1309
    .line 1310
    .line 1311
    move-result v13

    .line 1312
    if-eqz v13, :cond_4a

    .line 1313
    .line 1314
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v12

    .line 1318
    goto :goto_25

    .line 1319
    :cond_4a
    const/4 v12, 0x0

    .line 1320
    :goto_25
    if-eqz v12, :cond_52

    .line 1321
    .line 1322
    const-string v13, "containerType"

    .line 1323
    .line 1324
    const-string v14, ""

    .line 1325
    .line 1326
    invoke-virtual {v12, v13, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v13

    .line 1330
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 1331
    .line 1332
    .line 1333
    move-result v14

    .line 1334
    const v10, 0x69a7c1

    .line 1335
    .line 1336
    .line 1337
    if-eq v14, v10, :cond_4d

    .line 1338
    .line 1339
    const v10, 0x316473d9

    .line 1340
    .line 1341
    .line 1342
    if-eq v14, v10, :cond_4b

    .line 1343
    .line 1344
    goto :goto_26

    .line 1345
    :cond_4b
    const-string v10, "GENERIC_CONTAINER"

    .line 1346
    .line 1347
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1348
    .line 1349
    .line 1350
    move-result v10

    .line 1351
    :cond_4c
    :goto_26
    const/4 v10, 0x0

    .line 1352
    goto :goto_27

    .line 1353
    :cond_4d
    const-string v10, "AUDIOBOOK_CONTAINER"

    .line 1354
    .line 1355
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1356
    .line 1357
    .line 1358
    move-result v10

    .line 1359
    if-eqz v10, :cond_4c

    .line 1360
    .line 1361
    const/4 v10, 0x1

    .line 1362
    :goto_27
    const-string v13, "title"

    .line 1363
    .line 1364
    invoke-static {v13, v12}, Lps2;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v13

    .line 1368
    const-string v14, "sections"

    .line 1369
    .line 1370
    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v14

    .line 1374
    if-eqz v14, :cond_50

    .line 1375
    .line 1376
    new-instance v3, Ljava/util/ArrayList;

    .line 1377
    .line 1378
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1379
    .line 1380
    .line 1381
    move/from16 p1, v2

    .line 1382
    .line 1383
    const/4 v4, 0x0

    .line 1384
    :goto_28
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    .line 1385
    .line 1386
    .line 1387
    move-result v2

    .line 1388
    if-ge v4, v2, :cond_4f

    .line 1389
    .line 1390
    invoke-virtual {v14, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v2

    .line 1394
    move/from16 v21, v4

    .line 1395
    .line 1396
    if-eqz v2, :cond_4e

    .line 1397
    .line 1398
    new-instance v4, Lnma;

    .line 1399
    .line 1400
    move-object/from16 v23, v5

    .line 1401
    .line 1402
    const/4 v5, 0x0

    .line 1403
    invoke-direct {v4, v5}, Lnma;-><init>(I)V

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v4, v2}, Lnma;->h(Lorg/json/JSONObject;)V

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1410
    .line 1411
    .line 1412
    goto :goto_29

    .line 1413
    :cond_4e
    move-object/from16 v23, v5

    .line 1414
    .line 1415
    :goto_29
    add-int/lit8 v4, v21, 0x1

    .line 1416
    .line 1417
    move-object/from16 v5, v23

    .line 1418
    .line 1419
    goto :goto_28

    .line 1420
    :cond_4f
    :goto_2a
    move-object/from16 v23, v5

    .line 1421
    .line 1422
    goto :goto_2b

    .line 1423
    :cond_50
    move/from16 p1, v2

    .line 1424
    .line 1425
    const/4 v3, 0x0

    .line 1426
    goto :goto_2a

    .line 1427
    :goto_2b
    const-string v2, "containerImages"

    .line 1428
    .line 1429
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v2

    .line 1433
    if-eqz v2, :cond_51

    .line 1434
    .line 1435
    new-instance v4, Ljava/util/ArrayList;

    .line 1436
    .line 1437
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1438
    .line 1439
    .line 1440
    invoke-static {v4, v2}, Lflj;->a(Ljava/util/List;Lorg/json/JSONArray;)V

    .line 1441
    .line 1442
    .line 1443
    goto :goto_2c

    .line 1444
    :cond_51
    const/4 v4, 0x0

    .line 1445
    :goto_2c
    const-string v2, "containerDuration"

    .line 1446
    .line 1447
    move-object v5, v7

    .line 1448
    move v14, v8

    .line 1449
    const-wide/16 v7, 0x0

    .line 1450
    .line 1451
    invoke-virtual {v12, v2, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 1452
    .line 1453
    .line 1454
    move-result-wide v7

    .line 1455
    new-instance v2, Luqa;

    .line 1456
    .line 1457
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1458
    .line 1459
    .line 1460
    iput v10, v2, Luqa;->a:I

    .line 1461
    .line 1462
    iput-object v13, v2, Luqa;->b:Ljava/lang/String;

    .line 1463
    .line 1464
    iput-object v3, v2, Luqa;->c:Ljava/util/List;

    .line 1465
    .line 1466
    iput-object v4, v2, Luqa;->d:Ljava/util/List;

    .line 1467
    .line 1468
    iput-wide v7, v2, Luqa;->e:D

    .line 1469
    .line 1470
    goto :goto_2d

    .line 1471
    :cond_52
    move/from16 p1, v2

    .line 1472
    .line 1473
    move-object/from16 v23, v5

    .line 1474
    .line 1475
    move-object v5, v7

    .line 1476
    move v14, v8

    .line 1477
    const/4 v2, 0x0

    .line 1478
    :goto_2d
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v3

    .line 1482
    invoke-static {v3}, Lm3e;->H(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v3

    .line 1486
    if-eqz v3, :cond_53

    .line 1487
    .line 1488
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1489
    .line 1490
    .line 1491
    move-result v3

    .line 1492
    goto :goto_2e

    .line 1493
    :cond_53
    const/4 v3, 0x0

    .line 1494
    :goto_2e
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v4

    .line 1498
    if-eqz v4, :cond_55

    .line 1499
    .line 1500
    new-instance v7, Ljava/util/ArrayList;

    .line 1501
    .line 1502
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1503
    .line 1504
    .line 1505
    const/4 v8, 0x0

    .line 1506
    :goto_2f
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 1507
    .line 1508
    .line 1509
    move-result v9

    .line 1510
    if-ge v8, v9, :cond_56

    .line 1511
    .line 1512
    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v9

    .line 1516
    if-eqz v9, :cond_54

    .line 1517
    .line 1518
    :try_start_5
    new-instance v10, Llra;

    .line 1519
    .line 1520
    invoke-direct {v10, v9}, Llra;-><init>(Lorg/json/JSONObject;)V

    .line 1521
    .line 1522
    .line 1523
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_4

    .line 1524
    .line 1525
    .line 1526
    :catch_4
    :cond_54
    add-int/lit8 v8, v8, 0x1

    .line 1527
    .line 1528
    goto :goto_2f

    .line 1529
    :cond_55
    const/4 v7, 0x0

    .line 1530
    :cond_56
    const-string v4, "startIndex"

    .line 1531
    .line 1532
    const/4 v8, 0x0

    .line 1533
    invoke-virtual {v0, v4, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1534
    .line 1535
    .line 1536
    move-result v4

    .line 1537
    const-string v8, "startTime"

    .line 1538
    .line 1539
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1540
    .line 1541
    .line 1542
    move-result v9

    .line 1543
    if-eqz v9, :cond_57

    .line 1544
    .line 1545
    const-wide/16 v9, -0x1

    .line 1546
    .line 1547
    long-to-double v9, v9

    .line 1548
    invoke-virtual {v0, v8, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 1549
    .line 1550
    .line 1551
    move-result-wide v8

    .line 1552
    mul-double v8, v8, v18

    .line 1553
    .line 1554
    double-to-long v8, v8

    .line 1555
    goto :goto_30

    .line 1556
    :cond_57
    const-wide/16 v9, -0x1

    .line 1557
    .line 1558
    move-wide v8, v9

    .line 1559
    :goto_30
    const-string v10, "shuffle"

    .line 1560
    .line 1561
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1562
    .line 1563
    .line 1564
    move-result v0

    .line 1565
    move-object v10, v5

    .line 1566
    move-object v12, v11

    .line 1567
    move v5, v0

    .line 1568
    move-object v0, v2

    .line 1569
    move-object v11, v7

    .line 1570
    move v2, v14

    .line 1571
    move-object/from16 v7, v23

    .line 1572
    .line 1573
    :goto_31
    new-instance v13, Lxqa;

    .line 1574
    .line 1575
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 1576
    .line 1577
    .line 1578
    iput-object v7, v13, Lxqa;->a:Ljava/lang/String;

    .line 1579
    .line 1580
    iput-object v10, v13, Lxqa;->b:Ljava/lang/String;

    .line 1581
    .line 1582
    iput v2, v13, Lxqa;->c:I

    .line 1583
    .line 1584
    iput-object v12, v13, Lxqa;->d:Ljava/lang/String;

    .line 1585
    .line 1586
    iput-object v0, v13, Lxqa;->e:Luqa;

    .line 1587
    .line 1588
    iput v3, v13, Lxqa;->f:I

    .line 1589
    .line 1590
    iput-object v11, v13, Lxqa;->g:Ljava/util/List;

    .line 1591
    .line 1592
    iput v4, v13, Lxqa;->h:I

    .line 1593
    .line 1594
    iput-wide v8, v13, Lxqa;->i:J

    .line 1595
    .line 1596
    iput-boolean v5, v13, Lxqa;->j:Z

    .line 1597
    .line 1598
    iput-object v13, v1, Lr0b;->v:Lxqa;

    .line 1599
    .line 1600
    iget-boolean v0, v1, Lr0b;->w:Z

    .line 1601
    .line 1602
    if-eq v0, v5, :cond_59

    .line 1603
    .line 1604
    iput-boolean v5, v1, Lr0b;->w:Z

    .line 1605
    .line 1606
    or-int/lit8 v2, p1, 0x8

    .line 1607
    .line 1608
    goto :goto_32

    .line 1609
    :cond_58
    move/from16 p1, v2

    .line 1610
    .line 1611
    :cond_59
    move/from16 v2, p1

    .line 1612
    .line 1613
    :goto_32
    const-string v0, "liveSeekableRange"

    .line 1614
    .line 1615
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1616
    .line 1617
    .line 1618
    move-result v3

    .line 1619
    if-eqz v3, :cond_5d

    .line 1620
    .line 1621
    or-int/lit8 v2, v2, 0x2

    .line 1622
    .line 1623
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v0

    .line 1627
    sget-object v3, Lpla;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1628
    .line 1629
    if-nez v0, :cond_5b

    .line 1630
    .line 1631
    :cond_5a
    :goto_33
    const/4 v11, 0x0

    .line 1632
    goto :goto_34

    .line 1633
    :cond_5b
    const-string v3, "start"

    .line 1634
    .line 1635
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1636
    .line 1637
    .line 1638
    move-result v4

    .line 1639
    if-eqz v4, :cond_5a

    .line 1640
    .line 1641
    const-string v4, "end"

    .line 1642
    .line 1643
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1644
    .line 1645
    .line 1646
    move-result v5

    .line 1647
    if-nez v5, :cond_5c

    .line 1648
    .line 1649
    goto :goto_33

    .line 1650
    :cond_5c
    :try_start_6
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 1651
    .line 1652
    .line 1653
    move-result-wide v5

    .line 1654
    sget-object v3, Lps2;->a:Ljava/util/regex/Pattern;

    .line 1655
    .line 1656
    mul-double v5, v5, v18

    .line 1657
    .line 1658
    double-to-long v8, v5

    .line 1659
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 1660
    .line 1661
    .line 1662
    move-result-wide v3

    .line 1663
    mul-double v3, v3, v18

    .line 1664
    .line 1665
    double-to-long v10, v3

    .line 1666
    const-string v3, "isMovingWindow"

    .line 1667
    .line 1668
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1669
    .line 1670
    .line 1671
    move-result v12

    .line 1672
    const-string v3, "isLiveDone"

    .line 1673
    .line 1674
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1675
    .line 1676
    .line 1677
    move-result v13

    .line 1678
    new-instance v7, Lpla;

    .line 1679
    .line 1680
    invoke-direct/range {v7 .. v13}, Lpla;-><init>(JJZZ)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_5

    .line 1681
    .line 1682
    .line 1683
    move-object v11, v7

    .line 1684
    goto :goto_34

    .line 1685
    :catch_5
    sget-object v3, Lpla;->e:Lpr9;

    .line 1686
    .line 1687
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v0

    .line 1691
    const-string v4, "Ignoring Malformed MediaLiveSeekableRange: "

    .line 1692
    .line 1693
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v0

    .line 1697
    const/4 v7, 0x0

    .line 1698
    new-array v4, v7, [Ljava/lang/Object;

    .line 1699
    .line 1700
    iget-object v5, v3, Lpr9;->a:Ljava/lang/String;

    .line 1701
    .line 1702
    invoke-virtual {v3, v0, v4}, Lpr9;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v0

    .line 1706
    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1707
    .line 1708
    .line 1709
    goto :goto_33

    .line 1710
    :goto_34
    iput-object v11, v1, Lr0b;->u:Lpla;

    .line 1711
    .line 1712
    goto :goto_35

    .line 1713
    :cond_5d
    iget-object v0, v1, Lr0b;->u:Lpla;

    .line 1714
    .line 1715
    if-eqz v0, :cond_5e

    .line 1716
    .line 1717
    or-int/lit8 v2, v2, 0x2

    .line 1718
    .line 1719
    :cond_5e
    const/4 v3, 0x0

    .line 1720
    iput-object v3, v1, Lr0b;->u:Lpla;

    .line 1721
    .line 1722
    :goto_35
    return v2

    .line 1723
    :sswitch_data_0
    .sparse-switch
        -0x6b79e7ce -> :sswitch_8
        -0x68d6bb50 -> :sswitch_7
        -0x61538e2e -> :sswitch_6
        -0x4ea9f461 -> :sswitch_5
        -0x40e1912c -> :sswitch_4
        0x3b7864f -> :sswitch_3
        0x4624710 -> :sswitch_2
        0x176e3d36 -> :sswitch_1
        0x35c80eb5 -> :sswitch_0
    .end sparse-switch
.end method

.method public final h(Ljava/util/List;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lr0b;->q:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lr0b;->x:Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ge v1, v2, :cond_0

    .line 19
    .line 20
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Llra;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget v2, v2, Llra;->b:I

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {p0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lr0b;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 4
    .line 5
    iget-wide v2, v0, Lr0b;->b:J

    .line 6
    .line 7
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget v3, v0, Lr0b;->c:I

    .line 12
    .line 13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-wide v4, v0, Lr0b;->d:D

    .line 18
    .line 19
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget v5, v0, Lr0b;->e:I

    .line 24
    .line 25
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget v6, v0, Lr0b;->f:I

    .line 30
    .line 31
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    iget-wide v7, v0, Lr0b;->g:J

    .line 36
    .line 37
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    iget-wide v8, v0, Lr0b;->h:J

    .line 42
    .line 43
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    iget-wide v9, v0, Lr0b;->i:D

    .line 48
    .line 49
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    iget-boolean v10, v0, Lr0b;->j:Z

    .line 54
    .line 55
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    iget-object v11, v0, Lr0b;->k:[J

    .line 60
    .line 61
    invoke-static {v11}, Ljava/util/Arrays;->hashCode([J)I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    iget v12, v0, Lr0b;->l:I

    .line 70
    .line 71
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    iget v13, v0, Lr0b;->m:I

    .line 76
    .line 77
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    iget-object v14, v0, Lr0b;->o:Lorg/json/JSONObject;

    .line 82
    .line 83
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    iget v15, v0, Lr0b;->p:I

    .line 88
    .line 89
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    move-object/from16 v16, v1

    .line 94
    .line 95
    iget-boolean v1, v0, Lr0b;->r:Z

    .line 96
    .line 97
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    move-object/from16 v17, v1

    .line 102
    .line 103
    iget-object v1, v0, Lr0b;->s:Lbe;

    .line 104
    .line 105
    move-object/from16 v18, v1

    .line 106
    .line 107
    iget-object v1, v0, Lr0b;->t:Lwqh;

    .line 108
    .line 109
    move-object/from16 v19, v1

    .line 110
    .line 111
    iget-object v1, v0, Lr0b;->u:Lpla;

    .line 112
    .line 113
    move-object/from16 v20, v1

    .line 114
    .line 115
    iget-object v1, v0, Lr0b;->v:Lxqa;

    .line 116
    .line 117
    move-object/from16 v21, v1

    .line 118
    .line 119
    const/16 v1, 0x15

    .line 120
    .line 121
    new-array v1, v1, [Ljava/lang/Object;

    .line 122
    .line 123
    const/16 v22, 0x0

    .line 124
    .line 125
    aput-object v16, v1, v22

    .line 126
    .line 127
    const/16 v16, 0x1

    .line 128
    .line 129
    aput-object v2, v1, v16

    .line 130
    .line 131
    const/4 v2, 0x2

    .line 132
    aput-object v3, v1, v2

    .line 133
    .line 134
    const/4 v2, 0x3

    .line 135
    aput-object v4, v1, v2

    .line 136
    .line 137
    const/4 v2, 0x4

    .line 138
    aput-object v5, v1, v2

    .line 139
    .line 140
    const/4 v2, 0x5

    .line 141
    aput-object v6, v1, v2

    .line 142
    .line 143
    const/4 v2, 0x6

    .line 144
    aput-object v7, v1, v2

    .line 145
    .line 146
    const/4 v2, 0x7

    .line 147
    aput-object v8, v1, v2

    .line 148
    .line 149
    const/16 v2, 0x8

    .line 150
    .line 151
    aput-object v9, v1, v2

    .line 152
    .line 153
    const/16 v2, 0x9

    .line 154
    .line 155
    aput-object v10, v1, v2

    .line 156
    .line 157
    const/16 v2, 0xa

    .line 158
    .line 159
    aput-object v11, v1, v2

    .line 160
    .line 161
    const/16 v2, 0xb

    .line 162
    .line 163
    aput-object v12, v1, v2

    .line 164
    .line 165
    const/16 v2, 0xc

    .line 166
    .line 167
    aput-object v13, v1, v2

    .line 168
    .line 169
    const/16 v2, 0xd

    .line 170
    .line 171
    aput-object v14, v1, v2

    .line 172
    .line 173
    const/16 v2, 0xe

    .line 174
    .line 175
    aput-object v15, v1, v2

    .line 176
    .line 177
    const/16 v2, 0xf

    .line 178
    .line 179
    iget-object v0, v0, Lr0b;->q:Ljava/util/ArrayList;

    .line 180
    .line 181
    aput-object v0, v1, v2

    .line 182
    .line 183
    const/16 v0, 0x10

    .line 184
    .line 185
    aput-object v17, v1, v0

    .line 186
    .line 187
    const/16 v0, 0x11

    .line 188
    .line 189
    aput-object v18, v1, v0

    .line 190
    .line 191
    const/16 v0, 0x12

    .line 192
    .line 193
    aput-object v19, v1, v0

    .line 194
    .line 195
    const/16 v0, 0x13

    .line 196
    .line 197
    aput-object v20, v1, v0

    .line 198
    .line 199
    const/16 v0, 0x14

    .line 200
    .line 201
    aput-object v21, v1, v0

    .line 202
    .line 203
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lr0b;->o:Lorg/json/JSONObject;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    iput-object v0, p0, Lr0b;->n:Ljava/lang/String;

    .line 12
    .line 13
    const/16 v0, 0x4f45

    .line 14
    .line 15
    invoke-static {p1, v0}, Lpge;->x(Landroid/os/Parcel;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    iget-object v2, p0, Lr0b;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 21
    .line 22
    invoke-static {p1, v1, v2, p2}, Lpge;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 23
    .line 24
    .line 25
    iget-wide v1, p0, Lr0b;->b:J

    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    const/16 v4, 0x8

    .line 29
    .line 30
    invoke-static {p1, v3, v4}, Lpge;->w(Landroid/os/Parcel;II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lr0b;->c:I

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    invoke-static {p1, v2, v2}, Lpge;->w(Landroid/os/Parcel;II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 43
    .line 44
    .line 45
    iget-wide v5, p0, Lr0b;->d:D

    .line 46
    .line 47
    const/4 v1, 0x5

    .line 48
    invoke-static {p1, v1, v4}, Lpge;->w(Landroid/os/Parcel;II)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v5, v6}, Landroid/os/Parcel;->writeDouble(D)V

    .line 52
    .line 53
    .line 54
    iget v1, p0, Lr0b;->e:I

    .line 55
    .line 56
    const/4 v3, 0x6

    .line 57
    invoke-static {p1, v3, v2}, Lpge;->w(Landroid/os/Parcel;II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 61
    .line 62
    .line 63
    iget v1, p0, Lr0b;->f:I

    .line 64
    .line 65
    const/4 v3, 0x7

    .line 66
    invoke-static {p1, v3, v2}, Lpge;->w(Landroid/os/Parcel;II)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70
    .line 71
    .line 72
    iget-wide v5, p0, Lr0b;->g:J

    .line 73
    .line 74
    invoke-static {p1, v4, v4}, Lpge;->w(Landroid/os/Parcel;II)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v5, v6}, Landroid/os/Parcel;->writeLong(J)V

    .line 78
    .line 79
    .line 80
    iget-wide v5, p0, Lr0b;->h:J

    .line 81
    .line 82
    const/16 v1, 0x9

    .line 83
    .line 84
    invoke-static {p1, v1, v4}, Lpge;->w(Landroid/os/Parcel;II)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v5, v6}, Landroid/os/Parcel;->writeLong(J)V

    .line 88
    .line 89
    .line 90
    iget-wide v5, p0, Lr0b;->i:D

    .line 91
    .line 92
    const/16 v1, 0xa

    .line 93
    .line 94
    invoke-static {p1, v1, v4}, Lpge;->w(Landroid/os/Parcel;II)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v5, v6}, Landroid/os/Parcel;->writeDouble(D)V

    .line 98
    .line 99
    .line 100
    iget-boolean v1, p0, Lr0b;->j:Z

    .line 101
    .line 102
    const/16 v3, 0xb

    .line 103
    .line 104
    invoke-static {p1, v3, v2}, Lpge;->w(Landroid/os/Parcel;II)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 108
    .line 109
    .line 110
    const/16 v1, 0xc

    .line 111
    .line 112
    iget-object v3, p0, Lr0b;->k:[J

    .line 113
    .line 114
    invoke-static {p1, v1, v3}, Lpge;->p(Landroid/os/Parcel;I[J)V

    .line 115
    .line 116
    .line 117
    iget v1, p0, Lr0b;->l:I

    .line 118
    .line 119
    const/16 v3, 0xd

    .line 120
    .line 121
    invoke-static {p1, v3, v2}, Lpge;->w(Landroid/os/Parcel;II)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 125
    .line 126
    .line 127
    iget v1, p0, Lr0b;->m:I

    .line 128
    .line 129
    const/16 v3, 0xe

    .line 130
    .line 131
    invoke-static {p1, v3, v2}, Lpge;->w(Landroid/os/Parcel;II)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 135
    .line 136
    .line 137
    const/16 v1, 0xf

    .line 138
    .line 139
    iget-object v3, p0, Lr0b;->n:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {p1, v1, v3}, Lpge;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget v1, p0, Lr0b;->p:I

    .line 145
    .line 146
    const/16 v3, 0x10

    .line 147
    .line 148
    invoke-static {p1, v3, v2}, Lpge;->w(Landroid/os/Parcel;II)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 152
    .line 153
    .line 154
    const/16 v1, 0x11

    .line 155
    .line 156
    iget-object v3, p0, Lr0b;->q:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-static {p1, v1, v3}, Lpge;->v(Landroid/os/Parcel;ILjava/util/List;)V

    .line 159
    .line 160
    .line 161
    iget-boolean v1, p0, Lr0b;->r:Z

    .line 162
    .line 163
    const/16 v3, 0x12

    .line 164
    .line 165
    invoke-static {p1, v3, v2}, Lpge;->w(Landroid/os/Parcel;II)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 169
    .line 170
    .line 171
    const/16 v1, 0x13

    .line 172
    .line 173
    iget-object v2, p0, Lr0b;->s:Lbe;

    .line 174
    .line 175
    invoke-static {p1, v1, v2, p2}, Lpge;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 176
    .line 177
    .line 178
    const/16 v1, 0x14

    .line 179
    .line 180
    iget-object v2, p0, Lr0b;->t:Lwqh;

    .line 181
    .line 182
    invoke-static {p1, v1, v2, p2}, Lpge;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 183
    .line 184
    .line 185
    const/16 v1, 0x15

    .line 186
    .line 187
    iget-object v2, p0, Lr0b;->u:Lpla;

    .line 188
    .line 189
    invoke-static {p1, v1, v2, p2}, Lpge;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 190
    .line 191
    .line 192
    const/16 v1, 0x16

    .line 193
    .line 194
    iget-object p0, p0, Lr0b;->v:Lxqa;

    .line 195
    .line 196
    invoke-static {p1, v1, p0, p2}, Lpge;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 197
    .line 198
    .line 199
    invoke-static {p1, v0}, Lpge;->y(Landroid/os/Parcel;I)V

    .line 200
    .line 201
    .line 202
    return-void
.end method
