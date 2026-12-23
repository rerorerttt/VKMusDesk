.class public final synthetic Ld8j;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ld8j;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Ld8j;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Ld8j;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ld8j;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ld8j;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Ld8j;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Ljava/util/Map;

    .line 11
    .line 12
    check-cast v1, Ljava/util/Set;

    .line 13
    .line 14
    invoke-static {p0, v1}, Lcom/braze/storage/u;->a(Ljava/util/Map;Ljava/util/Set;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    check-cast p0, Ljava/util/Set;

    .line 20
    .line 21
    check-cast v1, Ljava/util/Set;

    .line 22
    .line 23
    invoke-static {p0, v1}, Lcom/braze/storage/p;->a(Ljava/util/Set;Ljava/util/Set;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_1
    check-cast p0, Lcom/braze/managers/m;

    .line 29
    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p0, v1}, Lcom/braze/managers/m;->a(Lcom/braze/managers/m;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_2
    check-cast p0, Lcom/braze/managers/i;

    .line 38
    .line 39
    check-cast v1, Ljava/util/List;

    .line 40
    .line 41
    invoke-static {p0, v1}, Lcom/braze/managers/i;->a(Lcom/braze/managers/i;Ljava/util/List;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_3
    check-cast p0, Lece;

    .line 47
    .line 48
    check-cast v1, Lece;

    .line 49
    .line 50
    invoke-static {p0, v1}, Lcom/braze/communication/dust/i;->a(Lece;Lece;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_4
    check-cast v1, Lorg/json/JSONArray;

    .line 56
    .line 57
    invoke-static {p0, v1}, Lcom/braze/models/h;->a(Ljava/lang/Object;Lorg/json/JSONArray;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_5
    check-cast p0, Lcom/braze/triggers/actions/g;

    .line 63
    .line 64
    check-cast v1, Lcom/braze/triggers/events/b;

    .line 65
    .line 66
    invoke-static {p0, v1}, Lcom/braze/triggers/actions/g;->a(Lcom/braze/triggers/actions/g;Lcom/braze/triggers/events/b;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
