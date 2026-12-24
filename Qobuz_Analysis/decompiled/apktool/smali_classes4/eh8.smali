.class public final Leh8;
.super Loi8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final i:Lfh8;


# direct methods
.method public constructor <init>(Lfh8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Loi8;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leh8;->i:Lfh8;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final i()Lji8;
    .locals 0

    .line 1
    iget-object p0, p0, Leh8;->i:Lfh8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Leh8;->i:Lfh8;

    .line 2
    .line 3
    iget-object p0, p0, Lfh8;->n:Lns8;

    .line 4
    .line 5
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leh8;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aput-object p1, v0, v1

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ldg8;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object p0, Lpfh;->a:Lpfh;

    .line 21
    .line 22
    return-object p0
.end method

.method public final r()Lqi8;
    .locals 0

    .line 1
    iget-object p0, p0, Leh8;->i:Lfh8;

    .line 2
    .line 3
    return-object p0
.end method
