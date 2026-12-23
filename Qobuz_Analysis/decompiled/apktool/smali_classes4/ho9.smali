.class public final Lho9;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:Ljo9;

.field public final synthetic l:Z

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:I

.field public final synthetic o:Lhua;

.field public final synthetic p:J


# direct methods
.method public constructor <init>(Ljo9;ZLjava/util/List;ILhua;JLbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lho9;->k:Ljo9;

    .line 2
    .line 3
    iput-boolean p2, p0, Lho9;->l:Z

    .line 4
    .line 5
    iput-object p3, p0, Lho9;->m:Ljava/util/List;

    .line 6
    .line 7
    iput p4, p0, Lho9;->n:I

    .line 8
    .line 9
    iput-object p5, p0, Lho9;->o:Lhua;

    .line 10
    .line 11
    iput-wide p6, p0, Lho9;->p:J

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p8}, Ljfg;-><init>(ILbx3;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 9

    .line 1
    new-instance v0, Lho9;

    .line 2
    .line 3
    iget-object v5, p0, Lho9;->o:Lhua;

    .line 4
    .line 5
    iget-wide v6, p0, Lho9;->p:J

    .line 6
    .line 7
    iget-object v1, p0, Lho9;->k:Ljo9;

    .line 8
    .line 9
    iget-boolean v2, p0, Lho9;->l:Z

    .line 10
    .line 11
    iget-object v3, p0, Lho9;->m:Ljava/util/List;

    .line 12
    .line 13
    iget v4, p0, Lho9;->n:I

    .line 14
    .line 15
    move-object v8, p2

    .line 16
    invoke-direct/range {v0 .. v8}, Lho9;-><init>(Ljo9;ZLjava/util/List;ILhua;JLbx3;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk34;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lho9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lho9;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lho9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lho9;->k:Ljo9;

    .line 5
    .line 6
    iget-object p1, v1, Ljo9;->a:Lx46;

    .line 7
    .line 8
    invoke-virtual {p1}, Lx46;->s()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lj12;->I0()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    move p1, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v2

    .line 25
    :goto_0
    iget-boolean v0, p0, Lho9;->l:Z

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v4, v2

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    :goto_1
    move v4, v3

    .line 35
    :goto_2
    iget-object p1, v1, Ljo9;->b:Lu9h;

    .line 36
    .line 37
    new-instance v0, Lgo9;

    .line 38
    .line 39
    iget-object v2, p0, Lho9;->m:Ljava/util/List;

    .line 40
    .line 41
    iget v3, p0, Lho9;->n:I

    .line 42
    .line 43
    iget-object v5, p0, Lho9;->o:Lhua;

    .line 44
    .line 45
    iget-wide v6, p0, Lho9;->p:J

    .line 46
    .line 47
    invoke-direct/range {v0 .. v7}, Lgo9;-><init>(Ljo9;Ljava/util/List;IZLhua;J)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lu9h;->n(Lc17;)V

    .line 51
    .line 52
    .line 53
    sget-object p0, Lpfh;->a:Lpfh;

    .line 54
    .line 55
    return-object p0
.end method
