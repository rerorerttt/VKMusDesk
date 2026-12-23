.class public abstract Lex3;
.super Lby1;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field private final _context:Lw24;

.field private transient intercepted:Lbx3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbx3<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbx3;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lbx3;->getContext()Lw24;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-direct {p0, p1, v0}, Lex3;-><init>(Lbx3;Lw24;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lbx3;Lw24;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lby1;-><init>(Lbx3;)V

    .line 14
    iput-object p2, p0, Lex3;->_context:Lw24;

    return-void
.end method


# virtual methods
.method public getContext()Lw24;
    .locals 0

    .line 1
    iget-object p0, p0, Lex3;->_context:Lw24;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final intercepted()Lbx3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbx3<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lex3;->intercepted:Lbx3;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lex3;->getContext()Lw24;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Ltai;->c:Ltai;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lw24;->get(Lv24;)Lu24;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ly24;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v1, Lhd5;

    .line 20
    .line 21
    invoke-direct {v1, v0, p0}, Lhd5;-><init>(Ly24;Lex3;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v1, p0

    .line 26
    :goto_0
    iput-object v1, p0, Lex3;->intercepted:Lbx3;

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1
    return-object v0
.end method

.method public releaseIntercepted()V
    .locals 3

    .line 1
    iget-object v0, p0, Lex3;->intercepted:Lbx3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lex3;->getContext()Lw24;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Ltai;->c:Ltai;

    .line 12
    .line 13
    invoke-interface {v1, v2}, Lw24;->get(Lv24;)Lu24;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast v1, Ly24;

    .line 21
    .line 22
    check-cast v0, Lhd5;

    .line 23
    .line 24
    invoke-virtual {v0}, Lhd5;->i()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lhd5;->k()Llo2;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Llo2;->l()V

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object v0, Lpi3;->b:Lpi3;

    .line 37
    .line 38
    iput-object v0, p0, Lex3;->intercepted:Lbx3;

    .line 39
    .line 40
    return-void
.end method
