.class public final Lx05;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lxq9;

.field public final b:Lujb;

.field public final c:Lqnh;

.field public final d:Llx2;

.field public final e:Lk50;

.field public final f:Lmcc;

.field public final g:Lrgf;

.field public final h:Lj06;

.field public final i:Lkgi;

.field public final j:Lso6;

.field public final k:Ljava/lang/Iterable;

.field public final l:Lb2j;

.field public final m:Lke6;

.field public final n:Llg;

.field public final o:Lfoc;

.field public final p:La86;

.field public final q:Lxxb;

.field public final r:Leo5;

.field public final s:Ljava/util/List;

.field public final t:Lrx2;


# direct methods
.method public constructor <init>(Lxq9;Lujb;Llx2;Lk50;Lmcc;Lj06;Lso6;Ljava/lang/Iterable;Lb2j;Llg;Lfoc;La86;Lxxb;Lgd3;Ljava/util/List;I)V
    .locals 6

    .line 1
    sget-object v0, Lqnh;->d:Lqnh;

    .line 2
    .line 3
    sget-object v1, Lrgf;->f:Lrgf;

    .line 4
    .line 5
    sget-object v2, Lkgi;->e:Lkgi;

    .line 6
    .line 7
    const/high16 v3, 0x10000

    .line 8
    .line 9
    and-int v3, p16, v3

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    sget-object v3, Lxxb;->b:Lwxb;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v3, Lwxb;->b:Lyxb;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object/from16 v3, p13

    .line 22
    .line 23
    :goto_0
    sget-object v4, Leo5;->h:Leo5;

    .line 24
    .line 25
    const/high16 v5, 0x80000

    .line 26
    .line 27
    and-int v5, p16, v5

    .line 28
    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    sget-object v5, Ldx4;->a:Ldx4;

    .line 32
    .line 33
    invoke-static {v5}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object/from16 v5, p15

    .line 39
    .line 40
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lx05;->a:Lxq9;

    .line 59
    .line 60
    iput-object p2, p0, Lx05;->b:Lujb;

    .line 61
    .line 62
    iput-object v0, p0, Lx05;->c:Lqnh;

    .line 63
    .line 64
    iput-object p3, p0, Lx05;->d:Llx2;

    .line 65
    .line 66
    iput-object p4, p0, Lx05;->e:Lk50;

    .line 67
    .line 68
    iput-object p5, p0, Lx05;->f:Lmcc;

    .line 69
    .line 70
    iput-object v1, p0, Lx05;->g:Lrgf;

    .line 71
    .line 72
    iput-object p6, p0, Lx05;->h:Lj06;

    .line 73
    .line 74
    iput-object v2, p0, Lx05;->i:Lkgi;

    .line 75
    .line 76
    iput-object p7, p0, Lx05;->j:Lso6;

    .line 77
    .line 78
    iput-object p8, p0, Lx05;->k:Ljava/lang/Iterable;

    .line 79
    .line 80
    iput-object p9, p0, Lx05;->l:Lb2j;

    .line 81
    .line 82
    sget-object p1, Lhx3;->a:Lke6;

    .line 83
    .line 84
    iput-object p1, p0, Lx05;->m:Lke6;

    .line 85
    .line 86
    move-object/from16 p1, p10

    .line 87
    .line 88
    iput-object p1, p0, Lx05;->n:Llg;

    .line 89
    .line 90
    move-object/from16 p1, p11

    .line 91
    .line 92
    iput-object p1, p0, Lx05;->o:Lfoc;

    .line 93
    .line 94
    move-object/from16 p1, p12

    .line 95
    .line 96
    iput-object p1, p0, Lx05;->p:La86;

    .line 97
    .line 98
    iput-object v3, p0, Lx05;->q:Lxxb;

    .line 99
    .line 100
    iput-object v4, p0, Lx05;->r:Leo5;

    .line 101
    .line 102
    iput-object v5, p0, Lx05;->s:Ljava/util/List;

    .line 103
    .line 104
    new-instance p1, Lrx2;

    .line 105
    .line 106
    invoke-direct {p1, p0}, Lrx2;-><init>(Lx05;)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lx05;->t:Lrx2;

    .line 110
    .line 111
    return-void
.end method


# virtual methods
.method public final a(Lwx2;)Lsjb;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lrx2;->c:Ljava/util/Set;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iget-object p0, p0, Lx05;->t:Lrx2;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lrx2;->a(Lwx2;Lkx2;)Lsjb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
