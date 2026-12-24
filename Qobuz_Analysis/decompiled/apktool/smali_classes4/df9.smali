.class public final synthetic Ldf9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ldf9;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Ldf9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Ldf9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ldf9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lutb;

    .line 4
    .line 5
    iget-object p0, p0, Ldf9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lig9;

    .line 8
    .line 9
    check-cast p1, Lce5;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p1, v0, Lutb;->b:Lisb;

    .line 18
    .line 19
    iget-object v0, p1, Lisb;->r:Lgz0;

    .line 20
    .line 21
    iget-object v1, p1, Lisb;->n:Lig9;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v1, p1, Lisb;->n:Lig9;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {v1}, Lig9;->getLifecycle()Luf9;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Luf9;->c(Lhg9;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iput-object p0, p1, Lisb;->n:Lig9;

    .line 44
    .line 45
    invoke-interface {p0}, Lig9;->getLifecycle()Luf9;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0, v0}, Luf9;->a(Lhg9;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    new-instance p0, Lgi;

    .line 53
    .line 54
    const/16 p1, 0x17

    .line 55
    .line 56
    invoke-direct {p0, p1}, Lgi;-><init>(I)V

    .line 57
    .line 58
    .line 59
    return-object p0
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ldf9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/qobuz/android/domain/model/payment/Offer;

    .line 4
    .line 5
    iget-object p0, p0, Ldf9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lncg;

    .line 8
    .line 9
    check-cast p1, Landroid/content/Intent;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v1, "EXTRA_OFFER"

    .line 15
    .line 16
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const-string v0, "EXTRA_TRIGGER"

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    sget-object p0, Lpfh;->a:Lpfh;

    .line 29
    .line 30
    return-object p0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ldf9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls17;

    .line 4
    .line 5
    iget-object p0, p0, Ldf9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lfyb;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    iget p0, p0, Lfyb;->a:I

    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {v0, p0, p1}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object p0, Lpfh;->a:Lpfh;

    .line 24
    .line 25
    return-object p0
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ldf9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls17;

    .line 4
    .line 5
    iget-object p0, p0, Ldf9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lh1c;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget p0, p0, Lh1c;->a:I

    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {v0, p0, p1}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object p0, Lpfh;->a:Lpfh;

    .line 24
    .line 25
    return-object p0
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ldf9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li5c;

    .line 4
    .line 5
    iget-object p0, p0, Ldf9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lfnc;

    .line 8
    .line 9
    check-cast p1, Lenc;

    .line 10
    .line 11
    iget-boolean v1, v0, Li5c;->q:Z

    .line 12
    .line 13
    iget v2, v0, Li5c;->o:F

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v2, p1}, Lnyi;->c(FLgz4;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget v0, v0, Li5c;->p:F

    .line 25
    .line 26
    invoke-static {v0, p1}, Lnyi;->c(FLgz4;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {p1, p0, v1, v0}, Lenc;->l(Lenc;Lfnc;II)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v2, p1}, Lnyi;->c(FLgz4;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget v0, v0, Li5c;->p:F

    .line 42
    .line 43
    invoke-static {v0, p1}, Lnyi;->c(FLgz4;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {p1, p0, v1, v0, v2}, Lenc;->g(Lfnc;IIF)V

    .line 49
    .line 50
    .line 51
    :goto_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 52
    .line 53
    return-object p0
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ldf9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll5c;

    .line 4
    .line 5
    iget-object p0, p0, Ldf9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v2, p0

    .line 8
    check-cast v2, Lfnc;

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    check-cast v1, Lenc;

    .line 12
    .line 13
    iget-object p0, v0, Ll5c;->o:Le17;

    .line 14
    .line 15
    invoke-interface {p0, v1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Liz7;

    .line 20
    .line 21
    iget-wide p0, p0, Liz7;->a:J

    .line 22
    .line 23
    iget-boolean v0, v0, Ll5c;->p:Z

    .line 24
    .line 25
    const-wide v3, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    const/16 v5, 0x20

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    shr-long v5, p0, v5

    .line 35
    .line 36
    long-to-int v0, v5

    .line 37
    and-long/2addr p0, v3

    .line 38
    long-to-int p0, p0

    .line 39
    invoke-static {v1, v2, v0, p0}, Lenc;->m(Lenc;Lfnc;II)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    shr-long v5, p0, v5

    .line 44
    .line 45
    long-to-int v0, v5

    .line 46
    and-long/2addr p0, v3

    .line 47
    long-to-int v4, p0

    .line 48
    const/4 v5, 0x0

    .line 49
    const/16 v6, 0xc

    .line 50
    .line 51
    move v3, v0

    .line 52
    invoke-static/range {v1 .. v6}, Lenc;->o(Lenc;Lfnc;IILe17;I)V

    .line 53
    .line 54
    .line 55
    :goto_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 56
    .line 57
    return-object p0
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ldf9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw56;

    .line 4
    .line 5
    iget-object p0, p0, Ldf9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 8
    .line 9
    check-cast p1, Lbr8;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->i:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, v0, Lw56;->m:Lbic;

    .line 17
    .line 18
    invoke-virtual {v1, p0}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lzf0;->R(Lbr8;)Lbr8;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-interface {p0, p1, v1}, Lbr8;->M(Lbr8;Z)Loae;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object p1, v0, Lw56;->k:Lbic;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, v0, Lw56;->l:Lbic;

    .line 36
    .line 37
    new-instance p1, Loh5;

    .line 38
    .line 39
    const/high16 v0, 0x41400000    # 12.0f

    .line 40
    .line 41
    invoke-direct {p1, v0}, Loh5;-><init>(F)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lpfh;->a:Lpfh;

    .line 48
    .line 49
    return-object p0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ldf9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqrc;

    .line 4
    .line 5
    iget-object p0, p0, Ldf9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    check-cast p1, Lhve;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lqrc;->E:Lj39;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p0}, Lvhc;->t(Lhve;Ljava/lang/Iterable;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lpfh;->a:Lpfh;

    .line 20
    .line 21
    return-object p0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ldf9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqrc;

    .line 4
    .line 5
    iget-object p0, p0, Ldf9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    check-cast p1, Lhve;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lqrc;->D:Le09;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p0}, Ltf0;->B(Lhve;Ljava/util/Collection;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ldf9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lltc;

    .line 4
    .line 5
    iget-object p0, p0, Ldf9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    check-cast p1, Lhve;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lltc;->D:Le09;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p0}, Ltf0;->B(Lhve;Ljava/util/Collection;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ldf9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lltc;

    .line 4
    .line 5
    iget-object p0, p0, Ldf9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    check-cast p1, Lhve;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lltc;->E:Lj39;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p0}, Lvhc;->t(Lhve;Ljava/lang/Iterable;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lpfh;->a:Lpfh;

    .line 20
    .line 21
    return-object p0
.end method

.method private final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ldf9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrxc;

    .line 4
    .line 5
    iget-object p0, p0, Ldf9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    check-cast p1, Lhve;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lrxc;->N:Lj39;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p0}, Lvhc;->t(Lhve;Ljava/lang/Iterable;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lpfh;->a:Lpfh;

    .line 20
    .line 21
    return-object p0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ldf9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrxc;

    .line 4
    .line 5
    iget-object p0, p0, Ldf9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lc1d;

    .line 8
    .line 9
    check-cast p1, Lhve;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lrxc;->H:Lqxc;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p0}, Ltf0;->A(Lhve;Ljava/lang/Object;)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldf9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, v0, Ldf9;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lrxc;

    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    check-cast v2, Lhve;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v3, "SELECT * FROM playlist WHERE id = ?"

    .line 19
    .line 20
    invoke-interface {v2, v3}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x1

    .line 25
    :try_start_0
    invoke-interface {v2, v3, v1}, Lmve;->B(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "id"

    .line 29
    .line 30
    invoke-static {v2, v1}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const-string v4, "tracks_count"

    .line 35
    .line 36
    invoke-static {v2, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const-string v5, "images150"

    .line 41
    .line 42
    invoke-static {v2, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const-string v6, "is_collaborative"

    .line 47
    .line 48
    invoke-static {v2, v6}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const-string v7, "images300"

    .line 53
    .line 54
    invoke-static {v2, v7}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    const-string v8, "users_count"

    .line 59
    .line 60
    invoke-static {v2, v8}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    const-string v9, "duration"

    .line 65
    .line 66
    invoke-static {v2, v9}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const-string v10, "is_featured"

    .line 71
    .line 72
    invoke-static {v2, v10}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    const-string v11, "is_public"

    .line 77
    .line 78
    invoke-static {v2, v11}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    const-string v12, "description"

    .line 83
    .line 84
    invoke-static {v2, v12}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    const-string v13, "name"

    .line 89
    .line 90
    invoke-static {v2, v13}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    const-string v14, "updated_at"

    .line 95
    .line 96
    invoke-static {v2, v14}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    const-string v15, "owner_id"

    .line 101
    .line 102
    invoke-static {v2, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    const-string v3, "images"

    .line 107
    .line 108
    invoke-static {v2, v3}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    move/from16 p1, v3

    .line 113
    .line 114
    const-string v3, "created_at"

    .line 115
    .line 116
    invoke-static {v2, v3}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    move/from16 v16, v3

    .line 121
    .line 122
    const-string v3, "public_at"

    .line 123
    .line 124
    invoke-static {v2, v3}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    move/from16 v17, v3

    .line 129
    .line 130
    const-string v3, "is_published"

    .line 131
    .line 132
    invoke-static {v2, v3}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    move/from16 v18, v3

    .line 137
    .line 138
    const-string v3, "published_from"

    .line 139
    .line 140
    invoke-static {v2, v3}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    move/from16 v19, v3

    .line 145
    .line 146
    const-string v3, "published_to"

    .line 147
    .line 148
    invoke-static {v2, v3}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    move/from16 v20, v3

    .line 153
    .line 154
    const-string v3, "timestamp_position"

    .line 155
    .line 156
    invoke-static {v2, v3}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    move/from16 v21, v3

    .line 161
    .line 162
    const-string v3, "position"

    .line 163
    .line 164
    invoke-static {v2, v3}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    move/from16 v22, v3

    .line 169
    .line 170
    const-string v3, "stores"

    .line 171
    .line 172
    invoke-static {v2, v3}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    move/from16 v23, v3

    .line 177
    .line 178
    const-string v3, "image_rectangle"

    .line 179
    .line 180
    invoke-static {v2, v3}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    move/from16 v24, v3

    .line 185
    .line 186
    const-string v3, "image_rectangle_mini"

    .line 187
    .line 188
    invoke-static {v2, v3}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    move/from16 v25, v3

    .line 193
    .line 194
    const-string v3, "subscribed_by_user"

    .line 195
    .line 196
    invoke-static {v2, v3}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    move/from16 v26, v3

    .line 201
    .line 202
    const-string v3, "owned_by_user"

    .line 203
    .line 204
    invoke-static {v2, v3}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    move/from16 v27, v3

    .line 209
    .line 210
    const-string v3, "image_square_thumbnail"

    .line 211
    .line 212
    invoke-static {v2, v3}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    move/from16 v28, v3

    .line 217
    .line 218
    const-string v3, "image_square_medium"

    .line 219
    .line 220
    invoke-static {v2, v3}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    move/from16 v29, v3

    .line 225
    .line 226
    const-string v3, "image_square_full"

    .line 227
    .line 228
    invoke-static {v2, v3}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    invoke-interface {v2}, Lmve;->d0()Z

    .line 233
    .line 234
    .line 235
    move-result v30

    .line 236
    const/16 v31, 0x0

    .line 237
    .line 238
    if-eqz v30, :cond_27

    .line 239
    .line 240
    invoke-interface {v2, v1}, Lmve;->Q(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v33

    .line 244
    invoke-interface {v2, v4}, Lmve;->isNull(I)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_0

    .line 249
    .line 250
    move v1, v3

    .line 251
    move-object/from16 v34, v31

    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_0
    move v1, v3

    .line 255
    invoke-interface {v2, v4}, Lmve;->getLong(I)J

    .line 256
    .line 257
    .line 258
    move-result-wide v3

    .line 259
    long-to-int v3, v3

    .line 260
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    move-object/from16 v34, v3

    .line 265
    .line 266
    :goto_0
    invoke-interface {v2, v5}, Lmve;->isNull(I)Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-eqz v3, :cond_1

    .line 271
    .line 272
    move-object/from16 v3, v31

    .line 273
    .line 274
    goto :goto_1

    .line 275
    :cond_1
    invoke-interface {v2, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    :goto_1
    iget-object v0, v0, Lrxc;->E:Llr9;

    .line 280
    .line 281
    invoke-static {v3}, Llr9;->j(Ljava/lang/String;)Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v35

    .line 285
    invoke-interface {v2, v6}, Lmve;->isNull(I)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_2

    .line 290
    .line 291
    move-object/from16 v0, v31

    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_2
    invoke-interface {v2, v6}, Lmve;->getLong(I)J

    .line 295
    .line 296
    .line 297
    move-result-wide v3

    .line 298
    long-to-int v0, v3

    .line 299
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    :goto_2
    const/4 v3, 0x0

    .line 304
    if-eqz v0, :cond_4

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_3

    .line 311
    .line 312
    const/4 v0, 0x1

    .line 313
    goto :goto_3

    .line 314
    :cond_3
    move v0, v3

    .line 315
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    move-object/from16 v36, v0

    .line 320
    .line 321
    goto :goto_4

    .line 322
    :catchall_0
    move-exception v0

    .line 323
    goto/16 :goto_31

    .line 324
    .line 325
    :cond_4
    move-object/from16 v36, v31

    .line 326
    .line 327
    :goto_4
    invoke-interface {v2, v7}, Lmve;->isNull(I)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_5

    .line 332
    .line 333
    move-object/from16 v0, v31

    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_5
    invoke-interface {v2, v7}, Lmve;->Q(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    :goto_5
    invoke-static {v0}, Llr9;->j(Ljava/lang/String;)Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object v37

    .line 344
    invoke-interface {v2, v8}, Lmve;->isNull(I)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_6

    .line 349
    .line 350
    move-object/from16 v38, v31

    .line 351
    .line 352
    goto :goto_6

    .line 353
    :cond_6
    invoke-interface {v2, v8}, Lmve;->getLong(I)J

    .line 354
    .line 355
    .line 356
    move-result-wide v4

    .line 357
    long-to-int v0, v4

    .line 358
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    move-object/from16 v38, v0

    .line 363
    .line 364
    :goto_6
    invoke-interface {v2, v9}, Lmve;->isNull(I)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_7

    .line 369
    .line 370
    move-object/from16 v39, v31

    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_7
    invoke-interface {v2, v9}, Lmve;->getLong(I)J

    .line 374
    .line 375
    .line 376
    move-result-wide v4

    .line 377
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    move-object/from16 v39, v0

    .line 382
    .line 383
    :goto_7
    invoke-interface {v2, v10}, Lmve;->isNull(I)Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_8

    .line 388
    .line 389
    move-object/from16 v0, v31

    .line 390
    .line 391
    goto :goto_8

    .line 392
    :cond_8
    invoke-interface {v2, v10}, Lmve;->getLong(I)J

    .line 393
    .line 394
    .line 395
    move-result-wide v4

    .line 396
    long-to-int v0, v4

    .line 397
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    :goto_8
    if-eqz v0, :cond_a

    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_9

    .line 408
    .line 409
    const/4 v0, 0x1

    .line 410
    goto :goto_9

    .line 411
    :cond_9
    move v0, v3

    .line 412
    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    move-object/from16 v40, v0

    .line 417
    .line 418
    goto :goto_a

    .line 419
    :cond_a
    move-object/from16 v40, v31

    .line 420
    .line 421
    :goto_a
    invoke-interface {v2, v11}, Lmve;->isNull(I)Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-eqz v0, :cond_b

    .line 426
    .line 427
    move-object/from16 v0, v31

    .line 428
    .line 429
    goto :goto_b

    .line 430
    :cond_b
    invoke-interface {v2, v11}, Lmve;->getLong(I)J

    .line 431
    .line 432
    .line 433
    move-result-wide v4

    .line 434
    long-to-int v0, v4

    .line 435
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    :goto_b
    if-eqz v0, :cond_d

    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-eqz v0, :cond_c

    .line 446
    .line 447
    const/4 v0, 0x1

    .line 448
    goto :goto_c

    .line 449
    :cond_c
    move v0, v3

    .line 450
    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    move-object/from16 v41, v0

    .line 455
    .line 456
    goto :goto_d

    .line 457
    :cond_d
    move-object/from16 v41, v31

    .line 458
    .line 459
    :goto_d
    invoke-interface {v2, v12}, Lmve;->isNull(I)Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-eqz v0, :cond_e

    .line 464
    .line 465
    move-object/from16 v42, v31

    .line 466
    .line 467
    goto :goto_e

    .line 468
    :cond_e
    invoke-interface {v2, v12}, Lmve;->Q(I)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    move-object/from16 v42, v0

    .line 473
    .line 474
    :goto_e
    invoke-interface {v2, v13}, Lmve;->isNull(I)Z

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    if-eqz v0, :cond_f

    .line 479
    .line 480
    move-object/from16 v43, v31

    .line 481
    .line 482
    goto :goto_f

    .line 483
    :cond_f
    invoke-interface {v2, v13}, Lmve;->Q(I)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    move-object/from16 v43, v0

    .line 488
    .line 489
    :goto_f
    invoke-interface {v2, v14}, Lmve;->isNull(I)Z

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    if-eqz v0, :cond_10

    .line 494
    .line 495
    move-object/from16 v44, v31

    .line 496
    .line 497
    goto :goto_10

    .line 498
    :cond_10
    invoke-interface {v2, v14}, Lmve;->getLong(I)J

    .line 499
    .line 500
    .line 501
    move-result-wide v4

    .line 502
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    move-object/from16 v44, v0

    .line 507
    .line 508
    :goto_10
    invoke-interface {v2, v15}, Lmve;->isNull(I)Z

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    if-eqz v0, :cond_11

    .line 513
    .line 514
    move-object/from16 v45, v31

    .line 515
    .line 516
    :goto_11
    move/from16 v0, p1

    .line 517
    .line 518
    goto :goto_12

    .line 519
    :cond_11
    invoke-interface {v2, v15}, Lmve;->Q(I)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    move-object/from16 v45, v0

    .line 524
    .line 525
    goto :goto_11

    .line 526
    :goto_12
    invoke-interface {v2, v0}, Lmve;->isNull(I)Z

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    if-eqz v4, :cond_12

    .line 531
    .line 532
    move-object/from16 v0, v31

    .line 533
    .line 534
    goto :goto_13

    .line 535
    :cond_12
    invoke-interface {v2, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    :goto_13
    invoke-static {v0}, Llr9;->j(Ljava/lang/String;)Ljava/util/List;

    .line 540
    .line 541
    .line 542
    move-result-object v46

    .line 543
    move/from16 v0, v16

    .line 544
    .line 545
    invoke-interface {v2, v0}, Lmve;->isNull(I)Z

    .line 546
    .line 547
    .line 548
    move-result v4

    .line 549
    if-eqz v4, :cond_13

    .line 550
    .line 551
    move-object/from16 v47, v31

    .line 552
    .line 553
    :goto_14
    move/from16 v0, v17

    .line 554
    .line 555
    goto :goto_15

    .line 556
    :cond_13
    invoke-interface {v2, v0}, Lmve;->getLong(I)J

    .line 557
    .line 558
    .line 559
    move-result-wide v4

    .line 560
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    move-object/from16 v47, v0

    .line 565
    .line 566
    goto :goto_14

    .line 567
    :goto_15
    invoke-interface {v2, v0}, Lmve;->isNull(I)Z

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    if-eqz v4, :cond_14

    .line 572
    .line 573
    move-object/from16 v48, v31

    .line 574
    .line 575
    :goto_16
    move/from16 v0, v18

    .line 576
    .line 577
    goto :goto_17

    .line 578
    :cond_14
    invoke-interface {v2, v0}, Lmve;->getLong(I)J

    .line 579
    .line 580
    .line 581
    move-result-wide v4

    .line 582
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    move-object/from16 v48, v0

    .line 587
    .line 588
    goto :goto_16

    .line 589
    :goto_17
    invoke-interface {v2, v0}, Lmve;->isNull(I)Z

    .line 590
    .line 591
    .line 592
    move-result v4

    .line 593
    if-eqz v4, :cond_15

    .line 594
    .line 595
    move-object/from16 v0, v31

    .line 596
    .line 597
    goto :goto_18

    .line 598
    :cond_15
    invoke-interface {v2, v0}, Lmve;->getLong(I)J

    .line 599
    .line 600
    .line 601
    move-result-wide v4

    .line 602
    long-to-int v0, v4

    .line 603
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    :goto_18
    if-eqz v0, :cond_17

    .line 608
    .line 609
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    if-eqz v0, :cond_16

    .line 614
    .line 615
    const/4 v0, 0x1

    .line 616
    goto :goto_19

    .line 617
    :cond_16
    move v0, v3

    .line 618
    :goto_19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    move-object/from16 v49, v0

    .line 623
    .line 624
    :goto_1a
    move/from16 v0, v19

    .line 625
    .line 626
    goto :goto_1b

    .line 627
    :cond_17
    move-object/from16 v49, v31

    .line 628
    .line 629
    goto :goto_1a

    .line 630
    :goto_1b
    invoke-interface {v2, v0}, Lmve;->isNull(I)Z

    .line 631
    .line 632
    .line 633
    move-result v4

    .line 634
    if-eqz v4, :cond_18

    .line 635
    .line 636
    move-object/from16 v50, v31

    .line 637
    .line 638
    :goto_1c
    move/from16 v0, v20

    .line 639
    .line 640
    goto :goto_1d

    .line 641
    :cond_18
    invoke-interface {v2, v0}, Lmve;->getLong(I)J

    .line 642
    .line 643
    .line 644
    move-result-wide v4

    .line 645
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    move-object/from16 v50, v0

    .line 650
    .line 651
    goto :goto_1c

    .line 652
    :goto_1d
    invoke-interface {v2, v0}, Lmve;->isNull(I)Z

    .line 653
    .line 654
    .line 655
    move-result v4

    .line 656
    if-eqz v4, :cond_19

    .line 657
    .line 658
    move-object/from16 v51, v31

    .line 659
    .line 660
    :goto_1e
    move/from16 v0, v21

    .line 661
    .line 662
    goto :goto_1f

    .line 663
    :cond_19
    invoke-interface {v2, v0}, Lmve;->getLong(I)J

    .line 664
    .line 665
    .line 666
    move-result-wide v4

    .line 667
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    move-object/from16 v51, v0

    .line 672
    .line 673
    goto :goto_1e

    .line 674
    :goto_1f
    invoke-interface {v2, v0}, Lmve;->isNull(I)Z

    .line 675
    .line 676
    .line 677
    move-result v4

    .line 678
    if-eqz v4, :cond_1a

    .line 679
    .line 680
    move-object/from16 v52, v31

    .line 681
    .line 682
    :goto_20
    move/from16 v0, v22

    .line 683
    .line 684
    goto :goto_21

    .line 685
    :cond_1a
    invoke-interface {v2, v0}, Lmve;->getLong(I)J

    .line 686
    .line 687
    .line 688
    move-result-wide v4

    .line 689
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    move-object/from16 v52, v0

    .line 694
    .line 695
    goto :goto_20

    .line 696
    :goto_21
    invoke-interface {v2, v0}, Lmve;->isNull(I)Z

    .line 697
    .line 698
    .line 699
    move-result v4

    .line 700
    if-eqz v4, :cond_1b

    .line 701
    .line 702
    move-object/from16 v53, v31

    .line 703
    .line 704
    :goto_22
    move/from16 v0, v23

    .line 705
    .line 706
    goto :goto_23

    .line 707
    :cond_1b
    invoke-interface {v2, v0}, Lmve;->getLong(I)J

    .line 708
    .line 709
    .line 710
    move-result-wide v4

    .line 711
    long-to-int v0, v4

    .line 712
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    move-object/from16 v53, v0

    .line 717
    .line 718
    goto :goto_22

    .line 719
    :goto_23
    invoke-interface {v2, v0}, Lmve;->isNull(I)Z

    .line 720
    .line 721
    .line 722
    move-result v4

    .line 723
    if-eqz v4, :cond_1c

    .line 724
    .line 725
    move-object/from16 v0, v31

    .line 726
    .line 727
    goto :goto_24

    .line 728
    :cond_1c
    invoke-interface {v2, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    :goto_24
    invoke-static {v0}, Llr9;->j(Ljava/lang/String;)Ljava/util/List;

    .line 733
    .line 734
    .line 735
    move-result-object v54

    .line 736
    move/from16 v0, v24

    .line 737
    .line 738
    invoke-interface {v2, v0}, Lmve;->isNull(I)Z

    .line 739
    .line 740
    .line 741
    move-result v4

    .line 742
    if-eqz v4, :cond_1d

    .line 743
    .line 744
    move-object/from16 v0, v31

    .line 745
    .line 746
    goto :goto_25

    .line 747
    :cond_1d
    invoke-interface {v2, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    :goto_25
    invoke-static {v0}, Llr9;->j(Ljava/lang/String;)Ljava/util/List;

    .line 752
    .line 753
    .line 754
    move-result-object v55

    .line 755
    move/from16 v0, v25

    .line 756
    .line 757
    invoke-interface {v2, v0}, Lmve;->isNull(I)Z

    .line 758
    .line 759
    .line 760
    move-result v4

    .line 761
    if-eqz v4, :cond_1e

    .line 762
    .line 763
    move-object/from16 v0, v31

    .line 764
    .line 765
    goto :goto_26

    .line 766
    :cond_1e
    invoke-interface {v2, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    :goto_26
    invoke-static {v0}, Llr9;->j(Ljava/lang/String;)Ljava/util/List;

    .line 771
    .line 772
    .line 773
    move-result-object v56

    .line 774
    move/from16 v0, v26

    .line 775
    .line 776
    invoke-interface {v2, v0}, Lmve;->getLong(I)J

    .line 777
    .line 778
    .line 779
    move-result-wide v4

    .line 780
    long-to-int v0, v4

    .line 781
    if-eqz v0, :cond_1f

    .line 782
    .line 783
    const/16 v58, 0x1

    .line 784
    .line 785
    :goto_27
    move/from16 v0, v27

    .line 786
    .line 787
    goto :goto_28

    .line 788
    :cond_1f
    move/from16 v58, v3

    .line 789
    .line 790
    goto :goto_27

    .line 791
    :goto_28
    invoke-interface {v2, v0}, Lmve;->getLong(I)J

    .line 792
    .line 793
    .line 794
    move-result-wide v4

    .line 795
    long-to-int v0, v4

    .line 796
    if-eqz v0, :cond_20

    .line 797
    .line 798
    const/16 v59, 0x1

    .line 799
    .line 800
    :goto_29
    move/from16 v0, v28

    .line 801
    .line 802
    goto :goto_2a

    .line 803
    :cond_20
    move/from16 v59, v3

    .line 804
    .line 805
    goto :goto_29

    .line 806
    :goto_2a
    invoke-interface {v2, v0}, Lmve;->isNull(I)Z

    .line 807
    .line 808
    .line 809
    move-result v3

    .line 810
    if-eqz v3, :cond_22

    .line 811
    .line 812
    move/from16 v3, v29

    .line 813
    .line 814
    invoke-interface {v2, v3}, Lmve;->isNull(I)Z

    .line 815
    .line 816
    .line 817
    move-result v4

    .line 818
    if-eqz v4, :cond_23

    .line 819
    .line 820
    invoke-interface {v2, v1}, Lmve;->isNull(I)Z

    .line 821
    .line 822
    .line 823
    move-result v4

    .line 824
    if-nez v4, :cond_21

    .line 825
    .line 826
    goto :goto_2b

    .line 827
    :cond_21
    move-object/from16 v57, v31

    .line 828
    .line 829
    goto :goto_30

    .line 830
    :cond_22
    move/from16 v3, v29

    .line 831
    .line 832
    :cond_23
    :goto_2b
    invoke-interface {v2, v0}, Lmve;->isNull(I)Z

    .line 833
    .line 834
    .line 835
    move-result v4

    .line 836
    if-eqz v4, :cond_24

    .line 837
    .line 838
    move-object/from16 v0, v31

    .line 839
    .line 840
    goto :goto_2c

    .line 841
    :cond_24
    invoke-interface {v2, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    :goto_2c
    invoke-interface {v2, v3}, Lmve;->isNull(I)Z

    .line 846
    .line 847
    .line 848
    move-result v4

    .line 849
    if-eqz v4, :cond_25

    .line 850
    .line 851
    move-object/from16 v3, v31

    .line 852
    .line 853
    goto :goto_2d

    .line 854
    :cond_25
    invoke-interface {v2, v3}, Lmve;->Q(I)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    :goto_2d
    invoke-interface {v2, v1}, Lmve;->isNull(I)Z

    .line 859
    .line 860
    .line 861
    move-result v4

    .line 862
    if-eqz v4, :cond_26

    .line 863
    .line 864
    :goto_2e
    move-object/from16 v1, v31

    .line 865
    .line 866
    goto :goto_2f

    .line 867
    :cond_26
    invoke-interface {v2, v1}, Lmve;->Q(I)Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v31

    .line 871
    goto :goto_2e

    .line 872
    :goto_2f
    new-instance v4, Lx2d;

    .line 873
    .line 874
    invoke-direct {v4, v0, v3, v1}, Lx2d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    move-object/from16 v57, v4

    .line 878
    .line 879
    :goto_30
    new-instance v32, Lryc;

    .line 880
    .line 881
    invoke-direct/range {v32 .. v59}, Lryc;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lx2d;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 882
    .line 883
    .line 884
    move-object/from16 v31, v32

    .line 885
    .line 886
    :cond_27
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 887
    .line 888
    .line 889
    return-object v31

    .line 890
    :goto_31
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 891
    .line 892
    .line 893
    throw v0
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ldf9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrxc;

    .line 4
    .line 5
    iget-object p0, p0, Ldf9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lhve;

    .line 8
    .line 9
    check-cast p1, Lou0;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0, p1}, Lrxc;->X(Lhve;Lou0;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lpfh;->a:Lpfh;

    .line 18
    .line 19
    return-object p0
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ldf9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr3d;

    .line 4
    .line 5
    iget-object p0, p0, Ldf9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    check-cast p1, Lhve;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lr3d;->D:Lv81;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p0}, Ltf0;->B(Lhve;Ljava/util/Collection;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 76

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Ldf9;->a:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    sget-object v7, Lpfh;->a:Lpfh;

    .line 11
    .line 12
    iget-object v8, v0, Ldf9;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v9, v0, Ldf9;->b:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v2, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v9, Lr3d;

    .line 20
    .line 21
    check-cast v8, Ljava/util/ArrayList;

    .line 22
    .line 23
    move-object v0, v1

    .line 24
    check-cast v0, Lhve;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v1, v9, Lr3d;->E:Lw81;

    .line 30
    .line 31
    invoke-virtual {v1, v0, v8}, Lvhc;->t(Lhve;Ljava/lang/Iterable;)V

    .line 32
    .line 33
    .line 34
    return-object v7

    .line 35
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Ldf9;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Ldf9;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Ldf9;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Ldf9;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Ldf9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Ldf9;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Ldf9;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Ldf9;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0

    .line 75
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Ldf9;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    :pswitch_9
    invoke-direct/range {p0 .. p1}, Ldf9;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0

    .line 85
    :pswitch_a
    invoke-direct/range {p0 .. p1}, Ldf9;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    :pswitch_b
    invoke-direct/range {p0 .. p1}, Ldf9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :pswitch_c
    invoke-direct/range {p0 .. p1}, Ldf9;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    :pswitch_d
    invoke-direct/range {p0 .. p1}, Ldf9;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0

    .line 105
    :pswitch_e
    invoke-direct/range {p0 .. p1}, Ldf9;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0

    .line 110
    :pswitch_f
    invoke-direct/range {p0 .. p1}, Ldf9;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0

    .line 115
    :pswitch_10
    check-cast v9, Lp0g;

    .line 116
    .line 117
    check-cast v8, Lll3;

    .line 118
    .line 119
    move-object v0, v1

    .line 120
    check-cast v0, Lce5;

    .line 121
    .line 122
    new-instance v0, Lg80;

    .line 123
    .line 124
    const/4 v1, 0x5

    .line 125
    invoke-direct {v0, v1, v9, v8}, Lg80;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-object v0

    .line 129
    :pswitch_11
    check-cast v9, Lrsb;

    .line 130
    .line 131
    check-cast v8, Lutb;

    .line 132
    .line 133
    iget-object v0, v8, Lutb;->b:Lisb;

    .line 134
    .line 135
    check-cast v1, Lcub;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget-object v2, v1, Lcub;->a:Laub;

    .line 141
    .line 142
    iput v4, v2, Laub;->e:I

    .line 143
    .line 144
    iput v4, v2, Laub;->f:I

    .line 145
    .line 146
    instance-of v2, v9, Lptb;

    .line 147
    .line 148
    if-eqz v2, :cond_3

    .line 149
    .line 150
    sget v2, Lrsb;->e:I

    .line 151
    .line 152
    invoke-static {v9}, Lygb;->K(Lrsb;)Lucf;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-interface {v2}, Lucf;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_2

    .line 165
    .line 166
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Lrsb;

    .line 171
    .line 172
    invoke-virtual {v0}, Lisb;->g()Lrsb;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    if-eqz v8, :cond_1

    .line 177
    .line 178
    iget-object v8, v8, Lrsb;->c:Lptb;

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_1
    const/4 v8, 0x0

    .line 182
    :goto_0
    invoke-static {v3, v8}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_0

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_2
    sget v2, Lptb;->g:I

    .line 190
    .line 191
    invoke-virtual {v0}, Lisb;->h()Lptb;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    new-instance v2, Lcsa;

    .line 196
    .line 197
    const/16 v3, 0x1b

    .line 198
    .line 199
    invoke-direct {v2, v3}, Lcsa;-><init>(I)V

    .line 200
    .line 201
    .line 202
    invoke-static {v2, v0}, Ladf;->d0(Le17;Ljava/lang/Object;)Lucf;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v0}, Ladf;->f0(Lucf;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lrsb;

    .line 211
    .line 212
    iget-object v0, v0, Lrsb;->b:Lke;

    .line 213
    .line 214
    iget v0, v0, Lke;->a:I

    .line 215
    .line 216
    iput v0, v1, Lcub;->b:I

    .line 217
    .line 218
    iput-boolean v4, v1, Lcub;->d:Z

    .line 219
    .line 220
    iput-boolean v5, v1, Lcub;->e:Z

    .line 221
    .line 222
    :cond_3
    :goto_1
    return-object v7

    .line 223
    :pswitch_12
    check-cast v9, Ljava/util/Set;

    .line 224
    .line 225
    check-cast v8, Lqmb;

    .line 226
    .line 227
    invoke-interface {v9, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_8

    .line 232
    .line 233
    iget-object v0, v8, Lqmb;->b:Lnpb;

    .line 234
    .line 235
    iget-object v2, v8, Lqmb;->d:Lopb;

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    if-eqz v0, :cond_8

    .line 242
    .line 243
    instance-of v1, v0, Lopb;

    .line 244
    .line 245
    if-eqz v1, :cond_7

    .line 246
    .line 247
    check-cast v0, Lopb;

    .line 248
    .line 249
    iget-object v1, v0, Lopb;->b:[Ljava/lang/Object;

    .line 250
    .line 251
    iget-object v0, v0, Lopb;->a:[J

    .line 252
    .line 253
    array-length v5, v0

    .line 254
    sub-int/2addr v5, v3

    .line 255
    if-ltz v5, :cond_8

    .line 256
    .line 257
    move v3, v4

    .line 258
    :goto_2
    aget-wide v8, v0, v3

    .line 259
    .line 260
    not-long v10, v8

    .line 261
    const/4 v6, 0x7

    .line 262
    shl-long/2addr v10, v6

    .line 263
    and-long/2addr v10, v8

    .line 264
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    and-long/2addr v10, v12

    .line 270
    cmp-long v6, v10, v12

    .line 271
    .line 272
    if-eqz v6, :cond_6

    .line 273
    .line 274
    sub-int v6, v3, v5

    .line 275
    .line 276
    not-int v6, v6

    .line 277
    ushr-int/lit8 v6, v6, 0x1f

    .line 278
    .line 279
    const/16 v10, 0x8

    .line 280
    .line 281
    rsub-int/lit8 v6, v6, 0x8

    .line 282
    .line 283
    move v11, v4

    .line 284
    :goto_3
    if-ge v11, v6, :cond_5

    .line 285
    .line 286
    const-wide/16 v12, 0xff

    .line 287
    .line 288
    and-long/2addr v12, v8

    .line 289
    const-wide/16 v14, 0x80

    .line 290
    .line 291
    cmp-long v12, v12, v14

    .line 292
    .line 293
    if-gez v12, :cond_4

    .line 294
    .line 295
    shl-int/lit8 v12, v3, 0x3

    .line 296
    .line 297
    add-int/2addr v12, v11

    .line 298
    aget-object v12, v1, v12

    .line 299
    .line 300
    check-cast v12, Llcf;

    .line 301
    .line 302
    invoke-virtual {v2, v12}, Lopb;->a(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    :cond_4
    shr-long/2addr v8, v10

    .line 306
    add-int/lit8 v11, v11, 0x1

    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_5
    if-ne v6, v10, :cond_8

    .line 310
    .line 311
    :cond_6
    if-eq v3, v5, :cond_8

    .line 312
    .line 313
    add-int/lit8 v3, v3, 0x1

    .line 314
    .line 315
    goto :goto_2

    .line 316
    :cond_7
    check-cast v0, Llcf;

    .line 317
    .line 318
    invoke-virtual {v2, v0}, Lopb;->a(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    :cond_8
    return-object v7

    .line 322
    :pswitch_13
    check-cast v9, Lqmb;

    .line 323
    .line 324
    check-cast v8, Llcf;

    .line 325
    .line 326
    invoke-virtual {v9, v8, v1}, Lqmb;->h(Llcf;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    return-object v7

    .line 330
    :pswitch_14
    check-cast v9, Lhnf;

    .line 331
    .line 332
    check-cast v8, La20;

    .line 333
    .line 334
    move-object v0, v1

    .line 335
    check-cast v0, Lhre;

    .line 336
    .line 337
    iget-object v1, v9, Lhnf;->d:Liu;

    .line 338
    .line 339
    iget-object v1, v1, Liu;->f:Lwhc;

    .line 340
    .line 341
    invoke-virtual {v1}, Lwhc;->i()F

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    iget-wide v2, v0, Lhre;->p:J

    .line 346
    .line 347
    const-wide v4, 0xffffffffL

    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    and-long/2addr v2, v4

    .line 353
    long-to-int v2, v2

    .line 354
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    if-nez v3, :cond_a

    .line 363
    .line 364
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    if-nez v3, :cond_a

    .line 369
    .line 370
    const/4 v3, 0x0

    .line 371
    cmpg-float v3, v2, v3

    .line 372
    .line 373
    if-nez v3, :cond_9

    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_9
    invoke-virtual {v8}, La20;->d()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    check-cast v3, Ljava/lang/Number;

    .line 381
    .line 382
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    invoke-static {v0, v3}, Llib;->d(Lhre;F)F

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    invoke-virtual {v0, v4}, Lhre;->l(F)V

    .line 391
    .line 392
    .line 393
    invoke-static {v0, v3}, Llib;->e(Lhre;F)F

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    invoke-virtual {v0, v3}, Lhre;->m(F)V

    .line 398
    .line 399
    .line 400
    add-float/2addr v1, v2

    .line 401
    div-float/2addr v1, v2

    .line 402
    const/high16 v2, 0x3f000000    # 0.5f

    .line 403
    .line 404
    invoke-static {v2, v1}, Lzf0;->G(FF)J

    .line 405
    .line 406
    .line 407
    move-result-wide v1

    .line 408
    invoke-virtual {v0, v1, v2}, Lhre;->r(J)V

    .line 409
    .line 410
    .line 411
    :cond_a
    :goto_4
    return-object v7

    .line 412
    :pswitch_15
    check-cast v9, Ljava/lang/String;

    .line 413
    .line 414
    check-cast v8, Ljfb;

    .line 415
    .line 416
    move-object v0, v1

    .line 417
    check-cast v0, Lhve;

    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    const-string v1, "\n        \n            \n            SELECT t.id AS track_id, t.isrc AS track_isrc, t.track_number AS track_number,  \n            t.parental_warning AS parental_warning,\n            t.title as track_title, t.version AS version, t.duration AS duration, t.streamable AS streamable, \n            t.sampleable as sampleable, t.hires AS hires, t.hires_streamable AS hires_streamable,\n            art.id AS track_artist_id, art.name track_artist_name,\n            t.album_id AS track_album_id, a.title AS track_album_title, a.version AS track_album_version,\n            a.parental_warning as track_album_parental_warning, a.hires AS track_album_hires, \n            a.hires_streamable AS track_album_hires_streamable, \n            a.label_id AS album_label_id, l.name AS album_label_name, l.slug AS album_label_slug, g.*,\n            a.release_date_original AS album_release_date_original,\n            a.thumbnail, a.back, a.small, a.large\n        \n            \n            FROM track AS t\n            INNER JOIN album AS a ON a.id = t.album_id\n            INNER JOIN artist AS art ON (art.id = a.artist_id AND t.performer_id IS NULL) OR art.id = t.performer_id\n            INNER JOIN genre AS g ON g.id = a.genre_id\n            INNER JOIN label AS l ON l.id = a.label_id\n        \n        \n        INNER JOIN mix_track_join AS d ON d.track_id = t.id\n        WHERE d.mix_type = ?\n        ORDER BY d.position ASC\n    "

    .line 423
    .line 424
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    :try_start_0
    invoke-interface {v1, v5, v9}, Lmve;->B(ILjava/lang/String;)V

    .line 429
    .line 430
    .line 431
    const-string v0, "track_id"

    .line 432
    .line 433
    invoke-static {v1, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    const-string v2, "track_isrc"

    .line 438
    .line 439
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    const-string v3, "track_number"

    .line 444
    .line 445
    invoke-static {v1, v3}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    const-string v7, "parental_warning"

    .line 450
    .line 451
    invoke-static {v1, v7}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 452
    .line 453
    .line 454
    move-result v7

    .line 455
    const-string v9, "track_title"

    .line 456
    .line 457
    invoke-static {v1, v9}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 458
    .line 459
    .line 460
    move-result v9

    .line 461
    const-string v10, "version"

    .line 462
    .line 463
    invoke-static {v1, v10}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 464
    .line 465
    .line 466
    move-result v10

    .line 467
    const-string v11, "duration"

    .line 468
    .line 469
    invoke-static {v1, v11}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 470
    .line 471
    .line 472
    move-result v11

    .line 473
    const-string v12, "streamable"

    .line 474
    .line 475
    invoke-static {v1, v12}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 476
    .line 477
    .line 478
    move-result v12

    .line 479
    const-string v13, "sampleable"

    .line 480
    .line 481
    invoke-static {v1, v13}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 482
    .line 483
    .line 484
    move-result v13

    .line 485
    const-string v14, "hires"

    .line 486
    .line 487
    invoke-static {v1, v14}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 488
    .line 489
    .line 490
    move-result v14

    .line 491
    const-string v15, "hires_streamable"

    .line 492
    .line 493
    invoke-static {v1, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 494
    .line 495
    .line 496
    move-result v15

    .line 497
    const-string v4, "track_artist_id"

    .line 498
    .line 499
    invoke-static {v1, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    const-string v6, "track_artist_name"

    .line 504
    .line 505
    invoke-static {v1, v6}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 506
    .line 507
    .line 508
    move-result v6

    .line 509
    const-string v5, "track_album_id"

    .line 510
    .line 511
    invoke-static {v1, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 512
    .line 513
    .line 514
    move-result v5

    .line 515
    move-object/from16 p0, v8

    .line 516
    .line 517
    const-string v8, "track_album_title"

    .line 518
    .line 519
    invoke-static {v1, v8}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 520
    .line 521
    .line 522
    move-result v8

    .line 523
    move/from16 p1, v8

    .line 524
    .line 525
    const-string v8, "track_album_version"

    .line 526
    .line 527
    invoke-static {v1, v8}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 528
    .line 529
    .line 530
    move-result v8

    .line 531
    move/from16 v16, v8

    .line 532
    .line 533
    const-string v8, "track_album_parental_warning"

    .line 534
    .line 535
    invoke-static {v1, v8}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 536
    .line 537
    .line 538
    move-result v8

    .line 539
    move/from16 v17, v8

    .line 540
    .line 541
    const-string v8, "track_album_hires"

    .line 542
    .line 543
    invoke-static {v1, v8}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 544
    .line 545
    .line 546
    move-result v8

    .line 547
    move/from16 v18, v8

    .line 548
    .line 549
    const-string v8, "track_album_hires_streamable"

    .line 550
    .line 551
    invoke-static {v1, v8}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 552
    .line 553
    .line 554
    move-result v8

    .line 555
    move/from16 v19, v8

    .line 556
    .line 557
    const-string v8, "album_label_id"

    .line 558
    .line 559
    invoke-static {v1, v8}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 560
    .line 561
    .line 562
    move-result v8

    .line 563
    move/from16 v20, v8

    .line 564
    .line 565
    const-string v8, "album_label_name"

    .line 566
    .line 567
    invoke-static {v1, v8}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 568
    .line 569
    .line 570
    move-result v8

    .line 571
    move/from16 v21, v8

    .line 572
    .line 573
    const-string v8, "album_label_slug"

    .line 574
    .line 575
    invoke-static {v1, v8}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 576
    .line 577
    .line 578
    move-result v8

    .line 579
    move/from16 v22, v8

    .line 580
    .line 581
    const-string v8, "id"

    .line 582
    .line 583
    invoke-static {v1, v8}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 584
    .line 585
    .line 586
    move-result v8

    .line 587
    move/from16 v23, v8

    .line 588
    .line 589
    const-string v8, "color"

    .line 590
    .line 591
    invoke-static {v1, v8}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 592
    .line 593
    .line 594
    move-result v8

    .line 595
    move/from16 v24, v8

    .line 596
    .line 597
    const-string v8, "name"

    .line 598
    .line 599
    invoke-static {v1, v8}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 600
    .line 601
    .line 602
    move-result v8

    .line 603
    move/from16 v25, v8

    .line 604
    .line 605
    const-string v8, "percent"

    .line 606
    .line 607
    invoke-static {v1, v8}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 608
    .line 609
    .line 610
    move-result v8

    .line 611
    move/from16 v26, v8

    .line 612
    .line 613
    const-string v8, "path"

    .line 614
    .line 615
    invoke-static {v1, v8}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 616
    .line 617
    .line 618
    move-result v8

    .line 619
    move/from16 v27, v8

    .line 620
    .line 621
    const-string v8, "slug"

    .line 622
    .line 623
    invoke-static {v1, v8}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 624
    .line 625
    .line 626
    move-result v8

    .line 627
    move/from16 v28, v8

    .line 628
    .line 629
    const-string v8, "parent_id"

    .line 630
    .line 631
    invoke-static {v1, v8}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 632
    .line 633
    .line 634
    move-result v8

    .line 635
    move/from16 v29, v8

    .line 636
    .line 637
    const-string v8, "genre_order"

    .line 638
    .line 639
    invoke-static {v1, v8}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 640
    .line 641
    .line 642
    move-result v8

    .line 643
    move/from16 v30, v8

    .line 644
    .line 645
    const-string v8, "deprecated"

    .line 646
    .line 647
    invoke-static {v1, v8}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 648
    .line 649
    .line 650
    move-result v8

    .line 651
    move/from16 v31, v8

    .line 652
    .line 653
    const-string v8, "album_release_date_original"

    .line 654
    .line 655
    invoke-static {v1, v8}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 656
    .line 657
    .line 658
    move-result v8

    .line 659
    move/from16 v32, v8

    .line 660
    .line 661
    const-string v8, "thumbnail"

    .line 662
    .line 663
    invoke-static {v1, v8}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 664
    .line 665
    .line 666
    move-result v8

    .line 667
    move/from16 v33, v8

    .line 668
    .line 669
    const-string v8, "back"

    .line 670
    .line 671
    invoke-static {v1, v8}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 672
    .line 673
    .line 674
    move-result v8

    .line 675
    move/from16 v34, v8

    .line 676
    .line 677
    const-string v8, "small"

    .line 678
    .line 679
    invoke-static {v1, v8}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 680
    .line 681
    .line 682
    move-result v8

    .line 683
    move/from16 v35, v8

    .line 684
    .line 685
    const-string v8, "large"

    .line 686
    .line 687
    invoke-static {v1, v8}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 688
    .line 689
    .line 690
    move-result v8

    .line 691
    move/from16 v36, v8

    .line 692
    .line 693
    new-instance v8, Ljava/util/ArrayList;

    .line 694
    .line 695
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 696
    .line 697
    .line 698
    :goto_5
    invoke-interface {v1}, Lmve;->d0()Z

    .line 699
    .line 700
    .line 701
    move-result v37

    .line 702
    if-eqz v37, :cond_3e

    .line 703
    .line 704
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v39

    .line 708
    invoke-interface {v1, v2}, Lmve;->Q(I)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v40

    .line 712
    invoke-interface {v1, v3}, Lmve;->isNull(I)Z

    .line 713
    .line 714
    .line 715
    move-result v37

    .line 716
    if-eqz v37, :cond_b

    .line 717
    .line 718
    move/from16 v65, v5

    .line 719
    .line 720
    move/from16 v37, v6

    .line 721
    .line 722
    const/16 v41, 0x0

    .line 723
    .line 724
    goto :goto_6

    .line 725
    :cond_b
    move/from16 v65, v5

    .line 726
    .line 727
    move/from16 v37, v6

    .line 728
    .line 729
    invoke-interface {v1, v3}, Lmve;->getLong(I)J

    .line 730
    .line 731
    .line 732
    move-result-wide v5

    .line 733
    long-to-int v5, v5

    .line 734
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 735
    .line 736
    .line 737
    move-result-object v5

    .line 738
    move-object/from16 v41, v5

    .line 739
    .line 740
    :goto_6
    invoke-interface {v1, v7}, Lmve;->isNull(I)Z

    .line 741
    .line 742
    .line 743
    move-result v5

    .line 744
    if-eqz v5, :cond_c

    .line 745
    .line 746
    const/4 v5, 0x0

    .line 747
    goto :goto_7

    .line 748
    :cond_c
    invoke-interface {v1, v7}, Lmve;->getLong(I)J

    .line 749
    .line 750
    .line 751
    move-result-wide v5

    .line 752
    long-to-int v5, v5

    .line 753
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 754
    .line 755
    .line 756
    move-result-object v5

    .line 757
    :goto_7
    if-eqz v5, :cond_e

    .line 758
    .line 759
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 760
    .line 761
    .line 762
    move-result v5

    .line 763
    if-eqz v5, :cond_d

    .line 764
    .line 765
    const/4 v5, 0x1

    .line 766
    goto :goto_8

    .line 767
    :cond_d
    const/4 v5, 0x0

    .line 768
    :goto_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    move-object/from16 v42, v5

    .line 773
    .line 774
    goto :goto_9

    .line 775
    :catchall_0
    move-exception v0

    .line 776
    move-object/from16 v69, v1

    .line 777
    .line 778
    goto/16 :goto_4b

    .line 779
    .line 780
    :cond_e
    const/16 v42, 0x0

    .line 781
    .line 782
    :goto_9
    invoke-interface {v1, v9}, Lmve;->isNull(I)Z

    .line 783
    .line 784
    .line 785
    move-result v5

    .line 786
    if-eqz v5, :cond_f

    .line 787
    .line 788
    const/16 v43, 0x0

    .line 789
    .line 790
    goto :goto_a

    .line 791
    :cond_f
    invoke-interface {v1, v9}, Lmve;->Q(I)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v5

    .line 795
    move-object/from16 v43, v5

    .line 796
    .line 797
    :goto_a
    invoke-interface {v1, v10}, Lmve;->isNull(I)Z

    .line 798
    .line 799
    .line 800
    move-result v5

    .line 801
    if-eqz v5, :cond_10

    .line 802
    .line 803
    const/16 v44, 0x0

    .line 804
    .line 805
    goto :goto_b

    .line 806
    :cond_10
    invoke-interface {v1, v10}, Lmve;->Q(I)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v5

    .line 810
    move-object/from16 v44, v5

    .line 811
    .line 812
    :goto_b
    invoke-interface {v1, v11}, Lmve;->isNull(I)Z

    .line 813
    .line 814
    .line 815
    move-result v5

    .line 816
    if-eqz v5, :cond_11

    .line 817
    .line 818
    const/16 v45, 0x0

    .line 819
    .line 820
    goto :goto_c

    .line 821
    :cond_11
    invoke-interface {v1, v11}, Lmve;->getLong(I)J

    .line 822
    .line 823
    .line 824
    move-result-wide v5

    .line 825
    long-to-int v5, v5

    .line 826
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 827
    .line 828
    .line 829
    move-result-object v5

    .line 830
    move-object/from16 v45, v5

    .line 831
    .line 832
    :goto_c
    invoke-interface {v1, v12}, Lmve;->isNull(I)Z

    .line 833
    .line 834
    .line 835
    move-result v5

    .line 836
    if-eqz v5, :cond_12

    .line 837
    .line 838
    const/4 v5, 0x0

    .line 839
    goto :goto_d

    .line 840
    :cond_12
    invoke-interface {v1, v12}, Lmve;->getLong(I)J

    .line 841
    .line 842
    .line 843
    move-result-wide v5

    .line 844
    long-to-int v5, v5

    .line 845
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 846
    .line 847
    .line 848
    move-result-object v5

    .line 849
    :goto_d
    if-eqz v5, :cond_14

    .line 850
    .line 851
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 852
    .line 853
    .line 854
    move-result v5

    .line 855
    if-eqz v5, :cond_13

    .line 856
    .line 857
    const/4 v5, 0x1

    .line 858
    goto :goto_e

    .line 859
    :cond_13
    const/4 v5, 0x0

    .line 860
    :goto_e
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 861
    .line 862
    .line 863
    move-result-object v5

    .line 864
    move-object/from16 v46, v5

    .line 865
    .line 866
    goto :goto_f

    .line 867
    :cond_14
    const/16 v46, 0x0

    .line 868
    .line 869
    :goto_f
    invoke-interface {v1, v13}, Lmve;->isNull(I)Z

    .line 870
    .line 871
    .line 872
    move-result v5

    .line 873
    if-eqz v5, :cond_15

    .line 874
    .line 875
    const/4 v5, 0x0

    .line 876
    goto :goto_10

    .line 877
    :cond_15
    invoke-interface {v1, v13}, Lmve;->getLong(I)J

    .line 878
    .line 879
    .line 880
    move-result-wide v5

    .line 881
    long-to-int v5, v5

    .line 882
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 883
    .line 884
    .line 885
    move-result-object v5

    .line 886
    :goto_10
    if-eqz v5, :cond_17

    .line 887
    .line 888
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 889
    .line 890
    .line 891
    move-result v5

    .line 892
    if-eqz v5, :cond_16

    .line 893
    .line 894
    const/4 v5, 0x1

    .line 895
    goto :goto_11

    .line 896
    :cond_16
    const/4 v5, 0x0

    .line 897
    :goto_11
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 898
    .line 899
    .line 900
    move-result-object v5

    .line 901
    move-object/from16 v47, v5

    .line 902
    .line 903
    goto :goto_12

    .line 904
    :cond_17
    const/16 v47, 0x0

    .line 905
    .line 906
    :goto_12
    invoke-interface {v1, v14}, Lmve;->isNull(I)Z

    .line 907
    .line 908
    .line 909
    move-result v5

    .line 910
    if-eqz v5, :cond_18

    .line 911
    .line 912
    const/4 v5, 0x0

    .line 913
    goto :goto_13

    .line 914
    :cond_18
    invoke-interface {v1, v14}, Lmve;->getLong(I)J

    .line 915
    .line 916
    .line 917
    move-result-wide v5

    .line 918
    long-to-int v5, v5

    .line 919
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 920
    .line 921
    .line 922
    move-result-object v5

    .line 923
    :goto_13
    if-eqz v5, :cond_1a

    .line 924
    .line 925
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 926
    .line 927
    .line 928
    move-result v5

    .line 929
    if-eqz v5, :cond_19

    .line 930
    .line 931
    const/4 v5, 0x1

    .line 932
    goto :goto_14

    .line 933
    :cond_19
    const/4 v5, 0x0

    .line 934
    :goto_14
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 935
    .line 936
    .line 937
    move-result-object v5

    .line 938
    move-object/from16 v49, v5

    .line 939
    .line 940
    goto :goto_15

    .line 941
    :cond_1a
    const/16 v49, 0x0

    .line 942
    .line 943
    :goto_15
    invoke-interface {v1, v15}, Lmve;->isNull(I)Z

    .line 944
    .line 945
    .line 946
    move-result v5

    .line 947
    if-eqz v5, :cond_1b

    .line 948
    .line 949
    const/4 v5, 0x0

    .line 950
    goto :goto_16

    .line 951
    :cond_1b
    invoke-interface {v1, v15}, Lmve;->getLong(I)J

    .line 952
    .line 953
    .line 954
    move-result-wide v5

    .line 955
    long-to-int v5, v5

    .line 956
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 957
    .line 958
    .line 959
    move-result-object v5

    .line 960
    :goto_16
    if-eqz v5, :cond_1d

    .line 961
    .line 962
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 963
    .line 964
    .line 965
    move-result v5

    .line 966
    if-eqz v5, :cond_1c

    .line 967
    .line 968
    const/4 v5, 0x1

    .line 969
    goto :goto_17

    .line 970
    :cond_1c
    const/4 v5, 0x0

    .line 971
    :goto_17
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 972
    .line 973
    .line 974
    move-result-object v5

    .line 975
    move-object/from16 v48, v5

    .line 976
    .line 977
    goto :goto_18

    .line 978
    :cond_1d
    const/16 v48, 0x0

    .line 979
    .line 980
    :goto_18
    invoke-interface {v1, v4}, Lmve;->Q(I)Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v50

    .line 984
    move/from16 v5, v37

    .line 985
    .line 986
    invoke-interface {v1, v5}, Lmve;->isNull(I)Z

    .line 987
    .line 988
    .line 989
    move-result v6

    .line 990
    if-eqz v6, :cond_1e

    .line 991
    .line 992
    const/16 v51, 0x0

    .line 993
    .line 994
    :goto_19
    move/from16 v6, v65

    .line 995
    .line 996
    goto :goto_1a

    .line 997
    :cond_1e
    invoke-interface {v1, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v6

    .line 1001
    move-object/from16 v51, v6

    .line 1002
    .line 1003
    goto :goto_19

    .line 1004
    :goto_1a
    invoke-interface {v1, v6}, Lmve;->Q(I)Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v52

    .line 1008
    move/from16 v37, v0

    .line 1009
    .line 1010
    move/from16 v0, p1

    .line 1011
    .line 1012
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v38

    .line 1016
    if-eqz v38, :cond_1f

    .line 1017
    .line 1018
    const/16 v53, 0x0

    .line 1019
    .line 1020
    :goto_1b
    move/from16 p1, v0

    .line 1021
    .line 1022
    move/from16 v0, v16

    .line 1023
    .line 1024
    goto :goto_1c

    .line 1025
    :cond_1f
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v38

    .line 1029
    move-object/from16 v53, v38

    .line 1030
    .line 1031
    goto :goto_1b

    .line 1032
    :goto_1c
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v16

    .line 1036
    if-eqz v16, :cond_20

    .line 1037
    .line 1038
    const/16 v54, 0x0

    .line 1039
    .line 1040
    :goto_1d
    move/from16 v16, v0

    .line 1041
    .line 1042
    move/from16 v0, v17

    .line 1043
    .line 1044
    goto :goto_1e

    .line 1045
    :cond_20
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v16

    .line 1049
    move-object/from16 v54, v16

    .line 1050
    .line 1051
    goto :goto_1d

    .line 1052
    :goto_1e
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v17

    .line 1056
    if-eqz v17, :cond_21

    .line 1057
    .line 1058
    move/from16 v17, v2

    .line 1059
    .line 1060
    move/from16 v65, v3

    .line 1061
    .line 1062
    const/4 v2, 0x0

    .line 1063
    goto :goto_1f

    .line 1064
    :cond_21
    move/from16 v17, v2

    .line 1065
    .line 1066
    move/from16 v65, v3

    .line 1067
    .line 1068
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 1069
    .line 1070
    .line 1071
    move-result-wide v2

    .line 1072
    long-to-int v2, v2

    .line 1073
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v2

    .line 1077
    :goto_1f
    if-eqz v2, :cond_23

    .line 1078
    .line 1079
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1080
    .line 1081
    .line 1082
    move-result v2

    .line 1083
    if-eqz v2, :cond_22

    .line 1084
    .line 1085
    const/4 v2, 0x1

    .line 1086
    goto :goto_20

    .line 1087
    :cond_22
    const/4 v2, 0x0

    .line 1088
    :goto_20
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v2

    .line 1092
    move-object/from16 v55, v2

    .line 1093
    .line 1094
    :goto_21
    move/from16 v2, v18

    .line 1095
    .line 1096
    goto :goto_22

    .line 1097
    :cond_23
    const/16 v55, 0x0

    .line 1098
    .line 1099
    goto :goto_21

    .line 1100
    :goto_22
    invoke-interface {v1, v2}, Lmve;->isNull(I)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v3

    .line 1104
    if-eqz v3, :cond_24

    .line 1105
    .line 1106
    move/from16 v18, v4

    .line 1107
    .line 1108
    const/4 v3, 0x0

    .line 1109
    goto :goto_23

    .line 1110
    :cond_24
    move/from16 v18, v4

    .line 1111
    .line 1112
    invoke-interface {v1, v2}, Lmve;->getLong(I)J

    .line 1113
    .line 1114
    .line 1115
    move-result-wide v3

    .line 1116
    long-to-int v3, v3

    .line 1117
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v3

    .line 1121
    :goto_23
    if-eqz v3, :cond_26

    .line 1122
    .line 1123
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1124
    .line 1125
    .line 1126
    move-result v3

    .line 1127
    if-eqz v3, :cond_25

    .line 1128
    .line 1129
    const/4 v3, 0x1

    .line 1130
    goto :goto_24

    .line 1131
    :cond_25
    const/4 v3, 0x0

    .line 1132
    :goto_24
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v3

    .line 1136
    move-object/from16 v56, v3

    .line 1137
    .line 1138
    :goto_25
    move/from16 v3, v19

    .line 1139
    .line 1140
    goto :goto_26

    .line 1141
    :cond_26
    const/16 v56, 0x0

    .line 1142
    .line 1143
    goto :goto_25

    .line 1144
    :goto_26
    invoke-interface {v1, v3}, Lmve;->isNull(I)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v4

    .line 1148
    if-eqz v4, :cond_27

    .line 1149
    .line 1150
    move/from16 v19, v5

    .line 1151
    .line 1152
    const/4 v4, 0x0

    .line 1153
    goto :goto_27

    .line 1154
    :cond_27
    move/from16 v19, v5

    .line 1155
    .line 1156
    invoke-interface {v1, v3}, Lmve;->getLong(I)J

    .line 1157
    .line 1158
    .line 1159
    move-result-wide v4

    .line 1160
    long-to-int v4, v4

    .line 1161
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v4

    .line 1165
    :goto_27
    if-eqz v4, :cond_29

    .line 1166
    .line 1167
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1168
    .line 1169
    .line 1170
    move-result v4

    .line 1171
    if-eqz v4, :cond_28

    .line 1172
    .line 1173
    const/4 v4, 0x1

    .line 1174
    goto :goto_28

    .line 1175
    :cond_28
    const/4 v4, 0x0

    .line 1176
    :goto_28
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v4

    .line 1180
    move-object/from16 v57, v4

    .line 1181
    .line 1182
    :goto_29
    move/from16 v4, v20

    .line 1183
    .line 1184
    goto :goto_2a

    .line 1185
    :cond_29
    const/16 v57, 0x0

    .line 1186
    .line 1187
    goto :goto_29

    .line 1188
    :goto_2a
    invoke-interface {v1, v4}, Lmve;->isNull(I)Z

    .line 1189
    .line 1190
    .line 1191
    move-result v5

    .line 1192
    if-eqz v5, :cond_2a

    .line 1193
    .line 1194
    const/16 v58, 0x0

    .line 1195
    .line 1196
    :goto_2b
    move/from16 v5, v21

    .line 1197
    .line 1198
    goto :goto_2c

    .line 1199
    :cond_2a
    invoke-interface {v1, v4}, Lmve;->Q(I)Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v5

    .line 1203
    move-object/from16 v58, v5

    .line 1204
    .line 1205
    goto :goto_2b

    .line 1206
    :goto_2c
    invoke-interface {v1, v5}, Lmve;->isNull(I)Z

    .line 1207
    .line 1208
    .line 1209
    move-result v20

    .line 1210
    if-eqz v20, :cond_2b

    .line 1211
    .line 1212
    const/16 v59, 0x0

    .line 1213
    .line 1214
    :goto_2d
    move/from16 v20, v0

    .line 1215
    .line 1216
    move/from16 v0, v22

    .line 1217
    .line 1218
    goto :goto_2e

    .line 1219
    :cond_2b
    invoke-interface {v1, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v20

    .line 1223
    move-object/from16 v59, v20

    .line 1224
    .line 1225
    goto :goto_2d

    .line 1226
    :goto_2e
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 1227
    .line 1228
    .line 1229
    move-result v21

    .line 1230
    if-eqz v21, :cond_2c

    .line 1231
    .line 1232
    const/16 v60, 0x0

    .line 1233
    .line 1234
    :goto_2f
    move/from16 v22, v0

    .line 1235
    .line 1236
    move/from16 v0, v32

    .line 1237
    .line 1238
    goto :goto_30

    .line 1239
    :cond_2c
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v21

    .line 1243
    move-object/from16 v60, v21

    .line 1244
    .line 1245
    goto :goto_2f

    .line 1246
    :goto_30
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 1247
    .line 1248
    .line 1249
    move-result v21

    .line 1250
    if-eqz v21, :cond_2d

    .line 1251
    .line 1252
    const/16 v61, 0x0

    .line 1253
    .line 1254
    :goto_31
    move/from16 v32, v0

    .line 1255
    .line 1256
    move/from16 v0, v23

    .line 1257
    .line 1258
    goto :goto_32

    .line 1259
    :cond_2d
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v21

    .line 1263
    move-object/from16 v61, v21

    .line 1264
    .line 1265
    goto :goto_31

    .line 1266
    :goto_32
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v67

    .line 1270
    move/from16 v23, v0

    .line 1271
    .line 1272
    move/from16 v0, v24

    .line 1273
    .line 1274
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v21

    .line 1278
    if-eqz v21, :cond_2e

    .line 1279
    .line 1280
    const/16 v68, 0x0

    .line 1281
    .line 1282
    :goto_33
    move/from16 v24, v0

    .line 1283
    .line 1284
    move/from16 v0, v25

    .line 1285
    .line 1286
    goto :goto_34

    .line 1287
    :cond_2e
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v21

    .line 1291
    move-object/from16 v68, v21

    .line 1292
    .line 1293
    goto :goto_33

    .line 1294
    :goto_34
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 1295
    .line 1296
    .line 1297
    move-result v21

    .line 1298
    if-eqz v21, :cond_2f

    .line 1299
    .line 1300
    const/16 v69, 0x0

    .line 1301
    .line 1302
    :goto_35
    move/from16 v25, v0

    .line 1303
    .line 1304
    move/from16 v0, v26

    .line 1305
    .line 1306
    goto :goto_36

    .line 1307
    :cond_2f
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v21

    .line 1311
    move-object/from16 v69, v21

    .line 1312
    .line 1313
    goto :goto_35

    .line 1314
    :goto_36
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 1315
    .line 1316
    .line 1317
    move-result v21

    .line 1318
    if-eqz v21, :cond_30

    .line 1319
    .line 1320
    move/from16 v21, v2

    .line 1321
    .line 1322
    move/from16 v26, v3

    .line 1323
    .line 1324
    const/16 v70, 0x0

    .line 1325
    .line 1326
    :goto_37
    move/from16 v2, v27

    .line 1327
    .line 1328
    goto :goto_38

    .line 1329
    :cond_30
    move/from16 v21, v2

    .line 1330
    .line 1331
    move/from16 v26, v3

    .line 1332
    .line 1333
    invoke-interface {v1, v0}, Lmve;->getDouble(I)D

    .line 1334
    .line 1335
    .line 1336
    move-result-wide v2

    .line 1337
    double-to-float v2, v2

    .line 1338
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v2

    .line 1342
    move-object/from16 v70, v2

    .line 1343
    .line 1344
    goto :goto_37

    .line 1345
    :goto_38
    invoke-interface {v1, v2}, Lmve;->isNull(I)Z

    .line 1346
    .line 1347
    .line 1348
    move-result v3

    .line 1349
    if-eqz v3, :cond_31

    .line 1350
    .line 1351
    const/4 v3, 0x0

    .line 1352
    :goto_39
    move/from16 v27, v0

    .line 1353
    .line 1354
    move-object/from16 v0, p0

    .line 1355
    .line 1356
    move/from16 p0, v2

    .line 1357
    .line 1358
    goto :goto_3a

    .line 1359
    :cond_31
    invoke-interface {v1, v2}, Lmve;->Q(I)Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v3

    .line 1363
    goto :goto_39

    .line 1364
    :goto_3a
    iget-object v2, v0, Ljfb;->G:Lif7;

    .line 1365
    .line 1366
    invoke-static {v3}, Lif7;->p(Ljava/lang/String;)Ljava/util/List;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v71

    .line 1370
    move/from16 v2, v28

    .line 1371
    .line 1372
    invoke-interface {v1, v2}, Lmve;->isNull(I)Z

    .line 1373
    .line 1374
    .line 1375
    move-result v3

    .line 1376
    if-eqz v3, :cond_32

    .line 1377
    .line 1378
    const/16 v72, 0x0

    .line 1379
    .line 1380
    :goto_3b
    move/from16 v3, v29

    .line 1381
    .line 1382
    goto :goto_3c

    .line 1383
    :cond_32
    invoke-interface {v1, v2}, Lmve;->Q(I)Ljava/lang/String;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v3

    .line 1387
    move-object/from16 v72, v3

    .line 1388
    .line 1389
    goto :goto_3b

    .line 1390
    :goto_3c
    invoke-interface {v1, v3}, Lmve;->isNull(I)Z

    .line 1391
    .line 1392
    .line 1393
    move-result v28

    .line 1394
    if-eqz v28, :cond_33

    .line 1395
    .line 1396
    const/16 v73, 0x0

    .line 1397
    .line 1398
    :goto_3d
    move-object/from16 v28, v0

    .line 1399
    .line 1400
    move/from16 v0, v30

    .line 1401
    .line 1402
    goto :goto_3e

    .line 1403
    :cond_33
    invoke-interface {v1, v3}, Lmve;->Q(I)Ljava/lang/String;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v28

    .line 1407
    move-object/from16 v73, v28

    .line 1408
    .line 1409
    goto :goto_3d

    .line 1410
    :goto_3e
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 1411
    .line 1412
    .line 1413
    move-result v29

    .line 1414
    if-eqz v29, :cond_34

    .line 1415
    .line 1416
    move/from16 v29, v2

    .line 1417
    .line 1418
    move/from16 v30, v3

    .line 1419
    .line 1420
    const/16 v74, 0x0

    .line 1421
    .line 1422
    :goto_3f
    move/from16 v2, v31

    .line 1423
    .line 1424
    move/from16 v31, v4

    .line 1425
    .line 1426
    goto :goto_40

    .line 1427
    :cond_34
    move/from16 v29, v2

    .line 1428
    .line 1429
    move/from16 v30, v3

    .line 1430
    .line 1431
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 1432
    .line 1433
    .line 1434
    move-result-wide v2

    .line 1435
    long-to-int v2, v2

    .line 1436
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v2

    .line 1440
    move-object/from16 v74, v2

    .line 1441
    .line 1442
    goto :goto_3f

    .line 1443
    :goto_40
    invoke-interface {v1, v2}, Lmve;->getLong(I)J

    .line 1444
    .line 1445
    .line 1446
    move-result-wide v3

    .line 1447
    long-to-int v3, v3

    .line 1448
    if-eqz v3, :cond_35

    .line 1449
    .line 1450
    const/16 v75, 0x1

    .line 1451
    .line 1452
    goto :goto_41

    .line 1453
    :cond_35
    const/16 v75, 0x0

    .line 1454
    .line 1455
    :goto_41
    new-instance v66, Lh57;

    .line 1456
    .line 1457
    invoke-direct/range {v66 .. v75}, Lh57;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 1458
    .line 1459
    .line 1460
    move-object/from16 v3, v66

    .line 1461
    .line 1462
    move/from16 v4, v33

    .line 1463
    .line 1464
    invoke-interface {v1, v4}, Lmve;->isNull(I)Z

    .line 1465
    .line 1466
    .line 1467
    move-result v33

    .line 1468
    if-eqz v33, :cond_39

    .line 1469
    .line 1470
    move/from16 v33, v0

    .line 1471
    .line 1472
    move/from16 v0, v34

    .line 1473
    .line 1474
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 1475
    .line 1476
    .line 1477
    move-result v34

    .line 1478
    if-eqz v34, :cond_38

    .line 1479
    .line 1480
    move/from16 v34, v2

    .line 1481
    .line 1482
    move/from16 v2, v35

    .line 1483
    .line 1484
    invoke-interface {v1, v2}, Lmve;->isNull(I)Z

    .line 1485
    .line 1486
    .line 1487
    move-result v35

    .line 1488
    if-eqz v35, :cond_37

    .line 1489
    .line 1490
    move/from16 v35, v5

    .line 1491
    .line 1492
    move/from16 v5, v36

    .line 1493
    .line 1494
    invoke-interface {v1, v5}, Lmve;->isNull(I)Z

    .line 1495
    .line 1496
    .line 1497
    move-result v36

    .line 1498
    if-nez v36, :cond_36

    .line 1499
    .line 1500
    goto :goto_44

    .line 1501
    :cond_36
    move/from16 v67, v0

    .line 1502
    .line 1503
    move-object/from16 v69, v1

    .line 1504
    .line 1505
    move/from16 v68, v2

    .line 1506
    .line 1507
    move/from16 v66, v4

    .line 1508
    .line 1509
    move/from16 v36, v5

    .line 1510
    .line 1511
    const/16 v62, 0x0

    .line 1512
    .line 1513
    goto/16 :goto_4a

    .line 1514
    .line 1515
    :cond_37
    :goto_42
    move/from16 v35, v5

    .line 1516
    .line 1517
    move/from16 v5, v36

    .line 1518
    .line 1519
    goto :goto_44

    .line 1520
    :cond_38
    :goto_43
    move/from16 v34, v2

    .line 1521
    .line 1522
    move/from16 v2, v35

    .line 1523
    .line 1524
    goto :goto_42

    .line 1525
    :cond_39
    move/from16 v33, v0

    .line 1526
    .line 1527
    move/from16 v0, v34

    .line 1528
    .line 1529
    goto :goto_43

    .line 1530
    :goto_44
    invoke-interface {v1, v4}, Lmve;->isNull(I)Z

    .line 1531
    .line 1532
    .line 1533
    move-result v36

    .line 1534
    if-eqz v36, :cond_3a

    .line 1535
    .line 1536
    move/from16 v66, v4

    .line 1537
    .line 1538
    const/4 v4, 0x0

    .line 1539
    goto :goto_45

    .line 1540
    :cond_3a
    invoke-interface {v1, v4}, Lmve;->Q(I)Ljava/lang/String;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v36

    .line 1544
    move/from16 v66, v4

    .line 1545
    .line 1546
    move-object/from16 v4, v36

    .line 1547
    .line 1548
    :goto_45
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 1549
    .line 1550
    .line 1551
    move-result v36

    .line 1552
    if-eqz v36, :cond_3b

    .line 1553
    .line 1554
    move/from16 v67, v0

    .line 1555
    .line 1556
    const/4 v0, 0x0

    .line 1557
    goto :goto_46

    .line 1558
    :cond_3b
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v36

    .line 1562
    move/from16 v67, v0

    .line 1563
    .line 1564
    move-object/from16 v0, v36

    .line 1565
    .line 1566
    :goto_46
    invoke-interface {v1, v2}, Lmve;->isNull(I)Z

    .line 1567
    .line 1568
    .line 1569
    move-result v36

    .line 1570
    if-eqz v36, :cond_3c

    .line 1571
    .line 1572
    move/from16 v68, v2

    .line 1573
    .line 1574
    const/4 v2, 0x0

    .line 1575
    goto :goto_47

    .line 1576
    :cond_3c
    invoke-interface {v1, v2}, Lmve;->Q(I)Ljava/lang/String;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v36

    .line 1580
    move/from16 v68, v2

    .line 1581
    .line 1582
    move-object/from16 v2, v36

    .line 1583
    .line 1584
    :goto_47
    invoke-interface {v1, v5}, Lmve;->isNull(I)Z

    .line 1585
    .line 1586
    .line 1587
    move-result v36

    .line 1588
    if-eqz v36, :cond_3d

    .line 1589
    .line 1590
    move-object/from16 v69, v1

    .line 1591
    .line 1592
    const/4 v1, 0x0

    .line 1593
    :goto_48
    move/from16 v36, v5

    .line 1594
    .line 1595
    goto :goto_49

    .line 1596
    :cond_3d
    invoke-interface {v1, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v36
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1600
    move-object/from16 v69, v1

    .line 1601
    .line 1602
    move-object/from16 v1, v36

    .line 1603
    .line 1604
    goto :goto_48

    .line 1605
    :goto_49
    :try_start_1
    new-instance v5, Lfl;

    .line 1606
    .line 1607
    invoke-direct {v5, v4, v0, v2, v1}, Lfl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1608
    .line 1609
    .line 1610
    move-object/from16 v62, v5

    .line 1611
    .line 1612
    :goto_4a
    new-instance v38, Lyg9;

    .line 1613
    .line 1614
    const/16 v63, 0x0

    .line 1615
    .line 1616
    const/16 v64, 0x0

    .line 1617
    .line 1618
    invoke-direct/range {v38 .. v64}, Lyg9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfl;Ljava/lang/String;Ljava/lang/Long;)V

    .line 1619
    .line 1620
    .line 1621
    move-object/from16 v0, v38

    .line 1622
    .line 1623
    iput-object v3, v0, Lyg9;->A:Lh57;

    .line 1624
    .line 1625
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1626
    .line 1627
    .line 1628
    move v5, v6

    .line 1629
    move/from16 v2, v17

    .line 1630
    .line 1631
    move/from16 v4, v18

    .line 1632
    .line 1633
    move/from16 v6, v19

    .line 1634
    .line 1635
    move/from16 v17, v20

    .line 1636
    .line 1637
    move/from16 v18, v21

    .line 1638
    .line 1639
    move/from16 v19, v26

    .line 1640
    .line 1641
    move/from16 v26, v27

    .line 1642
    .line 1643
    move/from16 v20, v31

    .line 1644
    .line 1645
    move/from16 v31, v34

    .line 1646
    .line 1647
    move/from16 v21, v35

    .line 1648
    .line 1649
    move/from16 v0, v37

    .line 1650
    .line 1651
    move/from16 v3, v65

    .line 1652
    .line 1653
    move/from16 v34, v67

    .line 1654
    .line 1655
    move/from16 v35, v68

    .line 1656
    .line 1657
    move-object/from16 v1, v69

    .line 1658
    .line 1659
    move/from16 v27, p0

    .line 1660
    .line 1661
    move-object/from16 p0, v28

    .line 1662
    .line 1663
    move/from16 v28, v29

    .line 1664
    .line 1665
    move/from16 v29, v30

    .line 1666
    .line 1667
    move/from16 v30, v33

    .line 1668
    .line 1669
    move/from16 v33, v66

    .line 1670
    .line 1671
    goto/16 :goto_5

    .line 1672
    .line 1673
    :catchall_1
    move-exception v0

    .line 1674
    goto :goto_4b

    .line 1675
    :cond_3e
    move-object/from16 v69, v1

    .line 1676
    .line 1677
    invoke-interface/range {v69 .. v69}, Ljava/lang/AutoCloseable;->close()V

    .line 1678
    .line 1679
    .line 1680
    return-object v8

    .line 1681
    :goto_4b
    invoke-interface/range {v69 .. v69}, Ljava/lang/AutoCloseable;->close()V

    .line 1682
    .line 1683
    .line 1684
    throw v0

    .line 1685
    :pswitch_16
    check-cast v9, Ljfb;

    .line 1686
    .line 1687
    check-cast v8, Ljava/util/List;

    .line 1688
    .line 1689
    move-object v0, v1

    .line 1690
    check-cast v0, Lhve;

    .line 1691
    .line 1692
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1693
    .line 1694
    .line 1695
    iget-object v1, v9, Ljfb;->D:Le09;

    .line 1696
    .line 1697
    invoke-virtual {v1, v0, v8}, Ltf0;->B(Lhve;Ljava/util/Collection;)Ljava/util/List;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v0

    .line 1701
    return-object v0

    .line 1702
    :pswitch_17
    check-cast v9, Lg4b;

    .line 1703
    .line 1704
    check-cast v8, Ljava/util/ArrayList;

    .line 1705
    .line 1706
    move-object v0, v1

    .line 1707
    check-cast v0, Lhve;

    .line 1708
    .line 1709
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1710
    .line 1711
    .line 1712
    iget-object v1, v9, Lg4b;->l:Lj39;

    .line 1713
    .line 1714
    invoke-virtual {v1, v0, v8}, Lvhc;->t(Lhve;Ljava/lang/Iterable;)V

    .line 1715
    .line 1716
    .line 1717
    return-object v7

    .line 1718
    :pswitch_18
    check-cast v9, Lasa;

    .line 1719
    .line 1720
    check-cast v8, Ljava/util/List;

    .line 1721
    .line 1722
    move-object v0, v1

    .line 1723
    check-cast v0, Lhve;

    .line 1724
    .line 1725
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1726
    .line 1727
    .line 1728
    iget-object v1, v9, Lasa;->d:Le09;

    .line 1729
    .line 1730
    invoke-virtual {v1, v0, v8}, Ltf0;->y(Lhve;Ljava/lang/Iterable;)V

    .line 1731
    .line 1732
    .line 1733
    return-object v7

    .line 1734
    :pswitch_19
    check-cast v9, Lg6a;

    .line 1735
    .line 1736
    check-cast v8, Ltpb;

    .line 1737
    .line 1738
    move-object v0, v1

    .line 1739
    check-cast v0, Lmy0;

    .line 1740
    .line 1741
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1742
    .line 1743
    .line 1744
    invoke-interface {v8}, Lp0g;->getValue()Ljava/lang/Object;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v1

    .line 1748
    check-cast v1, Lvue;

    .line 1749
    .line 1750
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1751
    .line 1752
    .line 1753
    iget-object v2, v9, Lg6a;->H0:Lny9;

    .line 1754
    .line 1755
    new-instance v3, Ljs9;

    .line 1756
    .line 1757
    const/4 v4, 0x4

    .line 1758
    invoke-direct {v3, v4}, Ljs9;-><init>(I)V

    .line 1759
    .line 1760
    .line 1761
    invoke-virtual {v2, v0, v1, v3}, Lny9;->a(Lmy0;Lvue;Le17;)La2a;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v0

    .line 1765
    return-object v0

    .line 1766
    :pswitch_1a
    check-cast v9, Lrf6;

    .line 1767
    .line 1768
    check-cast v8, Le17;

    .line 1769
    .line 1770
    move-object v0, v1

    .line 1771
    check-cast v0, Low8;

    .line 1772
    .line 1773
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1774
    .line 1775
    .line 1776
    check-cast v9, Lqf6;

    .line 1777
    .line 1778
    iget-object v1, v9, Lqf6;->c:Ljava/util/ArrayList;

    .line 1779
    .line 1780
    new-instance v2, Lff6;

    .line 1781
    .line 1782
    const/16 v4, 0x10

    .line 1783
    .line 1784
    invoke-direct {v2, v4}, Lff6;-><init>(I)V

    .line 1785
    .line 1786
    .line 1787
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1788
    .line 1789
    .line 1790
    move-result v4

    .line 1791
    new-instance v5, Lml;

    .line 1792
    .line 1793
    const/16 v6, 0x18

    .line 1794
    .line 1795
    invoke-direct {v5, v6, v2, v1}, Lml;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1796
    .line 1797
    .line 1798
    new-instance v2, Lwk;

    .line 1799
    .line 1800
    const/16 v6, 0xd

    .line 1801
    .line 1802
    invoke-direct {v2, v6, v1}, Lwk;-><init>(ILjava/util/ArrayList;)V

    .line 1803
    .line 1804
    .line 1805
    new-instance v6, Lr33;

    .line 1806
    .line 1807
    invoke-direct {v6, v1, v8, v3}, Lr33;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    .line 1808
    .line 1809
    .line 1810
    new-instance v1, Lck3;

    .line 1811
    .line 1812
    const v3, 0x799532c4

    .line 1813
    .line 1814
    .line 1815
    const/4 v8, 0x1

    .line 1816
    invoke-direct {v1, v6, v3, v8}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 1817
    .line 1818
    .line 1819
    invoke-virtual {v0, v4, v5, v2, v1}, Low8;->C(ILe17;Le17;Lck3;)V

    .line 1820
    .line 1821
    .line 1822
    return-object v7

    .line 1823
    :pswitch_1b
    check-cast v9, Ljava/util/List;

    .line 1824
    .line 1825
    check-cast v8, Llj0;

    .line 1826
    .line 1827
    move-object v0, v1

    .line 1828
    check-cast v0, Lenc;

    .line 1829
    .line 1830
    iget-object v1, v8, Llj0;->b:Ljava/lang/Object;

    .line 1831
    .line 1832
    check-cast v1, Lc17;

    .line 1833
    .line 1834
    invoke-static {v9, v1}, Ldaa;->g(Ljava/util/List;Lc17;)Ljava/util/ArrayList;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v1

    .line 1838
    if-eqz v1, :cond_40

    .line 1839
    .line 1840
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1841
    .line 1842
    .line 1843
    move-result v2

    .line 1844
    const/4 v4, 0x0

    .line 1845
    :goto_4c
    if-ge v4, v2, :cond_40

    .line 1846
    .line 1847
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v3

    .line 1851
    check-cast v3, Lqgc;

    .line 1852
    .line 1853
    iget-object v5, v3, Lqgc;->a:Ljava/lang/Object;

    .line 1854
    .line 1855
    check-cast v5, Lfnc;

    .line 1856
    .line 1857
    iget-object v3, v3, Lqgc;->b:Ljava/lang/Object;

    .line 1858
    .line 1859
    check-cast v3, Lc17;

    .line 1860
    .line 1861
    if-eqz v3, :cond_3f

    .line 1862
    .line 1863
    invoke-interface {v3}, Lc17;->invoke()Ljava/lang/Object;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v3

    .line 1867
    check-cast v3, Liz7;

    .line 1868
    .line 1869
    iget-wide v8, v3, Liz7;->a:J

    .line 1870
    .line 1871
    goto :goto_4d

    .line 1872
    :cond_3f
    const-wide/16 v8, 0x0

    .line 1873
    .line 1874
    :goto_4d
    invoke-static {v0, v5, v8, v9}, Lenc;->k(Lenc;Lfnc;J)V

    .line 1875
    .line 1876
    .line 1877
    add-int/lit8 v4, v4, 0x1

    .line 1878
    .line 1879
    goto :goto_4c

    .line 1880
    :cond_40
    return-object v7

    .line 1881
    :pswitch_1c
    check-cast v9, Ljx8;

    .line 1882
    .line 1883
    check-cast v8, Lyb9;

    .line 1884
    .line 1885
    move-object v0, v1

    .line 1886
    check-cast v0, Ljava/lang/Integer;

    .line 1887
    .line 1888
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1889
    .line 1890
    .line 1891
    move-result v0

    .line 1892
    invoke-virtual {v9}, Ljx8;->c()Ls68;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v1

    .line 1896
    iget-object v1, v1, Ls68;->c:Ljava/util/ArrayList;

    .line 1897
    .line 1898
    invoke-static {v0, v1}, Lae3;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v0

    .line 1902
    check-cast v0, Ls69;

    .line 1903
    .line 1904
    if-eqz v0, :cond_41

    .line 1905
    .line 1906
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 1907
    .line 1908
    .line 1909
    move-result v1

    .line 1910
    packed-switch v1, :pswitch_data_1

    .line 1911
    .line 1912
    .line 1913
    invoke-static {}, Lmi2;->f()V

    .line 1914
    .line 1915
    .line 1916
    :cond_41
    :goto_4e
    const/4 v6, 0x0

    .line 1917
    goto/16 :goto_53

    .line 1918
    .line 1919
    :cond_42
    :goto_4f
    :pswitch_1d
    const/4 v0, 0x0

    .line 1920
    goto/16 :goto_52

    .line 1921
    .line 1922
    :pswitch_1e
    instance-of v1, v0, Lr69;

    .line 1923
    .line 1924
    if-eqz v1, :cond_43

    .line 1925
    .line 1926
    check-cast v0, Lr69;

    .line 1927
    .line 1928
    iget-object v0, v0, Lr69;->a:Lgxg;

    .line 1929
    .line 1930
    iget-object v0, v0, Lgxg;->c:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 1931
    .line 1932
    iget-object v0, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 1933
    .line 1934
    if-eqz v0, :cond_42

    .line 1935
    .line 1936
    iget-object v0, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->Q:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 1937
    .line 1938
    if-eqz v0, :cond_42

    .line 1939
    .line 1940
    iget-object v0, v0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->d:Ljava/lang/String;

    .line 1941
    .line 1942
    if-eqz v0, :cond_42

    .line 1943
    .line 1944
    invoke-static {v0}, Lo8g;->z0(Ljava/lang/CharSequence;)Ljava/lang/Character;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v0

    .line 1948
    if-eqz v0, :cond_42

    .line 1949
    .line 1950
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 1951
    .line 1952
    .line 1953
    move-result v0

    .line 1954
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v0

    .line 1958
    goto/16 :goto_52

    .line 1959
    .line 1960
    :cond_43
    instance-of v1, v0, Lg69;

    .line 1961
    .line 1962
    if-eqz v1, :cond_44

    .line 1963
    .line 1964
    check-cast v0, Lg69;

    .line 1965
    .line 1966
    iget-object v0, v0, Lg69;->a:Lyi;

    .line 1967
    .line 1968
    iget-object v0, v0, Lyi;->f:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 1969
    .line 1970
    iget-object v0, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->Q:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 1971
    .line 1972
    if-eqz v0, :cond_42

    .line 1973
    .line 1974
    iget-object v0, v0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->d:Ljava/lang/String;

    .line 1975
    .line 1976
    if-eqz v0, :cond_42

    .line 1977
    .line 1978
    invoke-static {v0}, Lo8g;->z0(Ljava/lang/CharSequence;)Ljava/lang/Character;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v0

    .line 1982
    if-eqz v0, :cond_42

    .line 1983
    .line 1984
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 1985
    .line 1986
    .line 1987
    move-result v0

    .line 1988
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v0

    .line 1992
    goto/16 :goto_52

    .line 1993
    .line 1994
    :cond_44
    instance-of v1, v0, Ln69;

    .line 1995
    .line 1996
    if-eqz v1, :cond_42

    .line 1997
    .line 1998
    check-cast v0, Ln69;

    .line 1999
    .line 2000
    iget-object v0, v0, Ln69;->a:Lrm8;

    .line 2001
    .line 2002
    iget-object v0, v0, Lrm8;->c:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 2003
    .line 2004
    iget-object v0, v0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->d:Ljava/lang/String;

    .line 2005
    .line 2006
    if-eqz v0, :cond_42

    .line 2007
    .line 2008
    invoke-static {v0}, Lo8g;->z0(Ljava/lang/CharSequence;)Ljava/lang/Character;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v0

    .line 2012
    if-eqz v0, :cond_42

    .line 2013
    .line 2014
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 2015
    .line 2016
    .line 2017
    move-result v0

    .line 2018
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v0

    .line 2022
    goto/16 :goto_52

    .line 2023
    .line 2024
    :pswitch_1f
    instance-of v1, v0, Lr69;

    .line 2025
    .line 2026
    if-eqz v1, :cond_48

    .line 2027
    .line 2028
    check-cast v0, Lr69;

    .line 2029
    .line 2030
    iget-object v0, v0, Lr69;->a:Lgxg;

    .line 2031
    .line 2032
    iget-object v0, v0, Lgxg;->c:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 2033
    .line 2034
    iget-object v1, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->x:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 2035
    .line 2036
    if-eqz v1, :cond_45

    .line 2037
    .line 2038
    iget-object v1, v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 2039
    .line 2040
    if-nez v1, :cond_47

    .line 2041
    .line 2042
    :cond_45
    iget-object v0, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->w:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 2043
    .line 2044
    if-eqz v0, :cond_46

    .line 2045
    .line 2046
    iget-object v1, v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 2047
    .line 2048
    goto :goto_50

    .line 2049
    :cond_46
    const/4 v1, 0x0

    .line 2050
    :cond_47
    :goto_50
    if-eqz v1, :cond_42

    .line 2051
    .line 2052
    invoke-static {v1}, Lo8g;->z0(Ljava/lang/CharSequence;)Ljava/lang/Character;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v0

    .line 2056
    if-eqz v0, :cond_42

    .line 2057
    .line 2058
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 2059
    .line 2060
    .line 2061
    move-result v0

    .line 2062
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v0

    .line 2066
    goto/16 :goto_52

    .line 2067
    .line 2068
    :cond_48
    instance-of v1, v0, Lg69;

    .line 2069
    .line 2070
    if-eqz v1, :cond_4c

    .line 2071
    .line 2072
    check-cast v0, Lg69;

    .line 2073
    .line 2074
    iget-object v0, v0, Lg69;->a:Lyi;

    .line 2075
    .line 2076
    iget-object v0, v0, Lyi;->f:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 2077
    .line 2078
    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->M:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 2079
    .line 2080
    if-eqz v1, :cond_49

    .line 2081
    .line 2082
    iget-object v1, v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 2083
    .line 2084
    if-nez v1, :cond_4b

    .line 2085
    .line 2086
    :cond_49
    iget-object v0, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->P:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 2087
    .line 2088
    if-eqz v0, :cond_4a

    .line 2089
    .line 2090
    iget-object v1, v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 2091
    .line 2092
    goto :goto_51

    .line 2093
    :cond_4a
    const/4 v1, 0x0

    .line 2094
    :cond_4b
    :goto_51
    if-eqz v1, :cond_42

    .line 2095
    .line 2096
    invoke-static {v1}, Lo8g;->z0(Ljava/lang/CharSequence;)Ljava/lang/Character;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v0

    .line 2100
    if-eqz v0, :cond_42

    .line 2101
    .line 2102
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 2103
    .line 2104
    .line 2105
    move-result v0

    .line 2106
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v0

    .line 2110
    goto/16 :goto_52

    .line 2111
    .line 2112
    :cond_4c
    instance-of v1, v0, Li69;

    .line 2113
    .line 2114
    if-eqz v1, :cond_42

    .line 2115
    .line 2116
    check-cast v0, Li69;

    .line 2117
    .line 2118
    iget-object v0, v0, Li69;->a:Lm51;

    .line 2119
    .line 2120
    iget-object v0, v0, Lm51;->c:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 2121
    .line 2122
    iget-object v0, v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 2123
    .line 2124
    if-eqz v0, :cond_42

    .line 2125
    .line 2126
    invoke-static {v0}, Lo8g;->z0(Ljava/lang/CharSequence;)Ljava/lang/Character;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v0

    .line 2130
    if-eqz v0, :cond_42

    .line 2131
    .line 2132
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 2133
    .line 2134
    .line 2135
    move-result v0

    .line 2136
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v0

    .line 2140
    goto/16 :goto_52

    .line 2141
    .line 2142
    :pswitch_20
    instance-of v1, v0, Lr69;

    .line 2143
    .line 2144
    if-eqz v1, :cond_42

    .line 2145
    .line 2146
    check-cast v0, Lr69;

    .line 2147
    .line 2148
    iget-object v0, v0, Lr69;->a:Lgxg;

    .line 2149
    .line 2150
    iget-object v0, v0, Lgxg;->c:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 2151
    .line 2152
    iget-object v0, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 2153
    .line 2154
    if-eqz v0, :cond_42

    .line 2155
    .line 2156
    iget-object v0, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->b:Ljava/lang/String;

    .line 2157
    .line 2158
    if-eqz v0, :cond_42

    .line 2159
    .line 2160
    invoke-static {v0}, Lo8g;->z0(Ljava/lang/CharSequence;)Ljava/lang/Character;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v0

    .line 2164
    if-eqz v0, :cond_42

    .line 2165
    .line 2166
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 2167
    .line 2168
    .line 2169
    move-result v0

    .line 2170
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v0

    .line 2174
    goto/16 :goto_52

    .line 2175
    .line 2176
    :pswitch_21
    instance-of v1, v0, Lr69;

    .line 2177
    .line 2178
    if-eqz v1, :cond_4d

    .line 2179
    .line 2180
    check-cast v0, Lr69;

    .line 2181
    .line 2182
    iget-object v0, v0, Lr69;->a:Lgxg;

    .line 2183
    .line 2184
    iget-object v0, v0, Lgxg;->c:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 2185
    .line 2186
    iget-object v0, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->j:Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;

    .line 2187
    .line 2188
    if-eqz v0, :cond_42

    .line 2189
    .line 2190
    iget-object v0, v0, Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;->d:Ljava/lang/Long;

    .line 2191
    .line 2192
    if-eqz v0, :cond_42

    .line 2193
    .line 2194
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 2195
    .line 2196
    .line 2197
    move-result-wide v0

    .line 2198
    invoke-static {v0, v1}, Lrbj;->M(J)Ljava/util/Date;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v0

    .line 2202
    invoke-static {v0}, Lb43;->w(Ljava/util/Date;)Ljava/lang/String;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v0

    .line 2206
    goto/16 :goto_52

    .line 2207
    .line 2208
    :cond_4d
    instance-of v1, v0, Lg69;

    .line 2209
    .line 2210
    if-eqz v1, :cond_42

    .line 2211
    .line 2212
    check-cast v0, Lg69;

    .line 2213
    .line 2214
    iget-object v0, v0, Lg69;->a:Lyi;

    .line 2215
    .line 2216
    iget-object v0, v0, Lyi;->f:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 2217
    .line 2218
    iget-object v0, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->l:Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;

    .line 2219
    .line 2220
    if-eqz v0, :cond_42

    .line 2221
    .line 2222
    iget-object v0, v0, Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;->d:Ljava/lang/Long;

    .line 2223
    .line 2224
    if-eqz v0, :cond_42

    .line 2225
    .line 2226
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 2227
    .line 2228
    .line 2229
    move-result-wide v0

    .line 2230
    invoke-static {v0, v1}, Lrbj;->M(J)Ljava/util/Date;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v0

    .line 2234
    invoke-static {v0}, Lb43;->w(Ljava/util/Date;)Ljava/lang/String;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v0

    .line 2238
    goto/16 :goto_52

    .line 2239
    .line 2240
    :pswitch_22
    instance-of v1, v0, Li69;

    .line 2241
    .line 2242
    if-eqz v1, :cond_4e

    .line 2243
    .line 2244
    check-cast v0, Li69;

    .line 2245
    .line 2246
    iget-object v0, v0, Li69;->a:Lm51;

    .line 2247
    .line 2248
    iget-object v0, v0, Lm51;->c:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 2249
    .line 2250
    iget-object v0, v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 2251
    .line 2252
    if-eqz v0, :cond_42

    .line 2253
    .line 2254
    invoke-static {v0}, Lo8g;->z0(Ljava/lang/CharSequence;)Ljava/lang/Character;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v0

    .line 2258
    if-eqz v0, :cond_42

    .line 2259
    .line 2260
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 2261
    .line 2262
    .line 2263
    move-result v0

    .line 2264
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v0

    .line 2268
    goto/16 :goto_52

    .line 2269
    .line 2270
    :cond_4e
    instance-of v1, v0, Ln69;

    .line 2271
    .line 2272
    if-eqz v1, :cond_4f

    .line 2273
    .line 2274
    check-cast v0, Ln69;

    .line 2275
    .line 2276
    iget-object v0, v0, Ln69;->a:Lrm8;

    .line 2277
    .line 2278
    iget-object v0, v0, Lrm8;->c:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 2279
    .line 2280
    iget-object v0, v0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->d:Ljava/lang/String;

    .line 2281
    .line 2282
    if-eqz v0, :cond_42

    .line 2283
    .line 2284
    invoke-static {v0}, Lo8g;->z0(Ljava/lang/CharSequence;)Ljava/lang/Character;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v0

    .line 2288
    if-eqz v0, :cond_42

    .line 2289
    .line 2290
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 2291
    .line 2292
    .line 2293
    move-result v0

    .line 2294
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 2295
    .line 2296
    .line 2297
    move-result-object v0

    .line 2298
    goto/16 :goto_52

    .line 2299
    .line 2300
    :cond_4f
    instance-of v1, v0, Lr69;

    .line 2301
    .line 2302
    if-eqz v1, :cond_50

    .line 2303
    .line 2304
    check-cast v0, Lr69;

    .line 2305
    .line 2306
    iget-object v0, v0, Lr69;->a:Lgxg;

    .line 2307
    .line 2308
    iget-object v0, v0, Lgxg;->c:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 2309
    .line 2310
    iget-object v0, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->c:Ljava/lang/String;

    .line 2311
    .line 2312
    if-eqz v0, :cond_42

    .line 2313
    .line 2314
    invoke-static {v0}, Lo8g;->z0(Ljava/lang/CharSequence;)Ljava/lang/Character;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v0

    .line 2318
    if-eqz v0, :cond_42

    .line 2319
    .line 2320
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 2321
    .line 2322
    .line 2323
    move-result v0

    .line 2324
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v0

    .line 2328
    goto/16 :goto_52

    .line 2329
    .line 2330
    :cond_50
    instance-of v1, v0, Lg69;

    .line 2331
    .line 2332
    if-eqz v1, :cond_51

    .line 2333
    .line 2334
    check-cast v0, Lg69;

    .line 2335
    .line 2336
    iget-object v0, v0, Lg69;->a:Lyi;

    .line 2337
    .line 2338
    iget-object v0, v0, Lyi;->f:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 2339
    .line 2340
    iget-object v0, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->b:Ljava/lang/String;

    .line 2341
    .line 2342
    if-eqz v0, :cond_42

    .line 2343
    .line 2344
    invoke-static {v0}, Lo8g;->z0(Ljava/lang/CharSequence;)Ljava/lang/Character;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v0

    .line 2348
    if-eqz v0, :cond_42

    .line 2349
    .line 2350
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 2351
    .line 2352
    .line 2353
    move-result v0

    .line 2354
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 2355
    .line 2356
    .line 2357
    move-result-object v0

    .line 2358
    goto/16 :goto_52

    .line 2359
    .line 2360
    :cond_51
    instance-of v1, v0, Lh69;

    .line 2361
    .line 2362
    if-eqz v1, :cond_52

    .line 2363
    .line 2364
    check-cast v0, Lh69;

    .line 2365
    .line 2366
    iget-object v0, v0, Lh69;->a:Lm51;

    .line 2367
    .line 2368
    iget-object v0, v0, Lm51;->c:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 2369
    .line 2370
    iget-object v0, v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 2371
    .line 2372
    if-eqz v0, :cond_42

    .line 2373
    .line 2374
    invoke-static {v0}, Lo8g;->z0(Ljava/lang/CharSequence;)Ljava/lang/Character;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v0

    .line 2378
    if-eqz v0, :cond_42

    .line 2379
    .line 2380
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 2381
    .line 2382
    .line 2383
    move-result v0

    .line 2384
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v0

    .line 2388
    goto/16 :goto_52

    .line 2389
    .line 2390
    :cond_52
    instance-of v1, v0, Lp69;

    .line 2391
    .line 2392
    if-eqz v1, :cond_53

    .line 2393
    .line 2394
    check-cast v0, Lp69;

    .line 2395
    .line 2396
    iget-object v0, v0, Lp69;->a:Lxwc;

    .line 2397
    .line 2398
    iget-object v0, v0, Lxwc;->c:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 2399
    .line 2400
    iget-object v0, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->k:Ljava/lang/String;

    .line 2401
    .line 2402
    if-eqz v0, :cond_42

    .line 2403
    .line 2404
    invoke-static {v0}, Lo8g;->z0(Ljava/lang/CharSequence;)Ljava/lang/Character;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v0

    .line 2408
    if-eqz v0, :cond_42

    .line 2409
    .line 2410
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 2411
    .line 2412
    .line 2413
    move-result v0

    .line 2414
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v0

    .line 2418
    goto/16 :goto_52

    .line 2419
    .line 2420
    :cond_53
    instance-of v1, v0, Lj69;

    .line 2421
    .line 2422
    if-eqz v1, :cond_54

    .line 2423
    .line 2424
    check-cast v0, Lj69;

    .line 2425
    .line 2426
    iget-object v0, v0, Lj69;->a:Lqs1;

    .line 2427
    .line 2428
    iget-object v0, v0, Lqs1;->c:Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 2429
    .line 2430
    iget-object v0, v0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->f:Ljava/lang/String;

    .line 2431
    .line 2432
    if-eqz v0, :cond_42

    .line 2433
    .line 2434
    invoke-static {v0}, Lo8g;->z0(Ljava/lang/CharSequence;)Ljava/lang/Character;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v0

    .line 2438
    if-eqz v0, :cond_42

    .line 2439
    .line 2440
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 2441
    .line 2442
    .line 2443
    move-result v0

    .line 2444
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 2445
    .line 2446
    .line 2447
    move-result-object v0

    .line 2448
    goto/16 :goto_52

    .line 2449
    .line 2450
    :cond_54
    instance-of v1, v0, Lm69;

    .line 2451
    .line 2452
    if-eqz v1, :cond_55

    .line 2453
    .line 2454
    check-cast v0, Lm69;

    .line 2455
    .line 2456
    iget-object v0, v0, Lm69;->a:Lrm8;

    .line 2457
    .line 2458
    iget-object v0, v0, Lrm8;->c:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 2459
    .line 2460
    iget-object v0, v0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->d:Ljava/lang/String;

    .line 2461
    .line 2462
    if-eqz v0, :cond_42

    .line 2463
    .line 2464
    invoke-static {v0}, Lo8g;->z0(Ljava/lang/CharSequence;)Ljava/lang/Character;

    .line 2465
    .line 2466
    .line 2467
    move-result-object v0

    .line 2468
    if-eqz v0, :cond_42

    .line 2469
    .line 2470
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 2471
    .line 2472
    .line 2473
    move-result v0

    .line 2474
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 2475
    .line 2476
    .line 2477
    move-result-object v0

    .line 2478
    goto/16 :goto_52

    .line 2479
    .line 2480
    :cond_55
    sget-object v1, Lk69;->a:Lk69;

    .line 2481
    .line 2482
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2483
    .line 2484
    .line 2485
    move-result v1

    .line 2486
    if-eqz v1, :cond_56

    .line 2487
    .line 2488
    goto/16 :goto_4f

    .line 2489
    .line 2490
    :cond_56
    instance-of v1, v0, Ll69;

    .line 2491
    .line 2492
    if-eqz v1, :cond_57

    .line 2493
    .line 2494
    goto/16 :goto_4f

    .line 2495
    .line 2496
    :cond_57
    sget-object v1, Lo69;->a:Lo69;

    .line 2497
    .line 2498
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2499
    .line 2500
    .line 2501
    move-result v1

    .line 2502
    if-eqz v1, :cond_58

    .line 2503
    .line 2504
    goto/16 :goto_4f

    .line 2505
    .line 2506
    :cond_58
    instance-of v0, v0, Lq69;

    .line 2507
    .line 2508
    if-eqz v0, :cond_59

    .line 2509
    .line 2510
    goto/16 :goto_4f

    .line 2511
    .line 2512
    :cond_59
    invoke-static {}, Lmi2;->f()V

    .line 2513
    .line 2514
    .line 2515
    goto/16 :goto_4e

    .line 2516
    .line 2517
    :pswitch_23
    instance-of v1, v0, Lr69;

    .line 2518
    .line 2519
    const-wide/16 v2, 0x3e8

    .line 2520
    .line 2521
    if-eqz v1, :cond_5a

    .line 2522
    .line 2523
    check-cast v0, Lr69;

    .line 2524
    .line 2525
    iget-object v0, v0, Lr69;->a:Lgxg;

    .line 2526
    .line 2527
    iget-object v0, v0, Lgxg;->c:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 2528
    .line 2529
    iget-object v0, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->z:Ljava/lang/Long;

    .line 2530
    .line 2531
    if-eqz v0, :cond_42

    .line 2532
    .line 2533
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 2534
    .line 2535
    .line 2536
    move-result-wide v0

    .line 2537
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2538
    .line 2539
    .line 2540
    move-result-object v4

    .line 2541
    mul-long/2addr v0, v2

    .line 2542
    invoke-virtual {v4, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 2543
    .line 2544
    .line 2545
    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 2546
    .line 2547
    .line 2548
    move-result-object v0

    .line 2549
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2550
    .line 2551
    .line 2552
    invoke-static {v0}, Lb43;->w(Ljava/util/Date;)Ljava/lang/String;

    .line 2553
    .line 2554
    .line 2555
    move-result-object v0

    .line 2556
    goto/16 :goto_52

    .line 2557
    .line 2558
    :cond_5a
    instance-of v1, v0, Lg69;

    .line 2559
    .line 2560
    if-eqz v1, :cond_5b

    .line 2561
    .line 2562
    check-cast v0, Lg69;

    .line 2563
    .line 2564
    iget-object v0, v0, Lg69;->a:Lyi;

    .line 2565
    .line 2566
    iget-object v0, v0, Lyi;->f:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 2567
    .line 2568
    iget-object v0, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->v:Ljava/lang/Long;

    .line 2569
    .line 2570
    if-eqz v0, :cond_42

    .line 2571
    .line 2572
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 2573
    .line 2574
    .line 2575
    move-result-wide v0

    .line 2576
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2577
    .line 2578
    .line 2579
    move-result-object v4

    .line 2580
    mul-long/2addr v0, v2

    .line 2581
    invoke-virtual {v4, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 2582
    .line 2583
    .line 2584
    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 2585
    .line 2586
    .line 2587
    move-result-object v0

    .line 2588
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2589
    .line 2590
    .line 2591
    invoke-static {v0}, Lb43;->w(Ljava/util/Date;)Ljava/lang/String;

    .line 2592
    .line 2593
    .line 2594
    move-result-object v0

    .line 2595
    goto/16 :goto_52

    .line 2596
    .line 2597
    :cond_5b
    instance-of v1, v0, Lh69;

    .line 2598
    .line 2599
    if-eqz v1, :cond_5c

    .line 2600
    .line 2601
    check-cast v0, Lh69;

    .line 2602
    .line 2603
    iget-object v0, v0, Lh69;->a:Lm51;

    .line 2604
    .line 2605
    iget-object v0, v0, Lm51;->c:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 2606
    .line 2607
    iget-object v0, v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->p:Ljava/lang/Long;

    .line 2608
    .line 2609
    if-eqz v0, :cond_42

    .line 2610
    .line 2611
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 2612
    .line 2613
    .line 2614
    move-result-wide v0

    .line 2615
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v4

    .line 2619
    mul-long/2addr v0, v2

    .line 2620
    invoke-virtual {v4, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 2621
    .line 2622
    .line 2623
    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 2624
    .line 2625
    .line 2626
    move-result-object v0

    .line 2627
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2628
    .line 2629
    .line 2630
    invoke-static {v0}, Lb43;->w(Ljava/util/Date;)Ljava/lang/String;

    .line 2631
    .line 2632
    .line 2633
    move-result-object v0

    .line 2634
    goto :goto_52

    .line 2635
    :cond_5c
    instance-of v1, v0, Lp69;

    .line 2636
    .line 2637
    if-eqz v1, :cond_5d

    .line 2638
    .line 2639
    check-cast v0, Lp69;

    .line 2640
    .line 2641
    iget-object v0, v0, Lp69;->a:Lxwc;

    .line 2642
    .line 2643
    iget-object v0, v0, Lxwc;->c:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 2644
    .line 2645
    iget-object v0, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->o:Ljava/lang/Long;

    .line 2646
    .line 2647
    if-eqz v0, :cond_42

    .line 2648
    .line 2649
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 2650
    .line 2651
    .line 2652
    move-result-wide v0

    .line 2653
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2654
    .line 2655
    .line 2656
    move-result-object v4

    .line 2657
    mul-long/2addr v0, v2

    .line 2658
    invoke-virtual {v4, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 2659
    .line 2660
    .line 2661
    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 2662
    .line 2663
    .line 2664
    move-result-object v0

    .line 2665
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2666
    .line 2667
    .line 2668
    invoke-static {v0}, Lb43;->w(Ljava/util/Date;)Ljava/lang/String;

    .line 2669
    .line 2670
    .line 2671
    move-result-object v0

    .line 2672
    goto :goto_52

    .line 2673
    :cond_5d
    instance-of v1, v0, Lj69;

    .line 2674
    .line 2675
    if-eqz v1, :cond_5e

    .line 2676
    .line 2677
    check-cast v0, Lj69;

    .line 2678
    .line 2679
    iget-object v0, v0, Lj69;->a:Lqs1;

    .line 2680
    .line 2681
    iget-object v0, v0, Lqs1;->c:Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 2682
    .line 2683
    iget-object v0, v0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->n:Ljava/lang/Long;

    .line 2684
    .line 2685
    if-eqz v0, :cond_42

    .line 2686
    .line 2687
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 2688
    .line 2689
    .line 2690
    move-result-wide v0

    .line 2691
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2692
    .line 2693
    .line 2694
    move-result-object v4

    .line 2695
    mul-long/2addr v0, v2

    .line 2696
    invoke-virtual {v4, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 2697
    .line 2698
    .line 2699
    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 2700
    .line 2701
    .line 2702
    move-result-object v0

    .line 2703
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2704
    .line 2705
    .line 2706
    invoke-static {v0}, Lb43;->w(Ljava/util/Date;)Ljava/lang/String;

    .line 2707
    .line 2708
    .line 2709
    move-result-object v0

    .line 2710
    goto :goto_52

    .line 2711
    :cond_5e
    instance-of v1, v0, Lm69;

    .line 2712
    .line 2713
    if-eqz v1, :cond_42

    .line 2714
    .line 2715
    check-cast v0, Lm69;

    .line 2716
    .line 2717
    iget-object v0, v0, Lm69;->a:Lrm8;

    .line 2718
    .line 2719
    iget-object v0, v0, Lrm8;->c:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 2720
    .line 2721
    iget-object v0, v0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->n:Ljava/lang/Long;

    .line 2722
    .line 2723
    if-eqz v0, :cond_42

    .line 2724
    .line 2725
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 2726
    .line 2727
    .line 2728
    move-result-wide v0

    .line 2729
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2730
    .line 2731
    .line 2732
    move-result-object v4

    .line 2733
    mul-long/2addr v0, v2

    .line 2734
    invoke-virtual {v4, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 2735
    .line 2736
    .line 2737
    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 2738
    .line 2739
    .line 2740
    move-result-object v0

    .line 2741
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2742
    .line 2743
    .line 2744
    invoke-static {v0}, Lb43;->w(Ljava/util/Date;)Ljava/lang/String;

    .line 2745
    .line 2746
    .line 2747
    move-result-object v0

    .line 2748
    :goto_52
    if-eqz v0, :cond_41

    .line 2749
    .line 2750
    sget-object v1, Lg8g;->a:Liee;

    .line 2751
    .line 2752
    sget-object v1, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    .line 2753
    .line 2754
    invoke-static {v0, v1}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 2755
    .line 2756
    .line 2757
    move-result-object v0

    .line 2758
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2759
    .line 2760
    .line 2761
    const-string v1, "\\p{InCombiningDiacriticalMarks}+"

    .line 2762
    .line 2763
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 2764
    .line 2765
    .line 2766
    move-result-object v1

    .line 2767
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2768
    .line 2769
    .line 2770
    const-string v2, ""

    .line 2771
    .line 2772
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 2773
    .line 2774
    .line 2775
    move-result-object v0

    .line 2776
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 2777
    .line 2778
    .line 2779
    move-result-object v0

    .line 2780
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2781
    .line 2782
    .line 2783
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2784
    .line 2785
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2786
    .line 2787
    .line 2788
    move-result-object v6

    .line 2789
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2790
    .line 2791
    .line 2792
    :goto_53
    return-object v6

    .line 2793
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_23
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1d
        :pswitch_23
        :pswitch_1d
        :pswitch_1d
    .end packed-switch
.end method
