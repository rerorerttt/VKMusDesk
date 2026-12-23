.class public final synthetic Lec9;
.super Lie;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 19
    iput p7, p0, Lec9;->a:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Lie;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 8

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lec9;->a:I

    .line 3
    .line 4
    const-string v7, "migrateAndSync()Lai/luciq/terminations/MigrationResult;"

    .line 5
    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-class v4, Lcej;

    .line 10
    .line 11
    const-string v6, "migrateAndSync"

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move-object v5, p1

    .line 15
    invoke-direct/range {v1 .. v7}, Lie;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lec9;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lpfh;->a:Lpfh;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lie;->receiver:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcej;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcej;->g()Lbvj;

    .line 14
    .line 15
    .line 16
    return-object v2

    .line 17
    :pswitch_0
    iget-object p0, p0, Lie;->receiver:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lfbg;

    .line 20
    .line 21
    check-cast p0, Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;->N(Z)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :pswitch_1
    iget-object p0, p0, Lie;->receiver:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lfbg;

    .line 30
    .line 31
    check-cast p0, Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;->N(Z)V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :pswitch_2
    iget-object p0, p0, Lie;->receiver:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lsdc;

    .line 40
    .line 41
    invoke-static {p0}, Lsdc;->b(Lsdc;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :pswitch_3
    iget-object p0, p0, Lie;->receiver:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lsdc;

    .line 48
    .line 49
    invoke-static {p0}, Lsdc;->b(Lsdc;)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :pswitch_4
    iget-object p0, p0, Lie;->receiver:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lc59;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    check-cast p0, Le59;

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Le59;->d1(Z)V

    .line 61
    .line 62
    .line 63
    return-object v2

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
