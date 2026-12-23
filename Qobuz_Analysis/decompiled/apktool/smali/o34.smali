.class public final Lo34;
.super Li2;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lb34;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(Lv24;I)V
    .locals 0

    .line 10
    iput p2, p0, Lo34;->a:I

    invoke-direct {p0, p1}, Li2;-><init>(Lv24;)V

    return-void
.end method

.method public constructor <init>(Lw7e;)V
    .locals 0

    .line 1
    const/4 p1, 0x5

    .line 2
    iput p1, p0, Lo34;->a:I

    .line 3
    .line 4
    sget-object p1, La34;->a:La34;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Li2;-><init>(Lv24;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final j0(Lw24;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final l0(Lw24;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final handleException(Lw24;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget p0, p0, Lo34;->a:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    sget-object p0, Lmrg;->a:Lkrg;

    .line 8
    .line 9
    const-string v0, "UsbAudioManager"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lkrg;->o(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "USB device adoption failed"

    .line 15
    .line 16
    new-array p1, p1, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {p0, p2, v0, p1}, Lkrg;->n(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :pswitch_0
    return-void

    .line 22
    :pswitch_1
    instance-of p0, p2, Ljava/lang/Exception;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    sget-object p0, Lmrg;->a:Lkrg;

    .line 27
    .line 28
    const-string v0, "Could not notify a raw purchase load"

    .line 29
    .line 30
    new-array p1, p1, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {p0, p2, v0, p1}, Lkrg;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    throw p2

    .line 37
    :pswitch_2
    sget-object p0, Lmrg;->a:Lkrg;

    .line 38
    .line 39
    const-string p1, "MediaLaunch|DataLoader"

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lkrg;->o(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p2}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_3
    sget-object p0, Lmrg;->a:Lkrg;

    .line 49
    .line 50
    invoke-virtual {p0, p2}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_4
    invoke-static {p2}, Lj9i;->M(Ljava/lang/Throwable;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-nez p0, :cond_1

    .line 59
    .line 60
    sget-object p0, Lmrg;->a:Lkrg;

    .line 61
    .line 62
    invoke-virtual {p0, p2}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
