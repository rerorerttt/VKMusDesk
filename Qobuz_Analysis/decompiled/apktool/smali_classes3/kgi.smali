.class public final Lkgi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Li04;
.implements Lroh;
.implements Lt36;
.implements Lqvh;
.implements Lsa6;
.implements Lune;
.implements Loic;
.implements Lwfi;


# static fields
.field public static a:Lkgi;

.field public static final b:Lkgi;

.field public static final c:Lkgi;

.field public static final d:Lkgi;

.field public static final e:Lkgi;

.field public static final f:Lkgi;

.field public static final g:Lkgi;

.field public static h:Ls7e;

.field public static final i:Lkgi;

.field public static final j:Lkgi;

.field public static final k:Lkgi;

.field public static final l:Lkgi;

.field public static final m:Lkgi;

.field public static final n:Lkgi;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkgi;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkgi;->b:Lkgi;

    .line 7
    .line 8
    new-instance v0, Lkgi;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lkgi;->c:Lkgi;

    .line 14
    .line 15
    new-instance v0, Lkgi;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lkgi;->d:Lkgi;

    .line 21
    .line 22
    new-instance v0, Lkgi;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lkgi;->e:Lkgi;

    .line 28
    .line 29
    new-instance v0, Lkgi;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lkgi;->f:Lkgi;

    .line 35
    .line 36
    new-instance v0, Lkgi;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lkgi;->g:Lkgi;

    .line 42
    .line 43
    new-instance v0, Lkgi;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lkgi;->i:Lkgi;

    .line 49
    .line 50
    new-instance v0, Lkgi;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lkgi;->j:Lkgi;

    .line 56
    .line 57
    new-instance v0, Lkgi;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lkgi;->k:Lkgi;

    .line 63
    .line 64
    new-instance v0, Lkgi;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lkgi;->l:Lkgi;

    .line 70
    .line 71
    new-instance v0, Lkgi;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lkgi;->m:Lkgi;

    .line 77
    .line 78
    new-instance v0, Lkgi;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lkgi;->n:Lkgi;

    .line 84
    .line 85
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized A()Lkgi;
    .locals 2

    .line 1
    const-class v0, Lkgi;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lkgi;->a:Lkgi;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lkgi;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lkgi;->a:Lkgi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-object v1

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    return-object v1

    .line 21
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v1
.end method

.method public static C(Ly5d;Lsbj;)Lsbj;
    .locals 5

    .line 1
    iget v0, p0, Ly5d;->a:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    new-instance v0, Lxfi;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput v1, v0, Lsbj;->h:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v1, Lsbj;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput v0, v1, Lsbj;->h:I

    .line 20
    .line 21
    move-object v0, v1

    .line 22
    :goto_0
    iget v1, p0, Ly5d;->d:I

    .line 23
    .line 24
    iput v1, v0, Lsbj;->d:I

    .line 25
    .line 26
    iget-object v1, p0, Ly5d;->b:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, Lsbj;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p0, Ly5d;->c:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, v0, Lsbj;->b:Ljava/lang/String;

    .line 33
    .line 34
    iget v1, p0, Ly5d;->e:I

    .line 35
    .line 36
    iput v1, v0, Lsbj;->c:I

    .line 37
    .line 38
    iget-boolean v1, p0, Ly5d;->i:Z

    .line 39
    .line 40
    iput-boolean v1, v0, Lsbj;->e:Z

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iput-object p1, v0, Lsbj;->f:Lsbj;

    .line 45
    .line 46
    :cond_1
    iget-object p1, p0, Ly5d;->h:Ljava/util/ArrayList;

    .line 47
    .line 48
    new-instance v1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    move v3, v2

    .line 55
    :goto_1
    if-eqz p1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move v4, v2

    .line 63
    :goto_2
    if-ge v3, v4, :cond_4

    .line 64
    .line 65
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Ly5d;

    .line 76
    .line 77
    invoke-static {v4, v0}, Lkgi;->C(Ly5d;Lsbj;)Lsbj;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    iput-object v1, v0, Lsbj;->g:Ljava/util/ArrayList;

    .line 88
    .line 89
    iget p0, p0, Ly5d;->g:I

    .line 90
    .line 91
    iput p0, v0, Lsbj;->i:I

    .line 92
    .line 93
    return-object v0
.end method

.method public static D(Landroid/app/Activity;Landroid/net/Uri;)V
    .locals 6

    .line 1
    invoke-static {p0}, Lmoi;->E(Landroid/content/Context;)Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f130565

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v1, p0, v2}, Ldq9;->c(Ljava/util/Locale;ILandroid/content/Context;[Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Law9;->c:Law9;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lnp7;->z(Law9;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {}, Liqi;->k()Liqi;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lmoi;->H()Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v3, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-ge v4, v5, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Ly5d;

    .line 47
    .line 48
    invoke-static {v5, v2}, Lkgi;->C(Ly5d;Lsbj;)Lsbj;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    add-int/lit8 v4, v4, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v1, Lg62;

    .line 59
    .line 60
    invoke-direct {v1, p0, p1, v0, v3}, Lg62;-><init>(Landroid/app/Activity;Landroid/net/Uri;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Ll7d;->k(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static E(Landroid/app/Activity;Landroid/net/Uri;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    new-instance v0, Luq2;

    .line 2
    .line 3
    const/4 v5, 0x5

    .line 4
    const/4 v6, 0x0

    .line 5
    move-object v1, p0

    .line 6
    move-object v3, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v4, p3

    .line 9
    invoke-direct/range {v0 .. v6}, Luq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ll7d;->k(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljyf;
    .locals 3

    .line 1
    sget-object v0, Lmyf;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v0, Ljyf;

    .line 4
    .line 5
    invoke-static {p1}, Lzqb;->e(Ljava/lang/String;)Lzqb;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 p1, 0x28

    .line 18
    .line 19
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 p1, 0x29

    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance p2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const/16 p0, 0x2e

    .line 46
    .line 47
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-direct {v0, v1, p0}, Ljyf;-><init>(Lzqb;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method

.method public static H(Lwbh;Lh88;Lpug;Lhl8;)Lbch;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean p2, p1, Lh88;->c:Z

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v4, 0x0

    .line 13
    const/16 v5, 0x3d

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    move-object v0, p1

    .line 19
    invoke-static/range {v0 .. v5}, Lh88;->a(Lh88;IZLjava/util/Set;Lnpf;I)Lh88;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    iget p2, p1, Lh88;->b:I

    .line 24
    .line 25
    invoke-static {p2}, Lnyi;->E(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    const/4 v0, 0x0

    .line 30
    const/4 v1, 0x2

    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    if-eq p2, v2, :cond_2

    .line 35
    .line 36
    if-ne p2, v1, :cond_1

    .line 37
    .line 38
    new-instance p0, Lcch;

    .line 39
    .line 40
    invoke-direct {p0, v2, p3}, Lcch;-><init>(ILhl8;)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    invoke-static {}, Lmi2;->f()V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    invoke-interface {p0}, Lwbh;->z()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    const/4 v3, 0x3

    .line 53
    if-eq p2, v2, :cond_3

    .line 54
    .line 55
    if-eq p2, v1, :cond_5

    .line 56
    .line 57
    if-ne p2, v3, :cond_4

    .line 58
    .line 59
    :cond_3
    move p2, v2

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    throw v0

    .line 62
    :cond_5
    const/4 p2, 0x0

    .line 63
    :goto_1
    if-nez p2, :cond_6

    .line 64
    .line 65
    new-instance p1, Lcch;

    .line 66
    .line 67
    invoke-static {p0}, Lu05;->e(Lio4;)Luk8;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Luk8;->n()Lnpf;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-direct {p1, v2, p0}, Lcch;-><init>(ILhl8;)V

    .line 76
    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_6
    invoke-virtual {p3}, Lhl8;->j0()Lbbh;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-interface {p2}, Lbbh;->getParameters()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-nez p2, :cond_7

    .line 95
    .line 96
    new-instance p0, Lcch;

    .line 97
    .line 98
    invoke-direct {p0, v3, p3}, Lcch;-><init>(ILhl8;)V

    .line 99
    .line 100
    .line 101
    return-object p0

    .line 102
    :cond_7
    invoke-static {p0, p1}, Llch;->l(Lwbh;Lh88;)Lbch;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method

.method public static L(FFFF)Landroid/graphics/Path;
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0, p1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static bridge M(Ljava/lang/Object;)Lkqj;
    .locals 2

    .line 1
    check-cast p0, Looj;

    .line 2
    .line 3
    iget-object v0, p0, Looj;->zzc:Lkqj;

    .line 4
    .line 5
    sget-object v1, Lkqj;->f:Lkqj;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lkqj;->a()Lkqj;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Looj;->zzc:Lkqj;

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public static N(ILax2;Ljava/lang/Object;)Z
    .locals 8

    .line 1
    iget-object v0, p1, Lax2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lboj;

    .line 4
    .line 5
    iget v1, p1, Lax2;->b:I

    .line 6
    .line 7
    ushr-int/lit8 v2, v1, 0x3

    .line 8
    .line 9
    and-int/lit8 v1, v1, 0x7

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x3

    .line 14
    if-eqz v1, :cond_b

    .line 15
    .line 16
    if-eq v1, v4, :cond_a

    .line 17
    .line 18
    const/4 v6, 0x2

    .line 19
    if-eq v1, v6, :cond_9

    .line 20
    .line 21
    const-string v6, "Protocol message end-group tag did not match expected tag."

    .line 22
    .line 23
    if-eq v1, v5, :cond_3

    .line 24
    .line 25
    const/4 v7, 0x4

    .line 26
    if-eq v1, v7, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x5

    .line 29
    if-ne v1, p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Lax2;->v(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lboj;->u()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    shl-int/lit8 v0, v2, 0x3

    .line 39
    .line 40
    check-cast p2, Lkqj;

    .line 41
    .line 42
    or-int/2addr p0, v0

    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p2, p0, p1}, Lkqj;->d(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return v4

    .line 51
    :cond_0
    invoke-static {}, Lldh;->d()V

    .line 52
    .line 53
    .line 54
    return v3

    .line 55
    :cond_1
    if-eqz p0, :cond_2

    .line 56
    .line 57
    return v3

    .line 58
    :cond_2
    invoke-static {v6}, Lldh;->r(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return v3

    .line 62
    :cond_3
    invoke-static {}, Lkqj;->a()Lkqj;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    shl-int/lit8 v1, v2, 0x3

    .line 67
    .line 68
    add-int/2addr p0, v4

    .line 69
    const/16 v2, 0x64

    .line 70
    .line 71
    if-ge p0, v2, :cond_8

    .line 72
    .line 73
    :cond_4
    invoke-virtual {p1}, Lax2;->C()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const v7, 0x7fffffff

    .line 78
    .line 79
    .line 80
    if-eq v2, v7, :cond_5

    .line 81
    .line 82
    invoke-static {p0, p1, v0}, Lkgi;->N(ILax2;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_4

    .line 87
    .line 88
    :cond_5
    or-int/lit8 p0, v1, 0x4

    .line 89
    .line 90
    iget p1, p1, Lax2;->b:I

    .line 91
    .line 92
    if-ne p0, p1, :cond_7

    .line 93
    .line 94
    iget-boolean p0, v0, Lkqj;->e:Z

    .line 95
    .line 96
    if-eqz p0, :cond_6

    .line 97
    .line 98
    iput-boolean v3, v0, Lkqj;->e:Z

    .line 99
    .line 100
    :cond_6
    check-cast p2, Lkqj;

    .line 101
    .line 102
    or-int/lit8 p0, v1, 0x3

    .line 103
    .line 104
    invoke-virtual {p2, p0, v0}, Lkqj;->d(ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return v4

    .line 108
    :cond_7
    invoke-static {v6}, Lldh;->r(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return v3

    .line 112
    :cond_8
    const-string p0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 113
    .line 114
    invoke-static {p0}, Lldh;->r(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return v3

    .line 118
    :cond_9
    invoke-virtual {p1}, Lax2;->D()Lynj;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    shl-int/lit8 p1, v2, 0x3

    .line 123
    .line 124
    check-cast p2, Lkqj;

    .line 125
    .line 126
    or-int/2addr p1, v6

    .line 127
    invoke-virtual {p2, p1, p0}, Lkqj;->d(ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return v4

    .line 131
    :cond_a
    invoke-virtual {p1, v4}, Lax2;->v(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lboj;->t()J

    .line 135
    .line 136
    .line 137
    move-result-wide p0

    .line 138
    shl-int/lit8 v0, v2, 0x3

    .line 139
    .line 140
    check-cast p2, Lkqj;

    .line 141
    .line 142
    or-int/2addr v0, v4

    .line 143
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p2, v0, p0}, Lkqj;->d(ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return v4

    .line 151
    :cond_b
    invoke-virtual {p1, v3}, Lax2;->v(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Lboj;->r()J

    .line 155
    .line 156
    .line 157
    move-result-wide p0

    .line 158
    check-cast p2, Lkqj;

    .line 159
    .line 160
    shl-int/lit8 v0, v2, 0x3

    .line 161
    .line 162
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {p2, v0, p0}, Lkqj;->d(ILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return v4
.end method

.method public static z(I)Lkuh;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p0, v0, :cond_4

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p0, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x6

    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lefj;->c:Lefj;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    sget-object p0, Ladj;->d:Ladj;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_2
    sget-object p0, Ladj;->c:Ladj;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_3
    sget-object p0, Ladj;->b:Ladj;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_4
    sget-object p0, Lefj;->b:Lefj;

    .line 31
    .line 32
    return-object p0
.end method


# virtual methods
.method public B(Ldd8;F)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ldd8;->O()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1, p2}, Ltd8;->b(Ldd8;F)Landroid/graphics/PointF;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    const/4 v0, 0x3

    .line 14
    if-ne p0, v0, :cond_1

    .line 15
    .line 16
    invoke-static {p1, p2}, Ltd8;->b(Ldd8;F)Landroid/graphics/PointF;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    const/4 v0, 0x7

    .line 22
    if-ne p0, v0, :cond_3

    .line 23
    .line 24
    new-instance p0, Landroid/graphics/PointF;

    .line 25
    .line 26
    invoke-virtual {p1}, Ldd8;->A()D

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    double-to-float v0, v0

    .line 31
    mul-float/2addr v0, p2

    .line 32
    invoke-virtual {p1}, Ldd8;->A()D

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    double-to-float v1, v1

    .line 37
    mul-float/2addr v1, p2

    .line 38
    invoke-direct {p0, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {p1}, Ldd8;->v()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Ldd8;->l0()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-object p0

    .line 52
    :cond_3
    invoke-static {p0}, Lhk;->H(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string p1, "Cannot convert json to point. Next token is "

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    return-object p0
.end method

.method public G(Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)Ljava/util/ArrayList;
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_2a

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lvx0;

    .line 34
    .line 35
    invoke-interface {v4}, Lvx0;->getPosition()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    instance-of v5, v4, Lhw0;

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    new-instance v5, Lgv0;

    .line 49
    .line 50
    check-cast v4, Lhw0;

    .line 51
    .line 52
    iget-object v4, v4, Lhw0;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {v5, v7, v4, v6}, Lgv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v5}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    goto/16 :goto_10

    .line 62
    .line 63
    :cond_0
    instance-of v5, v4, Luw0;

    .line 64
    .line 65
    const/16 v8, 0x3f

    .line 66
    .line 67
    const/4 v9, 0x1

    .line 68
    const/4 v10, 0x2

    .line 69
    if-eqz v5, :cond_4

    .line 70
    .line 71
    new-instance v5, Lrv0;

    .line 72
    .line 73
    check-cast v4, Luw0;

    .line 74
    .line 75
    iget-object v4, v4, Luw0;->b:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v8, v4}, Lb43;->o(ILjava/lang/String;)Landroid/text/Spanned;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-static {v8}, Lo8g;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    const/4 v12, 0x0

    .line 104
    if-nez v11, :cond_1

    .line 105
    .line 106
    move v9, v12

    .line 107
    goto :goto_2

    .line 108
    :cond_1
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    const-class v13, Landroid/text/style/StyleSpan;

    .line 113
    .line 114
    invoke-interface {v6, v12, v11, v13}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    check-cast v11, [Landroid/text/style/StyleSpan;

    .line 119
    .line 120
    if-eqz v11, :cond_3

    .line 121
    .line 122
    array-length v13, v11

    .line 123
    move v14, v12

    .line 124
    :goto_1
    if-ge v14, v13, :cond_3

    .line 125
    .line 126
    aget-object v15, v11, v14

    .line 127
    .line 128
    invoke-interface {v6, v15}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 129
    .line 130
    .line 131
    move-result v16

    .line 132
    invoke-interface {v6, v15}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 133
    .line 134
    .line 135
    move-result v17

    .line 136
    sub-int v12, v16, v17

    .line 137
    .line 138
    invoke-virtual {v15}, Landroid/text/style/StyleSpan;->getStyle()I

    .line 139
    .line 140
    .line 141
    move-result v15

    .line 142
    if-eq v15, v10, :cond_2

    .line 143
    .line 144
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 145
    .line 146
    .line 147
    move-result v15

    .line 148
    if-lt v12, v15, :cond_2

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_2
    add-int/lit8 v14, v14, 0x1

    .line 152
    .line 153
    const/4 v12, 0x0

    .line 154
    goto :goto_1

    .line 155
    :cond_3
    const/4 v9, 0x0

    .line 156
    :goto_2
    invoke-direct {v5, v7, v4, v9}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 157
    .line 158
    .line 159
    invoke-static {v5}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    goto/16 :goto_10

    .line 164
    .line 165
    :cond_4
    instance-of v5, v4, Lxw0;

    .line 166
    .line 167
    if-eqz v5, :cond_7

    .line 168
    .line 169
    new-instance v5, Lmv0;

    .line 170
    .line 171
    check-cast v4, Lxw0;

    .line 172
    .line 173
    iget-object v6, v4, Lxw0;->b:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-static {v8, v6}, Lb43;->o(ILjava/lang/String;)Landroid/text/Spanned;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-static {v8}, Lo8g;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    if-nez v9, :cond_5

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_5
    const-string v9, "\u201c\u00ab\u201e\"\u2018\'"

    .line 202
    .line 203
    invoke-static {v8}, Lo8g;->y0(Ljava/lang/String;)C

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    invoke-static {v9, v8}, Lo8g;->s0(Ljava/lang/CharSequence;C)Z

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    if-eqz v8, :cond_6

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_6
    const-string v8, "\u201c"

    .line 215
    .line 216
    const-string v9, "\u201d"

    .line 217
    .line 218
    invoke-static {v8, v6, v9}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    :goto_3
    iget-object v4, v4, Lxw0;->c:Ljava/lang/String;

    .line 223
    .line 224
    invoke-direct {v5, v7, v6, v4}, Lmv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v5}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    goto/16 :goto_10

    .line 232
    .line 233
    :cond_7
    instance-of v5, v4, Law0;

    .line 234
    .line 235
    if-eqz v5, :cond_8

    .line 236
    .line 237
    new-instance v5, Lbv0;

    .line 238
    .line 239
    check-cast v4, Law0;

    .line 240
    .line 241
    iget-boolean v6, v4, Law0;->b:Z

    .line 242
    .line 243
    iget-object v4, v4, Law0;->c:Ljava/util/List;

    .line 244
    .line 245
    invoke-direct {v5, v7, v4, v6}, Lbv0;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 246
    .line 247
    .line 248
    invoke-static {v5}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    goto/16 :goto_10

    .line 253
    .line 254
    :cond_8
    instance-of v5, v4, Lox0;

    .line 255
    .line 256
    if-eqz v5, :cond_9

    .line 257
    .line 258
    new-instance v5, Lqv0;

    .line 259
    .line 260
    check-cast v4, Lox0;

    .line 261
    .line 262
    iget-object v6, v4, Lox0;->b:Ljava/util/List;

    .line 263
    .line 264
    iget-object v4, v4, Lox0;->c:Ljava/util/List;

    .line 265
    .line 266
    invoke-direct {v5, v7, v6, v4}, Lqv0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v5}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    goto/16 :goto_10

    .line 274
    .line 275
    :cond_9
    instance-of v5, v4, Lkw0;

    .line 276
    .line 277
    const/16 v8, 0xa

    .line 278
    .line 279
    if-eqz v5, :cond_e

    .line 280
    .line 281
    check-cast v4, Lkw0;

    .line 282
    .line 283
    iget-object v4, v4, Lkw0;->b:Ljava/util/List;

    .line 284
    .line 285
    new-instance v5, Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-static {v4, v8}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    if-eqz v8, :cond_d

    .line 303
    .line 304
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    move-object v11, v8

    .line 309
    check-cast v11, Lez0;

    .line 310
    .line 311
    new-instance v9, Lhv0;

    .line 312
    .line 313
    iget-object v10, v11, Lez0;->a:Ljava/lang/String;

    .line 314
    .line 315
    iget-object v12, v11, Lez0;->b:Ljava/lang/String;

    .line 316
    .line 317
    iget-object v13, v11, Lez0;->c:Ljava/lang/String;

    .line 318
    .line 319
    iget-object v8, v11, Lez0;->d:Ljava/lang/Integer;

    .line 320
    .line 321
    if-eqz v8, :cond_c

    .line 322
    .line 323
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 324
    .line 325
    .line 326
    move-result v14

    .line 327
    if-lez v14, :cond_a

    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_a
    move-object v8, v6

    .line 331
    :goto_5
    if-eqz v8, :cond_c

    .line 332
    .line 333
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    iget-object v14, v11, Lez0;->e:Ljava/lang/Integer;

    .line 338
    .line 339
    if-eqz v14, :cond_c

    .line 340
    .line 341
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 342
    .line 343
    .line 344
    move-result v15

    .line 345
    if-lez v15, :cond_b

    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_b
    move-object v14, v6

    .line 349
    :goto_6
    if-eqz v14, :cond_c

    .line 350
    .line 351
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 352
    .line 353
    .line 354
    move-result v14

    .line 355
    int-to-float v8, v8

    .line 356
    int-to-float v14, v14

    .line 357
    div-float/2addr v8, v14

    .line 358
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    move-object v14, v8

    .line 363
    goto :goto_7

    .line 364
    :cond_c
    move-object v14, v6

    .line 365
    :goto_7
    invoke-direct/range {v9 .. v14}, Lhv0;-><init>(Ljava/lang/String;Lez0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_d
    new-instance v4, Liv0;

    .line 373
    .line 374
    invoke-direct {v4, v7, v5}, Liv0;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v4}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    goto/16 :goto_10

    .line 382
    .line 383
    :cond_e
    instance-of v5, v4, Lux0;

    .line 384
    .line 385
    if-eqz v5, :cond_10

    .line 386
    .line 387
    check-cast v4, Lux0;

    .line 388
    .line 389
    iget-object v8, v4, Lux0;->b:Ljava/lang/String;

    .line 390
    .line 391
    iget-object v9, v4, Lux0;->c:Ljava/lang/String;

    .line 392
    .line 393
    iget-object v10, v4, Lux0;->d:Ljava/lang/String;

    .line 394
    .line 395
    iget-object v11, v4, Lux0;->e:Ljava/lang/String;

    .line 396
    .line 397
    iget-object v4, v4, Lux0;->f:Ljava/lang/String;

    .line 398
    .line 399
    if-eqz v4, :cond_f

    .line 400
    .line 401
    move-object v12, v4

    .line 402
    goto :goto_8

    .line 403
    :cond_f
    move-object v12, v6

    .line 404
    :goto_8
    new-instance v6, Ltv0;

    .line 405
    .line 406
    invoke-direct/range {v6 .. v12}, Ltv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v6}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    goto/16 :goto_10

    .line 414
    .line 415
    :cond_10
    instance-of v5, v4, Lfx0;

    .line 416
    .line 417
    if-eqz v5, :cond_12

    .line 418
    .line 419
    new-instance v5, Lnv0;

    .line 420
    .line 421
    check-cast v4, Lfx0;

    .line 422
    .line 423
    iget-object v8, v4, Lfx0;->b:Lcx0;

    .line 424
    .line 425
    iget-object v4, v4, Lfx0;->c:Ljava/lang/String;

    .line 426
    .line 427
    sget-object v11, Lby7;->a:Liee;

    .line 428
    .line 429
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    sget-object v11, Lby7;->a:Liee;

    .line 433
    .line 434
    invoke-static {v11, v4}, Liee;->b(Liee;Ljava/lang/CharSequence;)Ld9a;

    .line 435
    .line 436
    .line 437
    move-result-object v11

    .line 438
    if-eqz v11, :cond_11

    .line 439
    .line 440
    invoke-virtual {v11}, Ld9a;->a()Ljava/util/List;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    check-cast v6, Lb9a;

    .line 445
    .line 446
    invoke-virtual {v6, v9}, Lb9a;->get(I)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    check-cast v6, Ljava/lang/String;

    .line 451
    .line 452
    invoke-virtual {v11}, Ld9a;->a()Ljava/util/List;

    .line 453
    .line 454
    .line 455
    move-result-object v9

    .line 456
    check-cast v9, Lb9a;

    .line 457
    .line 458
    invoke-virtual {v9, v10}, Lb9a;->get(I)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v9

    .line 462
    check-cast v9, Ljava/lang/String;

    .line 463
    .line 464
    const-string v10, "https://www.instagram.com/"

    .line 465
    .line 466
    const-string v11, "/"

    .line 467
    .line 468
    invoke-static {v10, v6, v11, v9, v11}, Ldr;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    :cond_11
    invoke-direct {v5, v7, v8, v4, v6}, Lnv0;-><init>(Ljava/lang/String;Lcx0;Ljava/lang/String;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-static {v5}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    goto/16 :goto_10

    .line 480
    .line 481
    :cond_12
    instance-of v5, v4, Lrw0;

    .line 482
    .line 483
    if-eqz v5, :cond_16

    .line 484
    .line 485
    check-cast v4, Lrw0;

    .line 486
    .line 487
    invoke-static {}, Laz7;->x()Lij9;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    iget-object v6, v4, Lrw0;->c:Ljava/lang/String;

    .line 492
    .line 493
    if-eqz v6, :cond_13

    .line 494
    .line 495
    new-instance v9, Lgv0;

    .line 496
    .line 497
    const-string v10, "-heading"

    .line 498
    .line 499
    invoke-static {v7, v10}, Lco1;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v10

    .line 503
    iget-object v11, v4, Lrw0;->d:Ljava/lang/String;

    .line 504
    .line 505
    invoke-direct {v9, v10, v6, v11}, Lgv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v5, v9}, Lij9;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    :cond_13
    iget-object v4, v4, Lrw0;->e:Ljava/util/List;

    .line 512
    .line 513
    invoke-static {v4}, Lixh;->z(Ljava/util/List;)Ljava/util/ArrayList;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    new-instance v6, Ljava/util/ArrayList;

    .line 518
    .line 519
    invoke-static {v4, v8}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 520
    .line 521
    .line 522
    move-result v8

    .line 523
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 531
    .line 532
    .line 533
    move-result v8

    .line 534
    if-eqz v8, :cond_15

    .line 535
    .line 536
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v8

    .line 540
    check-cast v8, Lvp2;

    .line 541
    .line 542
    iget-object v9, v8, Lvp2;->c:Loq2;

    .line 543
    .line 544
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v9

    .line 548
    check-cast v9, Lvp2;

    .line 549
    .line 550
    if-nez v9, :cond_14

    .line 551
    .line 552
    goto :goto_a

    .line 553
    :cond_14
    move-object v8, v9

    .line 554
    :goto_a
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    goto :goto_9

    .line 558
    :cond_15
    new-instance v4, Lcv0;

    .line 559
    .line 560
    invoke-direct {v4, v7, v6, v1}, Lcv0;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Set;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v5, v4}, Lij9;->add(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    invoke-static {v5}, Laz7;->s(Lij9;)Lij9;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    goto/16 :goto_10

    .line 571
    .line 572
    :cond_16
    instance-of v5, v4, Lxv0;

    .line 573
    .line 574
    sget-object v9, Lgs5;->a:Lgs5;

    .line 575
    .line 576
    if-eqz v5, :cond_1c

    .line 577
    .line 578
    check-cast v4, Lxv0;

    .line 579
    .line 580
    iget-object v4, v4, Lxv0;->b:Ljava/util/List;

    .line 581
    .line 582
    new-instance v5, Ljava/util/ArrayList;

    .line 583
    .line 584
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 585
    .line 586
    .line 587
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    :cond_17
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 592
    .line 593
    .line 594
    move-result v8

    .line 595
    if-eqz v8, :cond_18

    .line 596
    .line 597
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    check-cast v8, Ljava/lang/String;

    .line 602
    .line 603
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    .line 606
    new-instance v10, Lkq2;

    .line 607
    .line 608
    const-string v11, "award:"

    .line 609
    .line 610
    invoke-virtual {v11, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v8

    .line 614
    invoke-direct {v10, v8}, Lkq2;-><init>(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v8

    .line 621
    check-cast v8, Lvp2;

    .line 622
    .line 623
    if-eqz v8, :cond_17

    .line 624
    .line 625
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    goto :goto_b

    .line 629
    :cond_18
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 630
    .line 631
    .line 632
    move-result v4

    .line 633
    if-nez v4, :cond_19

    .line 634
    .line 635
    goto :goto_c

    .line 636
    :cond_19
    move-object v5, v6

    .line 637
    :goto_c
    if-eqz v5, :cond_1a

    .line 638
    .line 639
    new-instance v4, Lcv0;

    .line 640
    .line 641
    invoke-direct {v4, v7, v5, v1}, Lcv0;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Set;)V

    .line 642
    .line 643
    .line 644
    invoke-static {v4}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 645
    .line 646
    .line 647
    move-result-object v6

    .line 648
    :cond_1a
    if-nez v6, :cond_1b

    .line 649
    .line 650
    :goto_d
    move-object v4, v9

    .line 651
    goto/16 :goto_10

    .line 652
    .line 653
    :cond_1b
    move-object v4, v6

    .line 654
    goto/16 :goto_10

    .line 655
    .line 656
    :cond_1c
    instance-of v5, v4, Llx0;

    .line 657
    .line 658
    if-eqz v5, :cond_1e

    .line 659
    .line 660
    check-cast v4, Llx0;

    .line 661
    .line 662
    iget-object v5, v4, Llx0;->b:Ljava/lang/String;

    .line 663
    .line 664
    iget-object v4, v4, Llx0;->c:Ljava/util/List;

    .line 665
    .line 666
    new-instance v6, Ljava/util/ArrayList;

    .line 667
    .line 668
    invoke-static {v4, v8}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 669
    .line 670
    .line 671
    move-result v8

    .line 672
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 673
    .line 674
    .line 675
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 680
    .line 681
    .line 682
    move-result v8

    .line 683
    if-eqz v8, :cond_1d

    .line 684
    .line 685
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v8

    .line 689
    check-cast v8, Lkx0;

    .line 690
    .line 691
    new-instance v9, Lov0;

    .line 692
    .line 693
    iget-object v10, v8, Lkx0;->a:Ljava/lang/String;

    .line 694
    .line 695
    iget-object v8, v8, Lkx0;->b:Ljava/lang/String;

    .line 696
    .line 697
    invoke-direct {v9, v10, v8}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    goto :goto_e

    .line 704
    :cond_1d
    new-instance v4, Lpv0;

    .line 705
    .line 706
    invoke-direct {v4, v7, v5, v6}, Lpv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 707
    .line 708
    .line 709
    invoke-static {v4}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    goto/16 :goto_10

    .line 714
    .line 715
    :cond_1e
    instance-of v5, v4, Lax0;

    .line 716
    .line 717
    if-eqz v5, :cond_26

    .line 718
    .line 719
    check-cast v4, Lax0;

    .line 720
    .line 721
    invoke-static {}, Laz7;->x()Lij9;

    .line 722
    .line 723
    .line 724
    move-result-object v5

    .line 725
    iget-object v8, v4, Lax0;->e:Ljava/util/List;

    .line 726
    .line 727
    iget-object v9, v4, Lax0;->d:Ljava/lang/Float;

    .line 728
    .line 729
    iget-object v10, v4, Lax0;->c:Ljava/lang/String;

    .line 730
    .line 731
    iget-object v11, v4, Lax0;->b:Ljava/lang/String;

    .line 732
    .line 733
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 734
    .line 735
    .line 736
    move-result v12

    .line 737
    if-nez v12, :cond_1f

    .line 738
    .line 739
    goto :goto_f

    .line 740
    :cond_1f
    move-object v8, v6

    .line 741
    :goto_f
    if-eqz v8, :cond_20

    .line 742
    .line 743
    new-instance v12, Lkv0;

    .line 744
    .line 745
    const-string v13, "-pros"

    .line 746
    .line 747
    invoke-static {v7, v13}, Lco1;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v13

    .line 751
    sget-object v14, Ljv0;->a:Ljv0;

    .line 752
    .line 753
    invoke-direct {v12, v13, v14, v8}, Lkv0;-><init>(Ljava/lang/String;Ljv0;Ljava/util/List;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v5, v12}, Lij9;->add(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    :cond_20
    iget-object v4, v4, Lax0;->f:Ljava/util/List;

    .line 760
    .line 761
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 762
    .line 763
    .line 764
    move-result v8

    .line 765
    if-nez v8, :cond_21

    .line 766
    .line 767
    move-object v6, v4

    .line 768
    :cond_21
    if-eqz v6, :cond_22

    .line 769
    .line 770
    new-instance v4, Lkv0;

    .line 771
    .line 772
    const-string v8, "-cons"

    .line 773
    .line 774
    invoke-static {v7, v8}, Lco1;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v8

    .line 778
    sget-object v12, Ljv0;->b:Ljv0;

    .line 779
    .line 780
    invoke-direct {v4, v8, v12, v6}, Lkv0;-><init>(Ljava/lang/String;Ljv0;Ljava/util/List;)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v5, v4}, Lij9;->add(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    :cond_22
    if-nez v11, :cond_23

    .line 787
    .line 788
    if-nez v10, :cond_23

    .line 789
    .line 790
    if-eqz v9, :cond_25

    .line 791
    .line 792
    :cond_23
    new-instance v4, Lsv0;

    .line 793
    .line 794
    const-string v6, "-verdict"

    .line 795
    .line 796
    invoke-static {v7, v6}, Lco1;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v6

    .line 800
    if-nez v11, :cond_24

    .line 801
    .line 802
    const-string v11, ""

    .line 803
    .line 804
    :cond_24
    invoke-direct {v4, v6, v11, v10, v9}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v5, v4}, Lij9;->add(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    :cond_25
    invoke-static {v5}, Laz7;->s(Lij9;)Lij9;

    .line 811
    .line 812
    .line 813
    move-result-object v4

    .line 814
    goto :goto_10

    .line 815
    :cond_26
    instance-of v5, v4, Lnw0;

    .line 816
    .line 817
    if-eqz v5, :cond_27

    .line 818
    .line 819
    new-instance v5, Llv0;

    .line 820
    .line 821
    check-cast v4, Lnw0;

    .line 822
    .line 823
    iget-object v6, v4, Lnw0;->b:Ljava/lang/String;

    .line 824
    .line 825
    iget-object v4, v4, Lnw0;->c:Ljava/lang/String;

    .line 826
    .line 827
    invoke-direct {v5, v7, v6, v4}, Llv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    invoke-static {v5}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 831
    .line 832
    .line 833
    move-result-object v4

    .line 834
    goto :goto_10

    .line 835
    :cond_27
    instance-of v5, v4, Lew0;

    .line 836
    .line 837
    if-eqz v5, :cond_28

    .line 838
    .line 839
    new-instance v4, Ldv0;

    .line 840
    .line 841
    invoke-direct {v4, v7}, Ldv0;-><init>(Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    invoke-static {v4}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 845
    .line 846
    .line 847
    move-result-object v4

    .line 848
    goto :goto_10

    .line 849
    :cond_28
    instance-of v4, v4, Lrx0;

    .line 850
    .line 851
    if-eqz v4, :cond_29

    .line 852
    .line 853
    goto/16 :goto_d

    .line 854
    .line 855
    :goto_10
    invoke-static {v2, v4}, Lae3;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 856
    .line 857
    .line 858
    goto/16 :goto_0

    .line 859
    .line 860
    :cond_29
    invoke-static {}, Lmi2;->f()V

    .line 861
    .line 862
    .line 863
    return-object v6

    .line 864
    :cond_2a
    return-object v2
.end method

.method public I()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public declared-synchronized J(Landroid/content/Context;)Ls7e;
    .locals 13

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lkgi;->h:Ls7e;

    .line 3
    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    sget-object v5, Lwj6;->a:Lsf8;

    .line 7
    .line 8
    sget-object v0, Lmd5;->a:Lyu4;

    .line 9
    .line 10
    sget-object v4, Ljt4;->b:Ljt4;

    .line 11
    .line 12
    sget-object v0, Lm;->a:[Landroid/graphics/Bitmap$Config;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 21
    .line 22
    .line 23
    const-string v0, "image_cache"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lok6;->d0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object v0, Ljjc;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1}, Lajf;->r(Ljava/io/File;)Ljjc;

    .line 32
    .line 33
    .line 34
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    const-wide v2, 0x3f947ae147ae147bL    # 0.02

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    cmpl-double p1, v2, v0

    .line 43
    .line 44
    if-lez p1, :cond_0

    .line 45
    .line 46
    const-wide/32 v9, 0xa00000

    .line 47
    .line 48
    .line 49
    :try_start_1
    invoke-virtual {v6}, Ljjc;->toFile()Ljava/io/File;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Ljava/io/File;->mkdir()Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v0, Landroid/os/StatFs;

    .line 61
    .line 62
    invoke-direct {v0, p1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 66
    .line 67
    .line 68
    move-result-wide v7

    .line 69
    long-to-double v7, v7

    .line 70
    mul-double/2addr v2, v7

    .line 71
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    long-to-double v0, v0

    .line 76
    mul-double/2addr v2, v0

    .line 77
    double-to-long v7, v2

    .line 78
    const-wide/32 v11, 0xfa00000

    .line 79
    .line 80
    .line 81
    invoke-static/range {v7 .. v12}, Ltf0;->j(JJJ)J

    .line 82
    .line 83
    .line 84
    move-result-wide v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    :catch_0
    :goto_0
    move-wide v2, v9

    .line 86
    goto :goto_1

    .line 87
    :cond_0
    const-wide/16 v9, 0x0

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :goto_1
    :try_start_2
    new-instance v1, Ls7e;

    .line 91
    .line 92
    invoke-direct/range {v1 .. v6}, Ls7e;-><init>(JLy24;Lwj6;Ljjc;)V

    .line 93
    .line 94
    .line 95
    sput-object v1, Lkgi;->h:Ls7e;

    .line 96
    .line 97
    move-object v0, v1

    .line 98
    goto :goto_2

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    move-object p1, v0

    .line 101
    goto :goto_3

    .line 102
    :cond_1
    const-string p1, "cacheDir == null"

    .line 103
    .line 104
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 105
    .line 106
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    :cond_2
    :goto_2
    monitor-exit p0

    .line 111
    return-object v0

    .line 112
    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 113
    throw p1
.end method

.method public K()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public a(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 10

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    invoke-static {}, Lyk4;->a()Lyk4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lyk4;->c()Ls38;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance p0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    :try_start_0
    const-string v2, "bugs_table"

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-virtual/range {v1 .. v7}, Ls38;->Y(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 26
    .line 27
    .line 28
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    :cond_0
    new-instance v3, Lagi;

    .line 38
    .line 39
    invoke-direct {v3}, Lagi;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v0, "id"

    .line 43
    .line 44
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, v3, Lagi;->b:Ljava/lang/String;

    .line 53
    .line 54
    const-string v0, "message"

    .line 55
    .line 56
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, v3, Lagi;->e:Ljava/lang/String;

    .line 65
    .line 66
    const-string v0, "bug_state"

    .line 67
    .line 68
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const-class v4, Lg6i;

    .line 73
    .line 74
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v4, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lg6i;

    .line 83
    .line 84
    iput-object v0, v3, Lagi;->g:Lg6i;

    .line 85
    .line 86
    const-string v0, "temporary_server_token"

    .line 87
    .line 88
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, v3, Lagi;->c:Ljava/lang/String;

    .line 97
    .line 98
    const-string v0, "type"

    .line 99
    .line 100
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, v3, Lagi;->d:Ljava/lang/String;

    .line 109
    .line 110
    const-string v0, "categories_list"

    .line 111
    .line 112
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    new-instance v4, Lorg/json/JSONArray;

    .line 117
    .line 118
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-direct {v4, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v4}, Lagi;->n(Lorg/json/JSONArray;)V

    .line 126
    .line 127
    .line 128
    const-string v0, "view_hierarchy"

    .line 129
    .line 130
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, v3, Lagi;->h:Ljava/lang/String;

    .line 139
    .line 140
    const-string v0, "state"

    .line 141
    .line 142
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-eqz v0, :cond_1

    .line 151
    .line 152
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 153
    .line 154
    .line 155
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    goto :goto_0

    .line 157
    :catchall_0
    move-exception v0

    .line 158
    move-object p0, v0

    .line 159
    move-object v9, v2

    .line 160
    goto :goto_5

    .line 161
    :catch_0
    move-exception v0

    .line 162
    move-object p1, v0

    .line 163
    move-object v9, v2

    .line 164
    goto :goto_3

    .line 165
    :cond_1
    move-object v0, v9

    .line 166
    :goto_0
    :try_start_2
    invoke-static {p1, v0}, Ls0g;->h(Landroid/content/Context;Landroid/net/Uri;)Ls0g;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iput-object v0, v3, Lq12;->a:Ls0g;
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :catch_1
    move-exception v0

    .line 174
    goto :goto_1

    .line 175
    :catch_2
    move-exception v0

    .line 176
    :goto_1
    :try_start_3
    const-string v4, "retrieving bug state throws OOM"

    .line 177
    .line 178
    invoke-static {v8, v4, v0}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    const-string v4, "LUCIQ-BR"

    .line 182
    .line 183
    const-string v5, "Retrieving bug state throws an exception"

    .line 184
    .line 185
    invoke-static {v4, v5, v0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    :goto_2
    iget-object v0, v3, Lagi;->b:Ljava/lang/String;

    .line 189
    .line 190
    if-eqz v0, :cond_2

    .line 191
    .line 192
    invoke-static {v1, v0}, Lmf1;->x(Ls38;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v3, v0}, Lagi;->m(Ljava/util/ArrayList;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    :cond_2
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 203
    .line 204
    .line 205
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 206
    if-nez v0, :cond_0

    .line 207
    .line 208
    :cond_3
    if-eqz v2, :cond_4

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :catchall_1
    move-exception v0

    .line 212
    move-object p0, v0

    .line 213
    goto :goto_5

    .line 214
    :catch_3
    move-exception v0

    .line 215
    move-object p1, v0

    .line 216
    :goto_3
    :try_start_4
    const-string v0, "LUCIQ-BR"

    .line 217
    .line 218
    const-string v2, "retrieve bug reports failed: "

    .line 219
    .line 220
    invoke-static {v0, v2, p1}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    new-instance v0, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string v2, "retrieve bug reports failed: "

    .line 229
    .line 230
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v8, v0, p1}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 245
    .line 246
    .line 247
    if-eqz v9, :cond_4

    .line 248
    .line 249
    move-object v2, v9

    .line 250
    :goto_4
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 251
    .line 252
    .line 253
    :cond_4
    monitor-enter v1

    .line 254
    monitor-exit v1

    .line 255
    return-object p0

    .line 256
    :goto_5
    if-eqz v9, :cond_5

    .line 257
    .line 258
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 259
    .line 260
    .line 261
    :cond_5
    invoke-virtual {v1}, Ls38;->s()V

    .line 262
    .line 263
    .line 264
    throw p0

    .line 265
    :cond_6
    const-string p0, "LUCIQ-BR"

    .line 266
    .line 267
    const-string p1, "Context is null while retrieving bugs from DB."

    .line 268
    .line 269
    invoke-static {p0, p1}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    new-instance p0, Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 275
    .line 276
    .line 277
    return-object p0
.end method

.method public a()V
    .locals 1

    .line 289
    invoke-static {}, Lyk4;->a()Lyk4;

    move-result-object p0

    invoke-virtual {p0}, Lyk4;->c()Ls38;

    move-result-object p0

    .line 290
    invoke-virtual {p0}, Ls38;->o()V

    .line 291
    :try_start_0
    const-string v0, "DROP TABLE IF EXISTS bugs_table"

    invoke-virtual {p0, v0}, Ls38;->x(Ljava/lang/String;)V

    .line 292
    invoke-virtual {p0}, Ls38;->e0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 293
    invoke-virtual {p0}, Ls38;->v()V

    .line 294
    monitor-enter p0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    .line 295
    invoke-virtual {p0}, Ls38;->v()V

    .line 296
    invoke-virtual {p0}, Ls38;->s()V

    .line 297
    throw v0
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 278
    invoke-static {}, Lyk4;->a()Lyk4;

    move-result-object p0

    invoke-virtual {p0}, Lyk4;->c()Ls38;

    move-result-object p0

    .line 279
    const-string v0, "id=? "

    .line 280
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    .line 281
    invoke-virtual {p0}, Ls38;->o()V

    .line 282
    :try_start_0
    const-string v1, "bugs_table"

    invoke-virtual {p0, v1, v0, p1}, Ls38;->u(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 283
    invoke-virtual {p0}, Ls38;->e0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 284
    invoke-virtual {p0}, Ls38;->v()V

    .line 285
    monitor-enter p0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 286
    invoke-virtual {p0}, Ls38;->v()V

    .line 287
    invoke-virtual {p0}, Ls38;->s()V

    .line 288
    throw p1
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c([B)Ljava/util/Map;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public d()Ls36;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public e([B)Ltz6;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public f()[B
    .locals 1

    .line 1
    new-instance p0, Landroid/media/MediaDrmException;

    .line 2
    .line 3
    const-string v0, "Attempting to open a session using a dummy ExoMediaDrm."

    .line 4
    .line 5
    invoke-direct {p0, v0}, Landroid/media/MediaDrmException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public synthetic g()V
    .locals 0

    .line 1
    return-void
.end method

.method public h(Lagi;)J
    .locals 8

    .line 1
    iget-object p0, p1, Lagi;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-wide/16 v0, -0x1

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "LUCIQ-BR"

    .line 8
    .line 9
    const-string p1, "Couldn\'t save the bug to DB because its ID is null"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-wide v0

    .line 15
    :cond_0
    invoke-static {}, Lyk4;->a()Lyk4;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lyk4;->c()Ls38;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ls38;->o()V

    .line 24
    .line 25
    .line 26
    :try_start_0
    new-instance v2, Landroid/content/ContentValues;

    .line 27
    .line 28
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v3, "id"

    .line 32
    .line 33
    iget-object v4, p1, Lagi;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v3, "message"

    .line 39
    .line 40
    iget-object v4, p1, Lagi;->e:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v3, "bug_state"

    .line 46
    .line 47
    iget-object v4, p1, Lagi;->g:Lg6i;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v3, p1, Lagi;->c:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    const-string v4, "temporary_server_token"

    .line 61
    .line 62
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    :goto_0
    const-string v3, "type"

    .line 69
    .line 70
    iget-object v4, p1, Lagi;->d:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v3, "categories_list"

    .line 76
    .line 77
    invoke-virtual {p1}, Lagi;->v()Lorg/json/JSONArray;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v3, p1, Lagi;->h:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    const-string v4, "view_hierarchy"

    .line 93
    .line 94
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-object v3, p1, Lq12;->a:Ls0g;

    .line 98
    .line 99
    if-eqz v3, :cond_3

    .line 100
    .line 101
    iget-object v3, v3, Ls0g;->K:Landroid/net/Uri;

    .line 102
    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    const-string v4, "state"

    .line 106
    .line 107
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    invoke-virtual {p1}, Lagi;->o()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_5

    .line 129
    .line 130
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Lkf1;

    .line 135
    .line 136
    iget-object v5, p1, Lagi;->b:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v4, v5}, Lmf1;->n(Lkf1;Ljava/lang/String;)J

    .line 139
    .line 140
    .line 141
    move-result-wide v5

    .line 142
    cmp-long v7, v5, v0

    .line 143
    .line 144
    if-eqz v7, :cond_4

    .line 145
    .line 146
    iput-wide v5, v4, Lkf1;->a:J

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_5
    const-string p1, "bugs_table"

    .line 150
    .line 151
    invoke-virtual {p0, p1, v2}, Ls38;->L(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v0

    .line 155
    invoke-virtual {p0}, Ls38;->e0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Ls38;->v()V

    .line 159
    .line 160
    .line 161
    monitor-enter p0

    .line 162
    monitor-exit p0

    .line 163
    return-wide v0

    .line 164
    :goto_2
    invoke-virtual {p0}, Ls38;->v()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Ls38;->s()V

    .line 168
    .line 169
    .line 170
    throw p1
.end method

.method public i([B[B)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public j([B)V
    .locals 0

    .line 1
    return-void
.end method

.method public k(Landroid/database/Cursor;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    new-instance p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v1, Lufi;

    .line 15
    .line 16
    const-string v0, "url"

    .line 17
    .line 18
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string v0, "start_timestamp_micro"

    .line 30
    .line 31
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    const-string v0, "duration_micro"

    .line 40
    .line 41
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    const-string v0, "is_full_screen"

    .line 50
    .line 51
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v7, 0x1

    .line 60
    if-ne v0, v7, :cond_0

    .line 61
    .line 62
    :goto_1
    move v8, v7

    .line 63
    goto :goto_2

    .line 64
    :cond_0
    const/4 v7, 0x0

    .line 65
    goto :goto_1

    .line 66
    :goto_2
    const-string v0, "vitals_json"

    .line 67
    .line 68
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-direct/range {v1 .. v8}, Lufi;-><init>(JJLjava/lang/String;Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    return-object p0

    .line 84
    :cond_2
    const/4 p0, 0x0

    .line 85
    return-object p0
.end method

.method public synthetic l(Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public m([B[B)[B
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public n()V
    .locals 0

    .line 1
    return-void
.end method

.method public o([B)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public p([BLjava/util/List;ILjava/util/HashMap;)Lr36;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public q()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laoe;

    .line 2
    .line 3
    return-object p1
.end method

.method public run()V
    .locals 3

    .line 1
    sget-object p0, Ly14;->b:Liqi;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Liqi;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lu3j;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lu3j;->b(Landroid/net/Uri;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Liqi;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public s(II)Lrzg;
    .locals 0

    .line 1
    new-instance p0, La65;

    .line 2
    .line 3
    invoke-direct {p0}, La65;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public t(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v0, "Can\'t resolve country info due to: "

    .line 6
    .line 7
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "LUCIQ-Surveys"

    .line 11
    .line 12
    invoke-static {v0, p0, p1}, Lt24;->w(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public synthetic u([BLgtc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public v(Ll5f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public w(Lzwi;)V
    .locals 0

    .line 1
    return-void
.end method

.method public x(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string p0, "LUCIQ-Surveys"

    .line 4
    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    const-string v0, "resolveCountryCode succeed"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcvi;

    .line 13
    .line 14
    invoke-direct {v0}, Lcvi;-><init>()V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Lcvi;->j(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Luzi;->a(Lcvi;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lai/luciq/library/util/TimeUtils;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-static {}, Lf1j;->c()Lf1j;

    .line 32
    .line 33
    .line 34
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    const-string v2, "survey_resolve_country_code_last_fetch"

    .line 36
    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    :try_start_1
    invoke-static {}, Lf1j;->c()Lf1j;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p1, p1, Lf1j;->b:Landroid/content/SharedPreferences$Editor;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-interface {p1, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    invoke-static {}, Lai/luciq/library/util/TimeUtils;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    invoke-static {}, Lnzi;->g()Lnzi;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-static {}, Lnzi;->g()Lnzi;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object p1, p1, Lnzi;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Landroid/content/SharedPreferences$Editor;

    .line 72
    .line 73
    if-nez p1, :cond_3

    .line 74
    .line 75
    :goto_1
    return-void

    .line 76
    :cond_3
    invoke-interface {p1, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 77
    .line 78
    .line 79
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :catch_0
    move-exception p1

    .line 84
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 85
    .line 86
    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v1, "Can\'t resolve country info due to: "

    .line 90
    .line 91
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p0, p1}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_4
    const-string p1, "resolveCountryCode succeed: but response is null"

    .line 110
    .line 111
    invoke-static {p0, p1}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public y(Ljava/lang/String;[B)Z
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method
