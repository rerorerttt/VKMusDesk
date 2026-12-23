.class public final Lkh8;
.super Lii8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Llh8;


# instance fields
.field public final n:Lns8;


# direct methods
.method public constructor <init>(Lug8;Ldhd;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lii8;-><init>(Lug8;Ldhd;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lu5;

    .line 8
    .line 9
    const/16 p2, 0x13

    .line 10
    .line 11
    invoke-direct {p1, p2, p0}, Lu5;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lay8;->a:Lay8;

    .line 15
    .line 16
    invoke-static {p2, p1}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lkh8;->n:Lns8;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final h()Loi8;
    .locals 0

    .line 1
    iget-object p0, p0, Lkh8;->n:Lns8;

    .line 2
    .line 3
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljh8;

    .line 8
    .line 9
    return-object p0
.end method
