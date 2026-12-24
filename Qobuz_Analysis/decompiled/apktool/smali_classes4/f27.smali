.class public final Lf27;
.super Lp1;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final l:Lwx2;

.field public static final m:Lwx2;


# instance fields
.field public final e:Lxq9;

.field public final f:Licc;

.field public final g:Lh27;

.field public final h:I

.field public final i:Le27;

.field public final j:Li27;

.field public final k:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lwx2;

    .line 2
    .line 3
    sget-object v1, La0g;->j:Lpw6;

    .line 4
    .line 5
    const-string v2, "Function"

    .line 6
    .line 7
    invoke-static {v2}, Lzqb;->e(Ljava/lang/String;)Lzqb;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, Lwx2;-><init>(Lpw6;Lzqb;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lf27;->l:Lwx2;

    .line 15
    .line 16
    new-instance v0, Lwx2;

    .line 17
    .line 18
    sget-object v1, La0g;->h:Lpw6;

    .line 19
    .line 20
    const-string v2, "KFunction"

    .line 21
    .line 22
    invoke-static {v2}, Lzqb;->e(Ljava/lang/String;)Lzqb;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v0, v1, v2}, Lwx2;-><init>(Lpw6;Lzqb;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lf27;->m:Lwx2;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lxq9;Lth2;Lh27;I)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, p4}, Lh27;->a(I)Lzqb;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, p1, v0}, Lp1;-><init>(Lxq9;Lzqb;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lf27;->e:Lxq9;

    .line 12
    .line 13
    iput-object p2, p0, Lf27;->f:Licc;

    .line 14
    .line 15
    iput-object p3, p0, Lf27;->g:Lh27;

    .line 16
    .line 17
    iput p4, p0, Lf27;->h:I

    .line 18
    .line 19
    new-instance p2, Le27;

    .line 20
    .line 21
    invoke-direct {p2, p0}, Le27;-><init>(Lf27;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lf27;->i:Le27;

    .line 25
    .line 26
    new-instance p2, Li27;

    .line 27
    .line 28
    invoke-direct {p2, p1, p0}, Lf87;-><init>(Lxq9;Lp1;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lf27;->j:Li27;

    .line 32
    .line 33
    new-instance p1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance p2, Llz7;

    .line 39
    .line 40
    const/4 p3, 0x1

    .line 41
    invoke-direct {p2, p3, p4, p3}, Ljz7;-><init>(III)V

    .line 42
    .line 43
    .line 44
    new-instance p3, Ljava/util/ArrayList;

    .line 45
    .line 46
    const/16 p4, 0xa

    .line 47
    .line 48
    invoke-static {p2, p4}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljz7;->f()Lkz7;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    :goto_0
    iget-boolean p4, p2, Lkz7;->c:Z

    .line 60
    .line 61
    if-eqz p4, :cond_0

    .line 62
    .line 63
    invoke-virtual {p2}, Ldz7;->nextInt()I

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v1, "P"

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    invoke-static {p4}, Lzqb;->e(Ljava/lang/String;)Lzqb;

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iget-object v1, p0, Lf27;->e:Lxq9;

    .line 90
    .line 91
    const/4 v2, 0x2

    .line 92
    invoke-static {p0, v2, p4, v0, v1}, Lxbh;->l0(Lp1;ILzqb;ILxq9;)Lxbh;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    sget-object p4, Lpfh;->a:Lpfh;

    .line 100
    .line 101
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    const-string p2, "R"

    .line 106
    .line 107
    invoke-static {p2}, Lzqb;->e(Ljava/lang/String;)Lzqb;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    iget-object p4, p0, Lf27;->e:Lxq9;

    .line 116
    .line 117
    const/4 v0, 0x3

    .line 118
    invoke-static {p0, v0, p2, p3, p4}, Lxbh;->l0(Lp1;ILzqb;ILxq9;)Lxbh;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    invoke-static {p1}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, p0, Lf27;->k:Ljava/util/List;

    .line 130
    .line 131
    return-void
.end method


# virtual methods
.method public final a0()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final d0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e()Lcxf;
    .locals 0

    .line 1
    sget-object p0, Lcxf;->m0:Lqnh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g0()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lf27;->k:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAnnotations()Ll60;
    .locals 0

    .line 1
    sget-object p0, Lux9;->e:Lk60;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVisibility()Lv05;
    .locals 0

    .line 1
    sget-object p0, Lw05;->e:Lv05;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final i()Lio4;
    .locals 0

    .line 1
    iget-object p0, p0, Lf27;->f:Licc;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isExternal()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final isInline()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final bridge synthetic j0()Ljava/util/Collection;
    .locals 0

    .line 1
    sget-object p0, Lgs5;->a:Lgs5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic k0()Lgab;
    .locals 0

    .line 1
    sget-object p0, Lfab;->b:Lfab;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()Lbbh;
    .locals 0

    .line 1
    iget-object p0, p0, Lf27;->i:Le27;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o0(Lnl8;)Lgab;
    .locals 0

    .line 1
    iget-object p0, p0, Lf27;->j:Li27;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p()I
    .locals 0

    .line 1
    const/4 p0, 0x4

    .line 2
    return p0
.end method

.method public final bridge synthetic p0()Ljx2;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final q0()Lgoh;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final r0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final s0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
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

.method public final u0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final bridge synthetic w()Ljava/util/Collection;
    .locals 0

    .line 1
    sget-object p0, Lgs5;->a:Lgs5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final x()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final y()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
