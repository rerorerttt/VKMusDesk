.class public final Lf1b;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ld1b;


# static fields
.field public static final k:Ljava/util/List;


# instance fields
.field public final a:Ln5b;

.field public final b:Lslc;

.field public final c:Lqvb;

.field public final d:Lw0g;

.field public final e:Lf7e;

.field public final f:Lw0g;

.field public final g:Lf7e;

.field public final h:Lhmf;

.field public final i:Lhmf;

.field public final j:Lw2a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 3
    .line 4
    sget-object v1, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    invoke-static {v0}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lf1b;->k:Ljava/util/List;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Ln5b;Lslc;Lqvb;)V
    .locals 4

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lf1b;->a:Ln5b;

    .line 14
    .line 15
    iput-object p2, p0, Lf1b;->b:Lslc;

    .line 16
    .line 17
    iput-object p3, p0, Lf1b;->c:Lqvb;

    .line 18
    .line 19
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-static {p2}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    iput-object p3, p0, Lf1b;->d:Lw0g;

    .line 26
    .line 27
    invoke-static {p3}, Lbvj;->h(Lupb;)Lf7e;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iput-object p3, p0, Lf1b;->e:Lf7e;

    .line 32
    .line 33
    invoke-static {p2}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Lf1b;->f:Lw0g;

    .line 38
    .line 39
    invoke-static {p2}, Lbvj;->h(Lupb;)Lf7e;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Lf1b;->g:Lf7e;

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    const/4 p3, 0x1

    .line 47
    sget-object v0, Lcg2;->b:Lcg2;

    .line 48
    .line 49
    invoke-static {p2, p3, v0, p3}, Lzgi;->c(IILcg2;I)Lhmf;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    iput-object p3, p0, Lf1b;->h:Lhmf;

    .line 54
    .line 55
    iput-object p3, p0, Lf1b;->i:Lhmf;

    .line 56
    .line 57
    check-cast p1, La6b;

    .line 58
    .line 59
    sget-object p3, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;

    .line 60
    .line 61
    invoke-virtual {p1, p3}, La6b;->d(Lcom/qobuz/android/media/domain/model/store/MediaStoreType;)Lu0g;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    sget-object v0, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, La6b;->d(Lcom/qobuz/android/media/domain/model/store/MediaStoreType;)Lu0g;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v0, Lkm0;

    .line 72
    .line 73
    const/4 v1, 0x3

    .line 74
    const/4 v2, 0x5

    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-direct {v0, v1, v2, v3}, Lkm0;-><init>(IILbx3;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Ltr6;

    .line 80
    .line 81
    invoke-direct {v1, p3, p1, v0, p2}, Ltr6;-><init>(Lzp6;Ljava/lang/Object;Lt17;I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Lbvj;->w(Lzp6;)Lzp6;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance p2, Lw2a;

    .line 89
    .line 90
    const/16 p3, 0xa

    .line 91
    .line 92
    invoke-direct {p2, p1, p3}, Lw2a;-><init>(Lzp6;I)V

    .line 93
    .line 94
    .line 95
    iput-object p2, p0, Lf1b;->j:Lw2a;

    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public final a()Lw2a;
    .locals 0

    .line 1
    iget-object p0, p0, Lf1b;->j:Lw2a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lf7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lf1b;->g:Lf7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lf7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lf1b;->e:Lf7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Z
    .locals 4

    .line 1
    sget-object v0, Lf1b;->k:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 27
    .line 28
    iget-object v2, p0, Lf1b;->a:Ln5b;

    .line 29
    .line 30
    check-cast v2, La6b;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, La6b;->d(Lcom/qobuz/android/media/domain/model/store/MediaStoreType;)Lu0g;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ls3b;

    .line 41
    .line 42
    iget-object v1, v1, Ls3b;->c:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->e()Lw5g;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 v2, 0x0

    .line 52
    :goto_0
    sget-object v3, Lw5g;->TYPE_EXTERNAL_REMOVABLE:Lw5g;

    .line 53
    .line 54
    if-ne v2, v3, :cond_1

    .line 55
    .line 56
    new-instance v2, Ljava/io/File;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->b()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v2}, Lk0d;->I(Ljava/io/File;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v2, "mounted"

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_1

    .line 76
    .line 77
    const-string v2, "mounted_ro"

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_1

    .line 84
    .line 85
    const/4 p0, 0x1

    .line 86
    return p0

    .line 87
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 88
    return p0
.end method

.method public final e()Z
    .locals 4

    .line 1
    sget-object v0, Lf1b;->k:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 27
    .line 28
    iget-object v2, p0, Lf1b;->a:Ln5b;

    .line 29
    .line 30
    check-cast v2, La6b;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, La6b;->d(Lcom/qobuz/android/media/domain/model/store/MediaStoreType;)Lu0g;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ls3b;

    .line 41
    .line 42
    iget-object v1, v1, Ls3b;->c:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->e()Lw5g;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 v2, 0x0

    .line 52
    :goto_0
    sget-object v3, Lw5g;->TYPE_EXTERNAL_REMOVABLE:Lw5g;

    .line 53
    .line 54
    if-ne v2, v3, :cond_1

    .line 55
    .line 56
    new-instance v2, Ljava/io/File;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->b()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v2}, Lk0d;->n(Ljava/io/File;)Lj2g;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Lj2g;->a()Lu2g;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    const/4 p0, 0x1

    .line 76
    return p0

    .line 77
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 78
    return p0
.end method

.method public final f(Lcom/qobuz/android/media/domain/model/store/MediaStoreType;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lf1b;->a:Ln5b;

    .line 2
    .line 3
    check-cast v0, La6b;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v2, v0, La6b;->g:Lq86;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v2, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-object v2, v0, La6b;->f:Lb18;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object v2, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalStream;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalStream;

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_7

    .line 38
    .line 39
    iget-object v2, v0, La6b;->e:Lu38;

    .line 40
    .line 41
    :goto_0
    invoke-interface {v2}, Le3b;->b()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_2
    invoke-virtual {v0, p1}, La6b;->f(Lcom/qobuz/android/media/domain/model/store/MediaStoreType;)Lu0g;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v2}, Lu0g;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lp7b;

    .line 58
    .line 59
    invoke-static {v2}, Li36;->y(Lp7b;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/4 v4, 0x0

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    iget-object p0, p0, Lf1b;->f:Lw0g;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v4, p1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    return v3

    .line 77
    :cond_3
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    iget-object v1, p0, Lf1b;->b:Lslc;

    .line 84
    .line 85
    invoke-virtual {v1}, Lslc;->c()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    move v1, v3

    .line 91
    :goto_1
    if-nez v1, :cond_6

    .line 92
    .line 93
    invoke-virtual {v0, p1}, La6b;->d(Lcom/qobuz/android/media/domain/model/store/MediaStoreType;)Lu0g;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {p1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Ls3b;

    .line 102
    .line 103
    iget-object p1, p1, Ls3b;->c:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 104
    .line 105
    sget-object v0, Lcom/qobuz/android/common/core/storage/model/StorageLocation$Unset;->f:Lcom/qobuz/android/common/core/storage/model/StorageLocation$Unset;

    .line 106
    .line 107
    invoke-static {p1, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 114
    .line 115
    iget-object p0, p0, Lf1b;->d:Lw0g;

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v4, p1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    return v3

    .line 124
    :cond_5
    iget-object p0, p0, Lf1b;->h:Lhmf;

    .line 125
    .line 126
    sget-object p1, Lpfh;->a:Lpfh;

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    :cond_6
    return v3

    .line 132
    :cond_7
    invoke-static {}, Lmi2;->f()V

    .line 133
    .line 134
    .line 135
    return v3
.end method
