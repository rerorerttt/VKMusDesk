.class public abstract Lhzb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lt1f;

.field public final b:Ls17;

.field public c:Lgz4;

.field public d:Z

.field public final e:Lizi;


# direct methods
.method public constructor <init>(Lt1f;Ls17;Lgz4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhzb;->a:Lt1f;

    .line 5
    .line 6
    iput-object p2, p0, Lhzb;->b:Ls17;

    .line 7
    .line 8
    iput-object p3, p0, Lhzb;->c:Lgz4;

    .line 9
    .line 10
    new-instance p1, Lizi;

    .line 11
    .line 12
    const/16 p2, 0xd

    .line 13
    .line 14
    invoke-direct {p1, p2}, Lizi;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lhzb;->e:Lizi;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Lz5d;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lz5d;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lg6d;

    .line 15
    .line 16
    invoke-virtual {v2}, Lg6d;->a()V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Lgz4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhzb;->c:Lgz4;

    .line 2
    .line 3
    return-void
.end method

.method public final c(Ls17;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lgzb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgzb;

    .line 7
    .line 8
    iget v1, v0, Lgzb;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgzb;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgzb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgzb;-><init>(Lhzb;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lgzb;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lgzb;->m:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-boolean v3, p0, Lhzb;->d:Z

    .line 49
    .line 50
    new-instance p2, Lp5b;

    .line 51
    .line 52
    const/16 v1, 0xf

    .line 53
    .line 54
    invoke-direct {p2, p0, p1, v2, v1}, Lp5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Lgzb;->m:I

    .line 58
    .line 59
    new-instance p1, Lzdg;

    .line 60
    .line 61
    invoke-interface {v0}, Lbx3;->getContext()Lw24;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-direct {p1, v0, v1}, Lvye;-><init>(Lbx3;Lw24;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v3, p1, p2}, Ld8f;->j(Lvye;ZLvye;Ls17;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sget-object p2, Ll34;->a:Ll34;

    .line 73
    .line 74
    if-ne p1, p2, :cond_3

    .line 75
    .line 76
    return-object p2

    .line 77
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 78
    iput-boolean p1, p0, Lhzb;->d:Z

    .line 79
    .line 80
    sget-object p0, Lpfh;->a:Lpfh;

    .line 81
    .line 82
    return-object p0
.end method
