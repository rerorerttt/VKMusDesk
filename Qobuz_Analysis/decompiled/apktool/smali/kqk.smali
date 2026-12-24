.class public final Lkqk;
.super Lyhf;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic a:Lld3;


# direct methods
.method public constructor <init>(Lld3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkqk;->a:Lld3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    new-instance v0, Lgy;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgy;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x65

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lgy;->C(Ljava/lang/Integer;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lkqk;->a:Lld3;

    .line 18
    .line 19
    iget-object v1, p0, Lld3;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ltuj;

    .line 22
    .line 23
    iget v1, v1, Ltuj;->h:I

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    if-ne v1, v2, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lgy;->D(Ljava/lang/Boolean;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lmzj;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Lmzj;-><init>(Lgy;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lld3;->n(Lmzj;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
