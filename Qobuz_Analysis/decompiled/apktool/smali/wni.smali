.class public final Lwni;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lwni;

.field public static final synthetic b:[Lji8;

.field public static final c:Ln14;

.field public static final d:Ln14;

.field public static final e:Ln14;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lkpb;

    .line 2
    .line 3
    const-class v1, Lwni;

    .line 4
    .line 5
    const-string v2, "storedDevicePerformanceClass"

    .line 6
    .line 7
    const-string v3, "getStoredDevicePerformanceClass()I"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lkpb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lsde;->a:Ltde;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Ltde;->e(Lkpb;)Lgh8;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v3, "lowDevicesTrimmingPercentage"

    .line 20
    .line 21
    const-string v5, "getLowDevicesTrimmingPercentage()F"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, Ltc2;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILtde;)Lgh8;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v5, "averageDevicesTrimmingPercentage"

    .line 28
    .line 29
    const-string v6, "getAverageDevicesTrimmingPercentage()F"

    .line 30
    .line 31
    invoke-static {v1, v5, v6, v4, v2}, Ltc2;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILtde;)Lgh8;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    new-instance v6, Ljpb;

    .line 36
    .line 37
    const-string v7, "presidedDevices"

    .line 38
    .line 39
    invoke-direct {v6, v1, v7}, Ljpb;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v6}, Ltde;->d(Ljpb;)Ldh8;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v6, Lhhd;

    .line 47
    .line 48
    const/4 v11, 0x0

    .line 49
    sget-object v7, Lsm2;->NO_RECEIVER:Ljava/lang/Object;

    .line 50
    .line 51
    const-class v8, Lwni;

    .line 52
    .line 53
    const-string v9, "presidedDevices"

    .line 54
    .line 55
    const-string v10, "<v#1>"

    .line 56
    .line 57
    invoke-direct/range {v6 .. v11}, Lkhd;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v6}, Ltde;->f(Lhhd;)Lxh8;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/4 v6, 0x5

    .line 65
    new-array v6, v6, [Lji8;

    .line 66
    .line 67
    aput-object v0, v6, v4

    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    aput-object v3, v6, v0

    .line 71
    .line 72
    const/4 v0, 0x2

    .line 73
    aput-object v5, v6, v0

    .line 74
    .line 75
    const/4 v0, 0x3

    .line 76
    aput-object v1, v6, v0

    .line 77
    .line 78
    const/4 v0, 0x4

    .line 79
    aput-object v2, v6, v0

    .line 80
    .line 81
    sput-object v6, Lwni;->b:[Lji8;

    .line 82
    .line 83
    new-instance v0, Lwni;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    sput-object v0, Lwni;->a:Lwni;

    .line 89
    .line 90
    const/4 v0, -0x1

    .line 91
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sget-object v1, Lp14;->a:Lpdj;

    .line 96
    .line 97
    new-instance v1, Ln14;

    .line 98
    .line 99
    const-string v2, "ibg_device_performance_class_value"

    .line 100
    .line 101
    invoke-direct {v1, v4, v0, v2}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sput-object v1, Lwni;->c:Ln14;

    .line 105
    .line 106
    const/high16 v0, 0x3f800000    # 1.0f

    .line 107
    .line 108
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v1, Ln14;

    .line 113
    .line 114
    const-string v2, "ibg_low_trimming_percentage"

    .line 115
    .line 116
    invoke-direct {v1, v4, v0, v2}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sput-object v1, Lwni;->d:Ln14;

    .line 120
    .line 121
    new-instance v1, Ln14;

    .line 122
    .line 123
    const-string v2, "ibg_average_trimming_percentage"

    .line 124
    .line 125
    invoke-direct {v1, v4, v0, v2}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    sput-object v1, Lwni;->e:Ln14;

    .line 129
    .line 130
    return-void
.end method

.method public static a(Lorg/json/JSONArray;)Ljava/util/LinkedHashSet;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getInt(I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Ljava/util/Set;
    .locals 3

    .line 1
    sget-object v0, Lp14;->a:Lpdj;

    .line 2
    .line 3
    new-instance v0, Ln14;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lns5;->a:Lns5;

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, p0}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lwni;->b:[Lji8;

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    aget-object p0, p0, v1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1, p0}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/util/Set;

    .line 22
    .line 23
    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/util/Set;)V
    .locals 3

    .line 1
    sget-object v0, Lp14;->a:Lpdj;

    .line 2
    .line 3
    new-instance v0, Ln14;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lns5;->a:Lns5;

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, p0}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lwni;->b:[Lji8;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    aget-object p0, p0, v1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1, p0, p1}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    .line 1
    invoke-static {}, Lajf;->z()Lajf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v0, "DEVICE_PERFORMANCE_CLASS"

    .line 9
    .line 10
    invoke-static {v0}, Lajf;->O(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lwni;->e()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Lwni;->h()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, -0x1

    .line 25
    if-le v0, v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lwni;->h()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0, v0}, Lwni;->g(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0}, Lwni;->i()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    new-instance v0, Lici;

    .line 47
    .line 48
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, v1}, Lici;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    sget-object v1, Lwni;->a:Lwni;

    .line 59
    .line 60
    invoke-virtual {v0}, Lici;->j()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {v1, v0}, Lwni;->g(I)V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-virtual {p0}, Lwni;->h()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/4 v1, 0x1

    .line 72
    sget-object v2, Lwni;->b:[Lji8;

    .line 73
    .line 74
    aget-object v1, v2, v1

    .line 75
    .line 76
    sget-object v3, Lwni;->d:Ln14;

    .line 77
    .line 78
    invoke-virtual {v3, p0, v1}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    const/4 v3, 0x2

    .line 89
    aget-object v2, v2, v3

    .line 90
    .line 91
    sget-object v3, Lwni;->e:Ln14;

    .line 92
    .line 93
    invoke-virtual {v3, p0, v2}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {p0, v1, v2, v0}, Lwni;->f(FFI)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0}, Lwni;->g(I)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string v0, "ibg_device_performance_class_value"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lnzi;->h(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    const-string v0, "ibg_low_devices_performance_class"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lnzi;->h(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    const-string v0, "ibg_average_devices_performance_class"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lnzi;->h(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_3

    .line 43
    .line 44
    const-string v0, "ibg_high_devices_performance_class"

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lnzi;->h(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eqz p0, :cond_4

    .line 54
    .line 55
    const-string v0, "ibg_low_trimming_percentage"

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lnzi;->h(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_5

    .line 65
    .line 66
    const-string v0, "ibg_average_trimming_percentage"

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lnzi;->h(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_5
    invoke-static {}, Lrui;->b()Lrui;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const/high16 v0, 0x3f800000    # 1.0f

    .line 76
    .line 77
    iput v0, p0, Lrui;->y:F

    .line 78
    .line 79
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-eqz p0, :cond_6

    .line 84
    .line 85
    const-string v0, "DEVICE_PERFORMANCE_CLASS"

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lnzi;->d(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_6
    return-void
.end method

.method public final f(FFI)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p3, :cond_1

    .line 3
    .line 4
    if-eq p3, v0, :cond_0

    .line 5
    .line 6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move p1, p2

    .line 10
    :cond_1
    :goto_0
    invoke-static {}, Lrui;->b()Lrui;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput p1, p2, Lrui;->y:F

    .line 15
    .line 16
    invoke-virtual {p0}, Lwni;->h()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_4

    .line 21
    .line 22
    if-eq p0, v0, :cond_3

    .line 23
    .line 24
    const/4 p2, 0x2

    .line 25
    if-eq p0, p2, :cond_2

    .line 26
    .line 27
    const-string p0, "UNDEFINED"

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    const-string p0, "HIGH"

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_3
    const-string p0, "AVERAGE"

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_4
    const-string p0, "LOW"

    .line 37
    .line 38
    :goto_1
    const-string p2, "Device has been classified as "

    .line 39
    .line 40
    const-string p3, ", "

    .line 41
    .line 42
    invoke-static {p2, p0, p3}, Ln0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const/high16 p2, 0x42c80000    # 100.0f

    .line 47
    .line 48
    mul-float/2addr p1, p2

    .line 49
    float-to-int p1, p1

    .line 50
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p1, "% of logs are being saved."

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string p1, "LUCIQ-Core"

    .line 63
    .line 64
    invoke-static {p1, p0}, Lnp7;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final g(I)V
    .locals 2

    .line 1
    invoke-static {}, Ltc2;->k()Lrui;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lrui;->b()Lrui;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput p1, v0, Lrui;->D:I

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lwni;->b:[Lji8;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aget-object v0, v0, v1

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v1, Lwni;->c:Ln14;

    .line 23
    .line 24
    invoke-virtual {v1, p0, v0, p1}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final h()I
    .locals 2

    .line 1
    sget-object v0, Lwni;->b:[Lji8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    sget-object v1, Lwni;->c:Ln14;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final i()Z
    .locals 6

    .line 1
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, -0x1

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v5, "activity"

    .line 19
    .line 20
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    check-cast v0, Landroid/app/ActivityManager;

    .line 28
    .line 29
    const-string v0, "ibg_low_devices_performance_class"

    .line 30
    .line 31
    invoke-static {v0}, Lwni;->b(Ljava/lang/String;)Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lici;->e(Ljava/util/Set;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    move v0, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string v0, "ibg_average_devices_performance_class"

    .line 44
    .line 45
    invoke-static {v0}, Lwni;->b(Ljava/lang/String;)Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lici;->e(Ljava/util/Set;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    move v0, v3

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const-string v0, "ibg_high_devices_performance_class"

    .line 58
    .line 59
    invoke-static {v0}, Lwni;->b(Ljava/lang/String;)Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lici;->e(Ljava/util/Set;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    move v0, v1

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move v0, v2

    .line 72
    :goto_0
    if-le v0, v2, :cond_6

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lwni;->g(I)V

    .line 75
    .line 76
    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    if-eq v0, v3, :cond_4

    .line 80
    .line 81
    if-eq v0, v1, :cond_3

    .line 82
    .line 83
    const-string p0, "UNDEFINED"

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    const-string p0, "HIGH"

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    const-string p0, "AVERAGE"

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    const-string p0, "LOW"

    .line 93
    .line 94
    :goto_1
    const-string v0, "Device class value has been overridden, Device class: "

    .line 95
    .line 96
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const-string v0, "LUCIQ-Core"

    .line 101
    .line 102
    invoke-static {v0, p0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return v3

    .line 106
    :cond_6
    return v4
.end method
