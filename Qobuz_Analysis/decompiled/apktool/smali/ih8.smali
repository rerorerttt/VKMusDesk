.class public final Lih8;
.super Lei8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lgh8;


# instance fields
.field public final n:Lns8;


# direct methods
.method public constructor <init>(Lug8;Ldhd;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-direct {p0, p1, p2}, Lei8;-><init>(Lug8;Ldhd;)V

    .line 27
    new-instance p1, Ly00;

    const/16 p2, 0x8

    invoke-direct {p1, p2, p0}, Ly00;-><init>(ILjava/lang/Object;)V

    sget-object p2, Lay8;->a:Lay8;

    invoke-static {p2, p1}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    move-result-object p1

    iput-object p1, p0, Lih8;->n:Lns8;

    return-void
.end method

.method public constructor <init>(Lug8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Lei8;-><init>(Lug8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Ly00;

    .line 11
    .line 12
    const/16 p2, 0x8

    .line 13
    .line 14
    invoke-direct {p1, p2, p0}, Ly00;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object p2, Lay8;->a:Lay8;

    .line 18
    .line 19
    invoke-static {p2, p1}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lih8;->n:Lns8;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final h()Lhh8;
    .locals 0

    .line 1
    iget-object p0, p0, Lih8;->n:Lns8;

    .line 2
    .line 3
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhh8;

    .line 8
    .line 9
    return-object p0
.end method

.method public final h()Loi8;
    .locals 0

    .line 10
    iget-object p0, p0, Lih8;->n:Lns8;

    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhh8;

    return-object p0
.end method
