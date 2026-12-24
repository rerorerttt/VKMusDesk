.class public final synthetic Lgif;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/braze/enums/NotificationSubscriptionType;


# direct methods
.method public synthetic constructor <init>(Lcom/braze/enums/NotificationSubscriptionType;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgif;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lgif;->b:Lcom/braze/enums/NotificationSubscriptionType;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lgif;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lgif;->b:Lcom/braze/enums/NotificationSubscriptionType;

    .line 4
    .line 5
    check-cast p1, Lcom/braze/BrazeUser;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/braze/ui/UserJavascriptInterfaceBase;->m(Lcom/braze/enums/NotificationSubscriptionType;Lcom/braze/BrazeUser;)Lpfh;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    invoke-static {p0, p1}, Lcom/braze/ui/UserJavascriptInterfaceBase;->s(Lcom/braze/enums/NotificationSubscriptionType;Lcom/braze/BrazeUser;)Lpfh;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_1
    invoke-static {p0, p1}, Lcom/braze/ui/actions/brazeactions/steps/SetPushNotificationSubscriptionStep;->b(Lcom/braze/enums/NotificationSubscriptionType;Lcom/braze/BrazeUser;)Lpfh;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_2
    invoke-static {p0, p1}, Lcom/braze/ui/actions/brazeactions/steps/SetEmailSubscriptionStep;->a(Lcom/braze/enums/NotificationSubscriptionType;Lcom/braze/BrazeUser;)Lpfh;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
