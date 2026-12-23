.class public final synthetic Ly5j;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ly5j;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Ly5j;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ly5j;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ly5j;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/braze/managers/v;

    .line 9
    .line 10
    invoke-static {p0}, Lcom/braze/managers/v;->a(Lcom/braze/managers/v;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p0, Lcom/braze/enums/DelayedInitializationAnalyticsBehavior;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/braze/storage/u0;->a(Lcom/braze/enums/DelayedInitializationAnalyticsBehavior;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_1
    check-cast p0, Lcom/braze/storage/r2;

    .line 23
    .line 24
    invoke-static {p0}, Lcom/braze/storage/r2;->a(Lcom/braze/storage/r2;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_2
    check-cast p0, Ljava/util/Map;

    .line 30
    .line 31
    invoke-static {p0}, Lcom/braze/triggers/managers/h;->b(Ljava/util/Map;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_3
    check-cast p0, Lcom/braze/requests/n;

    .line 37
    .line 38
    invoke-static {p0}, Lcom/braze/requests/h;->a(Lcom/braze/requests/n;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_4
    check-cast p0, Lujg;

    .line 44
    .line 45
    invoke-static {p0}, Lcom/braze/managers/g0;->a(Lujg;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_5
    check-cast p0, Lcom/braze/enums/DeviceKey;

    .line 51
    .line 52
    invoke-static {p0}, Lcom/braze/models/outgoing/g;->a(Lcom/braze/enums/DeviceKey;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_6
    check-cast p0, Lcom/braze/storage/x1;

    .line 58
    .line 59
    invoke-static {p0}, Lcom/braze/dispatch/g;->a(Lcom/braze/storage/x1;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_7
    check-cast p0, Lcom/braze/managers/f0;

    .line 65
    .line 66
    invoke-static {p0}, Lcom/braze/managers/f0;->b(Lcom/braze/managers/f0;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_8
    check-cast p0, Lcom/braze/triggers/actions/h;

    .line 72
    .line 73
    invoke-static {p0}, Lcom/braze/triggers/managers/f;->e(Lcom/braze/triggers/actions/a;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
