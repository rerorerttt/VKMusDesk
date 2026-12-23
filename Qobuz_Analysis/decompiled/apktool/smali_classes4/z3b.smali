.class public final Lz3b;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic k:Lc4b;


# direct methods
.method public constructor <init>(Lc4b;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz3b;->k:Lc4b;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 1

    .line 1
    new-instance v0, Lz3b;

    .line 2
    .line 3
    iget-object p0, p0, Lz3b;->k:Lc4b;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lz3b;-><init>(Lc4b;Lbx3;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbx3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lz3b;->create(Lbx3;)Lbx3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lz3b;

    .line 8
    .line 9
    sget-object p1, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lz3b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lz3b;->k:Lc4b;

    .line 5
    .line 6
    invoke-virtual {p0}, Lc4b;->e()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    return-object p0
.end method
