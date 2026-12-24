.class public abstract Lqi8;
.super Ldg8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lji8;


# static fields
.field public static final l:Ljava/lang/Object;


# instance fields
.field public final f:Lug8;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/Object;

.field public final j:Lns8;

.field public final k:Lode;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqi8;->l:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lug8;Ldhd;)V
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-interface {p2}, Lio4;->getName()Lzqb;

    move-result-object v0

    invoke-virtual {v0}, Lzqb;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-static {p2}, Lgve;->b(Ldhd;)Lqdi;

    move-result-object v0

    invoke-virtual {v0}, Lqdi;->C()Ljava/lang/String;

    move-result-object v4

    .line 41
    sget-object v6, Lsm2;->NO_RECEIVER:Ljava/lang/Object;

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    .line 42
    invoke-direct/range {v1 .. v6}, Lqi8;-><init>(Lug8;Ljava/lang/String;Ljava/lang/String;Ldhd;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lug8;Ljava/lang/String;Ljava/lang/String;Ldhd;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldg8;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqi8;->f:Lug8;

    .line 5
    .line 6
    iput-object p2, p0, Lqi8;->g:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lqi8;->h:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lqi8;->i:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance p1, Lpi8;

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-direct {p1, p0, p2}, Lpi8;-><init>(Lqi8;I)V

    .line 16
    .line 17
    .line 18
    sget-object p2, Lay8;->a:Lay8;

    .line 19
    .line 20
    invoke-static {p2, p1}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lqi8;->j:Lns8;

    .line 25
    .line 26
    new-instance p1, Lpi8;

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-direct {p1, p0, p2}, Lpi8;-><init>(Lqi8;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {p4, p1}, Lrbj;->Q(Lqm2;Lc17;)Lode;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lqi8;->k:Lode;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Ljnh;->c(Ljava/lang/Object;)Lqi8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget-object v1, p0, Lqi8;->f:Lug8;

    .line 10
    .line 11
    iget-object v2, p1, Lqi8;->f:Lug8;

    .line 12
    .line 13
    invoke-static {v1, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lqi8;->g:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p1, Lqi8;->g:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lqi8;->h:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, p1, Lqi8;->h:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object p0, p0, Lqi8;->i:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object p1, p1, Lqi8;->i:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_1
    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lqi8;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lqi8;->f:Lug8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lqi8;->g:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Lqi8;->h:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public final isSuspend()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k()Len2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqi8;->t()Lmi8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lmi8;->k()Len2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final l()Lug8;
    .locals 0

    .line 1
    iget-object p0, p0, Lqi8;->f:Lug8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Len2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqi8;->t()Lmi8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public final bridge synthetic n()Lqm2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqi8;->s()Ldhd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lqi8;->i:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v0, Lsm2;->NO_RECEIVER:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-static {p0, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    return p0
.end method

.method public final q()Ljava/lang/reflect/Member;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lqi8;->s()Ldhd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ldhd;->A()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lgve;->a:Lwx2;

    .line 13
    .line 14
    invoke-virtual {p0}, Lqi8;->s()Ldhd;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lgve;->b(Ldhd;)Lqdi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v1, v0, Ldf8;

    .line 23
    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    check-cast v0, Ldf8;

    .line 27
    .line 28
    invoke-virtual {v0}, Ldf8;->k0()Lkf8;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lkf8;->m()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0}, Ldf8;->k0()Lkf8;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lkf8;->l()Lif8;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lif8;->o()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {v1}, Lif8;->n()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v0}, Ldf8;->i0()Larb;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1}, Lif8;->m()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-interface {v2, v3}, Larb;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0}, Ldf8;->i0()Larb;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v1}, Lif8;->l()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-interface {v0, v1}, Larb;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object p0, p0, Lqi8;->f:Lug8;

    .line 84
    .line 85
    invoke-virtual {p0, v2, v0}, Lug8;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 91
    return-object p0

    .line 92
    :cond_3
    iget-object p0, p0, Lqi8;->j:Lns8;

    .line 93
    .line 94
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Ljava/lang/reflect/Field;

    .line 99
    .line 100
    return-object p0
.end method

.method public final r()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lqi8;->i:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqi8;->s()Ldhd;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {v0, p0}, Lkf5;->z(Ljava/lang/Object;Lqm2;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final s()Ldhd;
    .locals 0

    .line 1
    iget-object p0, p0, Lqi8;->k:Lode;

    .line 2
    .line 3
    invoke-virtual {p0}, Lode;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Ldhd;

    .line 11
    .line 12
    return-object p0
.end method

.method public abstract t()Lmi8;
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lyde;->a:Ll05;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqi8;->s()Ldhd;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lyde;->d(Ldhd;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
