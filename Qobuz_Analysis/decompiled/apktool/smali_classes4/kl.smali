.class public final Lkl;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:Lp0g;

.field public final synthetic b:Lgc7;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Lp0g;

.field public final synthetic e:Le17;

.field public final synthetic f:Ls17;

.field public final synthetic g:Ls17;


# direct methods
.method public constructor <init>(Lp0g;Lgc7;Ljava/util/ArrayList;Lp0g;Le17;Ls17;Ls17;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkl;->a:Lp0g;

    .line 5
    .line 6
    iput-object p2, p0, Lkl;->b:Lgc7;

    .line 7
    .line 8
    iput-object p3, p0, Lkl;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Lkl;->d:Lp0g;

    .line 11
    .line 12
    iput-object p5, p0, Lkl;->e:Le17;

    .line 13
    .line 14
    iput-object p6, p0, Lkl;->f:Ls17;

    .line 15
    .line 16
    iput-object p7, p0, Lkl;->g:Ls17;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Low8;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkl;->a:Lp0g;

    .line 7
    .line 8
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v2, v0

    .line 13
    check-cast v2, Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-instance v9, Lkh;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-direct {v9, v1, v2}, Lkh;-><init>(ILjava/util/List;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljl;

    .line 26
    .line 27
    iget-object v7, p0, Lkl;->f:Ls17;

    .line 28
    .line 29
    iget-object v8, p0, Lkl;->g:Ls17;

    .line 30
    .line 31
    iget-object v3, p0, Lkl;->b:Lgc7;

    .line 32
    .line 33
    iget-object v4, p0, Lkl;->c:Ljava/util/ArrayList;

    .line 34
    .line 35
    iget-object v5, p0, Lkl;->d:Lp0g;

    .line 36
    .line 37
    iget-object v6, p0, Lkl;->e:Le17;

    .line 38
    .line 39
    invoke-direct/range {v1 .. v8}, Ljl;-><init>(Ljava/util/List;Lgc7;Ljava/util/ArrayList;Lp0g;Le17;Ls17;Ls17;)V

    .line 40
    .line 41
    .line 42
    new-instance p0, Lck3;

    .line 43
    .line 44
    const v2, 0x799532c4

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-direct {p0, v1, v2, v3}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {p1, v0, v1, v9, p0}, Low8;->C(ILe17;Le17;Lck3;)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Lpfh;->a:Lpfh;

    .line 56
    .line 57
    return-object p0
.end method
