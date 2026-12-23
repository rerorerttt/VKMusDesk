.class public final Lcom/braze/models/dust/c;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final synthetic a:Lcom/braze/models/dust/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/braze/models/dust/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/braze/models/dust/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/braze/models/dust/c;->a:Lcom/braze/models/dust/c;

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

.method public static final b(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Failed to parse json. Returning unknown.\n"

    .line 2
    .line 3
    invoke-static {v0, p0}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Lcom/braze/models/dust/e;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "type"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/braze/models/dust/d;->a:Lcom/braze/models/dust/d;

    .line 11
    .line 12
    const-string v1, "ccr"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance p0, Lcom/braze/models/dust/a;

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/braze/models/dust/a;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 27
    .line 28
    new-instance v5, Lfq2;

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-direct {v5, p1, v1}, Lfq2;-><init>(Lorg/json/JSONObject;I)V

    .line 32
    .line 33
    .line 34
    const/4 v6, 0x7

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    move-object v1, p0

    .line 40
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance p0, Lcom/braze/models/dust/b;

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/braze/models/dust/b;-><init>()V

    .line 46
    .line 47
    .line 48
    return-object p0
.end method
