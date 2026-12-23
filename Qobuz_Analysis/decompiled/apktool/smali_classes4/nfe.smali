.class public final synthetic Lnfe;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lq47;


# static fields
.field public static final a:Lnfe;

.field private static final descriptor:Lhdf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lnfe;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnfe;->a:Lnfe;

    .line 7
    .line 8
    new-instance v1, Lv5d;

    .line 9
    .line 10
    const-string v2, "com.qobuz.android.domain.model.audio.ReleaseDatesDomain"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lv5d;-><init>(Ljava/lang/String;Lq47;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "purchasableAt"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "streamableAt"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "releaseDateOriginal"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "releasedAt"

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    sput-object v1, Lnfe;->descriptor:Lhdf;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final bridge a()[Lri8;
    .locals 0

    .line 1
    sget-object p0, Ln8;->i:[Lri8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final childSerializers()[Lri8;
    .locals 5

    .line 1
    sget-object p0, Lnt9;->a:Lnt9;

    .line 2
    .line 3
    invoke-static {p0}, Lvhc;->p(Lri8;)Lri8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lvhc;->p(Lri8;)Lri8;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lk8g;->a:Lk8g;

    .line 12
    .line 13
    invoke-static {v2}, Lvhc;->p(Lri8;)Lri8;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {p0}, Lvhc;->p(Lri8;)Lri8;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v3, 0x4

    .line 22
    new-array v3, v3, [Lri8;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    aput-object v0, v3, v4

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    aput-object v1, v3, v0

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    aput-object v2, v3, v0

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    aput-object p0, v3, v0

    .line 35
    .line 36
    return-object v3
.end method

.method public final deserialize(Lto4;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object p0, Lnfe;->descriptor:Lhdf;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lto4;->c(Lhdf;)Lrm3;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v0

    .line 11
    move v5, v1

    .line 12
    move-object v6, v2

    .line 13
    move-object v7, v6

    .line 14
    move-object v8, v7

    .line 15
    move-object v9, v8

    .line 16
    :goto_0
    if-eqz v3, :cond_5

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lrm3;->j(Lhdf;)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v10, -0x1

    .line 23
    if-eq v4, v10, :cond_4

    .line 24
    .line 25
    if-eqz v4, :cond_3

    .line 26
    .line 27
    if-eq v4, v0, :cond_2

    .line 28
    .line 29
    const/4 v10, 0x2

    .line 30
    if-eq v4, v10, :cond_1

    .line 31
    .line 32
    const/4 v10, 0x3

    .line 33
    if-ne v4, v10, :cond_0

    .line 34
    .line 35
    sget-object v4, Lnt9;->a:Lnt9;

    .line 36
    .line 37
    invoke-interface {p1, p0, v10, v4, v9}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    move-object v9, v4

    .line 42
    check-cast v9, Ljava/lang/Long;

    .line 43
    .line 44
    or-int/lit8 v5, v5, 0x8

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v4}, Llii;->c(I)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_1
    sget-object v4, Lk8g;->a:Lk8g;

    .line 52
    .line 53
    invoke-interface {p1, p0, v10, v4, v8}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    move-object v8, v4

    .line 58
    check-cast v8, Ljava/lang/String;

    .line 59
    .line 60
    or-int/lit8 v5, v5, 0x4

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    sget-object v4, Lnt9;->a:Lnt9;

    .line 64
    .line 65
    invoke-interface {p1, p0, v0, v4, v7}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    move-object v7, v4

    .line 70
    check-cast v7, Ljava/lang/Long;

    .line 71
    .line 72
    or-int/lit8 v5, v5, 0x2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    sget-object v4, Lnt9;->a:Lnt9;

    .line 76
    .line 77
    invoke-interface {p1, p0, v1, v4, v6}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    move-object v6, v4

    .line 82
    check-cast v6, Ljava/lang/Long;

    .line 83
    .line 84
    or-int/lit8 v5, v5, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    move v3, v1

    .line 88
    goto :goto_0

    .line 89
    :cond_5
    invoke-interface {p1, p0}, Lrm3;->b(Lhdf;)V

    .line 90
    .line 91
    .line 92
    new-instance v4, Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;

    .line 93
    .line 94
    invoke-direct/range {v4 .. v9}, Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;-><init>(ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    .line 95
    .line 96
    .line 97
    return-object v4
.end method

.method public final getDescriptor()Lhdf;
    .locals 0

    .line 1
    sget-object p0, Lnfe;->descriptor:Lhdf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lss5;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lnfe;->descriptor:Lhdf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lss5;->c(Lhdf;)Ltm3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lnt9;->a:Lnt9;

    .line 13
    .line 14
    iget-object v1, p2, Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;->a:Ljava/lang/Long;

    .line 15
    .line 16
    iget-object v2, p2, Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;->d:Ljava/lang/Long;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-interface {p1, p0, v3, v0, v1}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iget-object v3, p2, Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;->b:Ljava/lang/Long;

    .line 24
    .line 25
    invoke-interface {p1, p0, v1, v0, v3}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lk8g;->a:Lk8g;

    .line 29
    .line 30
    iget-object p2, p2, Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;->c:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-interface {p1, p0, v3, v1, p2}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/4 p2, 0x3

    .line 37
    invoke-interface {p1, p0, p2}, Ltm3;->e(Lhdf;I)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    if-eqz v2, :cond_1

    .line 45
    .line 46
    :goto_0
    invoke-interface {p1, p0, p2, v0, v2}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-interface {p1, p0}, Ltm3;->b(Lhdf;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
