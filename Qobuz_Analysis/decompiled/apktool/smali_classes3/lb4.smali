.class public abstract Llb4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lndf;
.end annotation


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:Lck3;

.field public static final c:Lck3;

.field public static final d:[Ljava/lang/StackTraceElement;

.field public static final e:[Ljava/lang/String;

.field public static final f:[Ljava/lang/String;

.field public static final g:[Ljava/lang/String;

.field public static final h:[Ljava/lang/String;

.field public static final i:[Ljava/lang/String;

.field public static final j:[Ljava/lang/String;

.field public static final k:[Ljava/lang/String;

.field public static final l:[Ljava/lang/String;

.field public static final synthetic m:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 34

    .line 1
    const-string v0, "com.chrome.beta"

    .line 2
    .line 3
    const-string v1, "com.chrome.dev"

    .line 4
    .line 5
    const-string v2, "com.android.chrome"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Llb4;->a:[Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Ljk3;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-direct {v0, v1}, Ljk3;-><init>(I)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lck3;

    .line 20
    .line 21
    const v2, -0x23e2ec76

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v1, v0, v2, v3}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Llb4;->b:Lck3;

    .line 29
    .line 30
    new-instance v0, Ljk3;

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    invoke-direct {v0, v1}, Ljk3;-><init>(I)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lck3;

    .line 37
    .line 38
    const v2, -0x5d695d89

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, v0, v2, v3}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lik3;

    .line 45
    .line 46
    const/16 v1, 0x9

    .line 47
    .line 48
    invoke-direct {v0, v1}, Lik3;-><init>(I)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lck3;

    .line 52
    .line 53
    const v2, -0x792426f0

    .line 54
    .line 55
    .line 56
    invoke-direct {v1, v0, v2, v3}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 57
    .line 58
    .line 59
    sput-object v1, Llb4;->c:Lck3;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    new-array v0, v0, [Ljava/lang/StackTraceElement;

    .line 63
    .line 64
    sput-object v0, Llb4;->d:[Ljava/lang/StackTraceElement;

    .line 65
    .line 66
    const-string v0, "\n"

    .line 67
    .line 68
    const-string v1, "\t"

    .line 69
    .line 70
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sput-object v0, Llb4;->e:[Ljava/lang/String;

    .line 75
    .line 76
    const-string v32, "app_background"

    .line 77
    .line 78
    const-string v33, "firebase_campaign"

    .line 79
    .line 80
    const-string v1, "ad_activeview"

    .line 81
    .line 82
    const-string v2, "ad_click"

    .line 83
    .line 84
    const-string v3, "ad_exposure"

    .line 85
    .line 86
    const-string v4, "ad_query"

    .line 87
    .line 88
    const-string v5, "ad_reward"

    .line 89
    .line 90
    const-string v6, "adunit_exposure"

    .line 91
    .line 92
    const-string v7, "app_clear_data"

    .line 93
    .line 94
    const-string v8, "app_exception"

    .line 95
    .line 96
    const-string v9, "app_remove"

    .line 97
    .line 98
    const-string v10, "app_store_refund"

    .line 99
    .line 100
    const-string v11, "app_store_subscription_cancel"

    .line 101
    .line 102
    const-string v12, "app_store_subscription_convert"

    .line 103
    .line 104
    const-string v13, "app_store_subscription_renew"

    .line 105
    .line 106
    const-string v14, "app_upgrade"

    .line 107
    .line 108
    const-string v15, "app_update"

    .line 109
    .line 110
    const-string v16, "ga_campaign"

    .line 111
    .line 112
    const-string v17, "error"

    .line 113
    .line 114
    const-string v18, "first_open"

    .line 115
    .line 116
    const-string v19, "first_visit"

    .line 117
    .line 118
    const-string v20, "in_app_purchase"

    .line 119
    .line 120
    const-string v21, "notification_dismiss"

    .line 121
    .line 122
    const-string v22, "notification_foreground"

    .line 123
    .line 124
    const-string v23, "notification_open"

    .line 125
    .line 126
    const-string v24, "notification_receive"

    .line 127
    .line 128
    const-string v25, "os_update"

    .line 129
    .line 130
    const-string v26, "session_start"

    .line 131
    .line 132
    const-string v27, "session_start_with_rollout"

    .line 133
    .line 134
    const-string v28, "user_engagement"

    .line 135
    .line 136
    const-string v29, "ad_impression"

    .line 137
    .line 138
    const-string v30, "screen_view"

    .line 139
    .line 140
    const-string v31, "ga_extra_parameter"

    .line 141
    .line 142
    filled-new-array/range {v1 .. v33}, [Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sput-object v0, Llb4;->f:[Ljava/lang/String;

    .line 147
    .line 148
    const-string v0, "ad_impression"

    .line 149
    .line 150
    filled-new-array {v0}, [Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    sput-object v1, Llb4;->g:[Ljava/lang/String;

    .line 155
    .line 156
    const-string v1, "in_app_purchase"

    .line 157
    .line 158
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    sput-object v2, Llb4;->h:[Ljava/lang/String;

    .line 163
    .line 164
    filled-new-array {v0}, [Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    sput-object v2, Llb4;->i:[Ljava/lang/String;

    .line 169
    .line 170
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    sput-object v0, Llb4;->j:[Ljava/lang/String;

    .line 175
    .line 176
    const-string v32, "_ab"

    .line 177
    .line 178
    const-string v33, "_cmp"

    .line 179
    .line 180
    const-string v1, "_aa"

    .line 181
    .line 182
    const-string v2, "_ac"

    .line 183
    .line 184
    const-string v3, "_xa"

    .line 185
    .line 186
    const-string v4, "_aq"

    .line 187
    .line 188
    const-string v5, "_ar"

    .line 189
    .line 190
    const-string v6, "_xu"

    .line 191
    .line 192
    const-string v7, "_cd"

    .line 193
    .line 194
    const-string v8, "_ae"

    .line 195
    .line 196
    const-string v9, "_ui"

    .line 197
    .line 198
    const-string v10, "app_store_refund"

    .line 199
    .line 200
    const-string v11, "app_store_subscription_cancel"

    .line 201
    .line 202
    const-string v12, "app_store_subscription_convert"

    .line 203
    .line 204
    const-string v13, "app_store_subscription_renew"

    .line 205
    .line 206
    const-string v14, "_ug"

    .line 207
    .line 208
    const-string v15, "_au"

    .line 209
    .line 210
    const-string v16, "_cmp"

    .line 211
    .line 212
    const-string v17, "_err"

    .line 213
    .line 214
    const-string v18, "_f"

    .line 215
    .line 216
    const-string v19, "_v"

    .line 217
    .line 218
    const-string v20, "_iap"

    .line 219
    .line 220
    const-string v21, "_nd"

    .line 221
    .line 222
    const-string v22, "_nf"

    .line 223
    .line 224
    const-string v23, "_no"

    .line 225
    .line 226
    const-string v24, "_nr"

    .line 227
    .line 228
    const-string v25, "_ou"

    .line 229
    .line 230
    const-string v26, "_s"

    .line 231
    .line 232
    const-string v27, "_ssr"

    .line 233
    .line 234
    const-string v28, "_e"

    .line 235
    .line 236
    const-string v29, "_ai"

    .line 237
    .line 238
    const-string v30, "_vs"

    .line 239
    .line 240
    const-string v31, "_ep"

    .line 241
    .line 242
    filled-new-array/range {v1 .. v33}, [Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    sput-object v0, Llb4;->k:[Ljava/lang/String;

    .line 247
    .line 248
    const-string v19, "select_content"

    .line 249
    .line 250
    const-string v20, "view_search_results"

    .line 251
    .line 252
    const-string v1, "purchase"

    .line 253
    .line 254
    const-string v2, "refund"

    .line 255
    .line 256
    const-string v3, "add_payment_info"

    .line 257
    .line 258
    const-string v4, "add_shipping_info"

    .line 259
    .line 260
    const-string v5, "add_to_cart"

    .line 261
    .line 262
    const-string v6, "add_to_wishlist"

    .line 263
    .line 264
    const-string v7, "begin_checkout"

    .line 265
    .line 266
    const-string v8, "remove_from_cart"

    .line 267
    .line 268
    const-string v9, "select_item"

    .line 269
    .line 270
    const-string v10, "select_promotion"

    .line 271
    .line 272
    const-string v11, "view_cart"

    .line 273
    .line 274
    const-string v12, "view_item"

    .line 275
    .line 276
    const-string v13, "view_item_list"

    .line 277
    .line 278
    const-string v14, "view_promotion"

    .line 279
    .line 280
    const-string v15, "ecommerce_purchase"

    .line 281
    .line 282
    const-string v16, "purchase_refund"

    .line 283
    .line 284
    const-string v17, "set_checkout_option"

    .line 285
    .line 286
    const-string v18, "checkout_progress"

    .line 287
    .line 288
    filled-new-array/range {v1 .. v20}, [Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    sput-object v0, Llb4;->l:[Ljava/lang/String;

    .line 293
    .line 294
    return-void
.end method

.method public static A()J
    .locals 2

    .line 1
    sget-wide v0, Lkj8;->r:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static B()J
    .locals 2

    .line 1
    sget-wide v0, Lkj8;->u:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final C(Larb;I)Lzqb;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, p1}, Larb;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Lzqb;->d(Ljava/lang/String;)Lzqb;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static D()J
    .locals 2

    .line 1
    sget-wide v0, Lkj8;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static E()J
    .locals 2

    .line 1
    sget-wide v0, Lkj8;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static F()J
    .locals 2

    .line 1
    sget-wide v0, Lkj8;->E:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static G()J
    .locals 2

    .line 1
    sget-wide v0, Lkj8;->D:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static H()J
    .locals 2

    .line 1
    sget-wide v0, Lkj8;->C:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static J(Ljava/lang/String;)I
    .locals 2

    .line 1
    const-string v0, "Main Artist"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, Lo8g;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const-string v0, "Featured Artist"

    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Lo8g;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    const-string v0, "Conductor"

    .line 22
    .line 23
    invoke-static {p0, v0, v1}, Lo8g;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const/4 p0, 0x2

    .line 30
    return p0

    .line 31
    :cond_2
    const-string v0, "Orchestra"

    .line 32
    .line 33
    invoke-static {p0, v0, v1}, Lo8g;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    const/4 p0, 0x3

    .line 40
    return p0

    .line 41
    :cond_3
    const-string v0, "Ensemble"

    .line 42
    .line 43
    invoke-static {p0, v0, v1}, Lo8g;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    const/4 p0, 0x4

    .line 50
    return p0

    .line 51
    :cond_4
    const-string v0, "Band"

    .line 52
    .line 53
    invoke-static {p0, v0, v1}, Lo8g;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    const/4 p0, 0x5

    .line 60
    return p0

    .line 61
    :cond_5
    const-string v0, "Remixer"

    .line 62
    .line 63
    invoke-static {p0, v0, v1}, Lo8g;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    const/4 p0, 0x6

    .line 70
    return p0

    .line 71
    :cond_6
    const-string v0, "Composer"

    .line 72
    .line 73
    invoke-static {p0, v0, v1}, Lo8g;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_7

    .line 78
    .line 79
    const/4 p0, 0x7

    .line 80
    return p0

    .line 81
    :cond_7
    const-string v0, "Mix"

    .line 82
    .line 83
    invoke-static {p0, v0, v1}, Lo8g;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_8

    .line 88
    .line 89
    const/16 p0, 0x61

    .line 90
    .line 91
    return p0

    .line 92
    :cond_8
    const-string v0, "Engineer"

    .line 93
    .line 94
    invoke-static {p0, v0, v1}, Lo8g;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_9

    .line 99
    .line 100
    const/16 p0, 0x62

    .line 101
    .line 102
    return p0

    .line 103
    :cond_9
    const-string v0, "Mastering"

    .line 104
    .line 105
    invoke-static {p0, v0, v1}, Lo8g;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_a

    .line 110
    .line 111
    const/16 p0, 0x63

    .line 112
    .line 113
    return p0

    .line 114
    :cond_a
    const/16 p0, 0x8

    .line 115
    .line 116
    return p0
.end method

.method public static K()J
    .locals 2

    .line 1
    sget-wide v0, Lkj8;->q:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static L()J
    .locals 2

    .line 1
    sget-wide v0, Lkj8;->p:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final M(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lt44;->a:Ljava/util/Set;

    .line 2
    .line 3
    const-class v1, Llb4;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_0
    :try_start_0
    invoke-static {}, Lmb6;->a()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0, p0}, Li5e;->B(Landroid/content/Context;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    invoke-static {}, Lmb6;->a()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {}, Llb4;->t()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p0, v0}, Li5e;->B(Landroid/content/Context;Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    invoke-static {}, Llb4;->t()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const-string p0, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    return-object p0

    .line 48
    :goto_0
    invoke-static {v1, p0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    return-object v2
.end method

.method public static final P(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x2

    .line 2
    .line 3
    and-long/2addr p0, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long p0, p0, v0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static final Q(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    and-long/2addr p0, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long p0, p0, v0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static final R(Lyoa;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lyoa;->d:Lhua;

    .line 5
    .line 6
    sget-object v0, Lhua;->a:Lhua;

    .line 7
    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static S(Lddg;ILns3;)V
    .locals 6

    .line 1
    invoke-interface {p0, p1}, Lddg;->e(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    invoke-interface {p0, v1, v2}, Lddg;->f(J)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {p0}, Lddg;->i()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    if-eq p1, v0, :cond_2

    .line 23
    .line 24
    add-int/lit8 v0, p1, 0x1

    .line 25
    .line 26
    invoke-interface {p0, v0}, Lddg;->e(I)J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    invoke-interface {p0, p1}, Lddg;->e(I)J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    sub-long/2addr v3, p0

    .line 35
    const-wide/16 p0, 0x0

    .line 36
    .line 37
    cmp-long p0, v3, p0

    .line 38
    .line 39
    if-lez p0, :cond_1

    .line 40
    .line 41
    new-instance v0, Laa4;

    .line 42
    .line 43
    invoke-direct/range {v0 .. v5}, Laa4;-><init>(JJLjava/util/List;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p2, v0}, Lns3;->accept(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void

    .line 50
    :cond_2
    invoke-static {}, Llae;->u()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static T(Lcom/qobuz/android/domain/model/track/TrackDomain;)Ljava/util/List;
    .locals 10

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->u:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lgs5;->a:Lgs5;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    move v1, v0

    .line 10
    :goto_0
    const/4 v2, 0x2

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    sget-object v2, Llb4;->e:[Ljava/lang/String;

    .line 14
    .line 15
    aget-object v2, v2, v1

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-string v3, ""

    .line 28
    .line 29
    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string v1, ", Jr."

    .line 44
    .line 45
    const-string v2, " Jr."

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-static {p0, v3, v1, v2}, Lv8g;->l0(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string v1, " - "

    .line 53
    .line 54
    filled-new-array {v1}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v2, 0x6

    .line 59
    invoke-static {p0, v1, v0, v2}, Lo8g;->T0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    new-instance v1, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_3

    .line 77
    .line 78
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    move-object v5, v4

    .line 83
    check-cast v5, Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v5}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-nez v5, :cond_2

    .line 90
    .line 91
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    .line 96
    .line 97
    const/16 v4, 0xa

    .line 98
    .line 99
    invoke-static {v1, v4}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-direct {p0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_5

    .line 115
    .line 116
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Ljava/lang/String;

    .line 121
    .line 122
    const-string v6, ","

    .line 123
    .line 124
    filled-new-array {v6}, [Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-static {v5, v6, v0, v2}, Lo8g;->T0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    new-instance v6, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-static {v5, v4}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-eqz v7, :cond_4

    .line 150
    .line 151
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    check-cast v7, Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v7}, Lo8g;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_4
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    :cond_6
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_7

    .line 187
    .line 188
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    move-object v5, v2

    .line 193
    check-cast v5, Ljava/util/List;

    .line 194
    .line 195
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-nez v6, :cond_6

    .line 200
    .line 201
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    check-cast v5, Ljava/lang/CharSequence;

    .line 206
    .line 207
    invoke-static {v5}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-nez v5, :cond_6

    .line 212
    .line 213
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_7
    new-instance p0, Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-static {v1, v4}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_9

    .line 235
    .line 236
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Ljava/util/List;

    .line 241
    .line 242
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    check-cast v5, Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {v2, v3}, Lae3;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    new-instance v6, Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-static {v2, v4}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    if-eqz v7, :cond_8

    .line 270
    .line 271
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    check-cast v7, Ljava/lang/String;

    .line 276
    .line 277
    const-string v8, "_"

    .line 278
    .line 279
    const-string v9, " "

    .line 280
    .line 281
    invoke-static {v7, v0, v8, v9}, Lv8g;->l0(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    const-string v8, "([A-Z])([A-Z])"

    .line 286
    .line 287
    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v8, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    const-string v8, "$1 $2"

    .line 299
    .line 300
    invoke-virtual {v7, v8}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    const-string v9, "([a-z])([A-Z])"

    .line 308
    .line 309
    invoke-static {v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v9, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    invoke-virtual {v7, v8}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    const-string v8, "a and r"

    .line 328
    .line 329
    const-string v9, "A&R"

    .line 330
    .line 331
    invoke-static {v7, v3, v8, v9}, Lv8g;->l0(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    const-string v8, "Aandr"

    .line 336
    .line 337
    invoke-static {v7, v3, v8, v9}, Lv8g;->l0(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    invoke-static {v7}, Llb4;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_8
    new-instance v2, Lqgc;

    .line 350
    .line 351
    invoke-direct {v2, v5, v6}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    goto :goto_5

    .line 358
    :cond_9
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 359
    .line 360
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    if-eqz v1, :cond_b

    .line 372
    .line 373
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    check-cast v1, Lqgc;

    .line 378
    .line 379
    iget-object v2, v1, Lqgc;->a:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v2, Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    if-nez v3, :cond_a

    .line 388
    .line 389
    new-instance v3, Ljava/util/ArrayList;

    .line 390
    .line 391
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 392
    .line 393
    .line 394
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    :cond_a
    check-cast v3, Ljava/util/List;

    .line 398
    .line 399
    iget-object v1, v1, Lqgc;->b:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v1, Ljava/util/List;

    .line 402
    .line 403
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    goto :goto_7

    .line 407
    :cond_b
    new-instance p0, Ljava/util/ArrayList;

    .line 408
    .line 409
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    if-eqz v1, :cond_d

    .line 429
    .line 430
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    check-cast v1, Ljava/util/Map$Entry;

    .line 435
    .line 436
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    check-cast v2, Ljava/lang/String;

    .line 441
    .line 442
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    check-cast v1, Ljava/util/List;

    .line 447
    .line 448
    invoke-static {v1}, Lbe3;->a0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-static {v1}, Lae3;->l1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-static {v1}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-static {v1}, Lae3;->Y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    const-string v1, "Music Publisher"

    .line 465
    .line 466
    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    if-eqz v1, :cond_c

    .line 471
    .line 472
    goto :goto_9

    .line 473
    :cond_c
    invoke-static {v2}, Llb4;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    :goto_9
    new-instance v1, Lolc;

    .line 478
    .line 479
    const/4 v7, 0x0

    .line 480
    const/16 v8, 0x3e

    .line 481
    .line 482
    const-string v4, ", "

    .line 483
    .line 484
    const/4 v5, 0x0

    .line 485
    const/4 v6, 0x0

    .line 486
    invoke-static/range {v3 .. v8}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    invoke-direct {v1, v2, v3}, Lolc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    goto :goto_8

    .line 497
    :cond_d
    new-instance v0, Lsaf;

    .line 498
    .line 499
    const/16 v1, 0x13

    .line 500
    .line 501
    invoke-direct {v0, v1}, Lsaf;-><init>(I)V

    .line 502
    .line 503
    .line 504
    new-instance v1, Lgi3;

    .line 505
    .line 506
    const/4 v2, 0x3

    .line 507
    invoke-direct {v1, v2, v0}, Lgi3;-><init>(ILjava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    invoke-static {p0, v1}, Lae3;->Z0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 511
    .line 512
    .line 513
    move-result-object p0

    .line 514
    return-object p0
.end method

.method public static final U(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "https://open.qobuz.com/playlist/"

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final V(Lxc;Le17;Lim3;)Le7a;
    .locals 8

    .line 1
    invoke-static {p0, p2}, Ltf0;->H(Ljava/lang/Object;Lim3;)Ltpb;

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Ltf0;->H(Ljava/lang/Object;Lim3;)Ltpb;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    const/4 p1, 0x0

    .line 9
    new-array v0, p1, [Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Lh37;

    .line 12
    .line 13
    invoke-virtual {p2}, Lh37;->P()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v7, Lgm3;->a:Ljh2;

    .line 18
    .line 19
    if-ne v1, v7, :cond_0

    .line 20
    .line 21
    new-instance v1, Lqd;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Lqd;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    check-cast v1, Lc17;

    .line 30
    .line 31
    const/16 v2, 0x30

    .line 32
    .line 33
    invoke-static {v0, v1, p2, v2}, Lvhc;->B([Ljava/lang/Object;Lc17;Lim3;I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v3, v0

    .line 38
    check-cast v3, Ljava/lang/String;

    .line 39
    .line 40
    sget-object v0, Lnm9;->a:Ltn3;

    .line 41
    .line 42
    invoke-virtual {p2, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ltd;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    const v0, 0x4852b6d3

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v0}, Lh37;->d0(I)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lrw;->b:Lu1g;

    .line 58
    .line 59
    invoke-virtual {p2, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/content/Context;

    .line 64
    .line 65
    :goto_0
    instance-of v2, v0, Landroid/content/ContextWrapper;

    .line 66
    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    instance-of v2, v0, Ltd;

    .line 70
    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    check-cast v0, Landroid/content/ContextWrapper;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move-object v0, v1

    .line 82
    :goto_1
    check-cast v0, Ltd;

    .line 83
    .line 84
    :goto_2
    invoke-virtual {p2, p1}, Lh37;->r(Z)V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    const v2, 0x4852b36f

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v2}, Lh37;->d0(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :goto_3
    if-eqz v0, :cond_a

    .line 96
    .line 97
    invoke-interface {v0}, Ltd;->getActivityResultRegistry()Lod;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {p2}, Lh37;->P()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v7, :cond_4

    .line 106
    .line 107
    new-instance p1, Lhd;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, p1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    move-object v1, p1

    .line 116
    check-cast v1, Lhd;

    .line 117
    .line 118
    invoke-virtual {p2}, Lh37;->P()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v7, :cond_5

    .line 123
    .line 124
    new-instance p1, Le7a;

    .line 125
    .line 126
    invoke-direct {p1, v1}, Le7a;-><init>(Lhd;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, p1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    check-cast p1, Le7a;

    .line 133
    .line 134
    invoke-virtual {p2, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-virtual {p2, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    or-int/2addr v0, v4

    .line 143
    invoke-virtual {p2, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    or-int/2addr v0, v4

    .line 148
    invoke-virtual {p2, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    or-int/2addr v0, v4

    .line 153
    invoke-virtual {p2, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    or-int/2addr v0, v4

    .line 158
    invoke-virtual {p2}, Lh37;->P()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    if-nez v0, :cond_7

    .line 163
    .line 164
    if-ne v4, v7, :cond_6

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_6
    move-object v0, v4

    .line 168
    move-object v4, p0

    .line 169
    goto :goto_5

    .line 170
    :cond_7
    :goto_4
    new-instance v0, Lrd;

    .line 171
    .line 172
    const/4 v6, 0x0

    .line 173
    move-object v4, p0

    .line 174
    invoke-direct/range {v0 .. v6}, Lrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :goto_5
    check-cast v0, Le17;

    .line 181
    .line 182
    invoke-virtual {p2, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    invoke-virtual {p2, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    or-int/2addr p0, v1

    .line 191
    invoke-virtual {p2, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    or-int/2addr p0, v1

    .line 196
    invoke-virtual {p2}, Lh37;->P()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-nez p0, :cond_8

    .line 201
    .line 202
    if-ne v1, v7, :cond_9

    .line 203
    .line 204
    :cond_8
    new-instance v1, Lae5;

    .line 205
    .line 206
    invoke-direct {v1, v0}, Lae5;-><init>(Le17;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_9
    check-cast v1, Lae5;

    .line 213
    .line 214
    return-object p1

    .line 215
    :cond_a
    const-string p0, "No ActivityResultRegistryOwner was provided via LocalActivityResultRegistryOwner"

    .line 216
    .line 217
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-object v1
.end method

.method public static final W(Landroid/text/TextPaint;F)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    cmpg-float v1, p1, v0

    .line 9
    .line 10
    if-gez v1, :cond_0

    .line 11
    .line 12
    move p1, v0

    .line 13
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    cmpl-float v1, p1, v0

    .line 16
    .line 17
    if-lez v1, :cond_1

    .line 18
    .line 19
    move p1, v0

    .line 20
    :cond_1
    const/high16 v0, 0x437f0000    # 255.0f

    .line 21
    .line 22
    mul-float/2addr p1, v0

    .line 23
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public static X(Ljava/io/File;Ljava/io/File;)Ljava/io/File;
    .locals 16

    .line 1
    const-string v1, "LUCIQ-Core"

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->length()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    cmp-long v0, v2, v4

    .line 10
    .line 11
    if-lez v0, :cond_e

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->isFile()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Llk6;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Llk6;->I(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_0
    if-eqz v0, :cond_e

    .line 35
    .line 36
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string v4, "Error while releasing mediaMetadataRetriever"

    .line 41
    .line 42
    const-string v5, "Error: "

    .line 43
    .line 44
    new-instance v6, Landroid/media/MediaMetadataRetriever;

    .line 45
    .line 46
    invoke-direct {v6}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 47
    .line 48
    .line 49
    :try_start_0
    invoke-virtual {v6, v3}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/16 v0, 0x9

    .line 53
    .line 54
    invoke-virtual {v6, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-nez v7, :cond_1

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    move v3, v0

    .line 69
    goto :goto_1

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    move-object v2, v0

    .line 72
    goto/16 :goto_c

    .line 73
    .line 74
    :catch_0
    move-exception v0

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    move v3, v2

    .line 77
    :goto_1
    :try_start_1
    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 78
    .line 79
    .line 80
    goto :goto_4

    .line 81
    :catch_1
    move-exception v0

    .line 82
    new-instance v5, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v1, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_4

    .line 98
    :goto_2
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v7, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v0, " occurred during getting video file with path: "

    .line 111
    .line 112
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v0, " duration"

    .line 119
    .line 120
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v1, v0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    .line 129
    .line 130
    :try_start_3
    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :catch_2
    move-exception v0

    .line 135
    new-instance v3, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v1, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :goto_3
    move v3, v2

    .line 151
    :goto_4
    if-eqz v3, :cond_e

    .line 152
    .line 153
    const/16 v0, 0x7530

    .line 154
    .line 155
    if-le v3, v0, :cond_e

    .line 156
    .line 157
    add-int/lit16 v0, v3, -0x7530

    .line 158
    .line 159
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    const-string v6, "The muxer skip release/stop since it has no written frames"

    .line 168
    .line 169
    const-string v7, "The muxer has been released!"

    .line 170
    .line 171
    new-instance v8, Landroid/media/MediaExtractor;

    .line 172
    .line 173
    invoke-direct {v8}, Landroid/media/MediaExtractor;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8, v4}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    new-instance v10, Landroid/media/MediaMuxer;

    .line 184
    .line 185
    invoke-direct {v10, v5, v2}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    .line 186
    .line 187
    .line 188
    new-instance v5, Ljava/util/HashMap;

    .line 189
    .line 190
    invoke-direct {v5, v9}, Ljava/util/HashMap;-><init>(I)V

    .line 191
    .line 192
    .line 193
    const/4 v11, -0x1

    .line 194
    move v12, v2

    .line 195
    :goto_5
    if-ge v12, v9, :cond_4

    .line 196
    .line 197
    invoke-virtual {v8, v12}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    const-string v14, "mime"

    .line 202
    .line 203
    invoke-virtual {v13, v14}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    if-eqz v14, :cond_2

    .line 208
    .line 209
    const-string v15, "audio/"

    .line 210
    .line 211
    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    :cond_2
    if-eqz v14, :cond_3

    .line 215
    .line 216
    const-string v15, "video/"

    .line 217
    .line 218
    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 219
    .line 220
    .line 221
    move-result v14

    .line 222
    if-eqz v14, :cond_3

    .line 223
    .line 224
    invoke-virtual {v8, v12}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v10, v13}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 228
    .line 229
    .line 230
    move-result v14

    .line 231
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v15

    .line 235
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    invoke-virtual {v5, v15, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    const-string v14, "max-input-size"

    .line 243
    .line 244
    invoke-virtual {v13, v14}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result v15

    .line 248
    if-eqz v15, :cond_3

    .line 249
    .line 250
    invoke-virtual {v13, v14}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result v13

    .line 254
    if-le v13, v11, :cond_3

    .line 255
    .line 256
    move v11, v13

    .line 257
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_4
    if-gez v11, :cond_5

    .line 261
    .line 262
    const/16 v11, 0x1000

    .line 263
    .line 264
    :cond_5
    new-instance v9, Landroid/media/MediaMetadataRetriever;

    .line 265
    .line 266
    invoke-direct {v9}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v9, v4}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    const/16 v12, 0x18

    .line 273
    .line 274
    invoke-virtual {v9, v12}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    invoke-virtual {v9}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 279
    .line 280
    .line 281
    if-eqz v12, :cond_6

    .line 282
    .line 283
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    if-ltz v9, :cond_6

    .line 288
    .line 289
    invoke-virtual {v10, v9}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    .line 290
    .line 291
    .line 292
    :cond_6
    if-lez v0, :cond_7

    .line 293
    .line 294
    mul-int/lit16 v0, v0, 0x3e8

    .line 295
    .line 296
    int-to-long v12, v0

    .line 297
    const/4 v0, 0x2

    .line 298
    invoke-virtual {v8, v12, v13, v0}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 299
    .line 300
    .line 301
    :cond_7
    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    new-instance v9, Landroid/media/MediaCodec$BufferInfo;

    .line 306
    .line 307
    invoke-direct {v9}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 308
    .line 309
    .line 310
    :try_start_4
    invoke-virtual {v10}, Landroid/media/MediaMuxer;->start()V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 311
    .line 312
    .line 313
    move v11, v2

    .line 314
    :cond_8
    :goto_6
    :try_start_5
    iput v2, v9, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 315
    .line 316
    invoke-virtual {v8, v0, v2}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 317
    .line 318
    .line 319
    move-result v12

    .line 320
    iput v12, v9, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 321
    .line 322
    if-gez v12, :cond_9

    .line 323
    .line 324
    iput v2, v9, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 325
    .line 326
    goto :goto_7

    .line 327
    :catchall_1
    move-exception v0

    .line 328
    move v2, v11

    .line 329
    goto :goto_a

    .line 330
    :cond_9
    invoke-virtual {v8}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 331
    .line 332
    .line 333
    move-result-wide v12

    .line 334
    iput-wide v12, v9, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 335
    .line 336
    if-lez v3, :cond_b

    .line 337
    .line 338
    mul-int/lit16 v14, v3, 0x3e8

    .line 339
    .line 340
    int-to-long v14, v14

    .line 341
    cmp-long v12, v12, v14

    .line 342
    .line 343
    if-lez v12, :cond_b

    .line 344
    .line 345
    :goto_7
    invoke-virtual {v10}, Landroid/media/MediaMuxer;->stop()V

    .line 346
    .line 347
    .line 348
    new-instance v0, Ljava/io/File;

    .line 349
    .line 350
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 354
    .line 355
    .line 356
    if-eqz v11, :cond_a

    .line 357
    .line 358
    invoke-virtual {v10}, Landroid/media/MediaMuxer;->release()V

    .line 359
    .line 360
    .line 361
    invoke-static {v1, v7}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    goto :goto_9

    .line 365
    :cond_a
    invoke-static {v1, v6}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    goto :goto_9

    .line 369
    :cond_b
    :try_start_6
    invoke-virtual {v8}, Landroid/media/MediaExtractor;->getSampleFlags()I

    .line 370
    .line 371
    .line 372
    move-result v12

    .line 373
    iput v12, v9, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 374
    .line 375
    invoke-virtual {v8}, Landroid/media/MediaExtractor;->getSampleTrackIndex()I

    .line 376
    .line 377
    .line 378
    move-result v12

    .line 379
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v12

    .line 383
    invoke-virtual {v5, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v12

    .line 387
    check-cast v12, Ljava/lang/Integer;

    .line 388
    .line 389
    if-eqz v12, :cond_8

    .line 390
    .line 391
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 392
    .line 393
    .line 394
    move-result v12

    .line 395
    invoke-virtual {v10, v12, v0, v9}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 396
    .line 397
    .line 398
    const/4 v11, 0x1

    .line 399
    invoke-virtual {v8}, Landroid/media/MediaExtractor;->advance()Z
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 400
    .line 401
    .line 402
    goto :goto_6

    .line 403
    :catch_3
    move v2, v11

    .line 404
    goto :goto_8

    .line 405
    :catchall_2
    move-exception v0

    .line 406
    goto :goto_a

    .line 407
    :catch_4
    :goto_8
    :try_start_7
    const-string v0, "The source video file is malformed"

    .line 408
    .line 409
    invoke-static {v1, v0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 410
    .line 411
    .line 412
    if-eqz v2, :cond_c

    .line 413
    .line 414
    invoke-virtual {v10}, Landroid/media/MediaMuxer;->release()V

    .line 415
    .line 416
    .line 417
    invoke-static {v1, v7}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    goto :goto_9

    .line 421
    :cond_c
    invoke-static {v1, v6}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    :goto_9
    return-object p1

    .line 425
    :goto_a
    if-eqz v2, :cond_d

    .line 426
    .line 427
    invoke-virtual {v10}, Landroid/media/MediaMuxer;->release()V

    .line 428
    .line 429
    .line 430
    invoke-static {v1, v7}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    goto :goto_b

    .line 434
    :cond_d
    invoke-static {v1, v6}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    :goto_b
    throw v0

    .line 438
    :goto_c
    :try_start_8
    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    .line 439
    .line 440
    .line 441
    goto :goto_d

    .line 442
    :catch_5
    move-exception v0

    .line 443
    new-instance v3, Ljava/lang/StringBuilder;

    .line 444
    .line 445
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-static {v1, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    :goto_d
    throw v2

    .line 459
    :cond_e
    return-object p0
.end method

.method public static final Y(Lyoa;J)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyoa;->c:Lpoa;

    .line 5
    .line 6
    iget-object p0, p0, Lyoa;->b:Lsqa;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq p0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-eq p0, v1, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    if-eq p0, v1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x4

    .line 24
    if-eq p0, p1, :cond_2

    .line 25
    .line 26
    const/4 p1, 0x5

    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    if-ne p0, p1, :cond_0

    .line 30
    .line 31
    return-wide v0

    .line 32
    :cond_0
    invoke-static {}, Lmi2;->f()V

    .line 33
    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_1
    invoke-static {v0, p1, p2}, Lhs9;->C(Lpoa;J)J

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    return-wide p0

    .line 41
    :cond_2
    iget-wide p0, v0, Lpoa;->a:J

    .line 42
    .line 43
    return-wide p0
.end method

.method public static Z(Lddg;Lmdg;Lns3;)V
    .locals 12

    .line 1
    iget-wide v0, p1, Lmdg;->b:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    move v4, v5

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {p0, v0, v1}, Lddg;->b(J)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v6, -0x1

    .line 20
    if-ne v4, v6, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Lddg;->i()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    :cond_1
    if-lez v4, :cond_2

    .line 27
    .line 28
    add-int/lit8 v6, v4, -0x1

    .line 29
    .line 30
    invoke-interface {p0, v6}, Lddg;->e(I)J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    cmp-long v6, v6, v0

    .line 35
    .line 36
    if-nez v6, :cond_2

    .line 37
    .line 38
    add-int/lit8 v4, v4, -0x1

    .line 39
    .line 40
    :cond_2
    :goto_0
    cmp-long v2, v0, v2

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    invoke-interface {p0}, Lddg;->i()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-ge v4, v2, :cond_3

    .line 49
    .line 50
    invoke-interface {p0, v0, v1}, Lddg;->f(J)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    invoke-interface {p0, v4}, Lddg;->e(I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-nez v6, :cond_3

    .line 63
    .line 64
    iget-wide v7, p1, Lmdg;->b:J

    .line 65
    .line 66
    cmp-long v6, v7, v2

    .line 67
    .line 68
    if-gez v6, :cond_3

    .line 69
    .line 70
    new-instance v6, Laa4;

    .line 71
    .line 72
    sub-long v9, v2, v7

    .line 73
    .line 74
    invoke-direct/range {v6 .. v11}, Laa4;-><init>(JJLjava/util/List;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p2, v6}, Lns3;->accept(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move v2, v5

    .line 83
    :goto_1
    move v3, v4

    .line 84
    :goto_2
    invoke-interface {p0}, Lddg;->i()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-ge v3, v6, :cond_4

    .line 89
    .line 90
    invoke-static {p0, v3, p2}, Llb4;->S(Lddg;ILns3;)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    iget-boolean p1, p1, Lmdg;->a:Z

    .line 97
    .line 98
    if-eqz p1, :cond_7

    .line 99
    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    add-int/lit8 v4, v4, -0x1

    .line 103
    .line 104
    :cond_5
    :goto_3
    if-ge v5, v4, :cond_6

    .line 105
    .line 106
    invoke-static {p0, v5, p2}, Llb4;->S(Lddg;ILns3;)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v5, v5, 0x1

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_6
    if-eqz v2, :cond_7

    .line 113
    .line 114
    new-instance v6, Laa4;

    .line 115
    .line 116
    invoke-interface {p0, v0, v1}, Lddg;->f(J)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-interface {p0, v4}, Lddg;->e(I)J

    .line 121
    .line 122
    .line 123
    move-result-wide v7

    .line 124
    invoke-interface {p0, v4}, Lddg;->e(I)J

    .line 125
    .line 126
    .line 127
    move-result-wide p0

    .line 128
    sub-long v9, v0, p0

    .line 129
    .line 130
    invoke-direct/range {v6 .. v11}, Laa4;-><init>(JJLjava/util/List;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p2, v6}, Lns3;->accept(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    return-void
.end method

.method public static final a(Lgjb;Ljava/lang/String;ZZLc17;Lim3;I)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object/from16 v5, p5

    .line 8
    .line 9
    check-cast v5, Lh37;

    .line 10
    .line 11
    const v0, 0x2a308d2d

    .line 12
    .line 13
    .line 14
    invoke-virtual {v5, v0}, Lh37;->f0(I)Lh37;

    .line 15
    .line 16
    .line 17
    or-int/lit8 v0, p6, 0x6

    .line 18
    .line 19
    invoke-virtual {v5, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v1, 0x10

    .line 29
    .line 30
    :goto_0
    or-int/2addr v0, v1

    .line 31
    move/from16 v9, p2

    .line 32
    .line 33
    invoke-virtual {v5, v9}, Lh37;->h(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const/16 v1, 0x100

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v1, 0x80

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v1

    .line 45
    or-int/lit16 v0, v0, 0xc00

    .line 46
    .line 47
    move-object/from16 v11, p4

    .line 48
    .line 49
    invoke-virtual {v5, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    const/16 v1, 0x4000

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v1, 0x2000

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v1

    .line 61
    and-int/lit16 v1, v0, 0x2493

    .line 62
    .line 63
    const/16 v2, 0x2492

    .line 64
    .line 65
    const/4 v7, 0x1

    .line 66
    if-eq v1, v2, :cond_3

    .line 67
    .line 68
    move v1, v7

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/4 v1, 0x0

    .line 71
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 72
    .line 73
    invoke-virtual {v5, v2, v1}, Lh37;->U(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    move v1, v0

    .line 80
    sget-object v0, Lml0;->b:Lml0;

    .line 81
    .line 82
    shl-int/lit8 p0, v1, 0x3

    .line 83
    .line 84
    and-int/lit16 v2, p0, 0x380

    .line 85
    .line 86
    const/16 v3, 0x36

    .line 87
    .line 88
    or-int/2addr v2, v3

    .line 89
    and-int/lit16 p0, p0, 0x1c00

    .line 90
    .line 91
    or-int/2addr p0, v2

    .line 92
    or-int/lit16 p0, p0, 0x6000

    .line 93
    .line 94
    const/high16 v2, 0x380000

    .line 95
    .line 96
    shl-int/lit8 v1, v1, 0x6

    .line 97
    .line 98
    and-int/2addr v1, v2

    .line 99
    or-int v6, p0, v1

    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    move-object v1, p1

    .line 103
    move v2, v9

    .line 104
    move-object v4, v11

    .line 105
    invoke-static/range {v0 .. v6}, Llb4;->d(Lml0;Ljava/lang/String;ZLll0;Lc17;Lim3;I)V

    .line 106
    .line 107
    .line 108
    sget-object p0, Ldjb;->a:Ldjb;

    .line 109
    .line 110
    move v10, v7

    .line 111
    :goto_4
    move-object v7, p0

    .line 112
    goto :goto_5

    .line 113
    :cond_4
    invoke-virtual {v5}, Lh37;->X()V

    .line 114
    .line 115
    .line 116
    move/from16 v10, p3

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :goto_5
    invoke-virtual {v5}, Lh37;->v()Lv9e;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-eqz p0, :cond_5

    .line 124
    .line 125
    new-instance v6, Lnl0;

    .line 126
    .line 127
    const/4 v13, 0x0

    .line 128
    move-object v8, p1

    .line 129
    move/from16 v9, p2

    .line 130
    .line 131
    move-object/from16 v11, p4

    .line 132
    .line 133
    move/from16 v12, p6

    .line 134
    .line 135
    invoke-direct/range {v6 .. v13}, Lnl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZZLjava/lang/Object;II)V

    .line 136
    .line 137
    .line 138
    iput-object v6, p0, Lv9e;->d:Ls17;

    .line 139
    .line 140
    :cond_5
    return-void
.end method

.method public static final b(Lk81;Lim3;I)V
    .locals 17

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
    const v3, -0x62c89231

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lh37;->f0(I)Lh37;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v3, v1, 0x6

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    const/4 v5, 0x4

    .line 22
    if-nez v3, :cond_2

    .line 23
    .line 24
    and-int/lit8 v3, v1, 0x8

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v2, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :goto_0
    if-eqz v3, :cond_1

    .line 38
    .line 39
    move v3, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v3, v4

    .line 42
    :goto_1
    or-int/2addr v3, v1

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v3, v1

    .line 45
    :goto_2
    and-int/lit8 v6, v3, 0x3

    .line 46
    .line 47
    const/4 v7, 0x1

    .line 48
    const/4 v8, 0x0

    .line 49
    if-eq v6, v4, :cond_3

    .line 50
    .line 51
    move v4, v7

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move v4, v8

    .line 54
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 55
    .line 56
    invoke-virtual {v2, v6, v4}, Lh37;->U(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_e

    .line 61
    .line 62
    and-int/lit8 v4, v3, 0xe

    .line 63
    .line 64
    if-eq v4, v5, :cond_5

    .line 65
    .line 66
    and-int/lit8 v3, v3, 0x8

    .line 67
    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    invoke-virtual {v2, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move v7, v8

    .line 78
    :cond_5
    :goto_4
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    sget-object v4, Lgm3;->a:Ljh2;

    .line 83
    .line 84
    if-nez v7, :cond_6

    .line 85
    .line 86
    if-ne v3, v4, :cond_7

    .line 87
    .line 88
    :cond_6
    new-instance v3, Lc2;

    .line 89
    .line 90
    const/16 v6, 0x1a

    .line 91
    .line 92
    invoke-direct {v3, v6, v0}, Lc2;-><init>(ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_7
    check-cast v3, Le17;

    .line 99
    .line 100
    invoke-static {v2}, Laq9;->a(Lim3;)Leth;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    if-eqz v6, :cond_d

    .line 105
    .line 106
    invoke-static {v6, v2}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    instance-of v9, v6, Lte7;

    .line 111
    .line 112
    if-eqz v9, :cond_8

    .line 113
    .line 114
    move-object v9, v6

    .line 115
    check-cast v9, Lte7;

    .line 116
    .line 117
    invoke-interface {v9}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-static {v9, v3}, Lkf5;->d0(Lx64;Le17;)Lnob;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    goto :goto_5

    .line 126
    :cond_8
    sget-object v9, Lv64;->b:Lv64;

    .line 127
    .line 128
    invoke-static {v9, v3}, Lkf5;->d0(Lx64;Le17;)Lnob;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    :goto_5
    const-class v9, Lo81;

    .line 133
    .line 134
    sget-object v10, Lsde;->a:Ltde;

    .line 135
    .line 136
    invoke-virtual {v10, v9}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-static {v9, v6, v7, v3, v2}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    move-object v11, v3

    .line 145
    check-cast v11, Lo81;

    .line 146
    .line 147
    iget-object v3, v11, Lo81;->L0:Lw0g;

    .line 148
    .line 149
    invoke-static {v3, v2, v8}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-interface {v3}, Lp0g;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Lm81;

    .line 158
    .line 159
    invoke-virtual {v2, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    if-nez v6, :cond_9

    .line 168
    .line 169
    if-ne v7, v4, :cond_a

    .line 170
    .line 171
    :cond_9
    new-instance v9, Le8;

    .line 172
    .line 173
    const/4 v15, 0x0

    .line 174
    const/16 v16, 0x1c

    .line 175
    .line 176
    const/4 v10, 0x1

    .line 177
    const-class v12, Lo81;

    .line 178
    .line 179
    const-string v13, "handleAction"

    .line 180
    .line 181
    const-string v14, "handleAction(Lcom/qobuz/android/mobile/component/core/action/model/ArtistAction;)V"

    .line 182
    .line 183
    invoke-direct/range {v9 .. v16}, Le8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    move-object v7, v9

    .line 190
    :cond_a
    check-cast v7, Lvg8;

    .line 191
    .line 192
    check-cast v7, Le17;

    .line 193
    .line 194
    invoke-static {v3, v7, v2, v8}, Ltz0;->c(Lm81;Le17;Lim3;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    if-nez v3, :cond_b

    .line 206
    .line 207
    if-ne v6, v4, :cond_c

    .line 208
    .line 209
    :cond_b
    new-instance v6, Lc2;

    .line 210
    .line 211
    const/16 v3, 0x1b

    .line 212
    .line 213
    invoke-direct {v6, v3, v11}, Lc2;-><init>(ILjava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_c
    check-cast v6, Le17;

    .line 220
    .line 221
    invoke-static {v11, v6, v2}, Lj9i;->a(Ljava/lang/Object;Le17;Lim3;)V

    .line 222
    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_d
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 226
    .line 227
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_e
    invoke-virtual {v2}, Lh37;->X()V

    .line 232
    .line 233
    .line 234
    :goto_6
    invoke-virtual {v2}, Lh37;->v()Lv9e;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    if-eqz v2, :cond_f

    .line 239
    .line 240
    new-instance v3, Lcm;

    .line 241
    .line 242
    invoke-direct {v3, v0, v1, v5}, Lcm;-><init>(Ljava/lang/Object;II)V

    .line 243
    .line 244
    .line 245
    iput-object v3, v2, Lv9e;->d:Ls17;

    .line 246
    .line 247
    :cond_f
    return-void
.end method

.method public static final c(Ltv1;Lim3;I)V
    .locals 19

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
    move-object/from16 v6, p1

    .line 9
    .line 10
    check-cast v6, Lh37;

    .line 11
    .line 12
    const v2, 0x2783be59

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6, v2}, Lh37;->f0(I)Lh37;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v2, v1, 0x6

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    const/4 v4, 0x4

    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    and-int/lit8 v2, v1, 0x8

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v6, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v6, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_0
    if-eqz v2, :cond_1

    .line 38
    .line 39
    move v2, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v2, v3

    .line 42
    :goto_1
    or-int/2addr v2, v1

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v2, v1

    .line 45
    :goto_2
    and-int/lit8 v5, v2, 0x3

    .line 46
    .line 47
    const/4 v7, 0x1

    .line 48
    const/4 v8, 0x0

    .line 49
    if-eq v5, v3, :cond_3

    .line 50
    .line 51
    move v3, v7

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move v3, v8

    .line 54
    :goto_3
    and-int/lit8 v5, v2, 0x1

    .line 55
    .line 56
    invoke-virtual {v6, v5, v3}, Lh37;->U(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/16 v9, 0x8

    .line 61
    .line 62
    if-eqz v3, :cond_10

    .line 63
    .line 64
    and-int/lit8 v3, v2, 0xe

    .line 65
    .line 66
    if-eq v3, v4, :cond_5

    .line 67
    .line 68
    and-int/2addr v2, v9

    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    invoke-virtual {v6, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move v7, v8

    .line 79
    :cond_5
    :goto_4
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    sget-object v10, Lgm3;->a:Ljh2;

    .line 84
    .line 85
    if-nez v7, :cond_6

    .line 86
    .line 87
    if-ne v2, v10, :cond_7

    .line 88
    .line 89
    :cond_6
    new-instance v2, Lna1;

    .line 90
    .line 91
    const/16 v3, 0xe

    .line 92
    .line 93
    invoke-direct {v2, v3, v0}, Lna1;-><init>(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_7
    check-cast v2, Le17;

    .line 100
    .line 101
    invoke-static {v6}, Laq9;->a(Lim3;)Leth;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    if-eqz v3, :cond_f

    .line 106
    .line 107
    invoke-static {v3, v6}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    instance-of v5, v3, Lte7;

    .line 112
    .line 113
    if-eqz v5, :cond_8

    .line 114
    .line 115
    move-object v5, v3

    .line 116
    check-cast v5, Lte7;

    .line 117
    .line 118
    invoke-interface {v5}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-static {v5, v2}, Lkf5;->d0(Lx64;Le17;)Lnob;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    goto :goto_5

    .line 127
    :cond_8
    sget-object v5, Lv64;->b:Lv64;

    .line 128
    .line 129
    invoke-static {v5, v2}, Lkf5;->d0(Lx64;Le17;)Lnob;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    :goto_5
    const-class v5, Lyv1;

    .line 134
    .line 135
    sget-object v7, Lsde;->a:Ltde;

    .line 136
    .line 137
    invoke-virtual {v7, v5}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-static {v5, v3, v4, v2, v6}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    move-object v13, v2

    .line 146
    check-cast v13, Lyv1;

    .line 147
    .line 148
    iget-object v2, v13, Lyv1;->K0:Lw0g;

    .line 149
    .line 150
    invoke-static {v2, v6, v8}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iget-object v3, v13, Lyv1;->L0:Lw0g;

    .line 155
    .line 156
    sget-object v4, Lgs5;->a:Lgs5;

    .line 157
    .line 158
    invoke-static {v3, v4, v6}, Lbi2;->t(Lzp6;Ljava/lang/Object;Lim3;)Ltpb;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-interface {v2}, Lp0g;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Lxv1;

    .line 167
    .line 168
    invoke-virtual {v6, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    if-nez v4, :cond_9

    .line 177
    .line 178
    if-ne v5, v10, :cond_a

    .line 179
    .line 180
    :cond_9
    new-instance v11, Ljc1;

    .line 181
    .line 182
    const/16 v17, 0x0

    .line 183
    .line 184
    const/16 v18, 0x4

    .line 185
    .line 186
    const/4 v12, 0x1

    .line 187
    const-class v14, Lyv1;

    .line 188
    .line 189
    const-string v15, "onItemCLick"

    .line 190
    .line 191
    const-string v16, "onItemCLick(Lcom/qobuz/android/domain/model/album/content/AwardDomain;)V"

    .line 192
    .line 193
    invoke-direct/range {v11 .. v18}, Ljc1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6, v11}, Lh37;->n0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    move-object v5, v11

    .line 200
    :cond_a
    check-cast v5, Lvg8;

    .line 201
    .line 202
    move-object v4, v5

    .line 203
    check-cast v4, Le17;

    .line 204
    .line 205
    invoke-virtual {v6, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    if-nez v5, :cond_b

    .line 214
    .line 215
    if-ne v7, v10, :cond_c

    .line 216
    .line 217
    :cond_b
    new-instance v11, Lv61;

    .line 218
    .line 219
    const/16 v17, 0x0

    .line 220
    .line 221
    const/16 v18, 0x11

    .line 222
    .line 223
    const/4 v12, 0x2

    .line 224
    const-class v14, Lyv1;

    .line 225
    .line 226
    const-string v15, "onFollowClick"

    .line 227
    .line 228
    const-string v16, "onFollowClick(ZLcom/qobuz/android/domain/model/album/content/AwardDomain;)V"

    .line 229
    .line 230
    invoke-direct/range {v11 .. v18}, Lv61;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6, v11}, Lh37;->n0(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    move-object v7, v11

    .line 237
    :cond_c
    check-cast v7, Lvg8;

    .line 238
    .line 239
    move-object v5, v7

    .line 240
    check-cast v5, Ls17;

    .line 241
    .line 242
    const/4 v7, 0x0

    .line 243
    invoke-static/range {v2 .. v7}, Ltz0;->f(Lxv1;Lp0g;Le17;Ls17;Lim3;I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v6, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    if-nez v2, :cond_d

    .line 255
    .line 256
    if-ne v3, v10, :cond_e

    .line 257
    .line 258
    :cond_d
    new-instance v3, Lna1;

    .line 259
    .line 260
    const/16 v2, 0xf

    .line 261
    .line 262
    invoke-direct {v3, v2, v13}, Lna1;-><init>(ILjava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_e
    check-cast v3, Le17;

    .line 269
    .line 270
    invoke-static {v13, v3, v6}, Lj9i;->a(Ljava/lang/Object;Le17;Lim3;)V

    .line 271
    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_f
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 275
    .line 276
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_10
    invoke-virtual {v6}, Lh37;->X()V

    .line 281
    .line 282
    .line 283
    :goto_6
    invoke-virtual {v6}, Lh37;->v()Lv9e;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    if-eqz v2, :cond_11

    .line 288
    .line 289
    new-instance v3, Lcm;

    .line 290
    .line 291
    invoke-direct {v3, v0, v1, v9}, Lcm;-><init>(Ljava/lang/Object;II)V

    .line 292
    .line 293
    .line 294
    iput-object v3, v2, Lv9e;->d:Ls17;

    .line 295
    .line 296
    :cond_11
    return-void
.end method

.method public static final d(Lml0;Ljava/lang/String;ZLll0;Lc17;Lim3;I)V
    .locals 17

    .line 1
    move/from16 v2, p2

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    move-object/from16 v7, p5

    .line 6
    .line 7
    check-cast v7, Lh37;

    .line 8
    .line 9
    const v0, 0xc57b0c8

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v0}, Lh37;->f0(I)Lh37;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v6, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Ldjb;->a:Ldjb;

    .line 20
    .line 21
    invoke-virtual {v7, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v6

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v6

    .line 33
    :goto_1
    and-int/lit8 v1, v6, 0x30

    .line 34
    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v7, v1}, Lh37;->d(I)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const/16 v1, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v1, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v1

    .line 53
    :cond_3
    and-int/lit16 v1, v6, 0x180

    .line 54
    .line 55
    move-object/from16 v5, p1

    .line 56
    .line 57
    if-nez v1, :cond_5

    .line 58
    .line 59
    invoke-virtual {v7, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    const/16 v1, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v1, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v1

    .line 71
    :cond_5
    and-int/lit16 v1, v6, 0xc00

    .line 72
    .line 73
    if-nez v1, :cond_7

    .line 74
    .line 75
    invoke-virtual {v7, v2}, Lh37;->h(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_6

    .line 80
    .line 81
    const/16 v1, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v1, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v0, v1

    .line 87
    :cond_7
    and-int/lit16 v1, v6, 0x6000

    .line 88
    .line 89
    const/4 v3, 0x1

    .line 90
    if-nez v1, :cond_9

    .line 91
    .line 92
    invoke-virtual {v7, v3}, Lh37;->h(Z)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_8

    .line 97
    .line 98
    const/16 v1, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v1, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v0, v1

    .line 104
    :cond_9
    const/high16 v1, 0x30000

    .line 105
    .line 106
    and-int/2addr v1, v6

    .line 107
    if-nez v1, :cond_a

    .line 108
    .line 109
    const/high16 v1, 0x10000

    .line 110
    .line 111
    or-int/2addr v0, v1

    .line 112
    :cond_a
    const/high16 v1, 0x180000

    .line 113
    .line 114
    and-int/2addr v1, v6

    .line 115
    if-nez v1, :cond_c

    .line 116
    .line 117
    move-object/from16 v1, p4

    .line 118
    .line 119
    invoke-virtual {v7, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_b

    .line 124
    .line 125
    const/high16 v4, 0x100000

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_b
    const/high16 v4, 0x80000

    .line 129
    .line 130
    :goto_6
    or-int/2addr v0, v4

    .line 131
    goto :goto_7

    .line 132
    :cond_c
    move-object/from16 v1, p4

    .line 133
    .line 134
    :goto_7
    const v4, 0x92493

    .line 135
    .line 136
    .line 137
    and-int/2addr v4, v0

    .line 138
    const v8, 0x92492

    .line 139
    .line 140
    .line 141
    if-eq v4, v8, :cond_d

    .line 142
    .line 143
    move v4, v3

    .line 144
    goto :goto_8

    .line 145
    :cond_d
    const/4 v4, 0x0

    .line 146
    :goto_8
    and-int/2addr v0, v3

    .line 147
    invoke-virtual {v7, v0, v4}, Lh37;->U(IZ)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_11

    .line 152
    .line 153
    invoke-virtual {v7}, Lh37;->Z()V

    .line 154
    .line 155
    .line 156
    and-int/lit8 v0, v6, 0x1

    .line 157
    .line 158
    if-eqz v0, :cond_f

    .line 159
    .line 160
    invoke-virtual {v7}, Lh37;->C()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_e

    .line 165
    .line 166
    goto :goto_9

    .line 167
    :cond_e
    invoke-virtual {v7}, Lh37;->X()V

    .line 168
    .line 169
    .line 170
    move-object/from16 v8, p3

    .line 171
    .line 172
    goto :goto_a

    .line 173
    :cond_f
    :goto_9
    new-instance v8, Lll0;

    .line 174
    .line 175
    sget-object v0, Ltm0;->a:Lu1g;

    .line 176
    .line 177
    invoke-virtual {v7, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Lle3;

    .line 182
    .line 183
    iget-wide v9, v3, Lle3;->D:J

    .line 184
    .line 185
    invoke-virtual {v7, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    check-cast v3, Lle3;

    .line 190
    .line 191
    iget-wide v11, v3, Lle3;->u:J

    .line 192
    .line 193
    invoke-virtual {v7, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    check-cast v3, Lle3;

    .line 198
    .line 199
    iget-wide v13, v3, Lle3;->x:J

    .line 200
    .line 201
    invoke-virtual {v7, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Lle3;

    .line 206
    .line 207
    iget-wide v3, v0, Lle3;->p:J

    .line 208
    .line 209
    move-wide v15, v3

    .line 210
    invoke-direct/range {v8 .. v16}, Lll0;-><init>(JJJJ)V

    .line 211
    .line 212
    .line 213
    :goto_a
    invoke-virtual {v7}, Lh37;->s()V

    .line 214
    .line 215
    .line 216
    if-eqz v2, :cond_10

    .line 217
    .line 218
    iget-wide v3, v8, Lll0;->c:J

    .line 219
    .line 220
    goto :goto_b

    .line 221
    :cond_10
    iget-wide v3, v8, Lll0;->b:J

    .line 222
    .line 223
    :goto_b
    new-instance v0, Lee3;

    .line 224
    .line 225
    invoke-direct {v0, v3, v4}, Lee3;-><init>(J)V

    .line 226
    .line 227
    .line 228
    invoke-static {v0, v7}, Ltf0;->H(Ljava/lang/Object;Lim3;)Ltpb;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Lee3;

    .line 237
    .line 238
    iget-wide v3, v0, Lee3;->a:J

    .line 239
    .line 240
    sget-object v0, Lxt3;->a:Ltn3;

    .line 241
    .line 242
    new-instance v9, Lee3;

    .line 243
    .line 244
    invoke-direct {v9, v3, v4}, Lee3;-><init>(J)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v9}, Ltn3;->a(Ljava/lang/Object;)Lpkd;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    new-instance v0, Lwa0;

    .line 252
    .line 253
    move-object/from16 v4, p0

    .line 254
    .line 255
    move-object v3, v1

    .line 256
    move-object v1, v8

    .line 257
    invoke-direct/range {v0 .. v5}, Lwa0;-><init>(Lll0;ZLc17;Lml0;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    const v2, -0x4944fa78

    .line 261
    .line 262
    .line 263
    invoke-static {v2, v0, v7}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    const/16 v2, 0x38

    .line 268
    .line 269
    invoke-static {v9, v0, v7, v2}, Leh2;->a(Lpkd;Ls17;Lim3;I)V

    .line 270
    .line 271
    .line 272
    move-object v4, v1

    .line 273
    goto :goto_c

    .line 274
    :cond_11
    invoke-virtual {v7}, Lh37;->X()V

    .line 275
    .line 276
    .line 277
    move-object/from16 v4, p3

    .line 278
    .line 279
    :goto_c
    invoke-virtual {v7}, Lh37;->v()Lv9e;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    if-eqz v7, :cond_12

    .line 284
    .line 285
    new-instance v0, Lol0;

    .line 286
    .line 287
    move-object/from16 v1, p0

    .line 288
    .line 289
    move-object/from16 v2, p1

    .line 290
    .line 291
    move/from16 v3, p2

    .line 292
    .line 293
    move-object/from16 v5, p4

    .line 294
    .line 295
    invoke-direct/range {v0 .. v6}, Lol0;-><init>(Lml0;Ljava/lang/String;ZLll0;Lc17;I)V

    .line 296
    .line 297
    .line 298
    iput-object v0, v7, Lv9e;->d:Ls17;

    .line 299
    .line 300
    :cond_12
    return-void
.end method

.method public static final e(Lim3;I)V
    .locals 12

    .line 1
    move-object v8, p0

    .line 2
    check-cast v8, Lh37;

    .line 3
    .line 4
    const p0, -0x4490a6fd

    .line 5
    .line 6
    .line 7
    invoke-virtual {v8, p0}, Lh37;->f0(I)Lh37;

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    const/4 v11, 0x1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    move v0, v11

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, p0

    .line 17
    :goto_0
    and-int/lit8 v1, p1, 0x1

    .line 18
    .line 19
    invoke-virtual {v8, v1, v0}, Lh37;->U(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    sget-object v0, Lbrf;->c:Lrk6;

    .line 26
    .line 27
    sget-object v1, Ljh2;->g:Ll42;

    .line 28
    .line 29
    invoke-static {v1, p0}, Lbb2;->d(Lmr;Z)Lraa;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget-wide v1, v8, Lh37;->T:J

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    ushr-long v3, v1, v3

    .line 38
    .line 39
    xor-long/2addr v1, v3

    .line 40
    long-to-int v1, v1

    .line 41
    invoke-virtual {v8}, Lh37;->m()Lxlc;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v8, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v3, Lam3;->e0:Lzl3;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object v3, Lzl3;->b:Lfk5;

    .line 55
    .line 56
    invoke-virtual {v8}, Lh37;->h0()V

    .line 57
    .line 58
    .line 59
    iget-boolean v4, v8, Lh37;->S:Z

    .line 60
    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    invoke-virtual {v8, v3}, Lh37;->l(Lc17;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {v8}, Lh37;->q0()V

    .line 68
    .line 69
    .line 70
    :goto_1
    sget-object v3, Lzl3;->f:Lx20;

    .line 71
    .line 72
    invoke-static {v8, v3, p0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Lzl3;->e:Lx20;

    .line 76
    .line 77
    invoke-static {v8, p0, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    sget-object v1, Lzl3;->g:Lx20;

    .line 85
    .line 86
    invoke-static {v8, v1, p0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object p0, Lzl3;->h:Lew;

    .line 90
    .line 91
    invoke-static {v8, p0}, Laz7;->P(Lim3;Le17;)V

    .line 92
    .line 93
    .line 94
    sget-object p0, Lzl3;->d:Lx20;

    .line 95
    .line 96
    invoke-static {v8, p0, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-wide v1, Lee3;->d:J

    .line 100
    .line 101
    const/16 v9, 0x30

    .line 102
    .line 103
    const/16 v10, 0x3d

    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    const/4 v3, 0x0

    .line 107
    const-wide/16 v4, 0x0

    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    const/4 v7, 0x0

    .line 111
    invoke-static/range {v0 .. v10}, Llgd;->a(Lgjb;JFJIFLim3;II)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8, v11}, Lh37;->r(Z)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    invoke-virtual {v8}, Lh37;->X()V

    .line 119
    .line 120
    .line 121
    :goto_2
    invoke-virtual {v8}, Lh37;->v()Lv9e;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    if-eqz p0, :cond_3

    .line 126
    .line 127
    new-instance v0, Lff6;

    .line 128
    .line 129
    const/4 v1, 0x4

    .line 130
    invoke-direct {v0, p1, v1}, Lff6;-><init>(II)V

    .line 131
    .line 132
    .line 133
    iput-object v0, p0, Lv9e;->d:Ls17;

    .line 134
    .line 135
    :cond_3
    return-void
.end method

.method public static final f(Lim3;I)V
    .locals 28

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    check-cast v6, Lh37;

    .line 4
    .line 5
    const v1, -0x797ec841

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6, v1}, Lh37;->f0(I)Lh37;

    .line 9
    .line 10
    .line 11
    const/4 v9, 0x1

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    move v2, v9

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v1

    .line 18
    :goto_0
    and-int/lit8 v3, p1, 0x1

    .line 19
    .line 20
    invoke-virtual {v6, v3, v2}, Lh37;->U(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v10, 0x5

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    const/high16 v2, 0x3f800000    # 1.0f

    .line 28
    .line 29
    sget-object v3, Ldjb;->a:Ldjb;

    .line 30
    .line 31
    invoke-static {v3, v2}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget-object v11, Ltm0;->a:Lu1g;

    .line 36
    .line 37
    invoke-virtual {v6, v11}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lle3;

    .line 42
    .line 43
    iget-wide v4, v4, Lle3;->b:J

    .line 44
    .line 45
    const/high16 v7, 0x40c00000    # 6.0f

    .line 46
    .line 47
    invoke-static {v7}, Lyte;->b(F)Lxte;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-static {v2, v4, v5, v7}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/high16 v12, 0x41000000    # 8.0f

    .line 56
    .line 57
    invoke-static {v2, v12, v12}, Lbi2;->Q(Lgjb;FF)Lgjb;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    sget-object v4, Ljh2;->m:Lk42;

    .line 62
    .line 63
    sget-object v5, Lzw1;->b:Ltai;

    .line 64
    .line 65
    const/16 v7, 0x30

    .line 66
    .line 67
    invoke-static {v5, v4, v6, v7}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget-wide v7, v6, Lh37;->T:J

    .line 72
    .line 73
    const/16 v5, 0x20

    .line 74
    .line 75
    ushr-long v13, v7, v5

    .line 76
    .line 77
    xor-long/2addr v7, v13

    .line 78
    long-to-int v5, v7

    .line 79
    invoke-virtual {v6}, Lh37;->m()Lxlc;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-static {v6, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    sget-object v8, Lam3;->e0:Lzl3;

    .line 88
    .line 89
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v8, Lzl3;->b:Lfk5;

    .line 93
    .line 94
    invoke-virtual {v6}, Lh37;->h0()V

    .line 95
    .line 96
    .line 97
    iget-boolean v13, v6, Lh37;->S:Z

    .line 98
    .line 99
    if-eqz v13, :cond_1

    .line 100
    .line 101
    invoke-virtual {v6, v8}, Lh37;->l(Lc17;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-virtual {v6}, Lh37;->q0()V

    .line 106
    .line 107
    .line 108
    :goto_1
    sget-object v8, Lzl3;->f:Lx20;

    .line 109
    .line 110
    invoke-static {v6, v8, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object v4, Lzl3;->e:Lx20;

    .line 114
    .line 115
    invoke-static {v6, v4, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    sget-object v5, Lzl3;->g:Lx20;

    .line 123
    .line 124
    invoke-static {v6, v5, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sget-object v4, Lzl3;->h:Lew;

    .line 128
    .line 129
    invoke-static {v6, v4}, Laz7;->P(Lim3;Le17;)V

    .line 130
    .line 131
    .line 132
    sget-object v4, Lzl3;->d:Lx20;

    .line 133
    .line 134
    invoke-static {v6, v4, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    const/high16 v2, 0x41800000    # 16.0f

    .line 138
    .line 139
    invoke-static {v3, v2}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    const v2, 0x7f080251

    .line 144
    .line 145
    .line 146
    invoke-static {v2, v6, v1}, Lpbi;->d0(ILim3;I)Lngc;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v6, v11}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Lle3;

    .line 155
    .line 156
    iget-wide v4, v2, Lle3;->A:J

    .line 157
    .line 158
    const/16 v7, 0x1b8

    .line 159
    .line 160
    const/4 v8, 0x0

    .line 161
    const-string v2, "Warning"

    .line 162
    .line 163
    invoke-static/range {v1 .. v8}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 164
    .line 165
    .line 166
    const/4 v1, 0x6

    .line 167
    invoke-static {v12, v6, v1}, Llk6;->b(FLim3;I)V

    .line 168
    .line 169
    .line 170
    const v1, 0x7f1305db

    .line 171
    .line 172
    .line 173
    invoke-static {v6, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    sget-object v12, Li6a;->b:Lupg;

    .line 178
    .line 179
    sget-object v17, Lrv6;->g:Lrv6;

    .line 180
    .line 181
    const/16 v25, 0x0

    .line 182
    .line 183
    const v26, 0xfffffb

    .line 184
    .line 185
    .line 186
    const-wide/16 v13, 0x0

    .line 187
    .line 188
    const-wide/16 v15, 0x0

    .line 189
    .line 190
    const/16 v18, 0x0

    .line 191
    .line 192
    const/16 v19, 0x0

    .line 193
    .line 194
    const-wide/16 v20, 0x0

    .line 195
    .line 196
    const-wide/16 v22, 0x0

    .line 197
    .line 198
    const/16 v24, 0x0

    .line 199
    .line 200
    invoke-static/range {v12 .. v26}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 201
    .line 202
    .line 203
    move-result-object v21

    .line 204
    invoke-virtual {v6, v11}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, Lle3;

    .line 209
    .line 210
    iget-wide v3, v2, Lle3;->l:J

    .line 211
    .line 212
    new-instance v13, Lnkg;

    .line 213
    .line 214
    invoke-direct {v13, v10}, Lnkg;-><init>(I)V

    .line 215
    .line 216
    .line 217
    const/16 v24, 0x0

    .line 218
    .line 219
    const v25, 0x1fbfa

    .line 220
    .line 221
    .line 222
    const/4 v2, 0x0

    .line 223
    move-object/from16 v22, v6

    .line 224
    .line 225
    const-wide/16 v5, 0x0

    .line 226
    .line 227
    const/4 v7, 0x0

    .line 228
    const/4 v8, 0x0

    .line 229
    move v11, v9

    .line 230
    const/4 v9, 0x0

    .line 231
    move v12, v10

    .line 232
    move v14, v11

    .line 233
    const-wide/16 v10, 0x0

    .line 234
    .line 235
    move v15, v12

    .line 236
    const/4 v12, 0x0

    .line 237
    move/from16 v17, v14

    .line 238
    .line 239
    move/from16 v16, v15

    .line 240
    .line 241
    const-wide/16 v14, 0x0

    .line 242
    .line 243
    move/from16 v18, v16

    .line 244
    .line 245
    const/16 v16, 0x0

    .line 246
    .line 247
    move/from16 v19, v17

    .line 248
    .line 249
    const/16 v17, 0x0

    .line 250
    .line 251
    move/from16 v20, v18

    .line 252
    .line 253
    const/16 v18, 0x0

    .line 254
    .line 255
    move/from16 v23, v19

    .line 256
    .line 257
    const/16 v19, 0x0

    .line 258
    .line 259
    move/from16 v26, v20

    .line 260
    .line 261
    const/16 v20, 0x0

    .line 262
    .line 263
    move/from16 v27, v23

    .line 264
    .line 265
    const/16 v23, 0x0

    .line 266
    .line 267
    move/from16 v0, v27

    .line 268
    .line 269
    invoke-static/range {v1 .. v25}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 270
    .line 271
    .line 272
    move-object/from16 v6, v22

    .line 273
    .line 274
    invoke-virtual {v6, v0}, Lh37;->r(Z)V

    .line 275
    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_2
    invoke-virtual {v6}, Lh37;->X()V

    .line 279
    .line 280
    .line 281
    :goto_2
    invoke-virtual {v6}, Lh37;->v()Lv9e;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-eqz v0, :cond_3

    .line 286
    .line 287
    new-instance v1, Lx72;

    .line 288
    .line 289
    move/from16 v2, p1

    .line 290
    .line 291
    const/4 v15, 0x5

    .line 292
    invoke-direct {v1, v2, v15}, Lx72;-><init>(II)V

    .line 293
    .line 294
    .line 295
    iput-object v1, v0, Lv9e;->d:Ls17;

    .line 296
    .line 297
    :cond_3
    return-void
.end method

.method public static final g(Llng;Lck3;Lim3;I)V
    .locals 8

    .line 1
    check-cast p2, Lh37;

    .line 2
    .line 3
    const v0, 0x5b67725a

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lh37;->f0(I)Lh37;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p3, 0x6

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p2, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    or-int/2addr v0, p3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p3

    .line 26
    :goto_1
    and-int/lit8 v2, p3, 0x30

    .line 27
    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v2, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr v0, v2

    .line 42
    :cond_3
    and-int/lit8 v2, v0, 0x13

    .line 43
    .line 44
    const/16 v3, 0x12

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    if-eq v2, v3, :cond_4

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    goto :goto_3

    .line 51
    :cond_4
    move v2, v4

    .line 52
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 53
    .line 54
    invoke-virtual {p2, v3, v2}, Lh37;->U(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_6

    .line 59
    .line 60
    const v2, -0x34c94080

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v2}, Lh37;->d0(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Llng;->k()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_5

    .line 71
    .line 72
    sget-object v1, Ldjb;->a:Ldjb;

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    new-instance v2, Lfng;

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-direct {v2, p0, v3, v4}, Lfng;-><init>(Llng;Lbx3;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v2}, Lp2k;->F(Lfng;)Lgjb;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v5, p0, Llng;->y:Lpug;

    .line 86
    .line 87
    new-instance v6, Lgg;

    .line 88
    .line 89
    const/16 v7, 0x9

    .line 90
    .line 91
    invoke-direct {v6, p0, v3, v7}, Lgg;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 92
    .line 93
    .line 94
    new-instance v7, Lgng;

    .line 95
    .line 96
    invoke-direct {v7, p0, v3, v4}, Lgng;-><init>(Llng;Lbx3;I)V

    .line 97
    .line 98
    .line 99
    new-instance v3, Lh24;

    .line 100
    .line 101
    invoke-direct {v3, p0, v1}, Lh24;-><init>(Llng;I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v5, v6, v7, v3}, Lk9c;->Y(Lgjb;Lpug;Lgg;Lgng;Lh24;)Lgjb;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :goto_4
    and-int/lit8 v0, v0, 0x70

    .line 109
    .line 110
    invoke-static {v1, p1, p2, v0}, Lsa2;->u(Lgjb;Lck3;Lim3;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v4}, Lh37;->r(Z)V

    .line 114
    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_6
    invoke-virtual {p2}, Lh37;->X()V

    .line 118
    .line 119
    .line 120
    :goto_5
    invoke-virtual {p2}, Lh37;->v()Lv9e;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    if-eqz p2, :cond_7

    .line 125
    .line 126
    new-instance v0, Lhh3;

    .line 127
    .line 128
    invoke-direct {v0, p0, p1, p3, v4}, Lhh3;-><init>(Llng;Lck3;II)V

    .line 129
    .line 130
    .line 131
    iput-object v0, p2, Lv9e;->d:Ls17;

    .line 132
    .line 133
    :cond_7
    return-void
.end method

.method public static final h(Lgjb;Lung;Le17;ZZLim3;II)V
    .locals 25

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v0, p5

    .line 7
    .line 8
    check-cast v0, Lh37;

    .line 9
    .line 10
    const v1, 0x1a178dc3

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lh37;->f0(I)Lh37;

    .line 14
    .line 15
    .line 16
    and-int/lit8 v1, p7, 0x1

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    or-int/lit8 v2, v6, 0x6

    .line 21
    .line 22
    move-object/from16 v8, p1

    .line 23
    .line 24
    move v3, v2

    .line 25
    move-object/from16 v2, p0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    and-int/lit8 v2, v6, 0x6

    .line 29
    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    move-object/from16 v2, p0

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v3, 0x2

    .line 43
    :goto_0
    or-int/2addr v3, v6

    .line 44
    move-object/from16 v8, p1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object/from16 v2, p0

    .line 48
    .line 49
    move-object/from16 v8, p1

    .line 50
    .line 51
    move v3, v6

    .line 52
    :goto_1
    invoke-virtual {v0, v8}, Lh37;->f(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    const/16 v4, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    const/16 v4, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v3, v4

    .line 64
    or-int/lit16 v4, v3, 0x180

    .line 65
    .line 66
    and-int/lit8 v5, p7, 0x8

    .line 67
    .line 68
    const/16 v7, 0x800

    .line 69
    .line 70
    if-eqz v5, :cond_5

    .line 71
    .line 72
    or-int/lit16 v4, v3, 0xd80

    .line 73
    .line 74
    :cond_4
    move-object/from16 v3, p2

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    and-int/lit16 v3, v6, 0xc00

    .line 78
    .line 79
    if-nez v3, :cond_4

    .line 80
    .line 81
    move-object/from16 v3, p2

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_6

    .line 88
    .line 89
    move v9, v7

    .line 90
    goto :goto_3

    .line 91
    :cond_6
    const/16 v9, 0x400

    .line 92
    .line 93
    :goto_3
    or-int/2addr v4, v9

    .line 94
    :goto_4
    and-int/lit8 v9, p7, 0x10

    .line 95
    .line 96
    if-eqz v9, :cond_8

    .line 97
    .line 98
    or-int/lit16 v4, v4, 0x6000

    .line 99
    .line 100
    :cond_7
    move/from16 v10, p3

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_8
    and-int/lit16 v10, v6, 0x6000

    .line 104
    .line 105
    if-nez v10, :cond_7

    .line 106
    .line 107
    move/from16 v10, p3

    .line 108
    .line 109
    invoke-virtual {v0, v10}, Lh37;->h(Z)Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    if-eqz v11, :cond_9

    .line 114
    .line 115
    const/16 v11, 0x4000

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_9
    const/16 v11, 0x2000

    .line 119
    .line 120
    :goto_5
    or-int/2addr v4, v11

    .line 121
    :goto_6
    and-int/lit8 v11, p7, 0x20

    .line 122
    .line 123
    const/high16 v13, 0x30000

    .line 124
    .line 125
    if-eqz v11, :cond_b

    .line 126
    .line 127
    or-int/2addr v4, v13

    .line 128
    :cond_a
    move/from16 v13, p4

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_b
    and-int/2addr v13, v6

    .line 132
    if-nez v13, :cond_a

    .line 133
    .line 134
    move/from16 v13, p4

    .line 135
    .line 136
    invoke-virtual {v0, v13}, Lh37;->h(Z)Z

    .line 137
    .line 138
    .line 139
    move-result v14

    .line 140
    if-eqz v14, :cond_c

    .line 141
    .line 142
    const/high16 v14, 0x20000

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_c
    const/high16 v14, 0x10000

    .line 146
    .line 147
    :goto_7
    or-int/2addr v4, v14

    .line 148
    :goto_8
    const v14, 0x12493

    .line 149
    .line 150
    .line 151
    and-int/2addr v14, v4

    .line 152
    const v15, 0x12492

    .line 153
    .line 154
    .line 155
    const/4 v12, 0x0

    .line 156
    const/16 v16, 0x1

    .line 157
    .line 158
    if-eq v14, v15, :cond_d

    .line 159
    .line 160
    move/from16 v14, v16

    .line 161
    .line 162
    goto :goto_9

    .line 163
    :cond_d
    move v14, v12

    .line 164
    :goto_9
    and-int/lit8 v15, v4, 0x1

    .line 165
    .line 166
    invoke-virtual {v0, v15, v14}, Lh37;->U(IZ)Z

    .line 167
    .line 168
    .line 169
    move-result v14

    .line 170
    if-eqz v14, :cond_1b

    .line 171
    .line 172
    if-eqz v1, :cond_e

    .line 173
    .line 174
    sget-object v1, Ldjb;->a:Ldjb;

    .line 175
    .line 176
    goto :goto_a

    .line 177
    :cond_e
    move-object v1, v2

    .line 178
    :goto_a
    sget-object v2, Lgm3;->a:Ljh2;

    .line 179
    .line 180
    if-eqz v5, :cond_10

    .line 181
    .line 182
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    if-ne v3, v2, :cond_f

    .line 187
    .line 188
    new-instance v3, Lpq5;

    .line 189
    .line 190
    invoke-direct {v3, v12}, Lpq5;-><init>(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_f
    check-cast v3, Le17;

    .line 197
    .line 198
    :cond_10
    move-object v15, v3

    .line 199
    if-eqz v9, :cond_11

    .line 200
    .line 201
    move/from16 v19, v16

    .line 202
    .line 203
    goto :goto_b

    .line 204
    :cond_11
    move/from16 v19, v10

    .line 205
    .line 206
    :goto_b
    if-eqz v11, :cond_12

    .line 207
    .line 208
    move v3, v12

    .line 209
    goto :goto_c

    .line 210
    :cond_12
    move v3, v13

    .line 211
    :goto_c
    sget-object v5, Lqn3;->b:Lu1g;

    .line 212
    .line 213
    invoke-virtual {v0, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    check-cast v5, Ler1;

    .line 218
    .line 219
    sget-object v9, Lor1;->a:Lor1;

    .line 220
    .line 221
    invoke-static {v9}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    and-int/lit16 v10, v4, 0x1c00

    .line 226
    .line 227
    if-ne v10, v7, :cond_13

    .line 228
    .line 229
    move/from16 v7, v16

    .line 230
    .line 231
    goto :goto_d

    .line 232
    :cond_13
    move v7, v12

    .line 233
    :goto_d
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    if-nez v7, :cond_14

    .line 238
    .line 239
    if-ne v10, v2, :cond_15

    .line 240
    .line 241
    :cond_14
    new-instance v10, Lbb0;

    .line 242
    .line 243
    const/16 v7, 0x19

    .line 244
    .line 245
    invoke-direct {v10, v7, v15}, Lbb0;-><init>(ILe17;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_15
    check-cast v10, Le17;

    .line 252
    .line 253
    new-instance v7, Lmr1;

    .line 254
    .line 255
    invoke-direct {v7, v9, v10}, Lmr1;-><init>(Ljava/util/List;Le17;)V

    .line 256
    .line 257
    .line 258
    sget-object v9, Lqn3;->c:Lu1g;

    .line 259
    .line 260
    invoke-virtual {v0, v9}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    check-cast v9, Lnr1;

    .line 265
    .line 266
    iget-object v9, v9, Lnr1;->a:Ljava/util/LinkedHashMap;

    .line 267
    .line 268
    invoke-virtual {v7}, Lmr1;->b()I

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    invoke-interface {v9, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    const v9, 0x7f130760

    .line 280
    .line 281
    .line 282
    invoke-static {v0, v9}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    const v10, 0x7f13075f

    .line 287
    .line 288
    .line 289
    invoke-static {v0, v10}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    new-instance v11, Lbk8;

    .line 294
    .line 295
    const/16 v13, 0x7b

    .line 296
    .line 297
    const/4 v14, 0x6

    .line 298
    invoke-direct {v11, v14, v12, v13}, Lbk8;-><init>(III)V

    .line 299
    .line 300
    .line 301
    invoke-static {v1}, Ldtd;->P(Lgjb;)Lgjb;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    invoke-virtual {v0, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v14

    .line 309
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v12

    .line 313
    if-nez v14, :cond_16

    .line 314
    .line 315
    if-ne v12, v2, :cond_17

    .line 316
    .line 317
    :cond_16
    new-instance v12, Lqq5;

    .line 318
    .line 319
    const/4 v14, 0x0

    .line 320
    invoke-direct {v12, v7, v14}, Lqq5;-><init>(Lmr1;I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v12}, Lh37;->n0(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :cond_17
    check-cast v12, Le17;

    .line 327
    .line 328
    invoke-static {v13, v12}, Lrh3;->L(Lgjb;Le17;)Lgjb;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    const/high16 v13, 0x70000

    .line 333
    .line 334
    and-int/2addr v13, v4

    .line 335
    const/high16 v14, 0x20000

    .line 336
    .line 337
    if-ne v13, v14, :cond_18

    .line 338
    .line 339
    goto :goto_e

    .line 340
    :cond_18
    const/16 v16, 0x0

    .line 341
    .line 342
    :goto_e
    invoke-virtual {v0, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v13

    .line 346
    or-int v13, v16, v13

    .line 347
    .line 348
    invoke-virtual {v0, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v14

    .line 352
    or-int/2addr v13, v14

    .line 353
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v14

    .line 357
    if-nez v13, :cond_19

    .line 358
    .line 359
    if-ne v14, v2, :cond_1a

    .line 360
    .line 361
    :cond_19
    new-instance v14, Lrq5;

    .line 362
    .line 363
    const/4 v2, 0x0

    .line 364
    invoke-direct {v14, v3, v5, v7, v2}, Lrq5;-><init>(ZLer1;Lmr1;I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v14}, Lh37;->n0(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_1a
    check-cast v14, Le17;

    .line 371
    .line 372
    invoke-static {v12, v14}, Lhij;->P(Lgjb;Le17;)Lgjb;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    and-int/lit8 v2, v4, 0x70

    .line 377
    .line 378
    or-int/lit16 v2, v2, 0x6000

    .line 379
    .line 380
    shl-int/lit8 v5, v4, 0x12

    .line 381
    .line 382
    const/high16 v12, 0x70000000

    .line 383
    .line 384
    and-int/2addr v5, v12

    .line 385
    or-int v22, v2, v5

    .line 386
    .line 387
    shr-int/lit8 v2, v4, 0x3

    .line 388
    .line 389
    and-int/lit16 v2, v2, 0x1c00

    .line 390
    .line 391
    or-int/lit16 v2, v2, 0x180

    .line 392
    .line 393
    const/16 v24, 0x4de0

    .line 394
    .line 395
    move-object/from16 v18, v11

    .line 396
    .line 397
    const/4 v11, 0x0

    .line 398
    const/4 v12, 0x0

    .line 399
    const/4 v13, 0x0

    .line 400
    const/4 v14, 0x0

    .line 401
    const/16 v16, 0x0

    .line 402
    .line 403
    const/16 v17, 0x0

    .line 404
    .line 405
    const/16 v20, 0x0

    .line 406
    .line 407
    move-object/from16 v21, v0

    .line 408
    .line 409
    move/from16 v23, v2

    .line 410
    .line 411
    invoke-static/range {v7 .. v24}, Lggi;->e(Lgjb;Lung;Ljava/lang/String;Ljava/lang/String;ZIIILe17;Lcvh;Ls17;Lbk8;ZLdmg;Lim3;III)V

    .line 412
    .line 413
    .line 414
    move v5, v3

    .line 415
    move-object v3, v15

    .line 416
    move/from16 v4, v19

    .line 417
    .line 418
    goto :goto_f

    .line 419
    :cond_1b
    move-object/from16 v21, v0

    .line 420
    .line 421
    invoke-virtual/range {v21 .. v21}, Lh37;->X()V

    .line 422
    .line 423
    .line 424
    move-object v1, v2

    .line 425
    move v4, v10

    .line 426
    move v5, v13

    .line 427
    :goto_f
    invoke-virtual/range {v21 .. v21}, Lh37;->v()Lv9e;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    if-eqz v8, :cond_1c

    .line 432
    .line 433
    new-instance v0, Lsq5;

    .line 434
    .line 435
    move-object/from16 v2, p1

    .line 436
    .line 437
    move/from16 v7, p7

    .line 438
    .line 439
    invoke-direct/range {v0 .. v7}, Lsq5;-><init>(Lgjb;Lung;Le17;ZZII)V

    .line 440
    .line 441
    .line 442
    iput-object v0, v8, Lv9e;->d:Ls17;

    .line 443
    .line 444
    :cond_1c
    return-void
.end method

.method public static final i(Ljava/lang/Throwable;Lc17;Lim3;I)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v5, p2

    .line 5
    check-cast v5, Lh37;

    .line 6
    .line 7
    const p2, -0x2471d35b

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p2}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/4 v8, 0x4

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    move p2, v8

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p2, 0x2

    .line 23
    :goto_0
    or-int/2addr p2, p3

    .line 24
    invoke-virtual {v5, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/16 v0, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v0, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr p2, v0

    .line 36
    and-int/lit8 v0, p2, 0x13

    .line 37
    .line 38
    const/16 v1, 0x12

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    if-eq v0, v1, :cond_2

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v0, v9

    .line 46
    :goto_2
    and-int/lit8 v1, p2, 0x1

    .line 47
    .line 48
    invoke-virtual {v5, v1, v0}, Lh37;->U(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_7

    .line 53
    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    invoke-static {p0}, Lj9i;->M(Ljava/lang/Throwable;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/4 v0, 0x0

    .line 66
    :goto_3
    invoke-static {v0}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const v1, 0xe000

    .line 71
    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    const v0, -0x1a00f5bc

    .line 76
    .line 77
    .line 78
    const v2, 0x7f0802b3

    .line 79
    .line 80
    .line 81
    invoke-static {v5, v0, v2}, Lm5;->o(Lh37;II)Ldo7;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const v2, 0x7f130717

    .line 86
    .line 87
    .line 88
    invoke-static {v5, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const v3, 0x7f130716

    .line 93
    .line 94
    .line 95
    invoke-static {v5, v3}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    shl-int/lit8 p2, p2, 0x9

    .line 100
    .line 101
    and-int v6, p2, v1

    .line 102
    .line 103
    const/16 v7, 0x8

    .line 104
    .line 105
    move-object v1, v2

    .line 106
    move-object v2, v3

    .line 107
    const/4 v3, 0x0

    .line 108
    move-object v4, p1

    .line 109
    invoke-static/range {v0 .. v7}, Lwlj;->g(Ldo7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lim3;II)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v9}, Lh37;->r(Z)V

    .line 113
    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_4
    move-object v4, p1

    .line 117
    const p1, -0x19fcafa7

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, p1}, Lh37;->d0(I)V

    .line 121
    .line 122
    .line 123
    if-eqz p0, :cond_6

    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-nez p1, :cond_5

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_5
    :goto_4
    move-object v2, p1

    .line 133
    goto :goto_6

    .line 134
    :cond_6
    :goto_5
    const-string p1, "Unknown error"

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :goto_6
    shl-int/lit8 p1, p2, 0x9

    .line 138
    .line 139
    and-int v6, p1, v1

    .line 140
    .line 141
    const/16 v7, 0xb

    .line 142
    .line 143
    const/4 v0, 0x0

    .line 144
    const/4 v1, 0x0

    .line 145
    const/4 v3, 0x0

    .line 146
    invoke-static/range {v0 .. v7}, Lwlj;->g(Ldo7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lim3;II)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v9}, Lh37;->r(Z)V

    .line 150
    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_7
    move-object v4, p1

    .line 154
    invoke-virtual {v5}, Lh37;->X()V

    .line 155
    .line 156
    .line 157
    :goto_7
    invoke-virtual {v5}, Lh37;->v()Lv9e;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-eqz p1, :cond_8

    .line 162
    .line 163
    new-instance p2, Lxo5;

    .line 164
    .line 165
    invoke-direct {p2, p0, v4, p3, v8}, Lxo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 166
    .line 167
    .line 168
    iput-object p2, p1, Lv9e;->d:Ls17;

    .line 169
    .line 170
    :cond_8
    return-void
.end method

.method public static final j(Lcom/qobuz/android/domain/model/payment/Offer;ZLc17;Lim3;I)V
    .locals 53

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p4

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v13, p3

    .line 14
    .line 15
    check-cast v13, Lh37;

    .line 16
    .line 17
    const v0, 0x5cf45ae0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v13, v0}, Lh37;->f0(I)Lh37;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v4, 0x6

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    and-int/lit8 v0, v4, 0x8

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v13, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v13, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :goto_0
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v0, v3

    .line 46
    :goto_1
    or-int/2addr v0, v4

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v0, v4

    .line 49
    :goto_2
    and-int/lit8 v5, v4, 0x30

    .line 50
    .line 51
    const/16 v6, 0x20

    .line 52
    .line 53
    if-nez v5, :cond_4

    .line 54
    .line 55
    invoke-virtual {v13, v2}, Lh37;->h(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    move v5, v6

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v5, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v5

    .line 66
    :cond_4
    and-int/lit16 v5, v4, 0x180

    .line 67
    .line 68
    move-object/from16 v12, p2

    .line 69
    .line 70
    if-nez v5, :cond_6

    .line 71
    .line 72
    invoke-virtual {v13, v12}, Lh37;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_5

    .line 77
    .line 78
    const/16 v5, 0x100

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/16 v5, 0x80

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v5

    .line 84
    :cond_6
    and-int/lit16 v5, v0, 0x93

    .line 85
    .line 86
    const/16 v7, 0x92

    .line 87
    .line 88
    if-eq v5, v7, :cond_7

    .line 89
    .line 90
    const/4 v5, 0x1

    .line 91
    goto :goto_5

    .line 92
    :cond_7
    const/4 v5, 0x0

    .line 93
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 94
    .line 95
    invoke-virtual {v13, v7, v5}, Lh37;->U(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_f

    .line 100
    .line 101
    const/high16 v5, 0x3f800000    # 1.0f

    .line 102
    .line 103
    sget-object v7, Ldjb;->a:Ldjb;

    .line 104
    .line 105
    if-eqz v2, :cond_8

    .line 106
    .line 107
    const/high16 v10, 0x43d20000    # 420.0f

    .line 108
    .line 109
    invoke-static {v7, v10}, Lbrf;->p(Lgjb;F)Lgjb;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    goto :goto_6

    .line 114
    :cond_8
    invoke-static {v7, v5}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    :goto_6
    sget-object v11, Ljh2;->p:Lj42;

    .line 119
    .line 120
    sget-object v14, Lzw1;->d:Labi;

    .line 121
    .line 122
    const/16 v15, 0x30

    .line 123
    .line 124
    invoke-static {v14, v11, v13, v15}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    iget-wide v14, v13, Lh37;->T:J

    .line 129
    .line 130
    ushr-long v16, v14, v6

    .line 131
    .line 132
    xor-long v14, v14, v16

    .line 133
    .line 134
    long-to-int v14, v14

    .line 135
    invoke-virtual {v13}, Lh37;->m()Lxlc;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    invoke-static {v13, v10}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    sget-object v16, Lam3;->e0:Lzl3;

    .line 144
    .line 145
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    move/from16 p3, v6

    .line 149
    .line 150
    sget-object v6, Lzl3;->b:Lfk5;

    .line 151
    .line 152
    invoke-virtual {v13}, Lh37;->h0()V

    .line 153
    .line 154
    .line 155
    iget-boolean v8, v13, Lh37;->S:Z

    .line 156
    .line 157
    if-eqz v8, :cond_9

    .line 158
    .line 159
    invoke-virtual {v13, v6}, Lh37;->l(Lc17;)V

    .line 160
    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_9
    invoke-virtual {v13}, Lh37;->q0()V

    .line 164
    .line 165
    .line 166
    :goto_7
    sget-object v8, Lzl3;->f:Lx20;

    .line 167
    .line 168
    invoke-static {v13, v8, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    sget-object v11, Lzl3;->e:Lx20;

    .line 172
    .line 173
    invoke-static {v13, v11, v15}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    sget-object v15, Lzl3;->g:Lx20;

    .line 181
    .line 182
    invoke-static {v13, v15, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    sget-object v14, Lzl3;->h:Lew;

    .line 186
    .line 187
    invoke-static {v13, v14}, Laz7;->P(Lim3;Le17;)V

    .line 188
    .line 189
    .line 190
    sget-object v9, Lzl3;->d:Lx20;

    .line 191
    .line 192
    invoke-static {v13, v9, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v7, v5}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    const/high16 v5, 0x41800000    # 16.0f

    .line 200
    .line 201
    move/from16 v19, v0

    .line 202
    .line 203
    const/4 v0, 0x0

    .line 204
    if-nez v2, :cond_a

    .line 205
    .line 206
    invoke-static {v10, v5, v0, v3}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    :cond_a
    sget-object v5, Lzw1;->f:Ljh2;

    .line 211
    .line 212
    sget-object v0, Ljh2;->l:Lk42;

    .line 213
    .line 214
    const/4 v3, 0x6

    .line 215
    invoke-static {v5, v0, v13, v3}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iget-wide v3, v13, Lh37;->T:J

    .line 220
    .line 221
    ushr-long v21, v3, p3

    .line 222
    .line 223
    xor-long v3, v3, v21

    .line 224
    .line 225
    long-to-int v3, v3

    .line 226
    invoke-virtual {v13}, Lh37;->m()Lxlc;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-static {v13, v10}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {v13}, Lh37;->h0()V

    .line 235
    .line 236
    .line 237
    iget-boolean v10, v13, Lh37;->S:Z

    .line 238
    .line 239
    if-eqz v10, :cond_b

    .line 240
    .line 241
    invoke-virtual {v13, v6}, Lh37;->l(Lc17;)V

    .line 242
    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_b
    invoke-virtual {v13}, Lh37;->q0()V

    .line 246
    .line 247
    .line 248
    :goto_8
    invoke-static {v13, v8, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v13, v11, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v3, v13, v15, v13, v14}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v13, v9, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    move-object v0, v1

    .line 261
    check-cast v0, Lcom/qobuz/android/domain/model/payment/GoogleOffer;

    .line 262
    .line 263
    iget-boolean v3, v0, Lcom/qobuz/android/domain/model/payment/GoogleOffer;->e:Z

    .line 264
    .line 265
    if-eqz v3, :cond_c

    .line 266
    .line 267
    const v3, 0x7f130a5f

    .line 268
    .line 269
    .line 270
    goto :goto_9

    .line 271
    :cond_c
    const v3, 0x7f130a60

    .line 272
    .line 273
    .line 274
    :goto_9
    invoke-static {v13, v3}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    const/high16 v3, 0x43af0000    # 350.0f

    .line 279
    .line 280
    if-eqz v2, :cond_d

    .line 281
    .line 282
    invoke-static {v7, v3}, Lbrf;->p(Lgjb;F)Lgjb;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    move-object v5, v4

    .line 287
    const/high16 v4, 0x3f800000    # 1.0f

    .line 288
    .line 289
    goto :goto_a

    .line 290
    :cond_d
    const/high16 v4, 0x3f800000    # 1.0f

    .line 291
    .line 292
    invoke-static {v7, v4}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    :goto_a
    shl-int/lit8 v8, v19, 0xf

    .line 297
    .line 298
    const/high16 v9, 0x1c00000

    .line 299
    .line 300
    and-int v14, v8, v9

    .line 301
    .line 302
    const/16 v15, 0x7c

    .line 303
    .line 304
    move-object v8, v7

    .line 305
    const/4 v7, 0x0

    .line 306
    move-object v9, v8

    .line 307
    const/4 v8, 0x0

    .line 308
    move-object v10, v9

    .line 309
    const/4 v9, 0x0

    .line 310
    move-object v11, v10

    .line 311
    const/4 v10, 0x0

    .line 312
    move-object/from16 v18, v11

    .line 313
    .line 314
    const/4 v11, 0x0

    .line 315
    move-object/from16 v1, v18

    .line 316
    .line 317
    const/4 v4, 0x1

    .line 318
    const/16 v30, 0x0

    .line 319
    .line 320
    invoke-static/range {v5 .. v15}, Laz7;->d(Lgjb;Ljava/lang/String;Ldo7;Ldo7;ZZLg90;Lc17;Lim3;II)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v13, v4}, Lh37;->r(Z)V

    .line 324
    .line 325
    .line 326
    const/high16 v5, 0x41400000    # 12.0f

    .line 327
    .line 328
    const/4 v6, 0x6

    .line 329
    invoke-static {v5, v13, v6}, Llk6;->f(FLim3;I)V

    .line 330
    .line 331
    .line 332
    iget-object v0, v0, Lcom/qobuz/android/domain/model/payment/GoogleOffer;->g:Ljava/lang/String;

    .line 333
    .line 334
    new-array v5, v4, [Ljava/lang/Object;

    .line 335
    .line 336
    aput-object v0, v5, v30

    .line 337
    .line 338
    const v0, 0x7f130a61

    .line 339
    .line 340
    .line 341
    invoke-static {v0, v5, v13}, Lmf1;->z(I[Ljava/lang/Object;Lim3;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    sget-object v14, Li6a;->c:Lupg;

    .line 346
    .line 347
    sget-object v19, Lrv6;->g:Lrv6;

    .line 348
    .line 349
    const/16 v27, 0x0

    .line 350
    .line 351
    const v28, 0xfffffb

    .line 352
    .line 353
    .line 354
    const-wide/16 v15, 0x0

    .line 355
    .line 356
    const-wide/16 v17, 0x0

    .line 357
    .line 358
    const/16 v20, 0x0

    .line 359
    .line 360
    const/16 v21, 0x0

    .line 361
    .line 362
    const-wide/16 v22, 0x0

    .line 363
    .line 364
    const-wide/16 v24, 0x0

    .line 365
    .line 366
    const/16 v26, 0x0

    .line 367
    .line 368
    invoke-static/range {v14 .. v28}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 369
    .line 370
    .line 371
    move-result-object v25

    .line 372
    move-object v0, v14

    .line 373
    move-object/from16 v31, v19

    .line 374
    .line 375
    sget-object v6, Ltm0;->a:Lu1g;

    .line 376
    .line 377
    invoke-virtual {v13, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    check-cast v7, Lle3;

    .line 382
    .line 383
    iget-wide v7, v7, Lle3;->m:J

    .line 384
    .line 385
    if-eqz v2, :cond_e

    .line 386
    .line 387
    invoke-static {v1, v3}, Lbrf;->p(Lgjb;F)Lgjb;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    goto :goto_b

    .line 392
    :cond_e
    invoke-static {v1}, Lbrf;->d(Lgjb;)Lgjb;

    .line 393
    .line 394
    .line 395
    const/high16 v3, 0x41800000    # 16.0f

    .line 396
    .line 397
    const/4 v9, 0x2

    .line 398
    const/4 v10, 0x0

    .line 399
    invoke-static {v1, v3, v10, v9}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 400
    .line 401
    .line 402
    move-result-object v11

    .line 403
    move-object v3, v11

    .line 404
    :goto_b
    new-instance v9, Lnkg;

    .line 405
    .line 406
    const/4 v10, 0x3

    .line 407
    invoke-direct {v9, v10}, Lnkg;-><init>(I)V

    .line 408
    .line 409
    .line 410
    const/16 v28, 0x0

    .line 411
    .line 412
    const v29, 0x1fbf8

    .line 413
    .line 414
    .line 415
    move-object/from16 v17, v9

    .line 416
    .line 417
    const-wide/16 v9, 0x0

    .line 418
    .line 419
    const/4 v11, 0x0

    .line 420
    const/4 v12, 0x0

    .line 421
    move-object/from16 v23, v13

    .line 422
    .line 423
    const/4 v13, 0x0

    .line 424
    const-wide/16 v14, 0x0

    .line 425
    .line 426
    const/16 v16, 0x0

    .line 427
    .line 428
    const-wide/16 v18, 0x0

    .line 429
    .line 430
    const/16 v20, 0x0

    .line 431
    .line 432
    const/16 v21, 0x0

    .line 433
    .line 434
    const/16 v22, 0x0

    .line 435
    .line 436
    move-object/from16 v26, v23

    .line 437
    .line 438
    const/16 v23, 0x0

    .line 439
    .line 440
    const/16 v24, 0x0

    .line 441
    .line 442
    const/16 v27, 0x0

    .line 443
    .line 444
    move-object/from16 v52, v6

    .line 445
    .line 446
    move-object v6, v3

    .line 447
    move-object/from16 v3, v52

    .line 448
    .line 449
    invoke-static/range {v5 .. v29}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 450
    .line 451
    .line 452
    move-object/from16 v13, v26

    .line 453
    .line 454
    new-instance v5, Ljava/lang/StringBuilder;

    .line 455
    .line 456
    const v6, 0x7f130a80

    .line 457
    .line 458
    .line 459
    invoke-static {v13, v6}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    const-string v6, " \u2022 "

    .line 467
    .line 468
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    const v6, 0x7f130a74

    .line 472
    .line 473
    .line 474
    invoke-static {v13, v6}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    const v6, 0x7f130a80

    .line 486
    .line 487
    .line 488
    invoke-static {v13, v6}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    move/from16 v7, v30

    .line 493
    .line 494
    const/4 v8, 0x6

    .line 495
    invoke-static {v5, v6, v7, v7, v8}, Lo8g;->E0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 496
    .line 497
    .line 498
    move-result v9

    .line 499
    const v10, 0x7f130a74

    .line 500
    .line 501
    .line 502
    invoke-static {v13, v10}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v10

    .line 506
    invoke-static {v5, v10, v7, v7, v8}, Lo8g;->E0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 507
    .line 508
    .line 509
    move-result v11

    .line 510
    const v7, 0x70613538

    .line 511
    .line 512
    .line 513
    invoke-virtual {v13, v7}, Lh37;->d0(I)V

    .line 514
    .line 515
    .line 516
    new-instance v7, Le50;

    .line 517
    .line 518
    invoke-direct {v7}, Le50;-><init>()V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v7, v5}, Le50;->e(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    add-int/2addr v5, v9

    .line 529
    invoke-static {v7, v9, v5}, Lk0d;->m(Le50;II)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 533
    .line 534
    .line 535
    move-result v5

    .line 536
    add-int/2addr v5, v11

    .line 537
    invoke-static {v7, v11, v5}, Lk0d;->m(Le50;II)V

    .line 538
    .line 539
    .line 540
    new-instance v5, Lji9;

    .line 541
    .line 542
    const v8, 0x7f1305a6

    .line 543
    .line 544
    .line 545
    invoke-static {v13, v8}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    const/4 v14, 0x6

    .line 550
    invoke-direct {v5, v8, v12, v14}, Lji9;-><init>(Ljava/lang/String;Lgpg;I)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 554
    .line 555
    .line 556
    move-result v8

    .line 557
    add-int/2addr v8, v9

    .line 558
    invoke-virtual {v7, v5, v9, v8}, Le50;->a(Lji9;II)V

    .line 559
    .line 560
    .line 561
    new-instance v32, Lsxf;

    .line 562
    .line 563
    invoke-virtual {v13, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    check-cast v5, Lle3;

    .line 568
    .line 569
    iget-wide v14, v5, Lle3;->m:J

    .line 570
    .line 571
    const/16 v50, 0x0

    .line 572
    .line 573
    const v51, 0xfffe

    .line 574
    .line 575
    .line 576
    const-wide/16 v35, 0x0

    .line 577
    .line 578
    const/16 v37, 0x0

    .line 579
    .line 580
    const/16 v38, 0x0

    .line 581
    .line 582
    const/16 v39, 0x0

    .line 583
    .line 584
    const/16 v40, 0x0

    .line 585
    .line 586
    const/16 v41, 0x0

    .line 587
    .line 588
    const-wide/16 v42, 0x0

    .line 589
    .line 590
    const/16 v44, 0x0

    .line 591
    .line 592
    const/16 v45, 0x0

    .line 593
    .line 594
    const/16 v46, 0x0

    .line 595
    .line 596
    const-wide/16 v47, 0x0

    .line 597
    .line 598
    const/16 v49, 0x0

    .line 599
    .line 600
    move-wide/from16 v33, v14

    .line 601
    .line 602
    invoke-direct/range {v32 .. v51}, Lsxf;-><init>(JJLrv6;Lnv6;Lov6;Lpu6;Ljava/lang/String;JLl22;Lyng;Lcq9;JLtlg;Lpjf;I)V

    .line 603
    .line 604
    .line 605
    move-object/from16 v5, v32

    .line 606
    .line 607
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 608
    .line 609
    .line 610
    move-result v6

    .line 611
    add-int/2addr v6, v9

    .line 612
    invoke-virtual {v7, v5, v9, v6}, Le50;->b(Lsxf;II)V

    .line 613
    .line 614
    .line 615
    new-instance v5, Lji9;

    .line 616
    .line 617
    const v6, 0x7f1305a5

    .line 618
    .line 619
    .line 620
    invoke-static {v13, v6}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    const/4 v8, 0x0

    .line 625
    const/4 v14, 0x6

    .line 626
    invoke-direct {v5, v6, v8, v14}, Lji9;-><init>(Ljava/lang/String;Lgpg;I)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 630
    .line 631
    .line 632
    move-result v6

    .line 633
    add-int/2addr v6, v11

    .line 634
    invoke-virtual {v7, v5, v11, v6}, Le50;->a(Lji9;II)V

    .line 635
    .line 636
    .line 637
    new-instance v32, Lsxf;

    .line 638
    .line 639
    invoke-virtual {v13, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    check-cast v5, Lle3;

    .line 644
    .line 645
    iget-wide v5, v5, Lle3;->m:J

    .line 646
    .line 647
    move-wide/from16 v33, v5

    .line 648
    .line 649
    invoke-direct/range {v32 .. v51}, Lsxf;-><init>(JJLrv6;Lnv6;Lov6;Lpu6;Ljava/lang/String;JLl22;Lyng;Lcq9;JLtlg;Lpjf;I)V

    .line 650
    .line 651
    .line 652
    move-object/from16 v5, v32

    .line 653
    .line 654
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 655
    .line 656
    .line 657
    move-result v6

    .line 658
    add-int/2addr v6, v11

    .line 659
    invoke-virtual {v7, v5, v11, v6}, Le50;->b(Lsxf;II)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v7}, Le50;->j()Lg50;

    .line 663
    .line 664
    .line 665
    move-result-object v5

    .line 666
    const/4 v7, 0x0

    .line 667
    invoke-virtual {v13, v7}, Lh37;->r(Z)V

    .line 668
    .line 669
    .line 670
    const/16 v27, 0x0

    .line 671
    .line 672
    const v28, 0xfffffb

    .line 673
    .line 674
    .line 675
    const-wide/16 v15, 0x0

    .line 676
    .line 677
    const-wide/16 v17, 0x0

    .line 678
    .line 679
    const/16 v20, 0x0

    .line 680
    .line 681
    const/16 v21, 0x0

    .line 682
    .line 683
    const-wide/16 v22, 0x0

    .line 684
    .line 685
    const-wide/16 v24, 0x0

    .line 686
    .line 687
    const/16 v26, 0x0

    .line 688
    .line 689
    move-object v14, v0

    .line 690
    move-object/from16 v19, v31

    .line 691
    .line 692
    invoke-static/range {v14 .. v28}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 693
    .line 694
    .line 695
    move-result-object v22

    .line 696
    invoke-virtual {v13, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    check-cast v0, Lle3;

    .line 701
    .line 702
    iget-wide v7, v0, Lle3;->m:J

    .line 703
    .line 704
    const/high16 v0, 0x3f800000    # 1.0f

    .line 705
    .line 706
    invoke-static {v1, v0}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    const/high16 v3, 0x41800000    # 16.0f

    .line 711
    .line 712
    const/4 v9, 0x2

    .line 713
    const/4 v10, 0x0

    .line 714
    invoke-static {v0, v3, v10, v9}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 715
    .line 716
    .line 717
    move-result-object v6

    .line 718
    move-object/from16 v23, v13

    .line 719
    .line 720
    new-instance v13, Lnkg;

    .line 721
    .line 722
    const/4 v0, 0x3

    .line 723
    invoke-direct {v13, v0}, Lnkg;-><init>(I)V

    .line 724
    .line 725
    .line 726
    const/16 v25, 0x0

    .line 727
    .line 728
    const v26, 0x3fbf8

    .line 729
    .line 730
    .line 731
    const-wide/16 v9, 0x0

    .line 732
    .line 733
    const-wide/16 v11, 0x0

    .line 734
    .line 735
    const-wide/16 v14, 0x0

    .line 736
    .line 737
    const/16 v16, 0x0

    .line 738
    .line 739
    const/16 v17, 0x0

    .line 740
    .line 741
    const/16 v18, 0x0

    .line 742
    .line 743
    const/16 v19, 0x0

    .line 744
    .line 745
    const/16 v24, 0x30

    .line 746
    .line 747
    invoke-static/range {v5 .. v26}, Luog;->c(Lg50;Lgjb;JJJLnkg;JIZIILjava/util/Map;Le17;Lupg;Lim3;III)V

    .line 748
    .line 749
    .line 750
    move-object/from16 v13, v23

    .line 751
    .line 752
    invoke-virtual {v13, v4}, Lh37;->r(Z)V

    .line 753
    .line 754
    .line 755
    const/high16 v0, 0x42200000    # 40.0f

    .line 756
    .line 757
    const/4 v14, 0x6

    .line 758
    invoke-static {v0, v13, v14}, Llk6;->f(FLim3;I)V

    .line 759
    .line 760
    .line 761
    goto :goto_c

    .line 762
    :cond_f
    invoke-virtual {v13}, Lh37;->X()V

    .line 763
    .line 764
    .line 765
    :goto_c
    invoke-virtual {v13}, Lh37;->v()Lv9e;

    .line 766
    .line 767
    .line 768
    move-result-object v6

    .line 769
    if-eqz v6, :cond_10

    .line 770
    .line 771
    new-instance v0, Lve0;

    .line 772
    .line 773
    const/4 v5, 0x2

    .line 774
    move-object/from16 v1, p0

    .line 775
    .line 776
    move-object/from16 v3, p2

    .line 777
    .line 778
    move/from16 v4, p4

    .line 779
    .line 780
    invoke-direct/range {v0 .. v5}, Lve0;-><init>(Ljava/lang/Object;ZLt17;II)V

    .line 781
    .line 782
    .line 783
    iput-object v0, v6, Lv9e;->d:Ls17;

    .line 784
    .line 785
    :cond_10
    return-void
.end method

.method public static final k(Lap7;Lc17;Ls17;Lim3;I)V
    .locals 21

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object/from16 v0, p3

    .line 17
    .line 18
    check-cast v0, Lh37;

    .line 19
    .line 20
    const v1, -0x58f2d7d5

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lh37;->f0(I)Lh37;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x2

    .line 35
    :goto_0
    or-int v1, p4, v1

    .line 36
    .line 37
    invoke-virtual {v0, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    const/16 v2, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v2, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v1, v2

    .line 49
    invoke-virtual {v0, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    const/16 v2, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v2, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v1, v2

    .line 61
    and-int/lit16 v2, v1, 0x93

    .line 62
    .line 63
    const/16 v6, 0x92

    .line 64
    .line 65
    const/4 v7, 0x1

    .line 66
    if-eq v2, v6, :cond_3

    .line 67
    .line 68
    move v2, v7

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/4 v2, 0x0

    .line 71
    :goto_3
    and-int/2addr v1, v7

    .line 72
    invoke-virtual {v0, v1, v2}, Lh37;->U(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    sget-object v2, Lgm3;->a:Ljh2;

    .line 83
    .line 84
    if-ne v1, v2, :cond_4

    .line 85
    .line 86
    new-instance v1, Lwo7;

    .line 87
    .line 88
    invoke-direct {v1}, Lwo7;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    check-cast v1, Lwo7;

    .line 95
    .line 96
    sget-wide v12, Lee3;->b:J

    .line 97
    .line 98
    sget-wide v14, Lee3;->d:J

    .line 99
    .line 100
    new-instance v2, Ld8;

    .line 101
    .line 102
    const/16 v6, 0x11

    .line 103
    .line 104
    invoke-direct {v2, v4, v6}, Ld8;-><init>(Lc17;I)V

    .line 105
    .line 106
    .line 107
    const v6, 0x42e172ef

    .line 108
    .line 109
    .line 110
    invoke-static {v6, v2, v0}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    new-instance v6, Lf53;

    .line 115
    .line 116
    invoke-direct {v6, v3, v1, v5, v7}, Lf53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    const v1, 0x409bfe3a

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v6, v0}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 123
    .line 124
    .line 125
    move-result-object v17

    .line 126
    const v19, 0x30d80030

    .line 127
    .line 128
    .line 129
    const/16 v20, 0x13d

    .line 130
    .line 131
    const/4 v6, 0x0

    .line 132
    const/4 v8, 0x0

    .line 133
    const/4 v9, 0x0

    .line 134
    const/4 v10, 0x0

    .line 135
    const/4 v11, 0x0

    .line 136
    const/16 v16, 0x0

    .line 137
    .line 138
    move-object/from16 v18, v0

    .line 139
    .line 140
    move-object v7, v2

    .line 141
    invoke-static/range {v6 .. v20}, Lf0j;->c(Lgjb;Ls17;Ls17;Ls17;Ls17;IJJLxzh;Lck3;Lim3;II)V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_5
    move-object/from16 v18, v0

    .line 146
    .line 147
    invoke-virtual/range {v18 .. v18}, Lh37;->X()V

    .line 148
    .line 149
    .line 150
    :goto_4
    invoke-virtual/range {v18 .. v18}, Lh37;->v()Lv9e;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    if-eqz v6, :cond_6

    .line 155
    .line 156
    new-instance v0, La24;

    .line 157
    .line 158
    const/16 v2, 0xa

    .line 159
    .line 160
    move/from16 v1, p4

    .line 161
    .line 162
    invoke-direct/range {v0 .. v5}, La24;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iput-object v0, v6, Lv9e;->d:Ls17;

    .line 166
    .line 167
    :cond_6
    return-void
.end method

.method public static l(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    const-string v0, " "

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x6

    .line 9
    invoke-static {p0, v0, v1, v2}, Lo8g;->T0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance v7, Lbof;

    .line 14
    .line 15
    const/16 p0, 0x19

    .line 16
    .line 17
    invoke-direct {v7, p0}, Lbof;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const/16 v8, 0x1e

    .line 21
    .line 22
    const-string v4, " "

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-static/range {v3 .. v8}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static final m(Landroid/os/Bundle;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    const-string v3, "android.media.browse.CONTENT_STYLE_PLAYABLE_HINT"

    .line 9
    .line 10
    invoke-virtual {p0, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    move v0, v1

    .line 16
    :cond_1
    const-string p1, "android.media.browse.CONTENT_STYLE_BROWSABLE_HINT"

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static final n(JJ)I
    .locals 5

    .line 1
    invoke-static {p0, p1}, Llb4;->Q(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2, p3}, Llb4;->Q(J)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, -0x1

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return v3

    .line 16
    :cond_0
    return v2

    .line 17
    :cond_1
    invoke-static {p0, p1}, Llb4;->z(J)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {p2, p3}, Llb4;->z(J)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sub-float/2addr v0, v1

    .line 26
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    float-to-int v0, v0

    .line 31
    invoke-static {p0, p1}, Llb4;->z(J)F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {p2, p3}, Llb4;->z(J)F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v4, 0x0

    .line 44
    cmpg-float v1, v1, v4

    .line 45
    .line 46
    if-gez v1, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static {p0, p1}, Llb4;->P(J)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {p2, p3}, Llb4;->P(J)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eq v1, p2, :cond_4

    .line 58
    .line 59
    invoke-static {p0, p1}, Llb4;->P(J)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    return v3

    .line 66
    :cond_3
    return v2

    .line 67
    :cond_4
    :goto_0
    return v0
.end method

.method public static final o(Lhve;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Laz7;->x()Lij9;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "SELECT name FROM sqlite_master WHERE type = \'trigger\'"

    .line 9
    .line 10
    invoke-interface {p0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    :try_start_0
    invoke-interface {v1}, Lmve;->d0()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v1, v3}, Lmve;->Q(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Lij9;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    const/4 v2, 0x0

    .line 32
    invoke-static {v1, v2}, Lubh;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Laz7;->s(Lij9;)Lij9;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v3}, Lij9;->listIterator(I)Ljava/util/ListIterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_1
    :goto_1
    move-object v1, v0

    .line 44
    check-cast v1, Lhj9;

    .line 45
    .line 46
    invoke-virtual {v1}, Lhj9;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {v1}, Lhj9;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/lang/String;

    .line 57
    .line 58
    const-string v2, "room_fts_content_sync_"

    .line 59
    .line 60
    invoke-static {v1, v2, v3}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    const-string v2, "DROP TRIGGER IF EXISTS "

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {p0, v1}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    return-void

    .line 77
    :goto_2
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    :catchall_1
    move-exception v0

    .line 79
    invoke-static {v1, p0}, Lubh;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    throw v0
.end method

.method public static p(Landroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0xc000000

    .line 3
    .line 4
    invoke-static {p0, v0, p1, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static q()J
    .locals 2

    .line 1
    sget-wide v0, Lkj8;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final r()Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lt44;->a:Ljava/util/Set;

    .line 2
    .line 3
    const-class v1, Llb4;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    :try_start_0
    invoke-static {}, Lmb6;->a()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v3, Landroid/content/Intent;

    .line 18
    .line 19
    const-string v4, "android.support.customtabs.action.CustomTabsService"

    .line 20
    .line 21
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-virtual {v0, v3, v4}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object v3, Llb4;->a:[Ljava/lang/String;

    .line 37
    .line 38
    new-instance v4, Ljava/util/HashSet;

    .line 39
    .line 40
    const/4 v5, 0x3

    .line 41
    invoke-static {v5}, Ll8a;->b0(I)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v4}, Lyu0;->z0([Ljava/lang/Object;Ljava/util/AbstractSet;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 66
    .line 67
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 68
    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    iget-object v5, v3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_1

    .line 78
    .line 79
    iget-object v0, v3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    return-object v0

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    :goto_0
    return-object v2

    .line 85
    :goto_1
    invoke-static {v1, v0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    return-object v2
.end method

.method public static final s(Larb;I)Lwx2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, p1}, Larb;->b(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {p0, p1}, Larb;->n0(I)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {v0, p0}, Lwx2;->e(Ljava/lang/String;Z)Lwx2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final t()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "fbconnect://cct."

    .line 2
    .line 3
    sget-object v1, Lt44;->a:Ljava/util/Set;

    .line 4
    .line 5
    const-class v2, Llb4;

    .line 6
    .line 7
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    return-object v3

    .line 15
    :cond_0
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lmb6;->a()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    return-object v0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    invoke-static {v2, v0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return-object v3
.end method

.method public static u()J
    .locals 2

    .line 1
    sget-wide v0, Lkj8;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static v()J
    .locals 2

    .line 1
    sget-wide v0, Lkj8;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static w()J
    .locals 2

    .line 1
    sget-wide v0, Lkj8;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static x()J
    .locals 2

    .line 1
    sget-wide v0, Lkj8;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static y()J
    .locals 2

    .line 1
    sget-wide v0, Lkj8;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final z(J)F
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long/2addr p0, v0

    .line 4
    long-to-int p0, p0

    .line 5
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method


# virtual methods
.method public abstract I(Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;)I
.end method

.method public abstract N()I
.end method

.method public abstract O(Landroid/view/View;I)Landroid/view/ViewPropertyAnimator;
.end method
