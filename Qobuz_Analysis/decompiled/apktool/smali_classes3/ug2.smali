.class public final synthetic Lug2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lqvh;
.implements Lxfa;
.implements Lns3;
.implements Lz7;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/io/Serializable;)V
    .locals 0

    .line 1
    iput p2, p0, Lug2;->a:I

    .line 2
    .line 3
    iput p1, p0, Lug2;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lug2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 11
    iput p3, p0, Lug2;->a:I

    iput-object p1, p0, Lug2;->c:Ljava/lang/Object;

    iput p2, p0, Lug2;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lug2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 4
    .line 5
    iget p0, p0, Lug2;->b:I

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->w(I)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lug2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldwa;

    .line 4
    .line 5
    iget p0, p0, Lug2;->b:I

    .line 6
    .line 7
    check-cast p1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    const-string v1, "MediaSessionStub"

    .line 10
    .line 11
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ltb9;

    .line 16
    .line 17
    const-string v2, "LibraryResult must not be null"

    .line 18
    .line 19
    invoke-static {p1, v2}, Loa2;->q(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_2

    .line 23
    :catch_0
    move-exception p1

    .line 24
    goto :goto_0

    .line 25
    :catch_1
    move-exception p1

    .line 26
    goto :goto_0

    .line 27
    :catch_2
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :goto_0
    const-string v2, "Library operation failed"

    .line 30
    .line 31
    invoke-static {v1, v2, p1}, Lng0;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, -0x1

    .line 35
    invoke-static {p1}, Ltb9;->b(I)Ltb9;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_2

    .line 40
    :goto_1
    const-string v2, "Library operation cancelled"

    .line 41
    .line 42
    invoke-static {v1, v2, p1}, Lng0;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    invoke-static {p1}, Ltb9;->b(I)Ltb9;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_2
    :try_start_1
    iget-object v2, v0, Ldwa;->e:Lcwa;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-interface {v2, p0, p1}, Lcwa;->f(ILtb9;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_3

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :catch_3
    move-exception p0

    .line 60
    new-instance p1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v2, "Failed to send result to browser "

    .line 63
    .line 64
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {v1, p1, p0}, Lng0;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :goto_3
    return-void
.end method

.method public b(Lkfa;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lug2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lir7;

    .line 4
    .line 5
    invoke-virtual {p1}, Lkfa;->K0()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p1, Lkfa;->u:Lxee;

    .line 13
    .line 14
    iget-object v2, p1, Lkfa;->v:Lxee;

    .line 15
    .line 16
    invoke-static {v0}, Lir7;->A(Ljava/util/Collection;)Lir7;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iput-object v3, p1, Lkfa;->t:Lir7;

    .line 21
    .line 22
    iget-object v3, p1, Lkfa;->s:Lir7;

    .line 23
    .line 24
    iget-object v4, p1, Lkfa;->w:Lxef;

    .line 25
    .line 26
    iget-object v5, p1, Lkfa;->z:Lurc;

    .line 27
    .line 28
    iget-object v6, p1, Lkfa;->I:Landroid/os/Bundle;

    .line 29
    .line 30
    invoke-static {v0, v3, v4, v5, v6}, Lkfa;->o1(Ljava/util/List;Ljava/util/List;Lxef;Lurc;Landroid/os/Bundle;)Lxee;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    iput-object v7, p1, Lkfa;->u:Lxee;

    .line 35
    .line 36
    iget-object v8, p1, Lkfa;->s:Lir7;

    .line 37
    .line 38
    iget-object v9, p1, Lkfa;->I:Landroid/os/Bundle;

    .line 39
    .line 40
    iget-object v10, p1, Lkfa;->w:Lxef;

    .line 41
    .line 42
    iget-object v11, p1, Lkfa;->z:Lurc;

    .line 43
    .line 44
    invoke-virtual {p1}, Lkfa;->a1()I

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    invoke-static/range {v7 .. v12}, Lkfa;->n1(Ljava/util/List;Ljava/util/List;Landroid/os/Bundle;Lxef;Lurc;I)Lxee;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p1, Lkfa;->v:Lxee;

    .line 53
    .line 54
    iget-object v0, p1, Lkfa;->u:Lxee;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lir7;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    xor-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    iget-object v1, p1, Lkfa;->v:Lxee;

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lir7;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    xor-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    invoke-virtual {p1}, Lkfa;->W0()Laea;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    new-instance v3, Lbfa;

    .line 75
    .line 76
    iget p0, p0, Lug2;->b:I

    .line 77
    .line 78
    invoke-direct {v3, p1, v1, v0, p0}, Lbfa;-><init>(Lkfa;ZZI)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Laea;->Q0(Lns3;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public run()V
    .locals 2

    .line 1
    iget v0, p0, Lug2;->a:I

    .line 2
    .line 3
    iget v1, p0, Lug2;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Lug2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Loqi;

    .line 11
    .line 12
    invoke-static {v1, p0}, Lai/luciq/bug/BugReporting;->b(ILoqi;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p0, [I

    .line 17
    .line 18
    invoke-static {v1, p0}, Lai/luciq/bug/BugReporting;->c(I[I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
