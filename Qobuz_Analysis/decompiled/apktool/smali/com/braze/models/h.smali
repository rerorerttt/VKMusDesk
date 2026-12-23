.class public final Lcom/braze/models/h;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lcom/braze/models/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/braze/models/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/braze/models/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/braze/models/h;->a:Lcom/braze/models/h;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Lcom/braze/managers/h0;Lcom/braze/storage/ICardStorageProvider;Lcom/braze/analytics/b;Lorg/json/JSONArray;Ljava/lang/Object;)Lcom/braze/models/cards/Card;
    .locals 8

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    :try_start_0
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 88
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 89
    invoke-static {v1, p0, p1, p2}, Lcom/braze/models/h;->a(Lorg/json/JSONObject;Lcom/braze/managers/h0;Lcom/braze/storage/ICardStorageProvider;Lcom/braze/analytics/b;)Lcom/braze/models/cards/Card;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    move-object v3, p0

    .line 90
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v1, Lcom/braze/models/h;->a:Lcom/braze/models/h;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Ld8j;

    const/4 p0, 0x1

    invoke-direct {v5, p0, p4, p3}, Ld8j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final a(Lorg/json/JSONObject;Lcom/braze/managers/h0;Lcom/braze/storage/ICardStorageProvider;Lcom/braze/analytics/b;)Lcom/braze/models/cards/Card;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    sget-object v0, Lcom/braze/enums/CardKey;->Companion:Lcom/braze/enums/CardKey$Companion;

    invoke-virtual {v0, p0}, Lcom/braze/enums/CardKey$Companion;->getCardTypeFromJson(Lorg/json/JSONObject;)Lcom/braze/enums/CardType;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/braze/models/e;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 p0, 0x0

    return-object p0

    .line 82
    :cond_1
    new-instance v0, Lcom/braze/models/cards/ControlCard;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/braze/models/cards/ControlCard;-><init>(Lorg/json/JSONObject;Lcom/braze/managers/h0;Lcom/braze/storage/ICardStorageProvider;Lcom/braze/analytics/b;)V

    return-object v0

    .line 83
    :cond_2
    new-instance v0, Lcom/braze/models/cards/TextAnnouncementCard;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/braze/models/cards/TextAnnouncementCard;-><init>(Lorg/json/JSONObject;Lcom/braze/managers/h0;Lcom/braze/storage/ICardStorageProvider;Lcom/braze/analytics/b;)V

    return-object v0

    .line 84
    :cond_3
    new-instance v0, Lcom/braze/models/cards/ShortNewsCard;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/braze/models/cards/ShortNewsCard;-><init>(Lorg/json/JSONObject;Lcom/braze/managers/h0;Lcom/braze/storage/ICardStorageProvider;Lcom/braze/analytics/b;)V

    return-object v0

    .line 85
    :cond_4
    new-instance v0, Lcom/braze/models/cards/CaptionedImageCard;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/braze/models/cards/CaptionedImageCard;-><init>(Lorg/json/JSONObject;Lcom/braze/managers/h0;Lcom/braze/storage/ICardStorageProvider;Lcom/braze/analytics/b;)V

    return-object v0

    .line 86
    :cond_5
    new-instance v0, Lcom/braze/models/cards/ImageOnlyCard;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/braze/models/cards/ImageOnlyCard;-><init>(Lorg/json/JSONObject;Lcom/braze/managers/h0;Lcom/braze/storage/ICardStorageProvider;Lcom/braze/analytics/b;)V

    return-object v0
.end method

.method public static final a(Ljava/lang/Object;Lorg/json/JSONArray;)Ljava/lang/String;
    .locals 2

    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to create Card JSON in array. Ignoring. Was on element: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " of json array: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lorg/json/JSONArray;Lcom/braze/managers/q;Lcom/braze/storage/p;Lcom/braze/analytics/a;)Ljava/util/List;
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
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v1, v0}, Ltf0;->Q(II)Llz7;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lae3;->h0(Ljava/lang/Iterable;)Lxu0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/braze/models/f;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/braze/models/f;-><init>(Lorg/json/JSONArray;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lxk6;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-direct {v2, v0, v3, v1}, Lxk6;-><init>(Lucf;ZLe17;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/braze/models/g;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/braze/models/g;-><init>(Lorg/json/JSONArray;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lk7h;

    .line 43
    .line 44
    invoke-direct {v1, v2, v0}, Lk7h;-><init>(Lucf;Le17;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lj7h;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Lj7h;-><init>(Lk7h;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Ladf;->V(Ljava/util/Iterator;)Lucf;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Lw10;

    .line 57
    .line 58
    const/4 v6, 0x6

    .line 59
    move-object v5, p0

    .line 60
    move-object v2, p1

    .line 61
    move-object v3, p2

    .line 62
    move-object v4, p3

    .line 63
    invoke-direct/range {v1 .. v6}, Lw10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    new-instance p0, Lk7h;

    .line 67
    .line 68
    invoke-direct {p0, v0, v1}, Lk7h;-><init>(Lucf;Le17;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p0}, Ladf;->Z(Lucf;)Lxk6;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Ladf;->i0(Lucf;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method
