.class public final Lzz5;
.super Lpx2;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public constructor <init>(Lzqb;)V
    .locals 15

    .line 1
    sget-object v0, Lq06;->a:Lq06;

    .line 2
    .line 3
    sget-object v2, Lq06;->b:Lg06;

    .line 4
    .line 5
    sget-object v7, Lxq9;->e:Loq9;

    .line 6
    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x1

    .line 9
    sget-object v6, Lgs5;->a:Lgs5;

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    move-object/from16 v3, p1

    .line 13
    .line 14
    invoke-direct/range {v1 .. v7}, Lpx2;-><init>(Lio4;Lzqb;IILjava/util/List;Lxq9;)V

    .line 15
    .line 16
    .line 17
    sget-object v11, Lux9;->e:Lk60;

    .line 18
    .line 19
    new-instance v8, Ljx2;

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v13, 0x1

    .line 23
    const/4 v12, 0x1

    .line 24
    sget-object v14, Lcxf;->m0:Lqnh;

    .line 25
    .line 26
    move-object v9, p0

    .line 27
    invoke-direct/range {v8 .. v14}, Ljx2;-><init>(Lsjb;Lks3;Ll60;ZILcxf;)V

    .line 28
    .line 29
    .line 30
    move-object v0, v8

    .line 31
    sget-object v2, Lw05;->d:Lv05;

    .line 32
    .line 33
    invoke-virtual {v0, v6, v2}, Ljx2;->w0(Ljava/util/List;Lv05;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljo4;->getName()Lzqb;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v2, v2, Lzqb;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const-string v3, ""

    .line 46
    .line 47
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/16 v3, 0x9

    .line 52
    .line 53
    invoke-static {v2, v3}, Lq06;->b([Ljava/lang/String;I)Ll06;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    new-instance v8, Ln06;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    new-array v3, v2, [Ljava/lang/String;

    .line 61
    .line 62
    sget-object v11, Lp06;->v:Lp06;

    .line 63
    .line 64
    invoke-static {v11, v3}, Lq06;->d(Lp06;[Ljava/lang/String;)Lo06;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    new-array v14, v2, [Ljava/lang/String;

    .line 69
    .line 70
    const/4 v13, 0x0

    .line 71
    move-object v12, v6

    .line 72
    invoke-direct/range {v8 .. v14}, Ln06;-><init>(Lbbh;Ll06;Lp06;Ljava/util/List;Z[Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iput-object v8, v0, Lm27;->g:Lhl8;

    .line 76
    .line 77
    invoke-static {v0}, Lxzd;->o(Ljava/lang/Object;)Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {p0, v10, v2, v0}, Lpx2;->x0(Lgab;Ljava/util/Set;Ljx2;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public final b(Lich;)Lko4;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final h0(Lgch;Lnl8;)Lgab;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lp1;->getName()Lzqb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lzqb;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    filled-new-array {p0, p1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/16 p1, 0x9

    .line 19
    .line 20
    invoke-static {p0, p1}, Lq06;->b([Ljava/lang/String;I)Ll06;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lp1;->getName()Lzqb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lzqb;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final w0(Lich;)Lsjb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method
