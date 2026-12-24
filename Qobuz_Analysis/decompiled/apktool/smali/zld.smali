.class public final Lzld;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzl5;


# instance fields
.field public final a:Lpy8;


# direct methods
.method public constructor <init>(Lpy8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzld;->a:Lpy8;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseDto;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzld;->b(Lcom/qobuz/android/data/remote/purchase/dto/PurchaseDto;)Lfdc;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Lcom/qobuz/android/data/remote/purchase/dto/PurchaseDto;)Lfdc;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseDto;->a()Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumsDto;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumsDto;->a()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/16 v3, 0xa

    .line 20
    .line 21
    invoke-static {v0, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;

    .line 43
    .line 44
    iget-object v4, p0, Lzld;->a:Lpy8;

    .line 45
    .line 46
    invoke-virtual {v4, v3}, Lpy8;->b(Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;)Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-object v5, v3, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->X:Ljava/lang/Long;

    .line 51
    .line 52
    invoke-static {v5}, Lrbj;->X(Ljava/lang/Long;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    iget-boolean v3, v3, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->r:Z

    .line 57
    .line 58
    new-instance v7, Lyld;

    .line 59
    .line 60
    invoke-direct {v7, v4, v3, v5, v6}, Lyld;-><init>(Lcom/qobuz/android/domain/model/album/AlbumDomain;ZJ)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move-object v2, v1

    .line 68
    :cond_1
    if-nez v2, :cond_2

    .line 69
    .line 70
    sget-object v2, Lgs5;->a:Lgs5;

    .line 71
    .line 72
    :cond_2
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseDto;->a()Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumsDto;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-eqz p0, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumsDto;->c()Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move-object p0, v1

    .line 84
    :goto_1
    invoke-static {p0}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseDto;->a()Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumsDto;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumsDto;->b()Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    move-object v0, v1

    .line 100
    :goto_2
    invoke-static {v0}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseDto;->a()Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumsDto;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseAlbumsDto;->d()Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    :cond_5
    invoke-static {v1}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    new-instance v1, Lfdc;

    .line 119
    .line 120
    invoke-direct {v1, p0, v0, p1, v2}, Lfdc;-><init>(IIILjava/util/List;)V

    .line 121
    .line 122
    .line 123
    return-object v1
.end method
