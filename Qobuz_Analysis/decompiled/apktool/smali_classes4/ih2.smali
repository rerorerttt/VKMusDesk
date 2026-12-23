.class public final Lih2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lo50;


# instance fields
.field public final a:Luk8;

.field public final b:Lpw6;

.field public final c:Ljava/util/Map;

.field public final d:Lns8;


# direct methods
.method public constructor <init>(Luk8;Lpw6;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lih2;->a:Luk8;

    .line 8
    .line 9
    iput-object p2, p0, Lih2;->b:Lpw6;

    .line 10
    .line 11
    iput-object p3, p0, Lih2;->c:Ljava/util/Map;

    .line 12
    .line 13
    new-instance p1, Lu5;

    .line 14
    .line 15
    const/4 p2, 0x4

    .line 16
    invoke-direct {p1, p2, p0}, Lu5;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object p2, Lay8;->a:Lay8;

    .line 20
    .line 21
    invoke-static {p2, p1}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lih2;->d:Lns8;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final d()Lhl8;
    .locals 0

    .line 1
    iget-object p0, p0, Lih2;->d:Lns8;

    .line 2
    .line 3
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Lhl8;

    .line 11
    .line 12
    return-object p0
.end method

.method public final e()Lcxf;
    .locals 0

    .line 1
    sget-object p0, Lcxf;->m0:Lqnh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Lpw6;
    .locals 0

    .line 1
    iget-object p0, p0, Lih2;->b:Lpw6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lih2;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method
