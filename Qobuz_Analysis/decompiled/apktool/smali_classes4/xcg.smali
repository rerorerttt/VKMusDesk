.class public final Lxcg;
.super Ls34;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lxcg;",
        "Ls34;",
        "subscription"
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
.field public final B0:Lha7;

.field public final C0:Lxkc;

.field public final D0:Lwlh;

.field public final E0:Lz9;

.field public final F0:Lmcg;

.field public final G0:Lw0g;

.field public final H0:Ljg2;

.field public final I0:Lst2;

.field public final b0:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lha7;Lxkc;Lwlh;Lz9;Lmcg;)V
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
    invoke-direct {p0, p1}, Ls34;-><init>(Landroid/app/Application;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lxcg;->b0:Landroid/app/Application;

    .line 20
    .line 21
    iput-object p2, p0, Lxcg;->B0:Lha7;

    .line 22
    .line 23
    iput-object p3, p0, Lxcg;->C0:Lxkc;

    .line 24
    .line 25
    iput-object p4, p0, Lxcg;->D0:Lwlh;

    .line 26
    .line 27
    iput-object p5, p0, Lxcg;->E0:Lz9;

    .line 28
    .line 29
    iput-object p6, p0, Lxcg;->F0:Lmcg;

    .line 30
    .line 31
    sget-object p1, Lpcg;->a:Lpcg;

    .line 32
    .line 33
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lxcg;->G0:Lw0g;

    .line 38
    .line 39
    const/4 p1, -0x2

    .line 40
    const/4 p2, 0x6

    .line 41
    const/4 p3, 0x0

    .line 42
    invoke-static {p1, p2, p3}, Lzw1;->a(IILcg2;)Ljg2;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lxcg;->H0:Ljg2;

    .line 47
    .line 48
    invoke-static {p1}, Lbvj;->R(Ljg2;)Lst2;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lxcg;->I0:Lst2;

    .line 53
    .line 54
    new-instance p1, Lucg;

    .line 55
    .line 56
    const/4 p4, 0x2

    .line 57
    invoke-direct {p1, p0, p3, p4}, Lucg;-><init>(Lxcg;Lbx3;I)V

    .line 58
    .line 59
    .line 60
    const/4 p4, 0x3

    .line 61
    invoke-static {p0, p3, p1, p4}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 62
    .line 63
    .line 64
    new-instance p1, Lucg;

    .line 65
    .line 66
    const/4 p5, 0x1

    .line 67
    invoke-direct {p1, p0, p3, p5}, Lucg;-><init>(Lxcg;Lbx3;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0, p3, p1, p4}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 71
    .line 72
    .line 73
    new-instance p1, Lbtf;

    .line 74
    .line 75
    invoke-direct {p1, p0, p3, p2}, Lbtf;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {p0, p3, p1, p4}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public static final K3(Lxcg;Ljava/util/List;Z)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lxcg;->E0:Lz9;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lm5;->c(Lz9;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, ""

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x1

    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    move-object v5, v3

    .line 36
    check-cast v5, Lp97;

    .line 37
    .line 38
    iget-object v6, v5, Lp97;->e:Ljava/lang/String;

    .line 39
    .line 40
    if-nez v6, :cond_2

    .line 41
    .line 42
    move-object v6, v1

    .line 43
    :cond_2
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    iget v6, v5, Lp97;->b:I

    .line 50
    .line 51
    if-ne v6, v4, :cond_1

    .line 52
    .line 53
    iget-boolean v4, v5, Lp97;->c:Z

    .line 54
    .line 55
    if-nez v4, :cond_1

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lp97;

    .line 76
    .line 77
    iget-object v9, v0, Lp97;->a:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v8, v0, Lp97;->d:Ljava/lang/String;

    .line 80
    .line 81
    new-instance v5, Lz11;

    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v11, 0x6

    .line 85
    move-object v6, p0

    .line 86
    move v7, p2

    .line 87
    invoke-direct/range {v5 .. v11}, Lz11;-><init>(Lvsh;ZLjava/lang/Object;Ljava/lang/String;Lbx3;I)V

    .line 88
    .line 89
    .line 90
    const/4 p0, 0x3

    .line 91
    const/4 p2, 0x0

    .line 92
    invoke-static {v6, p2, v5, p0}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 93
    .line 94
    .line 95
    move-object p0, v6

    .line 96
    move p2, v7

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    xor-int/2addr p0, v4

    .line 103
    return p0
.end method

.method public static final L3(Lxcg;Lex3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lwcg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lwcg;

    .line 7
    .line 8
    iget v1, v0, Lwcg;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwcg;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwcg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lwcg;-><init>(Lxcg;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lwcg;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lwcg;->m:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lmd5;->a:Lyu4;

    .line 49
    .line 50
    sget-object p1, Ljt4;->b:Ljt4;

    .line 51
    .line 52
    new-instance v1, Lucg;

    .line 53
    .line 54
    const/4 v4, 0x3

    .line 55
    invoke-direct {v1, p0, v2, v4}, Lucg;-><init>(Lxcg;Lbx3;I)V

    .line 56
    .line 57
    .line 58
    iput v3, v0, Lwcg;->m:I

    .line 59
    .line 60
    invoke-static {p1, v1, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object p0, Ll34;->a:Ll34;

    .line 65
    .line 66
    if-ne p1, p0, :cond_3

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_3
    :goto_1
    check-cast p1, Lbqe;

    .line 70
    .line 71
    instance-of p0, p1, Lzpe;

    .line 72
    .line 73
    if-eqz p0, :cond_4

    .line 74
    .line 75
    check-cast p1, Lzpe;

    .line 76
    .line 77
    iget-object p0, p1, Lzpe;->b:Ljava/lang/Throwable;

    .line 78
    .line 79
    instance-of p0, p0, Lcom/qobuz/android/common/core/exceptions/UserBlockedException;

    .line 80
    .line 81
    if-eqz p0, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    const/4 v3, 0x0

    .line 85
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method


# virtual methods
.method public final M3(Ljava/lang/Throwable;Lwbg;Z)V
    .locals 2

    .line 1
    new-instance v0, Lqcg;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lqcg;-><init>(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lxcg;->G0:Lw0g;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v1, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lxcg;->F0:Lmcg;

    .line 16
    .line 17
    invoke-virtual {p0, p2, p3}, Lmcg;->c(Lwbg;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
