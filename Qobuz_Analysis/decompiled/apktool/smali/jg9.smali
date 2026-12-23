.class public final Ljg9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public a:Ltf9;

.field public b:Lfg9;


# virtual methods
.method public final a(Lig9;Lsf9;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lsf9;->c()Ltf9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ljg9;->a:Ltf9;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-gez v2, :cond_0

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    :cond_0
    iput-object v1, p0, Ljg9;->a:Ltf9;

    .line 18
    .line 19
    iget-object v1, p0, Ljg9;->b:Lfg9;

    .line 20
    .line 21
    invoke-interface {v1, p1, p2}, Lfg9;->O(Lig9;Lsf9;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ljg9;->a:Ltf9;

    .line 25
    .line 26
    return-void
.end method
