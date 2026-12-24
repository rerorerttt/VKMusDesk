.class public final Lgjj;
.super Luij;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final b:Lvjg;

.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILvjg;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Lkjj;-><init>(I)V

    .line 12
    iput-object p2, p0, Lgjj;->b:Lvjg;

    return-void
.end method

.method public constructor <init>(Ljk9;Lvjg;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lgjj;->c:I

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    invoke-direct {p0, v0, p2}, Lgjj;-><init>(ILvjg;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lgjj;->d:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lxij;Lvjg;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lgjj;->c:I

    const/4 v0, 0x3

    .line 13
    invoke-direct {p0, v0, p2}, Lgjj;-><init>(ILvjg;)V

    iput-object p1, p0, Lgjj;->d:Ljava/lang/Object;

    return-void
.end method

.method private final bridge synthetic i(Lici;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method private final bridge synthetic j(Lici;Z)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    new-instance v0, Lm70;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lm70;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgjj;->b:Lvjg;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lvjg;->c(Ljava/lang/Exception;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgjj;->b:Lvjg;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvjg;->c(Ljava/lang/Exception;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final bridge synthetic c(Lici;Z)V
    .locals 0

    .line 1
    iget p0, p0, Lgjj;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public final d(Lpij;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lgjj;->k(Lpij;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p1

    .line 6
    iget-object p0, p0, Lgjj;->b:Lvjg;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lvjg;->c(Ljava/lang/Exception;)Z

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_1
    move-exception p1

    .line 13
    invoke-static {p1}, Lkjj;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lgjj;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_2
    move-exception p1

    .line 22
    invoke-static {p1}, Lkjj;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Lgjj;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method public final f(Lpij;)[Lje6;
    .locals 1

    .line 1
    iget v0, p0, Lgjj;->c:I

    .line 2
    .line 3
    iget-object p0, p0, Lgjj;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lpij;->l:Ljava/util/HashMap;

    .line 9
    .line 10
    check-cast p0, Ljk9;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxij;

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Lxij;->a:Lyij;

    .line 23
    .line 24
    iget-object p0, p0, Lyij;->b:[Lje6;

    .line 25
    .line 26
    :goto_0
    return-object p0

    .line 27
    :pswitch_0
    check-cast p0, Lxij;

    .line 28
    .line 29
    iget-object p0, p0, Lxij;->a:Lyij;

    .line 30
    .line 31
    iget-object p0, p0, Lyij;->b:[Lje6;

    .line 32
    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lpij;)Z
    .locals 1

    .line 1
    iget v0, p0, Lgjj;->c:I

    .line 2
    .line 3
    iget-object p0, p0, Lgjj;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lpij;->l:Ljava/util/HashMap;

    .line 9
    .line 10
    check-cast p0, Ljk9;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxij;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lxij;->a:Lyij;

    .line 21
    .line 22
    iget-boolean p0, p0, Lyij;->c:Z

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    :goto_0
    return p0

    .line 30
    :pswitch_0
    check-cast p0, Lxij;

    .line 31
    .line 32
    iget-object p0, p0, Lxij;->a:Lyij;

    .line 33
    .line 34
    iget-boolean p0, p0, Lyij;->c:Z

    .line 35
    .line 36
    return p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lpij;)I
    .locals 1

    .line 1
    iget v0, p0, Lgjj;->c:I

    .line 2
    .line 3
    iget-object p0, p0, Lgjj;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lpij;->l:Ljava/util/HashMap;

    .line 9
    .line 10
    check-cast p0, Ljk9;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxij;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lxij;->a:Lyij;

    .line 21
    .line 22
    iget p0, p0, Lyij;->d:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, -0x1

    .line 26
    :goto_0
    return p0

    .line 27
    :pswitch_0
    check-cast p0, Lxij;

    .line 28
    .line 29
    iget-object p0, p0, Lxij;->a:Lyij;

    .line 30
    .line 31
    iget p0, p0, Lyij;->d:I

    .line 32
    .line 33
    return p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Lpij;)V
    .locals 3

    .line 1
    iget v0, p0, Lgjj;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lpij;->l:Ljava/util/HashMap;

    .line 7
    .line 8
    iget-object v1, p0, Lgjj;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljk9;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lxij;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object p1, p1, Lpij;->h:Ly87;

    .line 21
    .line 22
    iget-object p0, p0, Lgjj;->b:Lvjg;

    .line 23
    .line 24
    iget-object v1, v0, Lxij;->b:Lpug;

    .line 25
    .line 26
    iget-object v1, v1, Lpug;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Loyb;

    .line 29
    .line 30
    iget-object v1, v1, Loyb;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lphe;

    .line 33
    .line 34
    invoke-interface {v1, p1, p0}, Lphe;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, v0, Lxij;->a:Lyij;

    .line 38
    .line 39
    iget-object p0, p0, Lyij;->a:Lkk9;

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    iput-object p1, p0, Lkk9;->a:Ljava/lang/Object;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p0, p0, Lgjj;->b:Lvjg;

    .line 46
    .line 47
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lvjg;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void

    .line 53
    :pswitch_0
    iget-object v0, p0, Lgjj;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lxij;

    .line 56
    .line 57
    iget-object v1, v0, Lxij;->a:Lyij;

    .line 58
    .line 59
    iget-object v2, p1, Lpij;->h:Ly87;

    .line 60
    .line 61
    iget-object p0, p0, Lgjj;->b:Lvjg;

    .line 62
    .line 63
    invoke-virtual {v1, v2, p0}, Lyij;->c(Ly87;Lvjg;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, v1, Lyij;->a:Lkk9;

    .line 67
    .line 68
    iget-object p0, p0, Lkk9;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Ljk9;

    .line 71
    .line 72
    if-eqz p0, :cond_1

    .line 73
    .line 74
    iget-object p1, p1, Lpij;->l:Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
