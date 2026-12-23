.class public final Lls8;
.super Lfjb;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Leic;


# instance fields
.field public o:F

.field public p:Z


# virtual methods
.method public final w(Lgz4;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    instance-of p1, p2, Llue;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Llue;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p2, 0x0

    .line 9
    :goto_0
    if-nez p2, :cond_1

    .line 10
    .line 11
    new-instance p2, Llue;

    .line 12
    .line 13
    invoke-direct {p2}, Llue;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget p1, p0, Lls8;->o:F

    .line 17
    .line 18
    iput p1, p2, Llue;->a:F

    .line 19
    .line 20
    iget-boolean p0, p0, Lls8;->p:Z

    .line 21
    .line 22
    iput-boolean p0, p2, Llue;->b:Z

    .line 23
    .line 24
    return-object p2
.end method
