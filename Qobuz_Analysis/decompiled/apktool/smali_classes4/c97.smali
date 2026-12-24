.class public final synthetic Lc97;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lq47;


# static fields
.field public static final a:Lc97;

.field private static final descriptor:Lhdf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lc97;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc97;->a:Lc97;

    .line 7
    .line 8
    new-instance v1, Lv5d;

    .line 9
    .line 10
    const-string v2, "com.qobuz.android.domain.model.album.content.GoodyDomain"

    .line 11
    .line 12
    const/4 v3, 0x7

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
    const-string v0, "albumId"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "url"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "originalUrl"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "description"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "name"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const-string v0, "fileFormatId"

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lc97;->descriptor:Lhdf;

    .line 53
    .line 54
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
    .locals 3

    .line 1
    sget-object p0, Lk8g;->a:Lk8g;

    .line 2
    .line 3
    invoke-static {p0}, Lvhc;->p(Lri8;)Lri8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x7

    .line 8
    new-array v1, v1, [Lri8;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object p0, v1, v2

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    aput-object v0, v1, v2

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    aput-object p0, v1, v0

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    aput-object p0, v1, v0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    aput-object p0, v1, v0

    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    aput-object p0, v1, v0

    .line 27
    .line 28
    const/4 v0, 0x6

    .line 29
    aput-object p0, v1, v0

    .line 30
    .line 31
    return-object v1
.end method

.method public final deserialize(Lto4;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object p0, Lc97;->descriptor:Lhdf;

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
    move-object v12, v11

    .line 19
    :goto_0
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-interface {p1, p0}, Lrm3;->j(Lhdf;)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    packed-switch v4, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    invoke-static {v4}, Llii;->c(I)V

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    :pswitch_0
    const/4 v4, 0x6

    .line 33
    invoke-interface {p1, p0, v4}, Lrm3;->n(Lhdf;I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v12

    .line 37
    or-int/lit8 v5, v5, 0x40

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_1
    const/4 v4, 0x5

    .line 41
    invoke-interface {p1, p0, v4}, Lrm3;->n(Lhdf;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    or-int/lit8 v5, v5, 0x20

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_2
    const/4 v4, 0x4

    .line 49
    invoke-interface {p1, p0, v4}, Lrm3;->n(Lhdf;I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    or-int/lit8 v5, v5, 0x10

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_3
    const/4 v4, 0x3

    .line 57
    invoke-interface {p1, p0, v4}, Lrm3;->n(Lhdf;I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    or-int/lit8 v5, v5, 0x8

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_4
    const/4 v4, 0x2

    .line 65
    invoke-interface {p1, p0, v4}, Lrm3;->n(Lhdf;I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    or-int/lit8 v5, v5, 0x4

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_5
    sget-object v4, Lk8g;->a:Lk8g;

    .line 73
    .line 74
    invoke-interface {p1, p0, v0, v4, v7}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    move-object v7, v4

    .line 79
    check-cast v7, Ljava/lang/String;

    .line 80
    .line 81
    or-int/lit8 v5, v5, 0x2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_6
    invoke-interface {p1, p0, v1}, Lrm3;->n(Lhdf;I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    or-int/lit8 v5, v5, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_7
    move v3, v1

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    invoke-interface {p1, p0}, Lrm3;->b(Lhdf;)V

    .line 94
    .line 95
    .line 96
    new-instance v4, Lcom/qobuz/android/domain/model/album/content/GoodyDomain;

    .line 97
    .line 98
    invoke-direct/range {v4 .. v12}, Lcom/qobuz/android/domain/model/album/content/GoodyDomain;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object v4

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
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
    sget-object p0, Lc97;->descriptor:Lhdf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lss5;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lcom/qobuz/android/domain/model/album/content/GoodyDomain;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lc97;->descriptor:Lhdf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lss5;->c(Lhdf;)Ltm3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    iget-object v1, p2, Lcom/qobuz/android/domain/model/album/content/GoodyDomain;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {p1, p0, v0, v1}, Ltm3;->w(Lhdf;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lk8g;->a:Lk8g;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/qobuz/android/domain/model/album/content/GoodyDomain;->b:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-interface {p1, p0, v2, v0, v1}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    iget-object v1, p2, Lcom/qobuz/android/domain/model/album/content/GoodyDomain;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {p1, p0, v0, v1}, Ltm3;->w(Lhdf;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    iget-object v1, p2, Lcom/qobuz/android/domain/model/album/content/GoodyDomain;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {p1, p0, v0, v1}, Ltm3;->w(Lhdf;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    iget-object v1, p2, Lcom/qobuz/android/domain/model/album/content/GoodyDomain;->e:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {p1, p0, v0, v1}, Ltm3;->w(Lhdf;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x5

    .line 45
    iget-object v1, p2, Lcom/qobuz/android/domain/model/album/content/GoodyDomain;->f:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {p1, p0, v0, v1}, Ltm3;->w(Lhdf;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x6

    .line 51
    iget-object p2, p2, Lcom/qobuz/android/domain/model/album/content/GoodyDomain;->g:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {p1, p0, v0, p2}, Ltm3;->w(Lhdf;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, p0}, Ltm3;->b(Lhdf;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
