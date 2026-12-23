.class public final Lqeg;
.super Lteg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final d:Lseg;


# direct methods
.method public constructor <init>(Lxz6;Ljava/lang/String;Lseg;)V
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
    invoke-direct {p0, p1, p2}, Lteg;-><init>(Lxz6;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p3, p0, Lqeg;->d:Lseg;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final B(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lqeg;->d:Lseg;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lseg;->B(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final E()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lqeg;->d:Lseg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lteg;->E()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final Q(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lqeg;->d:Lseg;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lseg;->Q(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final a(IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqeg;->d:Lseg;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lseg;->a(IJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lqeg;->d:Lseg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lseg;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lqeg;->d:Lseg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lseg;->d0()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v2}, Lseg;->Q(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v2, "wal"

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object p0, p0, Lteg;->a:Lxz6;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lxz6;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->enableWriteAheadLogging()Z

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    iget-object p0, p0, Lxz6;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->disableWriteAheadLogging()V

    .line 31
    .line 32
    .line 33
    return v1
.end method

.method public final g(I[B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqeg;->d:Lseg;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lseg;->g(I[B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getBlob(I)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lqeg;->d:Lseg;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lseg;->getBlob(I)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getColumnCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqeg;->d:Lseg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lseg;->getColumnCount()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getColumnName(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lqeg;->d:Lseg;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lseg;->getColumnName(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getDouble(I)D
    .locals 0

    .line 1
    iget-object p0, p0, Lqeg;->d:Lseg;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lseg;->getDouble(I)D

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final getLong(I)J
    .locals 0

    .line 1
    iget-object p0, p0, Lqeg;->d:Lseg;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lseg;->getLong(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final i(DI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqeg;->d:Lseg;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lseg;->i(DI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final isNull(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lqeg;->d:Lseg;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lseg;->isNull(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqeg;->d:Lseg;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lseg;->j(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k()V
    .locals 0

    .line 1
    iget-object p0, p0, Lqeg;->d:Lseg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lseg;->k()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final reset()V
    .locals 0

    .line 1
    iget-object p0, p0, Lqeg;->d:Lseg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lseg;->reset()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
