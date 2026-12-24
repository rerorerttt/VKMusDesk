.class public final synthetic Lkq0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lq47;


# instance fields
.field public final synthetic a:Lri8;

.field private final descriptor:Lhdf;


# direct methods
.method public constructor <init>(Lri8;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lv5d;

    .line 5
    .line 6
    const-string v1, "com.qobuz.android.data.arcxp.ArcMusicConfigDto"

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-direct {v0, v1, p0, v2}, Lv5d;-><init>(Ljava/lang/String;Lq47;I)V

    .line 10
    .line 11
    .line 12
    const-string v1, "title"

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v0, v1, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    const-string v1, "subtitle"

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v1, "objects"

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lkq0;->descriptor:Lhdf;

    .line 29
    .line 30
    iput-object p1, p0, Lkq0;->a:Lri8;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()[Lri8;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lri8;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Lkq0;->a:Lri8;

    .line 6
    .line 7
    aput-object p0, v0, v1

    .line 8
    .line 9
    return-object v0
.end method

.method public final childSerializers()[Lri8;
    .locals 4

    .line 1
    sget-object v0, Lk8g;->a:Lk8g;

    .line 2
    .line 3
    invoke-static {v0}, Lvhc;->p(Lri8;)Lri8;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0}, Lvhc;->p(Lri8;)Lri8;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v2, Lgu0;

    .line 12
    .line 13
    iget-object p0, p0, Lkq0;->a:Lri8;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lgu0;-><init>(Lri8;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x3

    .line 19
    new-array p0, p0, [Lri8;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    aput-object v1, p0, v3

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    aput-object v0, p0, v1

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    aput-object v2, p0, v0

    .line 29
    .line 30
    return-object p0
.end method

.method public final deserialize(Lto4;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lkq0;->descriptor:Lhdf;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lto4;->c(Lhdf;)Lrm3;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v1

    .line 11
    move v5, v2

    .line 12
    move-object v6, v3

    .line 13
    move-object v7, v6

    .line 14
    move-object v8, v7

    .line 15
    :goto_0
    if-eqz v4, :cond_4

    .line 16
    .line 17
    invoke-interface {p1, v0}, Lrm3;->j(Lhdf;)I

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    const/4 v10, -0x1

    .line 22
    if-eq v9, v10, :cond_3

    .line 23
    .line 24
    if-eqz v9, :cond_2

    .line 25
    .line 26
    if-eq v9, v1, :cond_1

    .line 27
    .line 28
    const/4 v10, 0x2

    .line 29
    if-ne v9, v10, :cond_0

    .line 30
    .line 31
    new-instance v9, Lgu0;

    .line 32
    .line 33
    iget-object v11, p0, Lkq0;->a:Lri8;

    .line 34
    .line 35
    invoke-direct {v9, v11}, Lgu0;-><init>(Lri8;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v0, v10, v9, v8}, Lrm3;->r(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    check-cast v8, Ljava/util/List;

    .line 43
    .line 44
    or-int/lit8 v5, v5, 0x4

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v9}, Llii;->c(I)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_1
    sget-object v9, Lk8g;->a:Lk8g;

    .line 52
    .line 53
    invoke-interface {p1, v0, v1, v9, v7}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    check-cast v7, Ljava/lang/String;

    .line 58
    .line 59
    or-int/lit8 v5, v5, 0x2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    sget-object v9, Lk8g;->a:Lk8g;

    .line 63
    .line 64
    invoke-interface {p1, v0, v2, v9, v6}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Ljava/lang/String;

    .line 69
    .line 70
    or-int/lit8 v5, v5, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move v4, v2

    .line 74
    goto :goto_0

    .line 75
    :cond_4
    invoke-interface {p1, v0}, Lrm3;->b(Lhdf;)V

    .line 76
    .line 77
    .line 78
    new-instance p0, Lmq0;

    .line 79
    .line 80
    invoke-direct {p0, v6, v5, v7, v8}, Lmq0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    return-object p0
.end method

.method public final getDescriptor()Lhdf;
    .locals 0

    .line 1
    iget-object p0, p0, Lkq0;->descriptor:Lhdf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lss5;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lmq0;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p2, Lmq0;->c:Ljava/util/List;

    .line 7
    .line 8
    iget-object v1, p2, Lmq0;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p2, p2, Lmq0;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p0, Lkq0;->descriptor:Lhdf;

    .line 13
    .line 14
    invoke-interface {p1, v2}, Lss5;->c(Lhdf;)Ltm3;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-interface {p1, v2, v3}, Ltm3;->e(Lhdf;I)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-eqz p2, :cond_1

    .line 27
    .line 28
    :goto_0
    sget-object v4, Lk8g;->a:Lk8g;

    .line 29
    .line 30
    invoke-interface {p1, v2, v3, v4, p2}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 p2, 0x1

    .line 34
    invoke-interface {p1, v2, p2}, Ltm3;->e(Lhdf;I)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    if-eqz v1, :cond_3

    .line 42
    .line 43
    :goto_1
    sget-object v3, Lk8g;->a:Lk8g;

    .line 44
    .line 45
    invoke-interface {p1, v2, p2, v3, v1}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    const/4 p2, 0x2

    .line 49
    invoke-interface {p1, v2, p2}, Ltm3;->e(Lhdf;I)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    sget-object v1, Lgs5;->a:Lgs5;

    .line 57
    .line 58
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_5

    .line 63
    .line 64
    :goto_2
    new-instance v1, Lgu0;

    .line 65
    .line 66
    iget-object p0, p0, Lkq0;->a:Lri8;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Lgu0;-><init>(Lri8;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, v2, p2, v1, v0}, Ltm3;->o(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    invoke-interface {p1, v2}, Ltm3;->b(Lhdf;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
