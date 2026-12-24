.class public final synthetic Ltq0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lq47;


# static fields
.field public static final a:Ltq0;

.field private static final descriptor:Lhdf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ltq0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltq0;->a:Ltq0;

    .line 7
    .line 8
    new-instance v1, Lv5d;

    .line 9
    .line 10
    const-string v2, "com.qobuz.android.data.arcxp.ArcPlaylistDto"

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lv5d;-><init>(Ljava/lang/String;Lq47;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "id"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "name"

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "slug"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "image_rectangle"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "image_rectangle_mini"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Ltq0;->descriptor:Lhdf;

    .line 44
    .line 45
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
    .locals 4

    .line 1
    sget-object p0, Lvq0;->f:[Lns8;

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    new-array v0, v0, [Lri8;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Lnt9;->a:Lnt9;

    .line 8
    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    sget-object v1, Lk8g;->a:Lk8g;

    .line 12
    .line 13
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object v2, v0, v3

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    aget-object v2, p0, v1

    .line 29
    .line 30
    invoke-interface {v2}, Lns8;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    aput-object v2, v0, v1

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    aget-object p0, p0, v1

    .line 38
    .line 39
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    aput-object p0, v0, v1

    .line 44
    .line 45
    return-object v0
.end method

.method public final deserialize(Lto4;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object p0, Ltq0;->descriptor:Lhdf;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lto4;->c(Lhdf;)Lrm3;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lvq0;->f:[Lns8;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    move v7, v2

    .line 15
    move-wide v8, v3

    .line 16
    move-object v10, v5

    .line 17
    move-object v11, v10

    .line 18
    move-object v12, v11

    .line 19
    move-object v13, v12

    .line 20
    move v3, v1

    .line 21
    :goto_0
    if-eqz v3, :cond_6

    .line 22
    .line 23
    invoke-interface {p1, p0}, Lrm3;->j(Lhdf;)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v6, -0x1

    .line 28
    if-eq v4, v6, :cond_5

    .line 29
    .line 30
    if-eqz v4, :cond_4

    .line 31
    .line 32
    if-eq v4, v1, :cond_3

    .line 33
    .line 34
    const/4 v6, 0x2

    .line 35
    if-eq v4, v6, :cond_2

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    if-eq v4, v6, :cond_1

    .line 39
    .line 40
    const/4 v6, 0x4

    .line 41
    if-ne v4, v6, :cond_0

    .line 42
    .line 43
    aget-object v4, v0, v6

    .line 44
    .line 45
    invoke-interface {v4}, Lns8;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lri8;

    .line 50
    .line 51
    invoke-interface {p1, p0, v6, v4, v13}, Lrm3;->r(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    move-object v13, v4

    .line 56
    check-cast v13, Ljava/util/List;

    .line 57
    .line 58
    or-int/lit8 v7, v7, 0x10

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-static {v4}, Llii;->c(I)V

    .line 62
    .line 63
    .line 64
    return-object v5

    .line 65
    :cond_1
    aget-object v4, v0, v6

    .line 66
    .line 67
    invoke-interface {v4}, Lns8;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lri8;

    .line 72
    .line 73
    invoke-interface {p1, p0, v6, v4, v12}, Lrm3;->r(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    move-object v12, v4

    .line 78
    check-cast v12, Ljava/util/List;

    .line 79
    .line 80
    or-int/lit8 v7, v7, 0x8

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    sget-object v4, Lk8g;->a:Lk8g;

    .line 84
    .line 85
    invoke-interface {p1, p0, v6, v4, v11}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    move-object v11, v4

    .line 90
    check-cast v11, Ljava/lang/String;

    .line 91
    .line 92
    or-int/lit8 v7, v7, 0x4

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    sget-object v4, Lk8g;->a:Lk8g;

    .line 96
    .line 97
    invoke-interface {p1, p0, v1, v4, v10}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    move-object v10, v4

    .line 102
    check-cast v10, Ljava/lang/String;

    .line 103
    .line 104
    or-int/lit8 v7, v7, 0x2

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    invoke-interface {p1, p0, v2}, Lrm3;->D(Lhdf;I)J

    .line 108
    .line 109
    .line 110
    move-result-wide v8

    .line 111
    or-int/lit8 v7, v7, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    move v3, v2

    .line 115
    goto :goto_0

    .line 116
    :cond_6
    invoke-interface {p1, p0}, Lrm3;->b(Lhdf;)V

    .line 117
    .line 118
    .line 119
    new-instance v6, Lvq0;

    .line 120
    .line 121
    invoke-direct/range {v6 .. v13}, Lvq0;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 122
    .line 123
    .line 124
    return-object v6
.end method

.method public final getDescriptor()Lhdf;
    .locals 0

    .line 1
    sget-object p0, Ltq0;->descriptor:Lhdf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lss5;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lvq0;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Ltq0;->descriptor:Lhdf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lss5;->c(Lhdf;)Ltm3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lvq0;->f:[Lns8;

    .line 13
    .line 14
    iget-wide v1, p2, Lvq0;->a:J

    .line 15
    .line 16
    iget-object v3, p2, Lvq0;->e:Ljava/util/List;

    .line 17
    .line 18
    iget-object v4, p2, Lvq0;->d:Ljava/util/List;

    .line 19
    .line 20
    iget-object v5, p2, Lvq0;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p2, p2, Lvq0;->b:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-interface {p1, p0, v6, v1, v2}, Ltm3;->j(Lhdf;IJ)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-interface {p1, p0, v1}, Ltm3;->e(Lhdf;I)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    if-eqz p2, :cond_1

    .line 37
    .line 38
    :goto_0
    sget-object v2, Lk8g;->a:Lk8g;

    .line 39
    .line 40
    invoke-interface {p1, p0, v1, v2, p2}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    const/4 p2, 0x2

    .line 44
    invoke-interface {p1, p0, p2}, Ltm3;->e(Lhdf;I)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    if-eqz v5, :cond_3

    .line 52
    .line 53
    :goto_1
    sget-object v1, Lk8g;->a:Lk8g;

    .line 54
    .line 55
    invoke-interface {p1, p0, p2, v1, v5}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    const/4 p2, 0x3

    .line 59
    invoke-interface {p1, p0, p2}, Ltm3;->e(Lhdf;I)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    sget-object v2, Lgs5;->a:Lgs5;

    .line 64
    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    invoke-static {v4, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_5

    .line 73
    .line 74
    :goto_2
    aget-object v1, v0, p2

    .line 75
    .line 76
    invoke-interface {v1}, Lns8;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lri8;

    .line 81
    .line 82
    invoke-interface {p1, p0, p2, v1, v4}, Ltm3;->o(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    const/4 p2, 0x4

    .line 86
    invoke-interface {p1, p0, p2}, Ltm3;->e(Lhdf;I)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_6

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_6
    invoke-static {v3, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_7

    .line 98
    .line 99
    :goto_3
    aget-object v0, v0, p2

    .line 100
    .line 101
    invoke-interface {v0}, Lns8;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lri8;

    .line 106
    .line 107
    invoke-interface {p1, p0, p2, v0, v3}, Ltm3;->o(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_7
    invoke-interface {p1, p0}, Ltm3;->b(Lhdf;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method
