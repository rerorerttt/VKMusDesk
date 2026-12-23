.class public final Lslg;
.super Lay4;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lln3;
.implements Ldlg;


# instance fields
.field public q:Lpug;

.field public r:Lgg;

.field public s:Lgng;

.field public t:Lh24;

.field public u:Lrzf;

.field public final v:Lyz4;

.field public w:Loae;


# direct methods
.method public constructor <init>(Lpug;Lgg;Lgng;Lh24;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lay4;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lslg;->q:Lpug;

    .line 5
    .line 6
    iput-object p2, p0, Lslg;->r:Lgg;

    .line 7
    .line 8
    iput-object p3, p0, Lslg;->s:Lgng;

    .line 9
    .line 10
    iput-object p4, p0, Lslg;->t:Lh24;

    .line 11
    .line 12
    new-instance p1, Lhcg;

    .line 13
    .line 14
    const/4 p2, 0x2

    .line 15
    invoke-direct {p1, p2, p0}, Lhcg;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Ltf0;->p(Lc17;)Lyz4;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lslg;->v:Lyz4;

    .line 23
    .line 24
    sget-object p1, Loae;->e:Loae;

    .line 25
    .line 26
    iput-object p1, p0, Lslg;->w:Loae;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final Q()Lclg;
    .locals 0

    .line 1
    iget-object p0, p0, Lslg;->v:Lyz4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyz4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lclg;

    .line 8
    .line 9
    return-object p0
.end method

.method public final j(Lbr8;)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lslg;->m(Lbr8;)Loae;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Loae;->e()J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final m(Lbr8;)Loae;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfjb;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lslg;->w:Loae;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Lslg;->t:Lh24;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lh24;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Loae;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lslg;->w:Loae;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    iput-object p1, p0, Lslg;->w:Loae;

    .line 22
    .line 23
    return-object p1
.end method

.method public final w0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lslg;->q:Lpug;

    .line 2
    .line 3
    sget-object v1, Loug;->c:Loug;

    .line 4
    .line 5
    iput-object v1, v0, Lpug;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p0, v0, Lpug;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public final y0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lslg;->q:Lpug;

    .line 2
    .line 3
    sget-object v0, Loug;->b:Loug;

    .line 4
    .line 5
    iput-object v0, p0, Lpug;->c:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lpug;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method
