.class public final Ltx7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lra;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ltx7;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Ltx7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Ltx7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltx7;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/content/Context;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v0, "Start Building state"

    .line 14
    .line 15
    const-string v1, "LUCIQ-BR"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Ldwi;->a:Lagi;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Ldwi;->a:Lagi;

    .line 33
    .line 34
    iget-object p0, p0, Ltx7;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Landroid/content/Context;

    .line 37
    .line 38
    invoke-static {p0}, Ls0g;->g(Landroid/content/Context;)Ls0g;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iput-object p0, v0, Lq12;->a:Ls0g;

    .line 43
    .line 44
    :cond_1
    const-string p0, "State Building finished, sending event"

    .line 45
    .line 46
    invoke-static {v1, p0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Ldai;->e:Ldai;

    .line 50
    .line 51
    if-nez p0, :cond_2

    .line 52
    .line 53
    new-instance p0, Ldai;

    .line 54
    .line 55
    invoke-direct {p0}, Lv06;-><init>()V

    .line 56
    .line 57
    .line 58
    sput-object p0, Ldai;->e:Ldai;

    .line 59
    .line 60
    :cond_2
    sget-object p0, Ldai;->e:Ldai;

    .line 61
    .line 62
    sget-object v0, Lai/luciq/library/model/State$Action;->FINISHED:Lai/luciq/library/model/State$Action;

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lv06;->a(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void

    .line 68
    :pswitch_0
    iget-object p0, p0, Ltx7;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Llzj;

    .line 71
    .line 72
    invoke-virtual {p0}, Llzj;->run()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
