.class public final Lqmg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lgz8;

.field public final b:Llng;

.field public final c:Lung;

.field public final d:Z

.field public final e:Z

.field public final f:Lkpg;

.field public final g:Lh5c;

.field public final h:Lhfh;

.field public final i:Lsm4;

.field public final j:Lhmi;

.field public final k:Le17;

.field public final l:I


# direct methods
.method public constructor <init>(Lgz8;Llng;Lung;ZZLkpg;Lh5c;Lhfh;Lsm4;Le17;I)V
    .locals 1

    .line 1
    sget-object v0, Lwfc;->g:Lhmi;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lqmg;->a:Lgz8;

    .line 7
    .line 8
    iput-object p2, p0, Lqmg;->b:Llng;

    .line 9
    .line 10
    iput-object p3, p0, Lqmg;->c:Lung;

    .line 11
    .line 12
    iput-boolean p4, p0, Lqmg;->d:Z

    .line 13
    .line 14
    iput-boolean p5, p0, Lqmg;->e:Z

    .line 15
    .line 16
    iput-object p6, p0, Lqmg;->f:Lkpg;

    .line 17
    .line 18
    iput-object p7, p0, Lqmg;->g:Lh5c;

    .line 19
    .line 20
    iput-object p8, p0, Lqmg;->h:Lhfh;

    .line 21
    .line 22
    iput-object p9, p0, Lqmg;->i:Lsm4;

    .line 23
    .line 24
    iput-object v0, p0, Lqmg;->j:Lhmi;

    .line 25
    .line 26
    iput-object p10, p0, Lqmg;->k:Le17;

    .line 27
    .line 28
    iput p11, p0, Lqmg;->l:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqmg;->a:Lgz8;

    .line 2
    .line 3
    iget-object v0, v0, Lgz8;->d:Ludi;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lal6;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ludi;->y0(Ljava/util/List;)Lung;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p0, p0, Lqmg;->k:Le17;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method
