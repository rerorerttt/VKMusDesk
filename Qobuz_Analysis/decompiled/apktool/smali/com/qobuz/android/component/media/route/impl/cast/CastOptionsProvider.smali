.class public final Lcom/qobuz/android/component/media/route/impl/cast/CastOptionsProvider;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000B\u0007\u00a2\u0006\u0004\u0008\u0001\u0010\u0002J\u0017\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00082\u0006\u0010\u0004\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/qobuz/android/component/media/route/impl/cast/CastOptionsProvider;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lbs2;",
        "getCastOptions",
        "(Landroid/content/Context;)Lbs2;",
        "",
        "Lnvj;",
        "getAdditionalSessionProviders",
        "(Landroid/content/Context;)Ljava/util/List;",
        "route"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getAdditionalSessionProviders(Landroid/content/Context;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lnvj;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public getCastOptions(Landroid/content/Context;)Lbs2;
    .locals 50

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v2, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v4, Lhq8;

    .line 10
    .line 11
    invoke-direct {v4}, Lhq8;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v13, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    const v0, 0x7f1300f7

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v15, Lp1c;->I:Lv8k;

    .line 29
    .line 30
    sget-object v16, Lp1c;->J:[I

    .line 31
    .line 32
    const-string v0, "smallIconDrawableResId"

    .line 33
    .line 34
    invoke-static {v0}, Lpw;->O(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v20

    .line 38
    const-string v0, "stopLiveStreamDrawableResId"

    .line 39
    .line 40
    invoke-static {v0}, Lpw;->O(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v21

    .line 44
    const-string v0, "pauseDrawableResId"

    .line 45
    .line 46
    invoke-static {v0}, Lpw;->O(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v22

    .line 50
    const-string v0, "playDrawableResId"

    .line 51
    .line 52
    invoke-static {v0}, Lpw;->O(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v23

    .line 56
    const-string v0, "skipNextDrawableResId"

    .line 57
    .line 58
    invoke-static {v0}, Lpw;->O(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v24

    .line 62
    const-string v0, "skipPrevDrawableResId"

    .line 63
    .line 64
    invoke-static {v0}, Lpw;->O(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v25

    .line 68
    const-string v0, "forwardDrawableResId"

    .line 69
    .line 70
    invoke-static {v0}, Lpw;->O(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v26

    .line 74
    const-string v0, "forward10DrawableResId"

    .line 75
    .line 76
    invoke-static {v0}, Lpw;->O(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v27

    .line 80
    const-string v0, "forward30DrawableResId"

    .line 81
    .line 82
    invoke-static {v0}, Lpw;->O(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v28

    .line 86
    const-string v0, "rewindDrawableResId"

    .line 87
    .line 88
    invoke-static {v0}, Lpw;->O(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v29

    .line 92
    const-string v0, "rewind10DrawableResId"

    .line 93
    .line 94
    invoke-static {v0}, Lpw;->O(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v30

    .line 98
    const-string v0, "rewind30DrawableResId"

    .line 99
    .line 100
    invoke-static {v0}, Lpw;->O(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v31

    .line 104
    const-string v0, "disconnectDrawableResId"

    .line 105
    .line 106
    invoke-static {v0}, Lpw;->O(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v32

    .line 110
    new-instance v14, Lp1c;

    .line 111
    .line 112
    const-string v0, "notificationImageSizeDimenResId"

    .line 113
    .line 114
    invoke-static {v0}, Lpw;->O(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v33

    .line 118
    const-string v0, "castingToDeviceStringResId"

    .line 119
    .line 120
    invoke-static {v0}, Lpw;->O(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v34

    .line 124
    const-string v0, "stopLiveStreamStringResId"

    .line 125
    .line 126
    invoke-static {v0}, Lpw;->O(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v35

    .line 130
    const-string v0, "pauseStringResId"

    .line 131
    .line 132
    invoke-static {v0}, Lpw;->O(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v36

    .line 136
    const-string v0, "playStringResId"

    .line 137
    .line 138
    invoke-static {v0}, Lpw;->O(Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v37

    .line 142
    const-string v0, "skipNextStringResId"

    .line 143
    .line 144
    invoke-static {v0}, Lpw;->O(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v38

    .line 148
    const-string v0, "skipPrevStringResId"

    .line 149
    .line 150
    invoke-static {v0}, Lpw;->O(Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v39

    .line 154
    const-string v0, "forwardStringResId"

    .line 155
    .line 156
    invoke-static {v0}, Lpw;->O(Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v40

    .line 160
    const-string v0, "forward10StringResId"

    .line 161
    .line 162
    invoke-static {v0}, Lpw;->O(Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v41

    .line 166
    const-string v0, "forward30StringResId"

    .line 167
    .line 168
    invoke-static {v0}, Lpw;->O(Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v42

    .line 172
    const-string v0, "rewindStringResId"

    .line 173
    .line 174
    invoke-static {v0}, Lpw;->O(Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v43

    .line 178
    const-string v0, "rewind10StringResId"

    .line 179
    .line 180
    invoke-static {v0}, Lpw;->O(Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v44

    .line 184
    const-string v0, "rewind30StringResId"

    .line 185
    .line 186
    invoke-static {v0}, Lpw;->O(Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v45

    .line 190
    const-string v0, "disconnectStringResId"

    .line 191
    .line 192
    invoke-static {v0}, Lpw;->O(Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v46

    .line 196
    const/16 v48, 0x0

    .line 197
    .line 198
    const/16 v49, 0x0

    .line 199
    .line 200
    const-wide/16 v17, 0x2710

    .line 201
    .line 202
    const/16 v19, 0x0

    .line 203
    .line 204
    const/16 v47, 0x0

    .line 205
    .line 206
    invoke-direct/range {v14 .. v49}, Lp1c;-><init>(Ljava/util/List;[IJLjava/lang/String;IIIIIIIIIIIIIIIIIIIIIIIIIIILandroid/os/IBinder;ZZ)V

    .line 207
    .line 208
    .line 209
    new-instance v5, Lmr2;

    .line 210
    .line 211
    const/4 v7, 0x0

    .line 212
    const/4 v10, 0x0

    .line 213
    const-string v6, "com.google.android.gms.cast.framework.media.MediaIntentReceiver"

    .line 214
    .line 215
    const/4 v8, 0x0

    .line 216
    const/4 v11, 0x0

    .line 217
    move-object v9, v14

    .line 218
    invoke-direct/range {v5 .. v11}, Lmr2;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;Lp1c;ZZ)V

    .line 219
    .line 220
    .line 221
    sget-object v0, Lbs2;->u:Lmr2;

    .line 222
    .line 223
    if-eqz v0, :cond_0

    .line 224
    .line 225
    sget-object v16, Lbs2;->s:Lwbk;

    .line 226
    .line 227
    sget-object v17, Lbs2;->t:Lvdk;

    .line 228
    .line 229
    new-instance v0, Lbs2;

    .line 230
    .line 231
    const/16 v18, 0x0

    .line 232
    .line 233
    const/16 v19, 0x0

    .line 234
    .line 235
    const/4 v3, 0x0

    .line 236
    move-object v6, v5

    .line 237
    const/4 v5, 0x1

    .line 238
    const-wide v8, 0x3fa99999a0000000L    # 0.05000000074505806

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    const/4 v10, 0x0

    .line 244
    const/4 v11, 0x0

    .line 245
    const/4 v12, 0x0

    .line 246
    const/4 v15, 0x0

    .line 247
    move v7, v5

    .line 248
    move v14, v5

    .line 249
    invoke-direct/range {v0 .. v19}, Lbs2;-><init>(Ljava/lang/String;Ljava/util/ArrayList;ZLhq8;ZLmr2;ZDZZZLjava/util/ArrayList;ZZLwbk;Lvdk;ZZ)V

    .line 250
    .line 251
    .line 252
    return-object v0

    .line 253
    :cond_0
    const-string v0, "use Optional.orNull() instead of Optional.or(null)"

    .line 254
    .line 255
    invoke-static {v0}, Llae;->w(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const/4 v0, 0x0

    .line 259
    return-object v0
.end method
