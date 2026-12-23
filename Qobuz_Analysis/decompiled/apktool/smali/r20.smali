.class public final Lr20;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic l:Law3;


# direct methods
.method public constructor <init>(Law3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr20;->l:Law3;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ltaa;

    .line 2
    .line 3
    check-cast p2, Lmaa;

    .line 4
    .line 5
    check-cast p3, Les3;

    .line 6
    .line 7
    iget-wide v0, p3, Les3;->a:J

    .line 8
    .line 9
    invoke-interface {p2, v0, v1}, Lmaa;->w(J)Lfnc;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget p3, p2, Lfnc;->a:I

    .line 14
    .line 15
    iget v0, p2, Lfnc;->b:I

    .line 16
    .line 17
    new-instance v1, Le10;

    .line 18
    .line 19
    iget-object p0, p0, Lr20;->l:Law3;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v1, v2, p2, p0}, Le10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lhs5;->a:Lhs5;

    .line 26
    .line 27
    invoke-interface {p1, p3, v0, p0, v1}, Ltaa;->J(IILjava/util/Map;Le17;)Lsaa;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
