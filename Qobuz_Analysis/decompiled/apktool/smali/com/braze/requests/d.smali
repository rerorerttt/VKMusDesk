.class public final Lcom/braze/requests/d;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lcom/braze/requests/framework/h;

.field public final b:Lcom/braze/communication/e;

.field public final c:Lcom/braze/events/e;

.field public final d:Lcom/braze/events/e;

.field public final e:Lcom/braze/managers/q;

.field public final f:Lcom/braze/storage/g2;

.field public final g:Lcom/braze/storage/p;

.field public final h:Lcom/braze/requests/util/a;

.field public final i:Lcom/braze/requests/framework/c;

.field public final j:Ljava/util/HashMap;

.field public final k:Lcom/braze/requests/n;


# direct methods
.method public constructor <init>(Lcom/braze/requests/framework/h;Lcom/braze/communication/e;Lcom/braze/events/e;Lcom/braze/events/e;Lcom/braze/managers/q;Lcom/braze/storage/g2;Lcom/braze/storage/p;Lcom/braze/requests/util/a;Lcom/braze/requests/framework/c;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/braze/requests/d;->a:Lcom/braze/requests/framework/h;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/braze/requests/d;->b:Lcom/braze/communication/e;

    .line 34
    .line 35
    iput-object p3, p0, Lcom/braze/requests/d;->c:Lcom/braze/events/e;

    .line 36
    .line 37
    iput-object p4, p0, Lcom/braze/requests/d;->d:Lcom/braze/events/e;

    .line 38
    .line 39
    iput-object p5, p0, Lcom/braze/requests/d;->e:Lcom/braze/managers/q;

    .line 40
    .line 41
    iput-object p6, p0, Lcom/braze/requests/d;->f:Lcom/braze/storage/g2;

    .line 42
    .line 43
    iput-object p7, p0, Lcom/braze/requests/d;->g:Lcom/braze/storage/p;

    .line 44
    .line 45
    iput-object p8, p0, Lcom/braze/requests/d;->h:Lcom/braze/requests/util/a;

    .line 46
    .line 47
    iput-object p9, p0, Lcom/braze/requests/d;->i:Lcom/braze/requests/framework/c;

    .line 48
    .line 49
    new-instance p2, Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string p3, "Accept-Encoding"

    .line 55
    .line 56
    const-string p4, "gzip, deflate"

    .line 57
    .line 58
    invoke-virtual {p2, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const-string p3, "Content-Type"

    .line 62
    .line 63
    const-string p4, "application/json"

    .line 64
    .line 65
    invoke-virtual {p2, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    iput-object p2, p0, Lcom/braze/requests/d;->j:Ljava/util/HashMap;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/braze/requests/framework/h;->a:Lcom/braze/requests/n;

    .line 71
    .line 72
    iput-object p1, p0, Lcom/braze/requests/d;->k:Lcom/braze/requests/n;

    .line 73
    .line 74
    invoke-interface {p1, p2}, Lcom/braze/requests/n;->a(Ljava/util/HashMap;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public static final a(Lcom/braze/requests/util/c;)Ljava/lang/String;
    .locals 2

    .line 200
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not parse request parameters for POST request to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", cancelling request."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 222
    const-string v0, "Processing server response payload for user with id: "

    .line 223
    invoke-static {v0, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/braze/requests/d;Lcom/braze/models/inappmessage/IInAppMessage;Ljava/lang/String;)Lpfh;
    .locals 3

    .line 273
    iget-object v0, p0, Lcom/braze/requests/d;->k:Lcom/braze/requests/n;

    instance-of v1, v0, Lcom/braze/requests/x;

    if-eqz v1, :cond_0

    .line 274
    check-cast v0, Lcom/braze/requests/x;

    .line 275
    iget-wide v0, v0, Lcom/braze/requests/x;->o:J

    .line 276
    invoke-interface {p1, v0, v1}, Lcom/braze/models/inappmessage/IInAppMessage;->setExpirationTimestamp(J)V

    .line 277
    iget-object v0, p0, Lcom/braze/requests/d;->c:Lcom/braze/events/e;

    .line 278
    new-instance v1, Lcom/braze/events/internal/m;

    .line 279
    iget-object p0, p0, Lcom/braze/requests/d;->k:Lcom/braze/requests/n;

    check-cast p0, Lcom/braze/requests/x;

    .line 280
    iget-object v2, p0, Lcom/braze/requests/x;->k:Lcom/braze/triggers/events/b;

    .line 281
    iget-object p0, p0, Lcom/braze/requests/x;->p:Lcom/braze/triggers/actions/f;

    .line 282
    invoke-direct {v1, v2, p0, p1, p2}, Lcom/braze/events/internal/m;-><init>(Lcom/braze/triggers/events/b;Lcom/braze/triggers/actions/h;Lcom/braze/models/inappmessage/IInAppMessage;Ljava/lang/String;)V

    .line 283
    check-cast v0, Lcom/braze/events/d;

    const-class p0, Lcom/braze/events/internal/m;

    invoke-virtual {v0, v1, p0}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 284
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    return-object p0
.end method

.method public static final a(Lcom/braze/requests/d;Lcom/braze/models/response/c;Ljava/lang/String;)Lpfh;
    .locals 1

    .line 232
    iget-object v0, p0, Lcom/braze/requests/d;->g:Lcom/braze/storage/p;

    invoke-virtual {v0, p1, p2}, Lcom/braze/storage/p;->a(Lcom/braze/models/response/c;Ljava/lang/String;)Lcom/braze/events/ContentCardsUpdatedEvent;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 233
    iget-object p0, p0, Lcom/braze/requests/d;->d:Lcom/braze/events/e;

    .line 234
    check-cast p0, Lcom/braze/events/d;

    const-class p2, Lcom/braze/events/ContentCardsUpdatedEvent;

    invoke-virtual {p0, p1, p2}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 235
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    return-object p0
.end method

.method public static final a(Lcom/braze/requests/d;Lcom/braze/models/response/m;)Lpfh;
    .locals 13

    .line 238
    iget-object v0, p0, Lcom/braze/requests/d;->f:Lcom/braze/storage/g2;

    invoke-virtual {v0, p1}, Lcom/braze/storage/g2;->a(Lcom/braze/models/response/m;)V

    .line 239
    iget-object v0, p0, Lcom/braze/requests/d;->c:Lcom/braze/events/e;

    .line 240
    new-instance v1, Lcom/braze/events/internal/w;

    invoke-direct {v1, p1}, Lcom/braze/events/internal/w;-><init>(Lcom/braze/models/response/m;)V

    .line 241
    check-cast v0, Lcom/braze/events/d;

    const-class v2, Lcom/braze/events/internal/w;

    invoke-virtual {v0, v1, v2}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 242
    new-instance v3, Lcom/braze/managers/y0;

    .line 243
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    iget-boolean v4, p1, Lcom/braze/models/response/m;->y:Z

    .line 245
    iget-object v5, p1, Lcom/braze/models/response/m;->A:Ljava/lang/Long;

    .line 246
    iget-object v6, p1, Lcom/braze/models/response/m;->z:Ljava/lang/String;

    .line 247
    iget-wide v7, p1, Lcom/braze/models/response/m;->B:J

    .line 248
    iget-wide v11, p1, Lcom/braze/models/response/m;->D:J

    .line 249
    iget-wide v9, p1, Lcom/braze/models/response/m;->C:J

    .line 250
    invoke-direct/range {v3 .. v12}, Lcom/braze/managers/y0;-><init>(ZLjava/lang/Long;Ljava/lang/String;JJJ)V

    .line 251
    iget-object p0, p0, Lcom/braze/requests/d;->c:Lcom/braze/events/e;

    new-instance p1, Lcom/braze/events/internal/t;

    invoke-direct {p1, v3}, Lcom/braze/events/internal/t;-><init>(Lcom/braze/managers/y0;)V

    check-cast p0, Lcom/braze/events/d;

    const-class v0, Lcom/braze/events/internal/t;

    invoke-virtual {p0, p1, v0}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 252
    sget-object p0, Lpfh;->a:Lpfh;

    return-object p0
.end method

.method public static final a(Lcom/braze/requests/d;Ljava/util/List;)Lpfh;
    .locals 1

    .line 255
    iget-object p0, p0, Lcom/braze/requests/d;->c:Lcom/braze/events/e;

    .line 256
    new-instance v0, Lcom/braze/events/internal/l;

    invoke-direct {v0, p1}, Lcom/braze/events/internal/l;-><init>(Ljava/util/List;)V

    .line 257
    check-cast p0, Lcom/braze/events/d;

    const-class p1, Lcom/braze/events/internal/l;

    invoke-virtual {p0, v0, p1}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 258
    sget-object p0, Lpfh;->a:Lpfh;

    return-object p0
.end method

.method public static final a(Lcom/braze/requests/d;Lorg/json/JSONArray;)Lpfh;
    .locals 1

    .line 261
    iget-object p0, p0, Lcom/braze/requests/d;->c:Lcom/braze/events/e;

    .line 262
    new-instance v0, Lcom/braze/events/internal/i;

    invoke-direct {v0, p1}, Lcom/braze/events/internal/i;-><init>(Lorg/json/JSONArray;)V

    .line 263
    check-cast p0, Lcom/braze/events/d;

    const-class p1, Lcom/braze/events/internal/i;

    invoke-virtual {p0, v0, p1}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 264
    sget-object p0, Lpfh;->a:Lpfh;

    return-object p0
.end method

.method public static final a(Lcom/braze/requests/d;Lorg/json/JSONObject;)Lpfh;
    .locals 1

    .line 267
    iget-object p0, p0, Lcom/braze/requests/d;->c:Lcom/braze/events/e;

    .line 268
    new-instance v0, Lcom/braze/events/internal/a;

    invoke-direct {v0, p1}, Lcom/braze/events/internal/a;-><init>(Lorg/json/JSONObject;)V

    .line 269
    check-cast p0, Lcom/braze/events/d;

    const-class p1, Lcom/braze/events/internal/a;

    invoke-virtual {p0, v0, p1}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 270
    sget-object p0, Lpfh;->a:Lpfh;

    return-object p0
.end method

.method public static final b()Ljava/lang/String;
    .locals 1

    .line 22
    const-string v0, "Experienced network communication exception processing API response. Sending network error event."

    return-object v0
.end method

.method public static final b(Lcom/braze/models/response/d;)Ljava/lang/String;
    .locals 1

    .line 18
    invoke-interface {p0}, Lcom/braze/models/response/d;->a()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Received server error from request: "

    .line 19
    invoke-static {v0, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/braze/requests/d;Ljava/util/List;)Lpfh;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/braze/requests/d;->c:Lcom/braze/events/e;

    .line 2
    .line 3
    new-instance v0, Lcom/braze/events/internal/h0;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/braze/events/internal/h0;-><init>(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/braze/events/d;

    .line 9
    .line 10
    const-class p1, Lcom/braze/events/internal/h0;

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lpfh;->a:Lpfh;

    .line 16
    .line 17
    return-object p0
.end method

.method public static final d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Api response was null, failing task."

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a()Lcom/braze/models/response/a;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/braze/requests/d;->k:Lcom/braze/requests/n;

    .line 2
    .line 3
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInSeconds()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v0, Lcom/braze/requests/b;

    .line 12
    .line 13
    iput-object v2, v0, Lcom/braze/requests/b;->d:Ljava/lang/Long;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/braze/requests/d;->k:Lcom/braze/requests/n;

    .line 16
    .line 17
    check-cast v0, Lcom/braze/requests/b;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/braze/requests/b;->e()Lcom/braze/requests/util/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v2, p0, Lcom/braze/requests/d;->k:Lcom/braze/requests/n;

    .line 24
    .line 25
    invoke-interface {v2}, Lcom/braze/requests/n;->b()Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 35
    .line 36
    new-instance v5, Lcii;

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    invoke-direct {v5, v0, v4}, Lcii;-><init>(Lcom/braze/requests/util/c;I)V

    .line 40
    .line 41
    .line 42
    const/4 v6, 0x6

    .line 43
    const/4 v7, 0x0

    .line 44
    move-object v0, v3

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    move-object v1, p0

    .line 48
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/braze/models/response/n;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/braze/requests/d;->k:Lcom/braze/requests/n;

    .line 54
    .line 55
    new-instance v2, Lcom/braze/communication/d;

    .line 56
    .line 57
    const/4 v4, 0x6

    .line 58
    const/4 v5, -0x1

    .line 59
    invoke-direct {v2, v5, v3, v4}, Lcom/braze/communication/d;-><init>(ILjava/util/Map;I)V

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, v1, v2}, Lcom/braze/models/response/n;-><init>(Lcom/braze/requests/n;Lcom/braze/communication/d;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_0
    iget-object v3, p0, Lcom/braze/requests/d;->h:Lcom/braze/requests/util/a;

    .line 67
    .line 68
    invoke-virtual {v3, v0}, Lcom/braze/requests/util/a;->a(Lcom/braze/requests/util/c;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    iget-object v5, p0, Lcom/braze/requests/d;->j:Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const-string v4, "X-Braze-Last-Req-Ms-Ago"

    .line 79
    .line 80
    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, Lcom/braze/requests/d;->j:Ljava/util/HashMap;

    .line 84
    .line 85
    iget-object v4, p0, Lcom/braze/requests/d;->h:Lcom/braze/requests/util/a;

    .line 86
    .line 87
    invoke-virtual {v4, v0}, Lcom/braze/requests/util/a;->b(Lcom/braze/requests/util/c;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    const-string v5, "X-Braze-Req-Attempt"

    .line 96
    .line 97
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    iget-object v3, p0, Lcom/braze/requests/d;->j:Ljava/util/HashMap;

    .line 101
    .line 102
    iget-object v4, p0, Lcom/braze/requests/d;->a:Lcom/braze/requests/framework/h;

    .line 103
    .line 104
    iget v4, v4, Lcom/braze/requests/framework/h;->e:I

    .line 105
    .line 106
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const-string v5, "X-Braze-Req-Tokens-Remaining"

    .line 111
    .line 112
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    iget-object v3, p0, Lcom/braze/requests/d;->a:Lcom/braze/requests/framework/h;

    .line 116
    .line 117
    iget-object v3, v3, Lcom/braze/requests/framework/h;->f:Ljava/lang/Integer;

    .line 118
    .line 119
    if-eqz v3, :cond_1

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    iget-object v4, p0, Lcom/braze/requests/d;->j:Ljava/util/HashMap;

    .line 126
    .line 127
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const-string v5, "X-Braze-Ept-Req-Tokens-Remaining"

    .line 132
    .line 133
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    :cond_1
    iget-object v3, p0, Lcom/braze/requests/d;->b:Lcom/braze/communication/e;

    .line 137
    .line 138
    iget-object v4, p0, Lcom/braze/requests/d;->j:Ljava/util/HashMap;

    .line 139
    .line 140
    invoke-virtual {v3, v0, v4, v2}, Lcom/braze/communication/e;->a(Lcom/braze/requests/util/c;Ljava/util/HashMap;Lorg/json/JSONObject;)Lcom/braze/communication/d;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    iget-object v0, v8, Lcom/braze/communication/d;->c:Lorg/json/JSONObject;

    .line 145
    .line 146
    if-eqz v0, :cond_2

    .line 147
    .line 148
    new-instance v0, Lcom/braze/models/response/g;

    .line 149
    .line 150
    iget-object v2, p0, Lcom/braze/requests/d;->k:Lcom/braze/requests/n;

    .line 151
    .line 152
    iget-object v1, p0, Lcom/braze/requests/d;->e:Lcom/braze/managers/q;

    .line 153
    .line 154
    invoke-direct {v0, v2, v8, v1}, Lcom/braze/models/response/g;-><init>(Lcom/braze/requests/n;Lcom/braze/communication/d;Lcom/braze/managers/q;)V

    .line 155
    .line 156
    .line 157
    return-object v0

    .line 158
    :cond_2
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 159
    .line 160
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 161
    .line 162
    new-instance v5, Llri;

    .line 163
    .line 164
    const/4 v3, 0x7

    .line 165
    invoke-direct {v5, v3}, Llri;-><init>(I)V

    .line 166
    .line 167
    .line 168
    const/4 v6, 0x6

    .line 169
    const/4 v7, 0x0

    .line 170
    const/4 v3, 0x0

    .line 171
    const/4 v4, 0x0

    .line 172
    move-object v1, p0

    .line 173
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/braze/requests/d;->d:Lcom/braze/events/e;

    .line 177
    .line 178
    new-instance v2, Lcom/braze/events/BrazeNetworkFailureEvent;

    .line 179
    .line 180
    iget-object v3, p0, Lcom/braze/requests/d;->k:Lcom/braze/requests/n;

    .line 181
    .line 182
    invoke-direct {v2, v3, v8}, Lcom/braze/events/BrazeNetworkFailureEvent;-><init>(Lcom/braze/requests/n;Lcom/braze/communication/d;)V

    .line 183
    .line 184
    .line 185
    check-cast v0, Lcom/braze/events/d;

    .line 186
    .line 187
    const-class v3, Lcom/braze/events/BrazeNetworkFailureEvent;

    .line 188
    .line 189
    invoke-virtual {v0, v2, v3}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 190
    .line 191
    .line 192
    new-instance v0, Lcom/braze/models/response/n;

    .line 193
    .line 194
    iget-object v1, p0, Lcom/braze/requests/d;->k:Lcom/braze/requests/n;

    .line 195
    .line 196
    invoke-direct {v0, v1, v8}, Lcom/braze/models/response/n;-><init>(Lcom/braze/requests/n;Lcom/braze/communication/d;)V

    .line 197
    .line 198
    .line 199
    return-object v0
.end method

.method public final a(Lcom/braze/models/inappmessage/InAppMessageBase;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 271
    new-instance v0, Lms1;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p1, p2, v1}, Lms1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 272
    invoke-static {p1, v0}, Lcom/braze/requests/c;->a(Ljava/lang/Object;Lc17;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/braze/models/response/c;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 230
    new-instance v0, Lms1;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p1, p2, v1}, Lms1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 231
    invoke-static {p1, v0}, Lcom/braze/requests/c;->a(Ljava/lang/Object;Lc17;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/braze/models/response/d;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lmyi;

    const/4 v1, 0x0

    invoke-direct {v5, p1, v1}, Lmyi;-><init>(Lcom/braze/models/response/d;I)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 225
    iget-object p0, v1, Lcom/braze/requests/d;->c:Lcom/braze/events/e;

    new-instance v0, Lcom/braze/events/internal/x;

    invoke-direct {v0, p1}, Lcom/braze/events/internal/x;-><init>(Lcom/braze/models/response/d;)V

    check-cast p0, Lcom/braze/events/d;

    const-class p1, Lcom/braze/events/internal/x;

    invoke-virtual {p0, v0, p1}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 226
    iget-object p0, v1, Lcom/braze/requests/d;->k:Lcom/braze/requests/n;

    instance-of p1, p0, Lcom/braze/requests/x;

    if-eqz p1, :cond_0

    .line 227
    iget-object p1, v1, Lcom/braze/requests/d;->d:Lcom/braze/events/e;

    new-instance v0, Lcom/braze/events/NoMatchingTriggerEvent;

    check-cast p0, Lcom/braze/requests/x;

    .line 228
    iget-object p0, p0, Lcom/braze/requests/x;->k:Lcom/braze/triggers/events/b;

    .line 229
    invoke-interface {p0}, Lcom/braze/triggers/events/b;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Lcom/braze/events/NoMatchingTriggerEvent;-><init>(Ljava/lang/String;)V

    check-cast p1, Lcom/braze/events/d;

    const-class p0, Lcom/braze/events/NoMatchingTriggerEvent;

    invoke-virtual {p1, v0, p0}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/braze/models/response/g;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    iget-object v0, p0, Lcom/braze/requests/d;->e:Lcom/braze/managers/q;

    .line 202
    iget-object v0, v0, Lcom/braze/managers/q;->b:Ljava/lang/String;

    .line 203
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v6, Lhc2;

    const/16 v2, 0xe

    invoke-direct {v6, v0, v2}, Lhc2;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 204
    iget-object p0, p1, Lcom/braze/models/response/g;->f:Lcom/braze/models/response/c;

    .line 205
    invoke-virtual {v2, p0, v0}, Lcom/braze/requests/d;->a(Lcom/braze/models/response/c;Ljava/lang/String;)V

    .line 206
    iget-object p0, p1, Lcom/braze/models/response/g;->i:Lcom/braze/models/response/m;

    .line 207
    invoke-virtual {v2, p0}, Lcom/braze/requests/d;->a(Lcom/braze/models/response/m;)V

    .line 208
    iget-object p0, p1, Lcom/braze/models/response/g;->h:Ljava/util/ArrayList;

    .line 209
    invoke-virtual {v2, p0}, Lcom/braze/requests/d;->b(Ljava/util/ArrayList;)V

    .line 210
    iget-object p0, p1, Lcom/braze/models/response/g;->j:Ljava/util/ArrayList;

    .line 211
    invoke-virtual {v2, p0}, Lcom/braze/requests/d;->a(Ljava/util/ArrayList;)V

    .line 212
    iget-object p0, p1, Lcom/braze/models/response/g;->k:Lorg/json/JSONArray;

    .line 213
    invoke-virtual {v2, p0}, Lcom/braze/requests/d;->a(Lorg/json/JSONArray;)V

    .line 214
    iget-object p0, p1, Lcom/braze/models/response/g;->g:Lcom/braze/models/inappmessage/InAppMessageBase;

    .line 215
    invoke-virtual {v2, p0, v0}, Lcom/braze/requests/d;->a(Lcom/braze/models/inappmessage/InAppMessageBase;Ljava/lang/String;)V

    .line 216
    iget-object p0, p1, Lcom/braze/models/response/g;->l:Ljava/lang/String;

    if-eqz p0, :cond_0

    .line 217
    iget-object v0, v2, Lcom/braze/requests/d;->c:Lcom/braze/events/e;

    new-instance v1, Lcom/braze/events/internal/h;

    invoke-direct {v1, p0}, Lcom/braze/events/internal/h;-><init>(Ljava/lang/String;)V

    check-cast v0, Lcom/braze/events/d;

    const-class p0, Lcom/braze/events/internal/h;

    invoke-virtual {v0, v1, p0}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 218
    :cond_0
    iget-object p0, p1, Lcom/braze/models/response/g;->n:Lorg/json/JSONObject;

    .line 219
    invoke-virtual {v2, p0}, Lcom/braze/requests/d;->a(Lorg/json/JSONObject;)V

    .line 220
    iget-object p0, p1, Lcom/braze/models/response/g;->o:Lcom/braze/managers/y0;

    if-eqz p0, :cond_1

    .line 221
    iget-object p1, v2, Lcom/braze/requests/d;->c:Lcom/braze/events/e;

    new-instance v0, Lcom/braze/events/internal/t;

    invoke-direct {v0, p0}, Lcom/braze/events/internal/t;-><init>(Lcom/braze/managers/y0;)V

    check-cast p1, Lcom/braze/events/d;

    const-class p0, Lcom/braze/events/internal/t;

    invoke-virtual {p1, v0, p0}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1
    return-void
.end method

.method public final a(Lcom/braze/models/response/m;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 236
    new-instance v0, Ldii;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0, p1}, Ldii;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 237
    invoke-static {p1, v0}, Lcom/braze/requests/c;->a(Ljava/lang/Object;Lc17;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/util/ArrayList;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 253
    new-instance v0, Lfyi;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lfyi;-><init>(Lcom/braze/requests/d;Ljava/util/ArrayList;I)V

    .line 254
    invoke-static {p1, v0}, Lcom/braze/requests/c;->a(Ljava/lang/Object;Lc17;)V

    :cond_0
    return-void
.end method

.method public final a(Lorg/json/JSONArray;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 259
    new-instance v0, Ldii;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0, p1}, Ldii;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 260
    invoke-static {p1, v0}, Lcom/braze/requests/c;->a(Ljava/lang/Object;Lc17;)V

    :cond_0
    return-void
.end method

.method public final a(Lorg/json/JSONObject;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 265
    new-instance v0, Ldii;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0, p1}, Ldii;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 266
    invoke-static {p1, v0}, Lcom/braze/requests/c;->a(Ljava/lang/Object;Lc17;)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/util/ArrayList;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 20
    new-instance v0, Lfyi;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lfyi;-><init>(Lcom/braze/requests/d;Ljava/util/ArrayList;I)V

    .line 21
    invoke-static {p1, v0}, Lcom/braze/requests/c;->a(Ljava/lang/Object;Lc17;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/braze/requests/d;->a()Lcom/braze/models/response/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/braze/models/response/g;

    .line 6
    .line 7
    const-class v2, Lcom/braze/events/internal/f;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    check-cast v0, Lcom/braze/models/response/g;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/braze/models/response/g;->d:Lcom/braze/models/response/d;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/braze/requests/d;->h:Lcom/braze/requests/util/a;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/braze/requests/d;->k:Lcom/braze/requests/n;

    .line 20
    .line 21
    check-cast v3, Lcom/braze/requests/b;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/braze/requests/b;->e()Lcom/braze/requests/util/c;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v1, v3}, Lcom/braze/requests/util/a;->c(Lcom/braze/requests/util/c;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/braze/requests/d;->k:Lcom/braze/requests/n;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/braze/requests/d;->c:Lcom/braze/events/e;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/braze/requests/d;->d:Lcom/braze/events/e;

    .line 35
    .line 36
    invoke-interface {v1, v3, v4, v0}, Lcom/braze/requests/o;->a(Lcom/braze/events/e;Lcom/braze/events/e;Lcom/braze/models/response/g;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/braze/requests/d;->i:Lcom/braze/requests/framework/c;

    .line 40
    .line 41
    invoke-interface {v1, v0}, Lcom/braze/requests/framework/c;->a(Lcom/braze/models/response/g;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0, v1}, Lcom/braze/requests/d;->a(Lcom/braze/models/response/d;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/braze/requests/d;->k:Lcom/braze/requests/n;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/braze/requests/d;->c:Lcom/braze/events/e;

    .line 51
    .line 52
    iget-object v4, p0, Lcom/braze/requests/d;->d:Lcom/braze/events/e;

    .line 53
    .line 54
    iget-object v5, v0, Lcom/braze/models/response/g;->d:Lcom/braze/models/response/d;

    .line 55
    .line 56
    invoke-interface {v1, v3, v4, v5}, Lcom/braze/requests/o;->a(Lcom/braze/events/e;Lcom/braze/events/e;Lcom/braze/models/response/d;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/braze/requests/d;->i:Lcom/braze/requests/framework/c;

    .line 60
    .line 61
    invoke-interface {v1, v0}, Lcom/braze/requests/framework/c;->a(Lcom/braze/models/response/a;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-virtual {p0, v0}, Lcom/braze/requests/d;->a(Lcom/braze/models/response/g;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v0, Lcom/braze/models/response/g;->d:Lcom/braze/models/response/d;

    .line 68
    .line 69
    instance-of v0, v0, Lcom/braze/models/response/h;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/braze/requests/d;->c:Lcom/braze/events/e;

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    new-instance v0, Lcom/braze/events/internal/f;

    .line 76
    .line 77
    iget-object p0, p0, Lcom/braze/requests/d;->k:Lcom/braze/requests/n;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Lcom/braze/events/internal/f;-><init>(Lcom/braze/requests/n;)V

    .line 80
    .line 81
    .line 82
    check-cast v1, Lcom/braze/events/d;

    .line 83
    .line 84
    invoke-virtual {v1, v0, v2}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    new-instance v0, Lcom/braze/events/internal/g;

    .line 89
    .line 90
    iget-object p0, p0, Lcom/braze/requests/d;->k:Lcom/braze/requests/n;

    .line 91
    .line 92
    invoke-direct {v0, p0}, Lcom/braze/events/internal/g;-><init>(Lcom/braze/requests/n;)V

    .line 93
    .line 94
    .line 95
    check-cast v1, Lcom/braze/events/d;

    .line 96
    .line 97
    const-class p0, Lcom/braze/events/internal/g;

    .line 98
    .line 99
    invoke-virtual {v1, v0, p0}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    sget-object v3, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 104
    .line 105
    sget-object v5, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 106
    .line 107
    new-instance v8, Llri;

    .line 108
    .line 109
    const/16 v1, 0xc

    .line 110
    .line 111
    invoke-direct {v8, v1}, Llri;-><init>(I)V

    .line 112
    .line 113
    .line 114
    const/4 v9, 0x6

    .line 115
    const/4 v10, 0x0

    .line 116
    const/4 v6, 0x0

    .line 117
    const/4 v7, 0x0

    .line 118
    move-object v4, p0

    .line 119
    invoke-static/range {v3 .. v10}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    new-instance p0, Lcom/braze/models/response/f;

    .line 123
    .line 124
    iget-object v1, v4, Lcom/braze/requests/d;->k:Lcom/braze/requests/n;

    .line 125
    .line 126
    iget-object v3, v0, Lcom/braze/models/response/a;->a:Lcom/braze/communication/d;

    .line 127
    .line 128
    invoke-direct {p0, v1, v3}, Lcom/braze/models/response/f;-><init>(Lcom/braze/requests/n;Lcom/braze/communication/d;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, v4, Lcom/braze/requests/d;->k:Lcom/braze/requests/n;

    .line 132
    .line 133
    iget-object v3, v4, Lcom/braze/requests/d;->c:Lcom/braze/events/e;

    .line 134
    .line 135
    iget-object v5, v4, Lcom/braze/requests/d;->d:Lcom/braze/events/e;

    .line 136
    .line 137
    invoke-interface {v1, v3, v5, p0}, Lcom/braze/requests/o;->a(Lcom/braze/events/e;Lcom/braze/events/e;Lcom/braze/models/response/d;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, v4, Lcom/braze/requests/d;->c:Lcom/braze/events/e;

    .line 141
    .line 142
    new-instance v3, Lcom/braze/events/internal/f;

    .line 143
    .line 144
    iget-object v5, v4, Lcom/braze/requests/d;->k:Lcom/braze/requests/n;

    .line 145
    .line 146
    invoke-direct {v3, v5}, Lcom/braze/events/internal/f;-><init>(Lcom/braze/requests/n;)V

    .line 147
    .line 148
    .line 149
    check-cast v1, Lcom/braze/events/d;

    .line 150
    .line 151
    invoke-virtual {v1, v3, v2}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, p0}, Lcom/braze/requests/d;->a(Lcom/braze/models/response/d;)V

    .line 155
    .line 156
    .line 157
    iget-object p0, v4, Lcom/braze/requests/d;->i:Lcom/braze/requests/framework/c;

    .line 158
    .line 159
    invoke-interface {p0, v0}, Lcom/braze/requests/framework/c;->a(Lcom/braze/models/response/a;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method
