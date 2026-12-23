.class public final Lfic;
.super Lfjb;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements La9h;
.implements Lpbf;


# instance fields
.field public o:Lgh;

.field public p:Z


# virtual methods
.method public final G0(Lacf;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lfic;->p:Z

    .line 3
    .line 4
    iget-object v0, p0, Lfic;->o:Lgh;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lgh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lbi2;->I(Lpbf;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final synthetic I()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final synthetic k()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final o()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lwmk;->e:Lwmk;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p0(Lacf;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfic;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lfic;->o:Lgh;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lgh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final q0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
