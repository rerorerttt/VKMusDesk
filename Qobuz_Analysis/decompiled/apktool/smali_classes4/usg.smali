.class public final synthetic Lusg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lq47;


# static fields
.field public static final a:Lusg;

.field private static final descriptor:Lhdf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lusg;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lusg;->a:Lusg;

    .line 7
    .line 8
    new-instance v1, Lv5d;

    .line 9
    .line 10
    const-string v2, "com.qobuz.android.domain.model.club.TiptapBody"

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lv5d;-><init>(Ljava/lang/String;Lq47;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "body"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "plainText"

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "inlineAttachments"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "members"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "entities"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lusg;->descriptor:Lhdf;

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
    .locals 9

    .line 1
    sget-object p0, Lcom/qobuz/android/domain/model/club/TiptapBody;->f:[Lns8;

    .line 2
    .line 3
    sget-object v0, Lk8g;->a:Lk8g;

    .line 4
    .line 5
    invoke-static {v0}, Lvhc;->p(Lri8;)Lri8;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x2

    .line 10
    aget-object v2, p0, v1

    .line 11
    .line 12
    invoke-interface {v2}, Lns8;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lri8;

    .line 17
    .line 18
    invoke-static {v2}, Lvhc;->p(Lri8;)Lri8;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x3

    .line 23
    aget-object v4, p0, v3

    .line 24
    .line 25
    invoke-interface {v4}, Lns8;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lri8;

    .line 30
    .line 31
    invoke-static {v4}, Lvhc;->p(Lri8;)Lri8;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/4 v5, 0x4

    .line 36
    aget-object p0, p0, v5

    .line 37
    .line 38
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lri8;

    .line 43
    .line 44
    invoke-static {p0}, Lvhc;->p(Lri8;)Lri8;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const/4 v6, 0x5

    .line 49
    new-array v6, v6, [Lri8;

    .line 50
    .line 51
    sget-object v7, Lzsg;->a:Lzsg;

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    aput-object v7, v6, v8

    .line 55
    .line 56
    const/4 v7, 0x1

    .line 57
    aput-object v0, v6, v7

    .line 58
    .line 59
    aput-object v2, v6, v1

    .line 60
    .line 61
    aput-object v4, v6, v3

    .line 62
    .line 63
    aput-object p0, v6, v5

    .line 64
    .line 65
    return-object v6
.end method

.method public final deserialize(Lto4;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object p0, Lusg;->descriptor:Lhdf;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lto4;->c(Lhdf;)Lrm3;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lcom/qobuz/android/domain/model/club/TiptapBody;->f:[Lns8;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v1

    .line 13
    move v6, v2

    .line 14
    move-object v7, v3

    .line 15
    move-object v8, v7

    .line 16
    move-object v9, v8

    .line 17
    move-object v10, v9

    .line 18
    move-object v11, v10

    .line 19
    :goto_0
    if-eqz v4, :cond_6

    .line 20
    .line 21
    invoke-interface {p1, p0}, Lrm3;->j(Lhdf;)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const/4 v12, -0x1

    .line 26
    if-eq v5, v12, :cond_5

    .line 27
    .line 28
    if-eqz v5, :cond_4

    .line 29
    .line 30
    if-eq v5, v1, :cond_3

    .line 31
    .line 32
    const/4 v12, 0x2

    .line 33
    if-eq v5, v12, :cond_2

    .line 34
    .line 35
    const/4 v12, 0x3

    .line 36
    if-eq v5, v12, :cond_1

    .line 37
    .line 38
    const/4 v12, 0x4

    .line 39
    if-ne v5, v12, :cond_0

    .line 40
    .line 41
    aget-object v5, v0, v12

    .line 42
    .line 43
    invoke-interface {v5}, Lns8;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lri8;

    .line 48
    .line 49
    invoke-interface {p1, p0, v12, v5, v11}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    move-object v11, v5

    .line 54
    check-cast v11, Ljava/util/List;

    .line 55
    .line 56
    or-int/lit8 v6, v6, 0x10

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-static {v5}, Llii;->c(I)V

    .line 60
    .line 61
    .line 62
    return-object v3

    .line 63
    :cond_1
    aget-object v5, v0, v12

    .line 64
    .line 65
    invoke-interface {v5}, Lns8;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lri8;

    .line 70
    .line 71
    invoke-interface {p1, p0, v12, v5, v10}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    move-object v10, v5

    .line 76
    check-cast v10, Ljava/util/List;

    .line 77
    .line 78
    or-int/lit8 v6, v6, 0x8

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    aget-object v5, v0, v12

    .line 82
    .line 83
    invoke-interface {v5}, Lns8;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lri8;

    .line 88
    .line 89
    invoke-interface {p1, p0, v12, v5, v9}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    move-object v9, v5

    .line 94
    check-cast v9, Ljava/util/List;

    .line 95
    .line 96
    or-int/lit8 v6, v6, 0x4

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    sget-object v5, Lk8g;->a:Lk8g;

    .line 100
    .line 101
    invoke-interface {p1, p0, v1, v5, v8}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    move-object v8, v5

    .line 106
    check-cast v8, Ljava/lang/String;

    .line 107
    .line 108
    or-int/lit8 v6, v6, 0x2

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    sget-object v5, Lzsg;->a:Lzsg;

    .line 112
    .line 113
    invoke-interface {p1, p0, v2, v5, v7}, Lrm3;->r(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    move-object v7, v5

    .line 118
    check-cast v7, Lcom/qobuz/android/domain/model/club/TiptapDoc;

    .line 119
    .line 120
    or-int/lit8 v6, v6, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_5
    move v4, v2

    .line 124
    goto :goto_0

    .line 125
    :cond_6
    invoke-interface {p1, p0}, Lrm3;->b(Lhdf;)V

    .line 126
    .line 127
    .line 128
    new-instance v5, Lcom/qobuz/android/domain/model/club/TiptapBody;

    .line 129
    .line 130
    invoke-direct/range {v5 .. v11}, Lcom/qobuz/android/domain/model/club/TiptapBody;-><init>(ILcom/qobuz/android/domain/model/club/TiptapDoc;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    return-object v5
.end method

.method public final getDescriptor()Lhdf;
    .locals 0

    .line 1
    sget-object p0, Lusg;->descriptor:Lhdf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lss5;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lcom/qobuz/android/domain/model/club/TiptapBody;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lusg;->descriptor:Lhdf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lss5;->c(Lhdf;)Ltm3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lcom/qobuz/android/domain/model/club/TiptapBody;->f:[Lns8;

    .line 13
    .line 14
    sget-object v1, Lzsg;->a:Lzsg;

    .line 15
    .line 16
    iget-object v2, p2, Lcom/qobuz/android/domain/model/club/TiptapBody;->a:Lcom/qobuz/android/domain/model/club/TiptapDoc;

    .line 17
    .line 18
    iget-object v3, p2, Lcom/qobuz/android/domain/model/club/TiptapBody;->e:Ljava/util/List;

    .line 19
    .line 20
    iget-object v4, p2, Lcom/qobuz/android/domain/model/club/TiptapBody;->d:Ljava/util/List;

    .line 21
    .line 22
    iget-object v5, p2, Lcom/qobuz/android/domain/model/club/TiptapBody;->c:Ljava/util/List;

    .line 23
    .line 24
    iget-object p2, p2, Lcom/qobuz/android/domain/model/club/TiptapBody;->b:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-interface {p1, p0, v6, v1, v2}, Ltm3;->o(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-interface {p1, p0, v1}, Ltm3;->e(Lhdf;I)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    if-eqz p2, :cond_1

    .line 39
    .line 40
    :goto_0
    sget-object v2, Lk8g;->a:Lk8g;

    .line 41
    .line 42
    invoke-interface {p1, p0, v1, v2, p2}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    const/4 p2, 0x2

    .line 46
    invoke-interface {p1, p0, p2}, Ltm3;->e(Lhdf;I)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    if-eqz v5, :cond_3

    .line 54
    .line 55
    :goto_1
    aget-object v1, v0, p2

    .line 56
    .line 57
    invoke-interface {v1}, Lns8;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lri8;

    .line 62
    .line 63
    invoke-interface {p1, p0, p2, v1, v5}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    const/4 p2, 0x3

    .line 67
    invoke-interface {p1, p0, p2}, Ltm3;->e(Lhdf;I)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    if-eqz v4, :cond_5

    .line 75
    .line 76
    :goto_2
    aget-object v1, v0, p2

    .line 77
    .line 78
    invoke-interface {v1}, Lns8;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lri8;

    .line 83
    .line 84
    invoke-interface {p1, p0, p2, v1, v4}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    const/4 p2, 0x4

    .line 88
    invoke-interface {p1, p0, p2}, Ltm3;->e(Lhdf;I)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_6

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_6
    if-eqz v3, :cond_7

    .line 96
    .line 97
    :goto_3
    aget-object v0, v0, p2

    .line 98
    .line 99
    invoke-interface {v0}, Lns8;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lri8;

    .line 104
    .line 105
    invoke-interface {p1, p0, p2, v0, v3}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_7
    invoke-interface {p1, p0}, Ltm3;->b(Lhdf;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method
