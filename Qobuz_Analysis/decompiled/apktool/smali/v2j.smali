.class public final synthetic Lv2j;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:Lns8;

.field public final synthetic b:Lcom/braze/requests/util/c;

.field public final synthetic c:Lcom/braze/communication/e;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lns8;Lcom/braze/requests/util/c;Lcom/braze/communication/e;Ljava/util/HashMap;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv2j;->a:Lns8;

    .line 5
    .line 6
    iput-object p2, p0, Lv2j;->b:Lcom/braze/requests/util/c;

    .line 7
    .line 8
    iput-object p3, p0, Lv2j;->c:Lcom/braze/communication/e;

    .line 9
    .line 10
    iput-object p4, p0, Lv2j;->d:Ljava/util/Map;

    .line 11
    .line 12
    iput-object p5, p0, Lv2j;->e:Lorg/json/JSONObject;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lv2j;->d:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p0, Lv2j;->e:Lorg/json/JSONObject;

    .line 4
    .line 5
    iget-object v2, p0, Lv2j;->a:Lns8;

    .line 6
    .line 7
    iget-object v3, p0, Lv2j;->b:Lcom/braze/requests/util/c;

    .line 8
    .line 9
    iget-object p0, p0, Lv2j;->c:Lcom/braze/communication/e;

    .line 10
    .line 11
    invoke-static {v2, v3, p0, v0, v1}, Lcom/braze/communication/e;->a(Lns8;Lcom/braze/requests/util/c;Lcom/braze/communication/e;Ljava/util/Map;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
