.class public final Lo76;
.super Lx12;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lo76;",
        "Lx12;",
        "player"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final F0:Lm29;

.field public final G0:Lke7;

.field public final H0:La66;

.field public final I0:Lp74;

.field public final J0:Lw0g;

.field public final K0:Lw0g;

.field public final L0:Lw0g;

.field public final M0:Lbic;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lm29;Lke7;Lnpa;Lvq3;Li2h;Lh95;Lhn;Lx91;Lfp8;Lzj3;Lxu3;La66;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1, p4, p5}, Lx12;-><init>(Landroid/app/Application;Lnpa;Lvq3;)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lo76;->F0:Lm29;

    .line 35
    .line 36
    iput-object p3, p0, Lo76;->G0:Lke7;

    .line 37
    .line 38
    iput-object p13, p0, Lo76;->H0:La66;

    .line 39
    .line 40
    move-object p2, p1

    .line 41
    new-instance p1, Lp74;

    .line 42
    .line 43
    move-object p4, p7

    .line 44
    move-object p7, p10

    .line 45
    new-instance p10, Liw2;

    .line 46
    .line 47
    const/16 p3, 0x11

    .line 48
    .line 49
    invoke-direct {p10, p3, p0}, Liw2;-><init>(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object p3, p6

    .line 53
    move-object p5, p8

    .line 54
    move-object p6, p9

    .line 55
    move-object p8, p11

    .line 56
    move-object p9, p12

    .line 57
    invoke-direct/range {p1 .. p10}, Lp74;-><init>(Landroid/app/Application;Li2h;Lh95;Lhn;Lx91;Lfp8;Lzj3;Lxu3;Liw2;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lo76;->I0:Lp74;

    .line 61
    .line 62
    sget-object p1, Lgs5;->a:Lgs5;

    .line 63
    .line 64
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lo76;->J0:Lw0g;

    .line 69
    .line 70
    iput-object p1, p0, Lo76;->K0:Lw0g;

    .line 71
    .line 72
    iget-object p1, p8, Lzj3;->g:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lw0g;

    .line 75
    .line 76
    iput-object p1, p0, Lo76;->L0:Lw0g;

    .line 77
    .line 78
    new-instance p1, Lcx8;

    .line 79
    .line 80
    const/4 p2, 0x0

    .line 81
    invoke-direct {p1, p2, p2}, Lcx8;-><init>(II)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lo76;->M0:Lbic;

    .line 89
    .line 90
    new-instance p1, Lsp5;

    .line 91
    .line 92
    const/4 p2, 0x4

    .line 93
    const/4 p3, 0x0

    .line 94
    invoke-direct {p1, p0, p3, p2}, Lsp5;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 95
    .line 96
    .line 97
    const/4 p2, 0x3

    .line 98
    invoke-static {p0, p3, p1, p2}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 99
    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final K3()V
    .locals 5

    .line 1
    new-instance v0, Lcx8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1}, Lcx8;-><init>(II)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lo76;->M0:Lbic;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lo76;->I0:Lp74;

    .line 13
    .line 14
    iget-object v1, v0, Lp74;->h:Lrzf;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v1, v0, Lp74;->g:Ljg2;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljg2;->j(Ljava/lang/Throwable;)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v1, v0, Lp74;->r:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lu66;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iput-object v2, v1, Lu66;->a:Ld76;

    .line 37
    .line 38
    iput-object v2, v1, Lu66;->b:Ld76;

    .line 39
    .line 40
    iput-object v2, v1, Lu66;->c:Ld76;

    .line 41
    .line 42
    iput-object v2, v1, Lu66;->d:Ld76;

    .line 43
    .line 44
    iput-object v2, v1, Lu66;->e:Ld76;

    .line 45
    .line 46
    iput-object v2, v1, Lu66;->f:Ld76;

    .line 47
    .line 48
    iput-object v2, v1, Lu66;->g:Ld76;

    .line 49
    .line 50
    iput-object v2, v1, Lu66;->h:Ld76;

    .line 51
    .line 52
    sget-object v1, Lr66;->c:Lru5;

    .line 53
    .line 54
    invoke-virtual {v1}, Lm3;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lr66;

    .line 69
    .line 70
    iget-object v4, v0, Lp74;->i:Ljava/util/EnumMap;

    .line 71
    .line 72
    invoke-static {v3, v4}, Ll8a;->Z(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lupb;

    .line 77
    .line 78
    check-cast v3, Lw0g;

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object v4, Lp66;->a:Lp66;

    .line 84
    .line 85
    invoke-virtual {v3, v2, v4}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-virtual {p0}, Lo76;->M3()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final L3(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lo76;->I0:Lp74;

    .line 5
    .line 6
    iget-object v0, p0, Lp74;->i:Ljava/util/EnumMap;

    .line 7
    .line 8
    iget-object v1, p0, Lp74;->l:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lp74;->o()V

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object v1, Lr66;->c:Lru5;

    .line 20
    .line 21
    invoke-virtual {v1}, Lm3;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lr66;

    .line 36
    .line 37
    invoke-static {v2, v0}, Ll8a;->Z(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lupb;

    .line 42
    .line 43
    check-cast v3, Lw0g;

    .line 44
    .line 45
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    instance-of v3, v3, Lm66;

    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-static {v2, v0}, Ll8a;->Z(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lupb;

    .line 58
    .line 59
    check-cast v2, Lw0g;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    sget-object v4, Lp66;->a:Lp66;

    .line 66
    .line 67
    invoke-virtual {v2, v3, v4}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iput-object p1, p0, Lp74;->l:Ljava/lang/String;

    .line 72
    .line 73
    iget-object p0, p0, Lp74;->g:Ljg2;

    .line 74
    .line 75
    if-eqz p0, :cond_3

    .line 76
    .line 77
    new-instance v0, Ll66;

    .line 78
    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v1

    .line 83
    invoke-direct {v0, p1, v1, v2}, Ll66;-><init>(Ljava/lang/String;J)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p0, v0}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void
.end method

.method public final M3()V
    .locals 10

    .line 1
    iget-object v0, p0, Lo76;->I0:Lp74;

    .line 2
    .line 3
    iget-object v0, v0, Lp74;->r:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lu66;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lu66;->a:Ld76;

    .line 11
    .line 12
    iget-object v2, v0, Lu66;->b:Ld76;

    .line 13
    .line 14
    iget-object v3, v0, Lu66;->d:Ld76;

    .line 15
    .line 16
    iget-object v4, v0, Lu66;->c:Ld76;

    .line 17
    .line 18
    iget-object v5, v0, Lu66;->g:Ld76;

    .line 19
    .line 20
    iget-object v6, v0, Lu66;->e:Ld76;

    .line 21
    .line 22
    iget-object v7, v0, Lu66;->f:Ld76;

    .line 23
    .line 24
    iget-object v0, v0, Lu66;->h:Ld76;

    .line 25
    .line 26
    const/16 v8, 0x8

    .line 27
    .line 28
    new-array v8, v8, [Ld76;

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    aput-object v1, v8, v9

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    aput-object v2, v8, v1

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    aput-object v3, v8, v1

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    aput-object v4, v8, v1

    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    aput-object v5, v8, v1

    .line 44
    .line 45
    const/4 v1, 0x5

    .line 46
    aput-object v6, v8, v1

    .line 47
    .line 48
    const/4 v1, 0x6

    .line 49
    aput-object v7, v8, v1

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    aput-object v0, v8, v1

    .line 53
    .line 54
    invoke-static {v8}, Lyu0;->X([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object p0, p0, Lo76;->J0:Lw0g;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-virtual {p0, v1, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    return-void
.end method
