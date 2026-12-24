.class public abstract Ldk0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lskd;


# direct methods
.method public static a(Landroid/content/Context;Lcom/qobuz/android/data/magazine/db/MagazineDatabase;Lv5c;Lh0a;Lsv3;Lk34;)Lu1a;
    .locals 13

    .line 1
    move-object/from16 v2, p3

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v8, Lu1a;

    .line 19
    .line 20
    new-instance v9, Lkt0;

    .line 21
    .line 22
    iget-object v0, v2, Lh0a;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v1, Lmk7;

    .line 28
    .line 29
    invoke-direct {v1}, Lmk7;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    invoke-virtual {v1, v10, v0}, Lmk7;->e(Lnk7;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lmk7;->b()Lnk7;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Ljava/io/File;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string v3, "arcxp"

    .line 47
    .line 48
    invoke-direct {v1, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v9, p2, v0, v1}, Lkt0;-><init>(Lv5c;Lnk7;Ljava/io/File;)V

    .line 52
    .line 53
    .line 54
    new-instance p0, Llt0;

    .line 55
    .line 56
    iget-object v0, v2, Lh0a;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct {p0, v0}, Llt0;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v11, Leui;

    .line 62
    .line 63
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    move-object/from16 v0, p4

    .line 70
    .line 71
    iput-object v0, v11, Leui;->a:Ljava/lang/Object;

    .line 72
    .line 73
    new-instance v12, Lod4;

    .line 74
    .line 75
    sget-object v0, Lb2a;->a:Lvb8;

    .line 76
    .line 77
    invoke-direct {v12, p1, v0}, Lod4;-><init>(Lcom/qobuz/android/data/magazine/db/MagazineDatabase;Lha8;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lax9;

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v7, 0x7

    .line 84
    const/4 v1, 0x1

    .line 85
    const-class v3, Lh0a;

    .line 86
    .line 87
    const-string v4, "storefront"

    .line 88
    .line 89
    const-string v5, "storefront(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 90
    .line 91
    invoke-direct/range {v0 .. v7}, Lax9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 92
    .line 93
    .line 94
    move-object v2, p0

    .line 95
    move-object v5, v0

    .line 96
    move-object v0, v8

    .line 97
    move-object v1, v9

    .line 98
    move-object v3, v11

    .line 99
    move-object v4, v12

    .line 100
    invoke-direct/range {v0 .. v5}, Lu1a;-><init>(Lkt0;Llt0;Leui;Lod4;Lax9;)V

    .line 101
    .line 102
    .line 103
    new-instance p0, Lsp5;

    .line 104
    .line 105
    const/16 p1, 0x18

    .line 106
    .line 107
    invoke-direct {p0, v0, v10, p1}, Lsp5;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 108
    .line 109
    .line 110
    const/4 p1, 0x3

    .line 111
    move-object/from16 v1, p5

    .line 112
    .line 113
    invoke-static {v1, v10, v10, p0, p1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 114
    .line 115
    .line 116
    return-object v0
.end method

.method public static b(Labi;Landroid/app/Application;Lpka;Lqvb;Lvwc;)Ld5e;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance p0, Ld5e;

    .line 11
    .line 12
    invoke-direct {p0, p1, p2, p3, p4}, Ld5e;-><init>(Landroid/app/Application;Lpka;Lqvb;Lvwc;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public static c(Lat7;Lv5c;)Lr1g;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Lr1g;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lr1g;-><init>(Lv5c;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public static d()Lf3b;
    .locals 1

    .line 1
    new-instance v0, Lf3b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static e(Lajf;Lf55;Lhhb;Lvhb;Lnhb;)Lmhb;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p0, Lmhb;

    .line 17
    .line 18
    const-string v0, "mixpanel"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lf55;->f(Ljava/lang/String;)Lf7e;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lv0;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const/16 v7, 0x1c

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const-class v3, Lvhb;

    .line 31
    .line 32
    const-string v4, "registerBaseSuperProperties"

    .line 33
    .line 34
    const-string v5, "registerBaseSuperProperties()V"

    .line 35
    .line 36
    move-object v2, p3

    .line 37
    invoke-direct/range {v0 .. v7}, Lv0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lv0;

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const/16 v8, 0x1d

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    const-class v4, Lnhb;

    .line 47
    .line 48
    const-string v5, "registerBaseSuperProperties"

    .line 49
    .line 50
    const-string v6, "registerBaseSuperProperties()V"

    .line 51
    .line 52
    move-object v3, p4

    .line 53
    invoke-direct/range {v1 .. v8}, Lv0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 54
    .line 55
    .line 56
    const/4 p3, 0x2

    .line 57
    new-array p3, p3, [Lvg8;

    .line 58
    .line 59
    const/4 p4, 0x0

    .line 60
    aput-object v0, p3, p4

    .line 61
    .line 62
    const/4 p4, 0x1

    .line 63
    aput-object v1, p3, p4

    .line 64
    .line 65
    invoke-static {p3}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-direct {p0, p1, p2, p3}, Lmhb;-><init>(Lf7e;Lhhb;Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    return-object p0
.end method

.method public static f(Lu3b;Lg3b;Lsqi;)Lc4b;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lu3b;->a(Li3b;Ll3b;)Lc4b;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static g(Lajf;)Lnxg;
    .locals 0

    .line 1
    new-instance p0, Lnxg;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public static h(Lif7;Landroid/app/Application;Lhhb;Lyd0;Lvzd;Ljhb;Llhb;Lkhb;Lcjf;Lu0g;)Lvhb;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance p0, Lvhb;

    .line 26
    .line 27
    invoke-direct/range {p0 .. p9}, Lvhb;-><init>(Landroid/app/Application;Lhhb;Lyd0;Lvzd;Ljhb;Llhb;Lkhb;Lcjf;Lu0g;)V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public static i(Lwmk;Lf90;Lpka;)Lmih;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Lmih;

    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lmih;-><init>(Lf90;Lpka;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method
