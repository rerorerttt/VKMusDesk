.class public final Lssi;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ltui;


# direct methods
.method public synthetic constructor <init>(Ltui;I)V
    .locals 0

    .line 1
    iput p2, p0, Lssi;->l:I

    .line 2
    .line 3
    iput-object p1, p0, Lssi;->m:Ltui;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lssi;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lssi;->m:Ltui;

    .line 7
    .line 8
    iget-object v0, p0, Ltui;->d:Lrne;

    .line 9
    .line 10
    invoke-static {p0, v0}, Ltui;->u(Ltui;Lrne;)Lrne;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Lrne;->reset()V

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    iget-object p0, p0, Lssi;->m:Ltui;

    .line 23
    .line 24
    iget-object v0, p0, Ltui;->d:Lrne;

    .line 25
    .line 26
    invoke-static {p0, v0}, Ltui;->u(Ltui;Lrne;)Lrne;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-interface {p0}, Lrne;->i()V

    .line 33
    .line 34
    .line 35
    :cond_1
    sget-object p0, Lpfh;->a:Lpfh;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_1
    iget-object p0, p0, Lssi;->m:Ltui;

    .line 39
    .line 40
    iget-object v0, p0, Ltui;->d:Lrne;

    .line 41
    .line 42
    invoke-static {p0, v0}, Ltui;->u(Ltui;Lrne;)Lrne;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-interface {p0}, Lrne;->a()V

    .line 49
    .line 50
    .line 51
    :cond_2
    sget-object p0, Lpfh;->a:Lpfh;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_2
    iget-object p0, p0, Lssi;->m:Ltui;

    .line 55
    .line 56
    iget-object v0, p0, Ltui;->d:Lrne;

    .line 57
    .line 58
    invoke-static {p0, v0}, Ltui;->u(Ltui;Lrne;)Lrne;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    invoke-interface {p0}, Lrne;->e()V

    .line 65
    .line 66
    .line 67
    :cond_3
    sget-object p0, Lpfh;->a:Lpfh;

    .line 68
    .line 69
    return-object p0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
