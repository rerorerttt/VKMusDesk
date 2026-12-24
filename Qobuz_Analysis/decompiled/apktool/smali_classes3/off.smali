.class public final synthetic Loff;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lq47;


# static fields
.field public static final a:Loff;

.field private static final descriptor:Lhdf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Loff;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Loff;->a:Loff;

    .line 7
    .line 8
    new-instance v1, Lv5d;

    .line 9
    .line 10
    const-string v2, "com.mixpanel.android.sessionreplay.models.SessionEventData.AttributesData"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lv5d;-><init>(Ljava/lang/String;Lq47;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "source"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "texts"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "attributes"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "removes"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "adds"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "discriminator"

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Loff;->descriptor:Lhdf;

    .line 49
    .line 50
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
    .locals 3

    .line 1
    sget-object p0, Ltff;->h:[Lns8;

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    new-array v0, v0, [Lri8;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Loz7;->a:Loz7;

    .line 8
    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aget-object v2, p0, v1

    .line 13
    .line 14
    invoke-interface {v2}, Lns8;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aget-object v2, p0, v1

    .line 22
    .line 23
    invoke-interface {v2}, Lns8;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    aget-object v2, p0, v1

    .line 31
    .line 32
    invoke-interface {v2}, Lns8;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    aput-object v2, v0, v1

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    aget-object p0, p0, v1

    .line 40
    .line 41
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    aput-object p0, v0, v1

    .line 46
    .line 47
    const/4 p0, 0x5

    .line 48
    sget-object v1, Lk8g;->a:Lk8g;

    .line 49
    .line 50
    aput-object v1, v0, p0

    .line 51
    .line 52
    return-object v0
.end method

.method public final deserialize(Lto4;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object p0, Loff;->descriptor:Lhdf;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lto4;->c(Lhdf;)Lrm3;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Ltff;->h:[Lns8;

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
    move v7, v6

    .line 15
    move-object v8, v3

    .line 16
    move-object v9, v8

    .line 17
    move-object v10, v9

    .line 18
    move-object v11, v10

    .line 19
    move-object v12, v11

    .line 20
    :goto_0
    if-eqz v4, :cond_0

    .line 21
    .line 22
    invoke-interface {p1, p0}, Lrm3;->j(Lhdf;)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    packed-switch v5, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    invoke-static {v5}, Llii;->c(I)V

    .line 30
    .line 31
    .line 32
    return-object v3

    .line 33
    :pswitch_0
    const/4 v5, 0x5

    .line 34
    invoke-interface {p1, p0, v5}, Lrm3;->n(Lhdf;I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v12

    .line 38
    or-int/lit8 v6, v6, 0x20

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_1
    const/4 v5, 0x4

    .line 42
    aget-object v13, v0, v5

    .line 43
    .line 44
    invoke-interface {v13}, Lns8;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v13

    .line 48
    check-cast v13, Lri8;

    .line 49
    .line 50
    invoke-interface {p1, p0, v5, v13, v11}, Lrm3;->r(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    move-object v11, v5

    .line 55
    check-cast v11, Ljava/util/List;

    .line 56
    .line 57
    or-int/lit8 v6, v6, 0x10

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_2
    const/4 v5, 0x3

    .line 61
    aget-object v13, v0, v5

    .line 62
    .line 63
    invoke-interface {v13}, Lns8;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    check-cast v13, Lri8;

    .line 68
    .line 69
    invoke-interface {p1, p0, v5, v13, v10}, Lrm3;->r(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    move-object v10, v5

    .line 74
    check-cast v10, Ljava/util/List;

    .line 75
    .line 76
    or-int/lit8 v6, v6, 0x8

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_3
    const/4 v5, 0x2

    .line 80
    aget-object v13, v0, v5

    .line 81
    .line 82
    invoke-interface {v13}, Lns8;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    check-cast v13, Lri8;

    .line 87
    .line 88
    invoke-interface {p1, p0, v5, v13, v9}, Lrm3;->r(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    move-object v9, v5

    .line 93
    check-cast v9, Ljava/util/List;

    .line 94
    .line 95
    or-int/lit8 v6, v6, 0x4

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_4
    aget-object v5, v0, v1

    .line 99
    .line 100
    invoke-interface {v5}, Lns8;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Lri8;

    .line 105
    .line 106
    invoke-interface {p1, p0, v1, v5, v8}, Lrm3;->r(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    move-object v8, v5

    .line 111
    check-cast v8, Ljava/util/List;

    .line 112
    .line 113
    or-int/lit8 v6, v6, 0x2

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :pswitch_5
    invoke-interface {p1, p0, v2}, Lrm3;->s(Lhdf;I)I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    or-int/lit8 v6, v6, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_6
    move v4, v2

    .line 124
    goto :goto_0

    .line 125
    :cond_0
    invoke-interface {p1, p0}, Lrm3;->b(Lhdf;)V

    .line 126
    .line 127
    .line 128
    new-instance v5, Ltff;

    .line 129
    .line 130
    invoke-direct/range {v5 .. v12}, Ltff;-><init>(IILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object v5

    .line 134
    nop

    .line 135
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
    sget-object p0, Loff;->descriptor:Lhdf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lss5;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Ltff;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Loff;->descriptor:Lhdf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lss5;->c(Lhdf;)Ltm3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Ltff;->h:[Lns8;

    .line 13
    .line 14
    iget v1, p2, Ltff;->b:I

    .line 15
    .line 16
    iget-object v2, p2, Ltff;->g:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-interface {p1, v3, v1, p0}, Ltm3;->v(IILhdf;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    aget-object v3, v0, v1

    .line 24
    .line 25
    invoke-interface {v3}, Lns8;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lri8;

    .line 30
    .line 31
    iget-object v4, p2, Ltff;->c:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {p1, p0, v1, v3, v4}, Ltm3;->o(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    aget-object v3, v0, v1

    .line 38
    .line 39
    invoke-interface {v3}, Lns8;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lri8;

    .line 44
    .line 45
    iget-object v4, p2, Ltff;->d:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {p1, p0, v1, v3, v4}, Ltm3;->o(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    aget-object v3, v0, v1

    .line 52
    .line 53
    invoke-interface {v3}, Lns8;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lri8;

    .line 58
    .line 59
    iget-object v4, p2, Ltff;->e:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {p1, p0, v1, v3, v4}, Ltm3;->o(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x4

    .line 65
    aget-object v0, v0, v1

    .line 66
    .line 67
    invoke-interface {v0}, Lns8;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lri8;

    .line 72
    .line 73
    iget-object p2, p2, Ltff;->f:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {p1, p0, v1, v0, p2}, Ltm3;->o(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const/4 p2, 0x5

    .line 79
    invoke-interface {p1, p0, p2}, Ltm3;->e(Lhdf;I)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    const-string v0, "attributes"

    .line 87
    .line 88
    invoke-static {v2, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_1

    .line 93
    .line 94
    :goto_0
    invoke-interface {p1, p0, p2, v2}, Ltm3;->w(Lhdf;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    invoke-interface {p1, p0}, Ltm3;->b(Lhdf;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method
