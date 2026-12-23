.class public final Llm3;
.super Lhm3;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final d:Z


# direct methods
.method public constructor <init>(Lsj4;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lhm3;-><init>(Lsj4;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Llm3;->d:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Llm3;->d:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-super {p0, p1}, Lhm3;->n(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p0, p0, Lhm3;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lsj4;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lsj4;->z(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
