.class public final Leo4;
.super Lvsh;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ltm4;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Leo4;",
        "Lvsh;",
        "Ltm4;",
        "settings"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final B0:Lnpa;

.field public final C0:Lqvb;

.field public final D0:Lf7e;

.field public final Y:Laxd;

.field public final Z:Laie;

.field public final b0:Lmn4;


# direct methods
.method public constructor <init>(Laxd;Lgn9;Lvq3;Laie;Lmn4;Lnpa;Lqvb;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lvsh;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Leo4;->Y:Laxd;

    .line 26
    .line 27
    iput-object p4, p0, Leo4;->Z:Laie;

    .line 28
    .line 29
    iput-object p5, p0, Leo4;->b0:Lmn4;

    .line 30
    .line 31
    iput-object p6, p0, Leo4;->B0:Lnpa;

    .line 32
    .line 33
    iput-object p7, p0, Leo4;->C0:Lqvb;

    .line 34
    .line 35
    iget-object p1, p2, Lgn9;->b:Lvm9;

    .line 36
    .line 37
    invoke-interface {p1}, Lvm9;->e()Lu0g;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p3, Lzq3;

    .line 42
    .line 43
    iget-object p3, p3, Lzq3;->e:Lw0g;

    .line 44
    .line 45
    iget-object p4, p5, Lmn4;->c:Lf7e;

    .line 46
    .line 47
    new-instance p5, Ldo4;

    .line 48
    .line 49
    const/4 p6, 0x0

    .line 50
    const/4 p7, 0x0

    .line 51
    invoke-direct {p5, p0, p6, p7}, Ldo4;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {p2, p3, p4, p5}, Lbvj;->s(Lzp6;Lzp6;Lzp6;Lv17;)Lln4;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 59
    .line 60
    .line 61
    move-result-object p5

    .line 62
    new-instance p6, Lm0g;

    .line 63
    .line 64
    const-wide/16 v0, 0x0

    .line 65
    .line 66
    const-wide v2, 0x7fffffffffffffffL

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    invoke-direct {p6, v0, v1, v2, v3}, Lm0g;-><init>(JJ)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1}, Lvm9;->e()Lu0g;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {p1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lum9;

    .line 83
    .line 84
    invoke-virtual {p3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    check-cast p3, Luq3;

    .line 89
    .line 90
    iget-object p4, p4, Lf7e;->a:Lu0g;

    .line 91
    .line 92
    invoke-interface {p4}, Lu0g;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    check-cast p4, Lgn4;

    .line 97
    .line 98
    invoke-virtual {p0, p1, p3, p4}, Leo4;->f(Lum9;Luq3;Lgn4;)Lbo4;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p2, p5, p6, p1}, Lbvj;->U(Lzp6;Lk34;Lcnf;Ljava/lang/Object;)Lf7e;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Leo4;->D0:Lf7e;

    .line 107
    .line 108
    return-void
.end method


# virtual methods
.method public final f(Lum9;Luq3;Lgn4;)Lbo4;
    .locals 10

    .line 1
    iget-object v0, p0, Leo4;->Y:Laxd;

    .line 2
    .line 3
    iget-object v0, v0, Laxd;->c:Lswd;

    .line 4
    .line 5
    instance-of v1, v0, Lrwd;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lrwd;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Lrwd;->a:Ljzd;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v0, v2

    .line 20
    :goto_1
    const-string v1, "Unknown"

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-wide v3, v0, Ljzd;->c:J

    .line 25
    .line 26
    new-instance v0, Ljava/util/Date;

    .line 27
    .line 28
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 29
    .line 30
    invoke-virtual {v5, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-direct {v0, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 35
    .line 36
    .line 37
    const-string v3, "HH:mm:ss"

    .line 38
    .line 39
    invoke-static {v0, v3}, Lb43;->x(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v6, v0

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move-object v6, v1

    .line 46
    :goto_2
    iget-object p0, p0, Leo4;->Z:Laie;

    .line 47
    .line 48
    invoke-virtual {p0}, Laie;->a()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sget-object v0, Li22;->b:Lke6;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Li22;->values()[Li22;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    array-length v3, v0

    .line 62
    const/4 v4, 0x0

    .line 63
    move v5, v4

    .line 64
    :goto_3
    if-ge v5, v3, :cond_4

    .line 65
    .line 66
    aget-object v7, v0, v5

    .line 67
    .line 68
    iget-object v8, v7, Li22;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v8, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_3

    .line 75
    .line 76
    move-object v2, v7

    .line 77
    goto :goto_4

    .line 78
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    :goto_4
    if-eqz v2, :cond_6

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-nez p0, :cond_5

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_5
    move-object v7, p0

    .line 91
    goto :goto_6

    .line 92
    :cond_6
    :goto_5
    move-object v7, v1

    .line 93
    :goto_6
    new-instance v3, Lbo4;

    .line 94
    .line 95
    new-instance p0, Lyn4;

    .line 96
    .line 97
    iget-boolean v0, p3, Lgn4;->b:Z

    .line 98
    .line 99
    invoke-direct {p0, v0}, Lyn4;-><init>(Z)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lxn4;

    .line 103
    .line 104
    iget-boolean v1, p3, Lgn4;->a:Z

    .line 105
    .line 106
    invoke-direct {v0, v1}, Lxn4;-><init>(Z)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Lzn4;

    .line 110
    .line 111
    iget-boolean v2, p3, Lgn4;->c:Z

    .line 112
    .line 113
    invoke-direct {v1, v2}, Lzn4;-><init>(Z)V

    .line 114
    .line 115
    .line 116
    new-instance v2, Lwn4;

    .line 117
    .line 118
    iget-boolean v5, p3, Lgn4;->d:Z

    .line 119
    .line 120
    invoke-direct {v2, v5}, Lwn4;-><init>(Z)V

    .line 121
    .line 122
    .line 123
    const/4 v5, 0x4

    .line 124
    new-array v5, v5, [Lao4;

    .line 125
    .line 126
    aput-object p0, v5, v4

    .line 127
    .line 128
    const/4 p0, 0x1

    .line 129
    aput-object v0, v5, p0

    .line 130
    .line 131
    const/4 p0, 0x2

    .line 132
    aput-object v1, v5, p0

    .line 133
    .line 134
    const/4 p0, 0x3

    .line 135
    aput-object v2, v5, p0

    .line 136
    .line 137
    invoke-static {v5}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    iget-object v9, p3, Lgn4;->e:Ljava/lang/String;

    .line 142
    .line 143
    move-object v4, p1

    .line 144
    move-object v5, p2

    .line 145
    invoke-direct/range {v3 .. v9}, Lbo4;-><init>(Lum9;Luq3;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v3
.end method
