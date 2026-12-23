.class public final Ldug;
.super Lzy2;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public O:Z

.field public P:Le17;

.field public final Q:Lhcg;


# direct methods
.method public constructor <init>(ZLsob;ZLhse;Le17;)V
    .locals 8

    .line 1
    new-instance v7, Llm0;

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    invoke-direct {v7, p5, p1, v0}, Llm0;-><init>(Le17;ZI)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p2

    .line 12
    move v4, p3

    .line 13
    move-object v6, p4

    .line 14
    invoke-direct/range {v0 .. v7}, Lb2;-><init>(Lsob;Lpu7;ZZLjava/lang/String;Lhse;Lc17;)V

    .line 15
    .line 16
    .line 17
    iput-boolean p1, v0, Ldug;->O:Z

    .line 18
    .line 19
    iput-object p5, v0, Ldug;->P:Le17;

    .line 20
    .line 21
    new-instance p0, Lhcg;

    .line 22
    .line 23
    const/4 p1, 0x4

    .line 24
    invoke-direct {p0, p1, v0}, Lhcg;-><init>(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object p0, v0, Ldug;->Q:Lhcg;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final J0(Lacf;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ldug;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Leug;->a:Leug;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Leug;->b:Leug;

    .line 9
    .line 10
    :goto_0
    invoke-static {p1, v0}, Lxbf;->i(Lacf;Leug;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Ltdb;->d:Lyw;

    .line 14
    .line 15
    sget-object v1, Lvbf;->s:Lzbf;

    .line 16
    .line 17
    sget-object v2, Lxbf;->a:[Lji8;

    .line 18
    .line 19
    const/16 v3, 0x9

    .line 20
    .line 21
    aget-object v3, v2, v3

    .line 22
    .line 23
    invoke-interface {p1, v1, v0}, Lacf;->b(Lzbf;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-boolean p0, p0, Ldug;->O:Z

    .line 27
    .line 28
    invoke-static {p0}, Lwb0;->f(Z)Lvx;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    sget-object v0, Lvbf;->t:Lzbf;

    .line 35
    .line 36
    const/16 v1, 0xa

    .line 37
    .line 38
    aget-object v1, v2, v1

    .line 39
    .line 40
    invoke-interface {p1, v0, p0}, Lacf;->b(Lzbf;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    new-instance p0, Lcug;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p0, p1, v0}, Lcug;-><init>(Lacf;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p0}, Lxbf;->b(Lacf;Le17;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
