.class public final Lnbj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:Lo9j;

.field public final d:I

.field public e:Z

.field public f:J

.field public g:J

.field public h:Z

.field public i:I

.field public j:I

.field public k:Z

.field public l:I

.field public m:Z

.field public n:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lnbj;->l:I

    .line 6
    .line 7
    iput p1, p0, Lnbj;->d:I

    .line 8
    .line 9
    iput-boolean v0, p0, Lnbj;->e:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lnbj;->h:Z

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    iput p1, p0, Lnbj;->n:I

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lnbj;->m:Z

    .line 18
    .line 19
    new-instance p1, Lo9j;

    .line 20
    .line 21
    invoke-direct {p1}, Lo9j;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lnbj;->c:Lo9j;

    .line 25
    .line 26
    const/4 p1, -0x1

    .line 27
    iput p1, p0, Lnbj;->j:I

    .line 28
    .line 29
    iput p1, p0, Lnbj;->i:I

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnbj;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public final b(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnbj;->f:J

    .line 2
    .line 3
    return-void
.end method

.method public final c(Lo9j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnbj;->c:Lo9j;

    .line 2
    .line 3
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnbj;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method public final e(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnbj;->n:I

    .line 2
    .line 3
    return-void
.end method

.method public final f()I
    .locals 0

    .line 1
    iget p0, p0, Lnbj;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public final g(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnbj;->j:I

    .line 2
    .line 3
    return-void
.end method

.method public final h(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnbj;->g:J

    .line 2
    .line 3
    return-void
.end method

.method public final j(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnbj;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public final k()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnbj;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final l(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnbj;->l:I

    .line 2
    .line 3
    return-void
.end method

.method public final m(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnbj;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public final n()I
    .locals 0

    .line 1
    iget p0, p0, Lnbj;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public final o(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnbj;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public final p()I
    .locals 0

    .line 1
    iget p0, p0, Lnbj;->l:I

    .line 2
    .line 3
    return p0
.end method

.method public final q()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnbj;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final r()I
    .locals 0

    .line 1
    iget p0, p0, Lnbj;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public final s()Lo9j;
    .locals 0

    .line 1
    iget-object p0, p0, Lnbj;->c:Lo9j;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t()I
    .locals 1

    .line 1
    iget v0, p0, Lnbj;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lnbj;->j:I

    .line 6
    .line 7
    return v0
.end method

.method public final u()V
    .locals 1

    .line 1
    iget v0, p0, Lnbj;->l:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lnbj;->l:I

    .line 6
    .line 7
    return-void
.end method

.method public final v()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnbj;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method public final w()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnbj;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public final x()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnbj;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public final y()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnbj;->m:Z

    .line 2
    .line 3
    return p0
.end method
