.class public final Liu9;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic k:Lju9;

.field public final synthetic l:Lpu9;

.field public final synthetic m:F

.field public final synthetic n:Z


# direct methods
.method public constructor <init>(Lju9;Lpu9;FZLbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liu9;->k:Lju9;

    .line 2
    .line 3
    iput-object p2, p0, Liu9;->l:Lpu9;

    .line 4
    .line 5
    iput p3, p0, Liu9;->m:F

    .line 6
    .line 7
    iput-boolean p4, p0, Liu9;->n:Z

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p5}, Ljfg;-><init>(ILbx3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 6

    .line 1
    new-instance v0, Liu9;

    .line 2
    .line 3
    iget v3, p0, Liu9;->m:F

    .line 4
    .line 5
    iget-boolean v4, p0, Liu9;->n:Z

    .line 6
    .line 7
    iget-object v1, p0, Liu9;->k:Lju9;

    .line 8
    .line 9
    iget-object v2, p0, Liu9;->l:Lpu9;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Liu9;-><init>(Lju9;Lpu9;FZLbx3;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbx3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Liu9;->create(Lbx3;)Lbx3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Liu9;

    .line 8
    .line 9
    sget-object p1, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Liu9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Liu9;->l:Lpu9;

    .line 5
    .line 6
    iget-object v0, p0, Liu9;->k:Lju9;

    .line 7
    .line 8
    iget-object v1, v0, Lju9;->i:Lbic;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget p1, p0, Liu9;->m:F

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lju9;->h(F)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {v0, p1}, Lju9;->g(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, v0, Lju9;->a:Lbic;

    .line 23
    .line 24
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-boolean p0, p0, Liu9;->n:Z

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    iget-object p0, v0, Lju9;->l:Lbic;

    .line 34
    .line 35
    const-wide/high16 v0, -0x8000000000000000L

    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 45
    .line 46
    return-object p0
.end method
