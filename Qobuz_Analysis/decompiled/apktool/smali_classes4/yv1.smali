.class public final Lyv1;
.super Lvg6;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lyv1;",
        "Lvg6;",
        "qe4",
        "album"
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
.field public final E0:Ltv1;

.field public final F0:Landroid/app/Application;

.field public final G0:Lbvg;

.field public final H0:Lqvb;

.field public final I0:Lev1;

.field public final J0:Lw0g;

.field public final K0:Lw0g;

.field public final L0:Lw0g;


# direct methods
.method public constructor <init>(Ltv1;Landroid/app/Application;Lvq3;Lbvg;Lqvb;Lvhb;Lev1;)V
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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p2, p3}, Lvg6;-><init>(Landroid/app/Application;Lvq3;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lyv1;->E0:Ltv1;

    .line 20
    .line 21
    iput-object p2, p0, Lyv1;->F0:Landroid/app/Application;

    .line 22
    .line 23
    iput-object p4, p0, Lyv1;->G0:Lbvg;

    .line 24
    .line 25
    iput-object p5, p0, Lyv1;->H0:Lqvb;

    .line 26
    .line 27
    iput-object p7, p0, Lyv1;->I0:Lev1;

    .line 28
    .line 29
    sget-object p2, Lxv1;->c:Lxv1;

    .line 30
    .line 31
    invoke-static {p2}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p0, Lyv1;->J0:Lw0g;

    .line 36
    .line 37
    iput-object p2, p0, Lyv1;->K0:Lw0g;

    .line 38
    .line 39
    iget-object p2, p4, Lbvg;->f:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p2, Lw0g;

    .line 42
    .line 43
    iput-object p2, p0, Lyv1;->L0:Lw0g;

    .line 44
    .line 45
    iget-object p0, p1, Ltv1;->b:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 46
    .line 47
    const/16 p1, 0xa

    .line 48
    .line 49
    sget-object p2, Lcom/qobuz/android/component/tracking/model/ViewEvent;->v1:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 50
    .line 51
    const/4 p3, 0x0

    .line 52
    invoke-static {p6, p2, p3, p0, p1}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final L3(ZLbx3;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object p1, p0, Lyv1;->E0:Ltv1;

    .line 2
    .line 3
    iget-object p1, p1, Ltv1;->a:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 4
    .line 5
    iget-object p2, p0, Lvg6;->B0:Lw0g;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    sget-object v1, Ljg6;->a:Ljg6;

    .line 12
    .line 13
    invoke-virtual {p2, v0, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    new-instance p2, Lxv1;

    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lvv1;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object v2, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->T:Ljava/util/List;

    .line 32
    .line 33
    sget-object v3, Lgs5;->a:Lgs5;

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    move-object v4, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v4, v2

    .line 40
    :goto_0
    new-instance v5, Ljava/util/ArrayList;

    .line 41
    .line 42
    const/16 v6, 0xa

    .line 43
    .line 44
    invoke-static {v4, v6}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_1

    .line 60
    .line 61
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 66
    .line 67
    new-instance v8, Luv1;

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    const/4 v10, 0x2

    .line 71
    iget-object v11, p0, Lyv1;->F0:Landroid/app/Application;

    .line 72
    .line 73
    invoke-static {v7, v11, v9, v10}, Lodh;->h0(Lcom/qobuz/android/domain/model/album/content/AwardDomain;Landroid/content/Context;II)Lqs1;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-direct {v8, v7}, Luv1;-><init>(Lqs1;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 85
    .line 86
    .line 87
    invoke-direct {p2, p1, v1}, Lxv1;-><init>(Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lyv1;->J0:Lw0g;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0, p2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    if-nez v2, :cond_2

    .line 99
    .line 100
    move-object v2, v3

    .line 101
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-static {v2, v6}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 125
    .line 126
    iget-object v0, v0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->a:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    iget-object p0, p0, Lyv1;->G0:Lbvg;

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Lbvg;->y(Ljava/util/List;)V

    .line 135
    .line 136
    .line 137
    sget-object p0, Lpfh;->a:Lpfh;

    .line 138
    .line 139
    return-object p0
.end method
