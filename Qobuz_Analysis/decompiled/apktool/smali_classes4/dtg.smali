.class public final synthetic Ldtg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lq47;


# static fields
.field public static final a:Ldtg;

.field private static final descriptor:Lhdf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ldtg;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldtg;->a:Ldtg;

    .line 7
    .line 8
    new-instance v1, Lv5d;

    .line 9
    .line 10
    const-string v2, "com.qobuz.android.domain.model.club.TiptapEntity"

    .line 11
    .line 12
    const/4 v3, 0x6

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
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "sgid"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "type"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "url"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "slug"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Ldtg;->descriptor:Lhdf;

    .line 48
    .line 49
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
    .locals 7

    .line 1
    sget-object p0, Lnt9;->a:Lnt9;

    .line 2
    .line 3
    invoke-static {p0}, Lvhc;->p(Lri8;)Lri8;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lk8g;->a:Lk8g;

    .line 8
    .line 9
    invoke-static {v0}, Lvhc;->p(Lri8;)Lri8;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0}, Lvhc;->p(Lri8;)Lri8;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v0}, Lvhc;->p(Lri8;)Lri8;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v0}, Lvhc;->p(Lri8;)Lri8;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v0}, Lvhc;->p(Lri8;)Lri8;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v5, 0x6

    .line 30
    new-array v5, v5, [Lri8;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    aput-object p0, v5, v6

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    aput-object v1, v5, p0

    .line 37
    .line 38
    const/4 p0, 0x2

    .line 39
    aput-object v2, v5, p0

    .line 40
    .line 41
    const/4 p0, 0x3

    .line 42
    aput-object v3, v5, p0

    .line 43
    .line 44
    const/4 p0, 0x4

    .line 45
    aput-object v4, v5, p0

    .line 46
    .line 47
    const/4 p0, 0x5

    .line 48
    aput-object v0, v5, p0

    .line 49
    .line 50
    return-object v5
.end method

.method public final deserialize(Lto4;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object p0, Ldtg;->descriptor:Lhdf;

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
    move-object v10, v9

    .line 17
    move-object v11, v10

    .line 18
    :goto_0
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lrm3;->j(Lhdf;)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    packed-switch v4, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    invoke-static {v4}, Llii;->c(I)V

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :pswitch_0
    sget-object v4, Lk8g;->a:Lk8g;

    .line 32
    .line 33
    const/4 v12, 0x5

    .line 34
    invoke-interface {p1, p0, v12, v4, v11}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    move-object v11, v4

    .line 39
    check-cast v11, Ljava/lang/String;

    .line 40
    .line 41
    or-int/lit8 v5, v5, 0x20

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_1
    sget-object v4, Lk8g;->a:Lk8g;

    .line 45
    .line 46
    const/4 v12, 0x4

    .line 47
    invoke-interface {p1, p0, v12, v4, v10}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    move-object v10, v4

    .line 52
    check-cast v10, Ljava/lang/String;

    .line 53
    .line 54
    or-int/lit8 v5, v5, 0x10

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_2
    sget-object v4, Lk8g;->a:Lk8g;

    .line 58
    .line 59
    const/4 v12, 0x3

    .line 60
    invoke-interface {p1, p0, v12, v4, v9}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    move-object v9, v4

    .line 65
    check-cast v9, Ljava/lang/String;

    .line 66
    .line 67
    or-int/lit8 v5, v5, 0x8

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_3
    sget-object v4, Lk8g;->a:Lk8g;

    .line 71
    .line 72
    const/4 v12, 0x2

    .line 73
    invoke-interface {p1, p0, v12, v4, v8}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    move-object v8, v4

    .line 78
    check-cast v8, Ljava/lang/String;

    .line 79
    .line 80
    or-int/lit8 v5, v5, 0x4

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_4
    sget-object v4, Lk8g;->a:Lk8g;

    .line 84
    .line 85
    invoke-interface {p1, p0, v0, v4, v7}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    move-object v7, v4

    .line 90
    check-cast v7, Ljava/lang/String;

    .line 91
    .line 92
    or-int/lit8 v5, v5, 0x2

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_5
    sget-object v4, Lnt9;->a:Lnt9;

    .line 96
    .line 97
    invoke-interface {p1, p0, v1, v4, v6}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    move-object v6, v4

    .line 102
    check-cast v6, Ljava/lang/Long;

    .line 103
    .line 104
    or-int/lit8 v5, v5, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :pswitch_6
    move v3, v1

    .line 108
    goto :goto_0

    .line 109
    :cond_0
    invoke-interface {p1, p0}, Lrm3;->b(Lhdf;)V

    .line 110
    .line 111
    .line 112
    new-instance v4, Lcom/qobuz/android/domain/model/club/TiptapEntity;

    .line 113
    .line 114
    invoke-direct/range {v4 .. v11}, Lcom/qobuz/android/domain/model/club/TiptapEntity;-><init>(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object v4

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lhdf;
    .locals 0

    .line 1
    sget-object p0, Ldtg;->descriptor:Lhdf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lss5;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lcom/qobuz/android/domain/model/club/TiptapEntity;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Ldtg;->descriptor:Lhdf;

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
    iget-object v1, p2, Lcom/qobuz/android/domain/model/club/TiptapEntity;->a:Ljava/lang/Long;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {p1, p0, v2, v0, v1}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lk8g;->a:Lk8g;

    .line 21
    .line 22
    iget-object v1, p2, Lcom/qobuz/android/domain/model/club/TiptapEntity;->b:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-interface {p1, p0, v2, v0, v1}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    iget-object v2, p2, Lcom/qobuz/android/domain/model/club/TiptapEntity;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {p1, p0, v1, v0, v2}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    iget-object v2, p2, Lcom/qobuz/android/domain/model/club/TiptapEntity;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {p1, p0, v1, v0, v2}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    iget-object v2, p2, Lcom/qobuz/android/domain/model/club/TiptapEntity;->e:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {p1, p0, v1, v0, v2}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x5

    .line 47
    iget-object p2, p2, Lcom/qobuz/android/domain/model/club/TiptapEntity;->f:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {p1, p0, v1, v0, p2}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, p0}, Ltm3;->b(Lhdf;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
