.class public final Ljh8;
.super Loi8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final i:Lkh8;


# direct methods
.method public constructor <init>(Lkh8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Loi8;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljh8;->i:Lkh8;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final i()Lji8;
    .locals 0

    .line 1
    iget-object p0, p0, Ljh8;->i:Lkh8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Ljh8;->i:Lkh8;

    .line 2
    .line 3
    iget-object p0, p0, Lkh8;->n:Lns8;

    .line 4
    .line 5
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljh8;

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aput-object p1, v0, v1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    aput-object p2, v0, p1

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    aput-object p3, v0, p1

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ldg8;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    sget-object p0, Lpfh;->a:Lpfh;

    .line 27
    .line 28
    return-object p0
.end method

.method public final r()Lqi8;
    .locals 0

    .line 1
    iget-object p0, p0, Ljh8;->i:Lkh8;

    .line 2
    .line 3
    return-object p0
.end method
