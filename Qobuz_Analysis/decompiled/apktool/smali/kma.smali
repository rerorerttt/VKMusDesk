.class public final Lkma;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lxla;


# instance fields
.field public final a:Lij4;

.field public final b:Lh0d;

.field public final c:Lzl;

.field public final d:Lj81;

.field public final e:Lzn8;

.field public final f:Lut1;

.field public final g:Lo99;

.field public final h:Lg4e;

.field public final i:Lxfb;

.field public final j:Lzsc;

.field public final k:Lb26;

.field public final l:Ljka;


# direct methods
.method public constructor <init>(Lij4;Lh0d;Lzl;Lj81;Lzn8;Lut1;Lo99;Lg4e;Lxfb;Lzsc;Lb26;Ljka;)V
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
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lkma;->a:Lij4;

    .line 38
    .line 39
    iput-object p2, p0, Lkma;->b:Lh0d;

    .line 40
    .line 41
    iput-object p3, p0, Lkma;->c:Lzl;

    .line 42
    .line 43
    iput-object p4, p0, Lkma;->d:Lj81;

    .line 44
    .line 45
    iput-object p5, p0, Lkma;->e:Lzn8;

    .line 46
    .line 47
    iput-object p6, p0, Lkma;->f:Lut1;

    .line 48
    .line 49
    iput-object p7, p0, Lkma;->g:Lo99;

    .line 50
    .line 51
    iput-object p8, p0, Lkma;->h:Lg4e;

    .line 52
    .line 53
    iput-object p9, p0, Lkma;->i:Lxfb;

    .line 54
    .line 55
    iput-object p10, p0, Lkma;->j:Lzsc;

    .line 56
    .line 57
    iput-object p11, p0, Lkma;->k:Lb26;

    .line 58
    .line 59
    iput-object p12, p0, Lkma;->l:Ljka;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a(Le17;Le17;Lxpc;Ljava/lang/String;Liq8;Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    instance-of v1, v3, Lupc;

    .line 8
    .line 9
    const/4 v9, 0x3

    .line 10
    const/4 v10, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, v0, Lkma;->l:Ljka;

    .line 14
    .line 15
    iget-object v2, v1, Ljka;->a:Lnpa;

    .line 16
    .line 17
    invoke-interface {v2}, Lnpa;->l()Lu0g;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Lu0g;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    instance-of v2, v2, Lj14;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v2, v1, Ljka;->c:Lvw3;

    .line 31
    .line 32
    new-instance v4, Lky;

    .line 33
    .line 34
    const/16 v6, 0x9

    .line 35
    .line 36
    move-object/from16 v7, p5

    .line 37
    .line 38
    invoke-direct {v4, v1, v7, v10, v6}, Lky;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v10, v10, v4, v9}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    move-object/from16 v7, p5

    .line 46
    .line 47
    :goto_1
    if-eqz v5, :cond_2

    .line 48
    .line 49
    const-class v1, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;

    .line 50
    .line 51
    invoke-static {v1, v5}, Lj9i;->S(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;

    .line 56
    .line 57
    move-object v4, v1

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move-object v4, v10

    .line 60
    :goto_2
    invoke-static {v3}, Lpf7;->G(Lxpc;)Z

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    new-instance v15, Ly10;

    .line 65
    .line 66
    const/4 v1, 0x5

    .line 67
    invoke-direct {v15, v4, v0, v10, v1}, Ly10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 68
    .line 69
    .line 70
    new-instance v14, Lb38;

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    move-object/from16 v2, p1

    .line 74
    .line 75
    move-object v6, v7

    .line 76
    move-object v1, v14

    .line 77
    move-object/from16 v7, p6

    .line 78
    .line 79
    invoke-direct/range {v1 .. v8}, Lb38;-><init>(Le17;Lxpc;Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;Ljava/lang/String;Liq8;Ljava/lang/String;Lbx3;)V

    .line 80
    .line 81
    .line 82
    iget-object v13, v0, Lkma;->a:Lij4;

    .line 83
    .line 84
    iget-object v0, v13, Lij4;->a:Laeg;

    .line 85
    .line 86
    invoke-static {v0, v12}, Ll11;->H(Laeg;Z)V

    .line 87
    .line 88
    .line 89
    iget-object v0, v13, Lij4;->b:Lvw3;

    .line 90
    .line 91
    new-instance v11, Lhj4;

    .line 92
    .line 93
    const/16 v17, 0x0

    .line 94
    .line 95
    move-object/from16 v16, p2

    .line 96
    .line 97
    invoke-direct/range {v11 .. v17}, Lhj4;-><init>(ZLij4;Lb38;Ly10;Le17;Lbx3;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v10, v10, v11, v9}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 101
    .line 102
    .line 103
    return-void
.end method
