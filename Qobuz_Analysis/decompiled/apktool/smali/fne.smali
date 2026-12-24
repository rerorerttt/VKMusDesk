.class public final Lfne;
.super Lhne;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lsi4;


# instance fields
.field public final f:Lg6f;


# direct methods
.method public constructor <init>(Lcw6;Lir7;Lg6f;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lhne;-><init>(Lcw6;Ljava/util/List;Ll6f;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lfne;->f:Lg6f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final N()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfne;->f:Lg6f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lg6f;->j()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final Q()J
    .locals 2

    .line 1
    iget-object p0, p0, Lfne;->f:Lg6f;

    .line 2
    .line 3
    iget-wide v0, p0, Lg6f;->d:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final S(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lfne;->f:Lg6f;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lg6f;->e(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final T(JJ)J
    .locals 0

    .line 1
    iget-object p0, p0, Lfne;->f:Lg6f;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lg6f;->c(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final a(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lfne;->f:Lg6f;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lg6f;->h(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final c()Lsi4;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final d()Ls5e;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final e(JJ)J
    .locals 0

    .line 1
    iget-object p0, p0, Lfne;->f:Lg6f;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lg6f;->f(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final k(JJ)J
    .locals 0

    .line 1
    iget-object p0, p0, Lfne;->f:Lg6f;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lg6f;->d(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final o(JJ)J
    .locals 2

    .line 1
    iget-object p0, p0, Lfne;->f:Lg6f;

    .line 2
    .line 3
    iget-object v0, p0, Lg6f;->f:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    return-wide p0

    .line 13
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lg6f;->d(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-virtual {p0, p1, p2, p3, p4}, Lg6f;->c(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide p3

    .line 21
    add-long/2addr p3, v0

    .line 22
    invoke-virtual {p0, p3, p4}, Lg6f;->h(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-virtual {p0, p3, p4, p1, p2}, Lg6f;->f(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    add-long/2addr p1, v0

    .line 31
    iget-wide p3, p0, Lg6f;->i:J

    .line 32
    .line 33
    sub-long/2addr p1, p3

    .line 34
    return-wide p1
.end method

.method public final p(J)Ls5e;
    .locals 1

    .line 1
    iget-object v0, p0, Lfne;->f:Lg6f;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lg6f;->i(Lfne;J)Ls5e;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final z(JJ)J
    .locals 0

    .line 1
    iget-object p0, p0, Lfne;->f:Lg6f;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lg6f;->g(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method
