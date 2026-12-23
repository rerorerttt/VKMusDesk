.class public final Lj6b;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lb18;

.field public final b:Lq86;

.field public final c:Lef5;

.field public final d:Lef5;


# direct methods
.method public constructor <init>(Lb18;Lq86;Lef5;Lef5;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lj6b;->a:Lb18;

    .line 17
    .line 18
    iput-object p2, p0, Lj6b;->b:Lq86;

    .line 19
    .line 20
    iput-object p3, p0, Lj6b;->c:Lef5;

    .line 21
    .line 22
    iput-object p4, p0, Lj6b;->d:Lef5;

    .line 23
    .line 24
    return-void
.end method

.method public static b(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Ljava/util/List;Loha;Lyoa;)Lf6b;
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lp7b;

    .line 23
    .line 24
    invoke-static {v0}, Li36;->y(Lp7b;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    sget-object p0, Lf6b;->a:Lf6b;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_2
    :goto_0
    iget-object p1, p2, Loha;->b:Ljava/util/List;

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_5

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Luga;

    .line 59
    .line 60
    iget-object p2, p2, Luga;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 61
    .line 62
    invoke-static {p2, p0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_4

    .line 67
    .line 68
    sget-object p0, Lf6b;->b:Lf6b;

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_5
    :goto_1
    iget-object p1, p3, Lyoa;->b:Lsqa;

    .line 72
    .line 73
    invoke-static {p1}, Lpbi;->U(Lsqa;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_6

    .line 78
    .line 79
    iget-object p1, p3, Lyoa;->e:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 80
    .line 81
    invoke-interface {p0}, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;->d()Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p1, p0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_6

    .line 90
    .line 91
    sget-object p0, Lf6b;->c:Lf6b;

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_6
    const/4 p0, 0x0

    .line 95
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;)Lzp6;
    .locals 6

    .line 1
    iget-object v0, p0, Lj6b;->a:Lb18;

    .line 2
    .line 3
    invoke-interface {v0}, Le3b;->a()Lu0g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lj6b;->b:Lq86;

    .line 8
    .line 9
    invoke-interface {v1}, Le3b;->a()Lu0g;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lj6b;->c:Lef5;

    .line 14
    .line 15
    invoke-virtual {v2}, Lef5;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lfha;

    .line 20
    .line 21
    check-cast v2, Liha;

    .line 22
    .line 23
    iget-object v2, v2, Liha;->g:Lw0g;

    .line 24
    .line 25
    iget-object v3, p0, Lj6b;->d:Lef5;

    .line 26
    .line 27
    invoke-virtual {v3}, Lef5;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lkqa;

    .line 32
    .line 33
    invoke-interface {v3}, Lkqa;->k()Lu0g;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    new-instance v4, Li6b;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-direct {v4, p0, p1, v5}, Li6b;-><init>(Lj6b;Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Lbx3;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x4

    .line 44
    new-array p0, p0, [Lzp6;

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    aput-object v0, p0, p1

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    aput-object v1, p0, p1

    .line 51
    .line 52
    const/4 p1, 0x2

    .line 53
    aput-object v2, p0, p1

    .line 54
    .line 55
    const/4 p1, 0x3

    .line 56
    aput-object v3, p0, p1

    .line 57
    .line 58
    new-instance p1, Lf11;

    .line 59
    .line 60
    const/4 v0, 0x5

    .line 61
    invoke-direct {p1, v0, p0, v4}, Lf11;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lbvj;->w(Lzp6;)Lzp6;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public final c(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;)Lf6b;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [Lp7b;

    .line 6
    .line 7
    iget-object v1, p0, Lj6b;->a:Lb18;

    .line 8
    .line 9
    invoke-interface {v1}, Le3b;->a()Lu0g;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    iget-object v1, p0, Lj6b;->b:Lq86;

    .line 21
    .line 22
    invoke-interface {v1}, Le3b;->a()Lu0g;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x1

    .line 31
    aput-object v1, v0, v2

    .line 32
    .line 33
    invoke-static {v0}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lj6b;->c:Lef5;

    .line 38
    .line 39
    invoke-virtual {v1}, Lef5;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lfha;

    .line 44
    .line 45
    check-cast v1, Liha;

    .line 46
    .line 47
    iget-object v1, v1, Liha;->g:Lw0g;

    .line 48
    .line 49
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Loha;

    .line 54
    .line 55
    iget-object p0, p0, Lj6b;->d:Lef5;

    .line 56
    .line 57
    invoke-virtual {p0}, Lef5;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lkqa;

    .line 62
    .line 63
    invoke-interface {p0}, Lkqa;->k()Lu0g;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-interface {p0}, Lu0g;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Ljqa;

    .line 72
    .line 73
    iget-object p0, p0, Ljqa;->a:Lyoa;

    .line 74
    .line 75
    invoke-static {p1, v0, v1, p0}, Lj6b;->b(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Ljava/util/List;Loha;Lyoa;)Lf6b;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method
