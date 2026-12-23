.class public final synthetic Lfld;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:Lwld;

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lujf;


# direct methods
.method public synthetic constructor <init>(Lwld;ZFFLujf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfld;->a:Lwld;

    .line 5
    .line 6
    iput-boolean p2, p0, Lfld;->b:Z

    .line 7
    .line 8
    iput p3, p0, Lfld;->c:F

    .line 9
    .line 10
    iput p4, p0, Lfld;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lfld;->e:Lujf;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    move-result-object v3

    .line 13
    iget p2, v3, Lfnc;->a:I

    .line 14
    .line 15
    iget p3, v3, Lfnc;->b:I

    .line 16
    .line 17
    new-instance v2, Lhld;

    .line 18
    .line 19
    iget-object v4, p0, Lfld;->a:Lwld;

    .line 20
    .line 21
    iget-boolean v5, p0, Lfld;->b:Z

    .line 22
    .line 23
    iget v6, p0, Lfld;->c:F

    .line 24
    .line 25
    iget v7, p0, Lfld;->d:F

    .line 26
    .line 27
    iget-object v8, p0, Lfld;->e:Lujf;

    .line 28
    .line 29
    invoke-direct/range {v2 .. v8}, Lhld;-><init>(Lfnc;Lwld;ZFFLujf;)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lhs5;->a:Lhs5;

    .line 33
    .line 34
    invoke-interface {p1, p2, p3, p0, v2}, Ltaa;->J(IILjava/util/Map;Le17;)Lsaa;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
