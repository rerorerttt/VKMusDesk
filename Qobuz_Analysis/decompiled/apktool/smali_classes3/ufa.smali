.class public final synthetic Lufa;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lxfa;
.implements Lfxa;
.implements Ljza;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Luka;


# direct methods
.method public synthetic constructor <init>(IILuka;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p2, p0, Lufa;->a:I

    .line 2
    .line 3
    iput-object p4, p0, Lufa;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput p1, p0, Lufa;->c:I

    .line 6
    .line 7
    iput-object p3, p0, Lufa;->d:Luka;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILuka;I)V
    .locals 0

    .line 13
    iput p5, p0, Lufa;->a:I

    iput-object p1, p0, Lufa;->b:Ljava/lang/String;

    iput p3, p0, Lufa;->c:I

    iput-object p4, p0, Lufa;->d:Luka;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lkfa;)V
    .locals 9

    .line 1
    iget v0, p0, Lufa;->a:I

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v3, p1

    .line 9
    check-cast v3, Ldca;

    .line 10
    .line 11
    invoke-virtual {v3}, Lkfa;->K0()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, v3, Ldca;->J:Luba;

    .line 19
    .line 20
    new-instance v2, Lik5;

    .line 21
    .line 22
    const/16 v7, 0x16

    .line 23
    .line 24
    iget-object v4, p0, Lufa;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget v5, p0, Lufa;->c:I

    .line 27
    .line 28
    iget-object v6, p0, Lufa;->d:Luka;

    .line 29
    .line 30
    invoke-direct/range {v2 .. v7}, Lik5;-><init>(Ldca;Ljava/lang/String;ILuka;I)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p1, Laea;->d:Lyda;

    .line 34
    .line 35
    check-cast p0, Lsba;

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    iget-object p1, p1, Laea;->e:Landroid/os/Handler;

    .line 40
    .line 41
    new-instance v0, Lb16;

    .line 42
    .line 43
    invoke-direct {v0, v1, v2, p0}, Lb16;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lhnh;->T(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void

    .line 50
    :pswitch_0
    move-object v4, p1

    .line 51
    check-cast v4, Ldca;

    .line 52
    .line 53
    invoke-virtual {v4}, Lkfa;->K0()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-object p1, v4, Ldca;->J:Luba;

    .line 61
    .line 62
    new-instance v3, Lik5;

    .line 63
    .line 64
    const/16 v8, 0x15

    .line 65
    .line 66
    iget-object v5, p0, Lufa;->b:Ljava/lang/String;

    .line 67
    .line 68
    iget v6, p0, Lufa;->c:I

    .line 69
    .line 70
    iget-object v7, p0, Lufa;->d:Luka;

    .line 71
    .line 72
    invoke-direct/range {v3 .. v8}, Lik5;-><init>(Ldca;Ljava/lang/String;ILuka;I)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p1, Laea;->d:Lyda;

    .line 76
    .line 77
    check-cast p0, Lsba;

    .line 78
    .line 79
    if-eqz p0, :cond_3

    .line 80
    .line 81
    iget-object p1, p1, Laea;->e:Landroid/os/Handler;

    .line 82
    .line 83
    new-instance v0, Lb16;

    .line 84
    .line 85
    invoke-direct {v0, v1, v3, p0}, Lb16;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v0}, Lhnh;->T(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_1
    return-void

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lcwa;I)V
    .locals 2

    .line 1
    iget v0, p0, Lufa;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lufa;->d:Luka;

    .line 4
    .line 5
    iget-object p0, p0, Lufa;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p1, p2, v0, v1, p0}, Lcwa;->a(IILuka;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public i(Lkla;Ldwa;I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p3, p0, Lufa;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lufa;->d:Luka;

    .line 4
    .line 5
    iget v1, p0, Lufa;->c:I

    .line 6
    .line 7
    iget-object p0, p0, Lufa;->b:Ljava/lang/String;

    .line 8
    .line 9
    packed-switch p3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2, p0, v1, v0}, Lkla;->w(Ldwa;Ljava/lang/String;ILuka;)Lr98;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    invoke-virtual {p1, p2, p0, v1, v0}, Lkla;->t(Ldwa;Ljava/lang/String;ILuka;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
