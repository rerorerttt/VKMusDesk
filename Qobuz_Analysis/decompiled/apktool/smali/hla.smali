.class public final synthetic Lhla;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkla;Lr98;Ldwa;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lhla;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhla;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lhla;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lhla;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lhla;->b:I

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lmza;Landroid/os/IBinder;ILnhf;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput v0, p0, Lhla;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhla;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhla;->d:Ljava/lang/Object;

    iput p3, p0, Lhla;->b:I

    iput-object p4, p0, Lhla;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lhla;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lhla;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, Lhla;->b:I

    .line 6
    .line 7
    iget-object v3, p0, Lhla;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lhla;->c:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lmza;

    .line 15
    .line 16
    check-cast v3, Landroid/os/IBinder;

    .line 17
    .line 18
    check-cast v1, Lnhf;

    .line 19
    .line 20
    iget-object p0, p0, Lmza;->h:Lwmi;

    .line 21
    .line 22
    invoke-virtual {p0}, Lwmi;->q0()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v3}, Lwmi;->L(Ljava/lang/Object;)Ldwa;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Lwmi;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lou0;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ltof;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Laq3;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object p0, v3

    .line 44
    :goto_0
    if-eqz p0, :cond_1

    .line 45
    .line 46
    iget-object v3, p0, Laq3;->b:Lzcf;

    .line 47
    .line 48
    :cond_1
    if-eqz v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {v3, v2, v1}, Lzcf;->d(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void

    .line 54
    :pswitch_0
    check-cast p0, Lkla;

    .line 55
    .line 56
    check-cast v3, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 57
    .line 58
    check-cast v1, Ldwa;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {v3}, Lkla;->K(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ltb9;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0, v1, v0}, Lkla;->p(Ldwa;Ltb9;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v0}, Lkla;->N(ILtb9;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
