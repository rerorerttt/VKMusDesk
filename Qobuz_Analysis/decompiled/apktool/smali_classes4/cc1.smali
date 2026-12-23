.class public final Lcc1;
.super Lvg6;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcc1;",
        "Lvg6;",
        "ke4",
        "artist"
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
.field public final E0:Ll61;

.field public final F0:Landroid/app/Application;

.field public final G0:Le77;

.field public final H0:Lh4h;

.field public final I0:Lzj3;

.field public final J0:Lqc6;

.field public final K0:Lssg;

.field public final L0:Lvhb;

.field public final M0:Lx51;

.field public final N0:Lw0g;

.field public final O0:Lw0g;

.field public final P0:Lw0g;

.field public final Q0:Lw0g;

.field public final R0:Lzfi;


# direct methods
.method public constructor <init>(Ll61;Landroid/app/Application;Lvq3;Le77;Lh4h;Lzj3;Lqc6;Lssg;Lvhb;Li20;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p2, p3}, Lvg6;-><init>(Landroid/app/Application;Lvq3;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcc1;->E0:Ll61;

    .line 23
    .line 24
    iput-object p2, p0, Lcc1;->F0:Landroid/app/Application;

    .line 25
    .line 26
    iput-object p4, p0, Lcc1;->G0:Le77;

    .line 27
    .line 28
    iput-object p5, p0, Lcc1;->H0:Lh4h;

    .line 29
    .line 30
    iput-object p6, p0, Lcc1;->I0:Lzj3;

    .line 31
    .line 32
    iput-object p7, p0, Lcc1;->J0:Lqc6;

    .line 33
    .line 34
    iput-object p8, p0, Lcc1;->K0:Lssg;

    .line 35
    .line 36
    iput-object p9, p0, Lcc1;->L0:Lvhb;

    .line 37
    .line 38
    new-instance p2, Lx51;

    .line 39
    .line 40
    invoke-direct {p2, p0, p10, p1}, Lx51;-><init>(Lcc1;Li20;Ll61;)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lcc1;->M0:Lx51;

    .line 44
    .line 45
    sget-object p1, Lwb1;->e:Lwb1;

    .line 46
    .line 47
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcc1;->N0:Lw0g;

    .line 52
    .line 53
    iput-object p1, p0, Lcc1;->O0:Lw0g;

    .line 54
    .line 55
    iget-object p1, p5, Lh4h;->i:Lw0g;

    .line 56
    .line 57
    iput-object p1, p0, Lcc1;->P0:Lw0g;

    .line 58
    .line 59
    iget-object p1, p6, Lzj3;->g:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Lw0g;

    .line 62
    .line 63
    iput-object p1, p0, Lcc1;->Q0:Lw0g;

    .line 64
    .line 65
    new-instance p1, Lzfi;

    .line 66
    .line 67
    const/16 p2, 0x1b

    .line 68
    .line 69
    invoke-direct {p1, p2}, Lzfi;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lcc1;->R0:Lzfi;

    .line 73
    .line 74
    new-instance p1, Lh8;

    .line 75
    .line 76
    const/16 p2, 0xa

    .line 77
    .line 78
    const/4 p3, 0x0

    .line 79
    invoke-direct {p1, p0, p3, p2}, Lh8;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 80
    .line 81
    .line 82
    const/4 p2, 0x3

    .line 83
    invoke-static {p0, p3, p1, p2}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 84
    .line 85
    .line 86
    new-instance p1, Lt9;

    .line 87
    .line 88
    invoke-direct {p1, p0, p3, p2}, Lt9;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {p0, p3, p1, p2}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 92
    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public final L3(ZLbx3;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p1, p0, Lcc1;->E0:Ll61;

    .line 2
    .line 3
    iget-object p1, p1, Ll61;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lcc1;->G0:Le77;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v1, Lizi;

    .line 14
    .line 15
    const/16 v2, 0x10

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v1, v0, p1, v3, v2}, Lizi;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Ls9;

    .line 22
    .line 23
    const/4 v0, 0x6

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {p1, v1, v2, v0}, Ls9;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lyr2;

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-direct {v0, v1, p1}, Lyr2;-><init>(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lfk;

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    invoke-direct {p1, v1, v3, v2}, Lfk;-><init>(IILbx3;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lpq6;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-direct {v1, v0, p1, v2}, Lpq6;-><init>(Lzp6;Lu17;I)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lmd5;->a:Lyu4;

    .line 47
    .line 48
    sget-object p1, Ljt4;->b:Ljt4;

    .line 49
    .line 50
    invoke-static {v1, p1}, Lbvj;->C(Lzp6;Lw24;)Lzp6;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v0, Lac1;

    .line 55
    .line 56
    invoke-direct {v0, p0, v2}, Lac1;-><init>(Lcc1;I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, v0, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    sget-object p1, Ll34;->a:Ll34;

    .line 64
    .line 65
    if-ne p0, p1, :cond_0

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 69
    .line 70
    return-object p0
.end method

.method public final P3()Lcom/qobuz/android/domain/model/artist/ArtistDomain;
    .locals 0

    .line 1
    iget-object p0, p0, Lcc1;->O0:Lw0g;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwb1;

    .line 8
    .line 9
    iget-object p0, p0, Lwb1;->a:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 10
    .line 11
    return-object p0
.end method

.method public final Q3(Ljava/util/List;Lf91;Ljava/lang/String;)Li71;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_6

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v2, v1

    .line 19
    check-cast v2, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;->a:Lf91;

    .line 22
    .line 23
    if-ne v2, p2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v1, v0

    .line 27
    :goto_0
    check-cast v1, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;

    .line 28
    .line 29
    if-eqz v1, :cond_6

    .line 30
    .line 31
    iget-object p1, v1, Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;->b:Ljava/util/List;

    .line 32
    .line 33
    if-eqz p1, :cond_6

    .line 34
    .line 35
    invoke-static {p1}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_6

    .line 40
    .line 41
    new-instance v0, Li71;

    .line 42
    .line 43
    sget-object v1, Lf91;->i:Lf91;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x1

    .line 47
    if-ne p2, v1, :cond_2

    .line 48
    .line 49
    move v1, v3

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v1, v2

    .line 52
    :goto_1
    const-string v4, "composer"

    .line 53
    .line 54
    invoke-static {p3, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    sget-object v4, Llj;->c:Llj;

    .line 59
    .line 60
    if-eqz p3, :cond_3

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    const/4 v5, 0x5

    .line 68
    if-eq p3, v5, :cond_4

    .line 69
    .line 70
    const/4 v5, 0x6

    .line 71
    if-eq p3, v5, :cond_4

    .line 72
    .line 73
    sget-object v4, Llj;->b:Llj;

    .line 74
    .line 75
    :cond_4
    :goto_2
    const/16 p3, 0x2f6

    .line 76
    .line 77
    iget-object p0, p0, Lcc1;->F0:Landroid/app/Application;

    .line 78
    .line 79
    invoke-static {p1, p0, v4, v1, p3}, Ltse;->x(Ljava/util/List;Landroid/content/Context;Llj;ZI)Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    const/4 p3, 0x3

    .line 88
    if-le p1, p3, :cond_5

    .line 89
    .line 90
    move v2, v3

    .line 91
    :cond_5
    invoke-direct {v0, p2, p0, v2}, Li71;-><init>(Lf91;Ljava/util/ArrayList;Z)V

    .line 92
    .line 93
    .line 94
    :cond_6
    return-object v0
.end method

.method public final onCleared()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcc1;->H0:Lh4h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh4h;->c()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lvsh;->onCleared()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
