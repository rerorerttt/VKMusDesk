.class public final synthetic Lgfa;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lhfa;
.implements Lgza;
.implements Ljza;
.implements Lns3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput-object p3, p0, Lgfa;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iput p4, p0, Lgfa;->a:I

    .line 4
    .line 5
    iput-wide p1, p0, Lgfa;->b:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lpdg;JI)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgfa;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lgfa;->b:J

    iput p4, p0, Lgfa;->a:I

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgfa;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lpdg;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    check-cast v2, Laa4;

    .line 10
    .line 11
    iget-object v3, v1, Lpdg;->h:Lcw6;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v3, v2, Laa4;->a:Lir7;

    .line 17
    .line 18
    iget-wide v4, v2, Laa4;->c:J

    .line 19
    .line 20
    invoke-static {v3, v4, v5}, Ltie;->q(Lir7;J)[B

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v4, v1, Lpdg;->c:Lkic;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    array-length v5, v3

    .line 30
    invoke-virtual {v4, v5, v3}, Lkic;->L(I[B)V

    .line 31
    .line 32
    .line 33
    iget-object v5, v1, Lpdg;->a:Lrzg;

    .line 34
    .line 35
    array-length v6, v3

    .line 36
    invoke-interface {v5, v6, v4}, Lrzg;->e(ILkic;)V

    .line 37
    .line 38
    .line 39
    iget-wide v4, v2, Laa4;->b:J

    .line 40
    .line 41
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    cmp-long v2, v4, v6

    .line 47
    .line 48
    iget-object v6, v1, Lpdg;->h:Lcw6;

    .line 49
    .line 50
    iget-wide v7, v0, Lgfa;->b:J

    .line 51
    .line 52
    const/4 v9, 0x1

    .line 53
    const-wide v10, 0x7fffffffffffffffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    iget-wide v4, v6, Lcw6;->u:J

    .line 61
    .line 62
    cmp-long v2, v4, v10

    .line 63
    .line 64
    if-nez v2, :cond_0

    .line 65
    .line 66
    move v2, v9

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 v2, 0x0

    .line 69
    :goto_0
    invoke-static {v2}, Loa2;->u(Z)V

    .line 70
    .line 71
    .line 72
    :goto_1
    move-wide v11, v7

    .line 73
    goto :goto_2

    .line 74
    :cond_1
    iget-wide v12, v6, Lcw6;->u:J

    .line 75
    .line 76
    cmp-long v2, v12, v10

    .line 77
    .line 78
    if-nez v2, :cond_2

    .line 79
    .line 80
    add-long/2addr v7, v4

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    add-long v7, v4, v12

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :goto_2
    iget-object v10, v1, Lpdg;->a:Lrzg;

    .line 86
    .line 87
    iget v0, v0, Lgfa;->a:I

    .line 88
    .line 89
    or-int/lit8 v13, v0, 0x1

    .line 90
    .line 91
    array-length v14, v3

    .line 92
    const/4 v15, 0x0

    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    invoke-interface/range {v10 .. v16}, Lrzg;->a(JIIILqzg;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public c(Lvm7;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lgfa;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkfa;

    .line 4
    .line 5
    iget-wide v5, p0, Lgfa;->b:J

    .line 6
    .line 7
    iget-object v2, v0, Lkfa;->c:Lyfa;

    .line 8
    .line 9
    iget v4, p0, Lgfa;->a:I

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    move v3, p2

    .line 13
    invoke-interface/range {v1 .. v6}, Lvm7;->l0(Lmm7;IIJ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public g(Lkwc;Ldwa;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgfa;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmza;

    .line 4
    .line 5
    iget-wide v1, p0, Lgfa;->b:J

    .line 6
    .line 7
    iget p0, p0, Lgfa;->a:I

    .line 8
    .line 9
    invoke-virtual {v0, p2, p1, p0}, Lmza;->p1(Ldwa;Lkwc;I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-virtual {p1, p0, v1, v2}, Lkwc;->p(IJ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public i(Lkla;Ldwa;I)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p3, p0, Lgfa;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p3, Landroid/os/IBinder;

    .line 4
    .line 5
    :try_start_0
    invoke-static {p3}, Lfi2;->a(Landroid/os/IBinder;)Lir7;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-static {}, Lir7;->x()Lcr7;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ge v1, v2, :cond_0

    .line 19
    .line 20
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget v3, p2, Ldwa;->c:I

    .line 30
    .line 31
    invoke-static {v3, v2}, Lfka;->a(ILandroid/os/Bundle;)Lfka;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Lxq7;->c(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v0}, Lcr7;->g()Lxee;

    .line 42
    .line 43
    .line 44
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    iget p3, p0, Lgfa;->a:I

    .line 46
    .line 47
    const/4 v0, -0x1

    .line 48
    if-ne p3, v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Lkla;->M()V

    .line 51
    .line 52
    .line 53
    iget-object v1, p1, Lkla;->t:Lkwc;

    .line 54
    .line 55
    invoke-virtual {v1}, Lkwc;->j0()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    move v3, v1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v3, p3

    .line 62
    :goto_1
    if-ne p3, v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {p1}, Lkla;->M()V

    .line 65
    .line 66
    .line 67
    iget-object p0, p1, Lkla;->t:Lkwc;

    .line 68
    .line 69
    invoke-virtual {p0}, Lkwc;->getCurrentPosition()J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    :goto_2
    move-wide v4, v0

    .line 74
    move-object v0, p1

    .line 75
    move-object v1, p2

    .line 76
    goto :goto_3

    .line 77
    :cond_2
    iget-wide v0, p0, Lgfa;->b:J

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :goto_3
    invoke-virtual/range {v0 .. v5}, Lkla;->B(Ldwa;Lxee;IJ)Lmif;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :catch_0
    move-exception v0

    .line 86
    move-object p0, v0

    .line 87
    const-string p1, "MediaSessionStub"

    .line 88
    .line 89
    const-string p2, "Ignoring malformed Bundle for MediaItem"

    .line 90
    .line 91
    invoke-static {p1, p2, p0}, Lng0;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Lqq7;

    .line 95
    .line 96
    invoke-direct {p1, p0}, Lqq7;-><init>(Ljava/lang/Exception;)V

    .line 97
    .line 98
    .line 99
    return-object p1
.end method
