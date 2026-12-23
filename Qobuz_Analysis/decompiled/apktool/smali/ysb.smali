.class public final synthetic Lysb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:Le17;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Le17;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lysb;->a:Le17;

    .line 5
    .line 6
    iput p2, p0, Lysb;->b:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lg30;

    .line 2
    .line 3
    new-instance v0, Law3;

    .line 4
    .line 5
    iget-object v1, p0, Lysb;->a:Le17;

    .line 6
    .line 7
    invoke-interface {v1, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Law3;

    .line 12
    .line 13
    iget-object v2, v2, Law3;->a:Lfu5;

    .line 14
    .line 15
    invoke-interface {v1, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Law3;

    .line 20
    .line 21
    iget-object p1, p1, Law3;->b:Lm36;

    .line 22
    .line 23
    iget p0, p0, Lysb;->b:F

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v2, p1, p0, v1}, Law3;-><init>(Lfu5;Lm36;FLerf;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method
