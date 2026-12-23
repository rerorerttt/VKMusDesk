.class public final synthetic Lskc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lq47;


# static fields
.field public static final a:Lskc;

.field private static final descriptor:Lhdf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lskc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lskc;->a:Lskc;

    .line 7
    .line 8
    new-instance v1, Lv5d;

    .line 9
    .line 10
    const-string v2, "com.mixpanel.android.sessionreplay.utils.PayloadInfo"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lv5d;-><init>(Ljava/lang/String;Lq47;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "sessionEvents"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "batchStartTime"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "seq"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "replayId"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "replayLengthMs"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "replayStartTime"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Lskc;->descriptor:Lhdf;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a()[Lri8;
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
    sget-object p0, Lukc;->g:[Lns8;

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    new-array v0, v0, [Lri8;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object p0, p0, v1

    .line 8
    .line 9
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    aput-object p0, v0, v1

    .line 14
    .line 15
    sget-object p0, Ljf5;->a:Ljf5;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    aput-object p0, v0, v1

    .line 19
    .line 20
    sget-object v1, Loz7;->a:Loz7;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    sget-object v3, Lk8g;->a:Lk8g;

    .line 27
    .line 28
    aput-object v3, v0, v2

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    aput-object v1, v0, v2

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    aput-object p0, v0, v1

    .line 35
    .line 36
    return-object v0
.end method

.method public final deserialize(Lto4;)Ljava/lang/Object;
    .locals 18

    .line 1
    sget-object v0, Lskc;->descriptor:Lhdf;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lto4;->c(Lhdf;)Lrm3;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lukc;->g:[Lns8;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const-wide/16 v6, 0x0

    .line 15
    .line 16
    move v9, v4

    .line 17
    move v13, v9

    .line 18
    move v15, v13

    .line 19
    move-object v10, v5

    .line 20
    move-object v14, v10

    .line 21
    move-wide v11, v6

    .line 22
    move-wide/from16 v16, v11

    .line 23
    .line 24
    move v6, v3

    .line 25
    :goto_0
    if-eqz v6, :cond_0

    .line 26
    .line 27
    invoke-interface {v1, v0}, Lrm3;->j(Lhdf;)I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    packed-switch v7, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    invoke-static {v7}, Llii;->c(I)V

    .line 35
    .line 36
    .line 37
    return-object v5

    .line 38
    :pswitch_0
    const/4 v7, 0x5

    .line 39
    invoke-interface {v1, v0, v7}, Lrm3;->A(Lhdf;I)D

    .line 40
    .line 41
    .line 42
    move-result-wide v16

    .line 43
    or-int/lit8 v9, v9, 0x20

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_1
    const/4 v7, 0x4

    .line 47
    invoke-interface {v1, v0, v7}, Lrm3;->s(Lhdf;I)I

    .line 48
    .line 49
    .line 50
    move-result v15

    .line 51
    or-int/lit8 v9, v9, 0x10

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_2
    const/4 v7, 0x3

    .line 55
    invoke-interface {v1, v0, v7}, Lrm3;->n(Lhdf;I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    or-int/lit8 v9, v9, 0x8

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_3
    const/4 v7, 0x2

    .line 63
    invoke-interface {v1, v0, v7}, Lrm3;->s(Lhdf;I)I

    .line 64
    .line 65
    .line 66
    move-result v13

    .line 67
    or-int/lit8 v9, v9, 0x4

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_4
    invoke-interface {v1, v0, v3}, Lrm3;->A(Lhdf;I)D

    .line 71
    .line 72
    .line 73
    move-result-wide v11

    .line 74
    or-int/lit8 v9, v9, 0x2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_5
    aget-object v7, v2, v4

    .line 78
    .line 79
    invoke-interface {v7}, Lns8;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Lri8;

    .line 84
    .line 85
    invoke-interface {v1, v0, v4, v7, v10}, Lrm3;->r(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    move-object v10, v7

    .line 90
    check-cast v10, Ljava/util/List;

    .line 91
    .line 92
    or-int/lit8 v9, v9, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_6
    move v6, v4

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    invoke-interface {v1, v0}, Lrm3;->b(Lhdf;)V

    .line 98
    .line 99
    .line 100
    new-instance v8, Lukc;

    .line 101
    .line 102
    invoke-direct/range {v8 .. v17}, Lukc;-><init>(ILjava/util/List;DILjava/lang/String;ID)V

    .line 103
    .line 104
    .line 105
    return-object v8

    .line 106
    nop

    .line 107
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
    sget-object p0, Lskc;->descriptor:Lhdf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lss5;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lukc;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lskc;->descriptor:Lhdf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lss5;->c(Lhdf;)Ltm3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lukc;->g:[Lns8;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aget-object v0, v0, v1

    .line 16
    .line 17
    invoke-interface {v0}, Lns8;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lri8;

    .line 22
    .line 23
    iget-object v2, p2, Lukc;->a:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p1, p0, v1, v0, v2}, Ltm3;->o(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iget-wide v1, p2, Lukc;->b:D

    .line 30
    .line 31
    invoke-interface {p1, p0, v0, v1, v2}, Ltm3;->q(Lhdf;ID)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    iget v1, p2, Lukc;->c:I

    .line 36
    .line 37
    invoke-interface {p1, v0, v1, p0}, Ltm3;->v(IILhdf;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    iget-object v1, p2, Lukc;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {p1, p0, v0, v1}, Ltm3;->w(Lhdf;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    iget v1, p2, Lukc;->e:I

    .line 48
    .line 49
    invoke-interface {p1, v0, v1, p0}, Ltm3;->v(IILhdf;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x5

    .line 53
    iget-wide v1, p2, Lukc;->f:D

    .line 54
    .line 55
    invoke-interface {p1, p0, v0, v1, v2}, Ltm3;->q(Lhdf;ID)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, p0}, Ltm3;->b(Lhdf;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
