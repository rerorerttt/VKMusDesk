.class public final synthetic Lj3h;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lq47;


# static fields
.field public static final a:Lj3h;

.field private static final descriptor:Lhdf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lj3h;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj3h;->a:Lj3h;

    .line 7
    .line 8
    new-instance v1, Lv5d;

    .line 9
    .line 10
    const-string v2, "com.qobuz.android.component.tracking.model.path.TrackingPath"

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lv5d;-><init>(Ljava/lang/String;Lq47;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "category"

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
    const-string v0, "level"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "genres"

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "type"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "value"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "position"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Lj3h;->descriptor:Lhdf;

    .line 54
    .line 55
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
    .locals 6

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
    invoke-static {p0}, Lvhc;->p(Lri8;)Lri8;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p0}, Lvhc;->p(Lri8;)Lri8;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v3, Loz7;->a:Loz7;

    .line 16
    .line 17
    invoke-static {v3}, Lvhc;->p(Lri8;)Lri8;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x7

    .line 22
    new-array v4, v4, [Lri8;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    aput-object p0, v4, v5

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    aput-object p0, v4, v5

    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    aput-object p0, v4, v5

    .line 32
    .line 33
    const/4 p0, 0x3

    .line 34
    aput-object v0, v4, p0

    .line 35
    .line 36
    const/4 p0, 0x4

    .line 37
    aput-object v1, v4, p0

    .line 38
    .line 39
    const/4 p0, 0x5

    .line 40
    aput-object v2, v4, p0

    .line 41
    .line 42
    const/4 p0, 0x6

    .line 43
    aput-object v3, v4, p0

    .line 44
    .line 45
    return-object v4
.end method

.method public final deserialize(Lto4;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object p0, Lj3h;->descriptor:Lhdf;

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
    sget-object v4, Loz7;->a:Loz7;

    .line 33
    .line 34
    const/4 v13, 0x6

    .line 35
    invoke-interface {p1, p0, v13, v4, v12}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    move-object v12, v4

    .line 40
    check-cast v12, Ljava/lang/Integer;

    .line 41
    .line 42
    or-int/lit8 v5, v5, 0x40

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_1
    sget-object v4, Lk8g;->a:Lk8g;

    .line 46
    .line 47
    const/4 v13, 0x5

    .line 48
    invoke-interface {p1, p0, v13, v4, v11}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    move-object v11, v4

    .line 53
    check-cast v11, Ljava/lang/String;

    .line 54
    .line 55
    or-int/lit8 v5, v5, 0x20

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_2
    sget-object v4, Lk8g;->a:Lk8g;

    .line 59
    .line 60
    const/4 v13, 0x4

    .line 61
    invoke-interface {p1, p0, v13, v4, v10}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    move-object v10, v4

    .line 66
    check-cast v10, Ljava/lang/String;

    .line 67
    .line 68
    or-int/lit8 v5, v5, 0x10

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_3
    sget-object v4, Lk8g;->a:Lk8g;

    .line 72
    .line 73
    const/4 v13, 0x3

    .line 74
    invoke-interface {p1, p0, v13, v4, v9}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    move-object v9, v4

    .line 79
    check-cast v9, Ljava/lang/String;

    .line 80
    .line 81
    or-int/lit8 v5, v5, 0x8

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_4
    const/4 v4, 0x2

    .line 85
    invoke-interface {p1, p0, v4}, Lrm3;->n(Lhdf;I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    or-int/lit8 v5, v5, 0x4

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_5
    invoke-interface {p1, p0, v0}, Lrm3;->n(Lhdf;I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    or-int/lit8 v5, v5, 0x2

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_6
    invoke-interface {p1, p0, v1}, Lrm3;->n(Lhdf;I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    or-int/lit8 v5, v5, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :pswitch_7
    move v3, v1

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    invoke-interface {p1, p0}, Lrm3;->b(Lhdf;)V

    .line 109
    .line 110
    .line 111
    new-instance v4, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 112
    .line 113
    invoke-direct/range {v4 .. v12}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 114
    .line 115
    .line 116
    return-object v4

    .line 117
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
    sget-object p0, Lj3h;->descriptor:Lhdf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lss5;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lj3h;->descriptor:Lhdf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lss5;->c(Lhdf;)Ltm3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p2, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->g:Ljava/lang/Integer;

    .line 15
    .line 16
    iget-object v2, p2, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->f:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p2, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->e:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, p2, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->d:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-interface {p1, p0, v5, v0}, Ltm3;->w(Lhdf;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iget-object v5, p2, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {p1, p0, v0, v5}, Ltm3;->w(Lhdf;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    iget-object p2, p2, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {p1, p0, v0, p2}, Ltm3;->w(Lhdf;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p2, 0x3

    .line 39
    invoke-interface {p1, p0, p2}, Ltm3;->e(Lhdf;I)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    if-eqz v4, :cond_1

    .line 47
    .line 48
    :goto_0
    sget-object v0, Lk8g;->a:Lk8g;

    .line 49
    .line 50
    invoke-interface {p1, p0, p2, v0, v4}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    const/4 p2, 0x4

    .line 54
    invoke-interface {p1, p0, p2}, Ltm3;->e(Lhdf;I)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    if-eqz v3, :cond_3

    .line 62
    .line 63
    :goto_1
    sget-object v0, Lk8g;->a:Lk8g;

    .line 64
    .line 65
    invoke-interface {p1, p0, p2, v0, v3}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    const/4 p2, 0x5

    .line 69
    invoke-interface {p1, p0, p2}, Ltm3;->e(Lhdf;I)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    if-eqz v2, :cond_5

    .line 77
    .line 78
    :goto_2
    sget-object v0, Lk8g;->a:Lk8g;

    .line 79
    .line 80
    invoke-interface {p1, p0, p2, v0, v2}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    const/4 p2, 0x6

    .line 84
    invoke-interface {p1, p0, p2}, Ltm3;->e(Lhdf;I)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_6
    if-eqz v1, :cond_7

    .line 92
    .line 93
    :goto_3
    sget-object v0, Loz7;->a:Loz7;

    .line 94
    .line 95
    invoke-interface {p1, p0, p2, v0, v1}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_7
    invoke-interface {p1, p0}, Ltm3;->b(Lhdf;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method
