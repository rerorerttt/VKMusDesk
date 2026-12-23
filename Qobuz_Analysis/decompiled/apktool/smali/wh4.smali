.class public final Lwh4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Z

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:Lj4g;

.field public final j:Lgef;

.field public final k:Lfgd;

.field public final l:Ljava/util/List;

.field public final m:Lir7;


# direct methods
.method public constructor <init>(JJJZJJJJLfgd;Lj4g;Lgef;Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lwh4;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lwh4;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, Lwh4;->c:J

    .line 9
    .line 10
    iput-boolean p7, p0, Lwh4;->d:Z

    .line 11
    .line 12
    iput-wide p8, p0, Lwh4;->e:J

    .line 13
    .line 14
    iput-wide p10, p0, Lwh4;->f:J

    .line 15
    .line 16
    iput-wide p12, p0, Lwh4;->g:J

    .line 17
    .line 18
    iput-wide p14, p0, Lwh4;->h:J

    .line 19
    .line 20
    move-object/from16 p1, p16

    .line 21
    .line 22
    iput-object p1, p0, Lwh4;->k:Lfgd;

    .line 23
    .line 24
    move-object/from16 p1, p17

    .line 25
    .line 26
    iput-object p1, p0, Lwh4;->i:Lj4g;

    .line 27
    .line 28
    move-object/from16 p1, p18

    .line 29
    .line 30
    iput-object p1, p0, Lwh4;->j:Lgef;

    .line 31
    .line 32
    move-object/from16 p1, p19

    .line 33
    .line 34
    iput-object p1, p0, Lwh4;->l:Ljava/util/List;

    .line 35
    .line 36
    if-nez p20, :cond_0

    .line 37
    .line 38
    sget-object p1, Lir7;->b:Ldr7;

    .line 39
    .line 40
    sget-object p1, Lxee;->e:Lxee;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static/range {p20 .. p20}, Lir7;->A(Ljava/util/Collection;)Lir7;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_0
    iput-object p1, p0, Lwh4;->m:Lir7;

    .line 48
    .line 49
    if-eqz p20, :cond_2

    .line 50
    .line 51
    invoke-interface/range {p20 .. p20}, Ljava/util/List;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-static/range {p20 .. p20}, Lvn4;->o(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lmq9;

    .line 63
    .line 64
    iget-object p0, p0, Lmq9;->a:Landroid/net/Uri;

    .line 65
    .line 66
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final a(I)Lplc;
    .locals 0

    .line 1
    iget-object p0, p0, Lwh4;->l:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lplc;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b(I)J
    .locals 5

    .line 1
    iget-object v0, p0, Lwh4;->l:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    if-ne p1, v1, :cond_1

    .line 10
    .line 11
    iget-wide v1, p0, Lwh4;->b:J

    .line 12
    .line 13
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long p0, v1, v3

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    return-wide v3

    .line 23
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lplc;

    .line 28
    .line 29
    iget-wide p0, p0, Lplc;->b:J

    .line 30
    .line 31
    :goto_0
    sub-long/2addr v1, p0

    .line 32
    return-wide v1

    .line 33
    :cond_1
    add-int/lit8 p0, p1, 0x1

    .line 34
    .line 35
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lplc;

    .line 40
    .line 41
    iget-wide v1, p0, Lplc;->b:J

    .line 42
    .line 43
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lplc;

    .line 48
    .line 49
    iget-wide p0, p0, Lplc;->b:J

    .line 50
    .line 51
    goto :goto_0
.end method

.method public final c(I)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lwh4;->b(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p0, p1}, Lhnh;->O(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method
