.class public abstract synthetic Lm5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static synthetic A(Lqlf;Lrlf;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lqlf;->a(Lrlf;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static synthetic B(Ln79;JLh99;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    const/16 v5, 0x15e

    .line 6
    .line 7
    const/16 v6, 0x61a8

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-wide v3, p1

    .line 11
    move-object v7, p3

    .line 12
    invoke-virtual/range {v0 .. v7}, Ln79;->c(JJIILex3;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic C(Lne9;JLh99;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    const/16 v5, 0x15e

    .line 6
    .line 7
    const/16 v6, 0x61a8

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-wide v3, p1

    .line 11
    move-object v7, p3

    .line 12
    invoke-virtual/range {v0 .. v7}, Lne9;->o(JJIILex3;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic D(Lne9;JLh99;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    const/16 v5, 0x15e

    .line 6
    .line 7
    const/16 v6, 0x61a8

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-wide v3, p1

    .line 11
    move-object v7, p3

    .line 12
    invoke-virtual/range {v0 .. v7}, Lne9;->p(JJIILex3;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic E(Ljava/lang/String;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    const-string v1, "READY_TO_SEND"

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const-string v1, "NOT_AVAILABLE"

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x2

    .line 23
    return p0

    .line 24
    :cond_1
    const-string v1, "SYNCED"

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    const/4 p0, 0x3

    .line 33
    return p0

    .line 34
    :cond_2
    const-string v1, "No enum constant ai.luciq.survey.common.models.f."

    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return v0

    .line 44
    :cond_3
    const-string p0, "Name is null"

    .line 45
    .line 46
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return v0
.end method

.method public static a(Lne9;Lf7g;Lah5;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2}, Lne9;->c(Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static b(Lzzb;)J
    .locals 5

    .line 1
    invoke-interface {p0}, Lzzb;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Lzzb;->b()Lc0c;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/16 v2, 0x64

    .line 17
    .line 18
    const-wide/16 v3, 0x1388

    .line 19
    .line 20
    if-le v1, v2, :cond_0

    .line 21
    .line 22
    move-wide v0, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/16 v1, 0x32

    .line 29
    .line 30
    if-le v0, v1, :cond_1

    .line 31
    .line 32
    const-wide/16 v0, 0xfa0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-wide/16 v0, 0xbb8

    .line 36
    .line 37
    :goto_0
    if-eqz p0, :cond_2

    .line 38
    .line 39
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    :cond_2
    return-wide v0
.end method

.method public static c(Lz9;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lz9;->s:Lw0g;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lja;

    .line 8
    .line 9
    instance-of v0, p0, Lb8;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p0, Lb8;

    .line 15
    .line 16
    iget-object p0, p0, Lb8;->a:Lkkh;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    instance-of v0, p0, Lka;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast p0, Lka;

    .line 24
    .line 25
    iget-object p0, p0, Lka;->a:Lkkh;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object p0, v1

    .line 29
    :goto_0
    if-eqz p0, :cond_2

    .line 30
    .line 31
    iget-object p0, p0, Lkkh;->a:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    invoke-static {p0}, Lg8g;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_2
    return-object v1
.end method

.method public static d(Lwhc;)Ljava/lang/Float;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwhc;->i()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static e(JLjava/lang/Runnable;Lw24;)Lee5;
    .locals 1

    .line 1
    sget-object v0, Los4;->a:Lxx4;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1, p2, p3}, Lxx4;->F(JLjava/lang/Runnable;Lw24;)Lee5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static f(Lrzg;Lkic;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, p1, p2, v0}, Lrzg;->b(Lkic;II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static g(Lyz;Lbcd;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyz;->b:Ljava/util/PriorityQueue;

    .line 2
    .line 3
    new-instance v1, Laed;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2, p1}, Laed;-><init>(ILbcd;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-boolean p1, p0, Lyz;->c:Z

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iput-boolean v2, p0, Lyz;->c:Z

    .line 17
    .line 18
    iget-object p1, p0, Lyz;->a:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public static h(Lwhc;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lwhc;->j(F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static i(Lp28;Ljava/util/List;Ljfg;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v2, p0

    .line 2
    check-cast v2, Lv28;

    .line 3
    .line 4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p0, Lmd5;->a:Lyu4;

    .line 8
    .line 9
    sget-object p0, Ljt4;->b:Ljt4;

    .line 10
    .line 11
    new-instance v0, Lr28;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    move-object v1, p1

    .line 17
    invoke-direct/range {v0 .. v5}, Lr28;-><init>(Ljava/util/List;Lv28;Ljava/lang/String;Ljava/lang/String;Lbx3;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0, p2}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static synthetic j(Llt6;Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    sget-object v0, Lix;->A:Lix;

    .line 2
    .line 3
    check-cast p0, Lot6;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lot6;->d(Landroid/view/KeyEvent;Lc17;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static synthetic k(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    const-string p0, "error"

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    throw p0

    .line 15
    :cond_1
    const-string p0, "cancel"

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_2
    const-string p0, "success"

    .line 19
    .line 20
    return-object p0
.end method

.method public static l(Lxla;Lcom/qobuz/android/domain/model/album/content/LabelDomain;Ljava/util/List;Lupc;Ljava/lang/String;)V
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lkma;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v1, Lfma;

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, p2, v2, p0}, Lfma;-><init>(Ljava/util/List;Lbx3;I)V

    .line 15
    .line 16
    .line 17
    move-object p0, v2

    .line 18
    new-instance v2, Lhma;

    .line 19
    .line 20
    const/4 p2, 0x2

    .line 21
    invoke-direct {v2, v0, p1, p0, p2}, Lhma;-><init>(Lkma;Lcom/qobuz/android/domain/model/album/content/LabelDomain;Lbx3;I)V

    .line 22
    .line 23
    .line 24
    sget-object v5, Liq8;->e:Liq8;

    .line 25
    .line 26
    iget-object v6, p1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a:Ljava/lang/String;

    .line 27
    .line 28
    move-object v3, p3

    .line 29
    move-object v4, p4

    .line 30
    invoke-virtual/range {v0 .. v6}, Lkma;->a(Le17;Le17;Lxpc;Ljava/lang/String;Liq8;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static m(ILjava/util/Map;I)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    add-int/2addr p1, p0

    .line 6
    mul-int/2addr p1, p2

    .line 7
    return p1
.end method

.method public static n(Lfy6;Lfy6;)Lsw1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lsw1;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lsw1;-><init>(Lfy6;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public static o(Lh37;II)Ldo7;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lh37;->d0(I)V

    .line 2
    .line 3
    .line 4
    new-instance p0, Ldo7;

    .line 5
    .line 6
    invoke-direct {p0, p2}, Ldo7;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public static p(Lge4;I)Lskd;
    .locals 1

    .line 1
    new-instance v0, Lfe4;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lfe4;-><init>(Lge4;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lspf;->a(Lskd;)Lskd;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static q(Ltde;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static r(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static s(Lk31;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic t(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eq v0, p1, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static synthetic u(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    const-string p0, "SYNCED"

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    throw p0

    .line 15
    :cond_1
    const-string p0, "NOT_AVAILABLE"

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_2
    const-string p0, "READY_TO_SEND"

    .line 19
    .line 20
    return-object p0
.end method

.method public static synthetic v(Lmcg;ZI)V
    .locals 1

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object v0, Lmbg;->a:Lmbg;

    .line 8
    .line 9
    :goto_0
    and-int/lit8 p2, p2, 0x2

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    :cond_1
    invoke-virtual {p0, v0, p1}, Lmcg;->c(Lwbg;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic w(Luxc;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;ZLjava/lang/Long;I)Lqsb;
    .locals 1

    .line 1
    and-int/lit8 v0, p5, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 7
    .line 8
    if-eqz p5, :cond_1

    .line 9
    .line 10
    const/4 p4, 0x0

    .line 11
    :cond_1
    invoke-interface {p0, p2, p4, p1, p3}, Luxc;->M0(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/Long;Ljava/lang/String;Z)Lqsb;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static synthetic x(Luxc;Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;ZLcom/qobuz/android/component/tracking/model/path/TrackingPath;I)Lqsb;
    .locals 7

    .line 1
    and-int/lit8 p4, p4, 0x10

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    move v5, p2

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p1

    .line 12
    move-object v6, p3

    .line 13
    invoke-interface/range {v0 .. v6}, Luxc;->Z0(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;ZZZZLcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic y(Lvqa;Ljava/util/List;IJZLjava/lang/Integer;ZI)V
    .locals 8

    .line 1
    and-int/lit8 v0, p8, 0x20

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p6, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move v2, p2

    .line 9
    move-wide v3, p3

    .line 10
    move v5, p5

    .line 11
    move-object v6, p6

    .line 12
    move v7, p7

    .line 13
    invoke-interface/range {v0 .. v7}, Lvqa;->s(Ljava/util/List;IJZLjava/lang/Integer;Z)Lf98;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic z(Li1f;Ls17;Lbx3;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lbqb;->a:Lbqb;

    .line 2
    .line 3
    invoke-interface {p0, v0, p1, p2}, Li1f;->c(Lbqb;Ls17;Lbx3;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
