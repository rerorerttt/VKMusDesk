.class public final Luu3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:Lp0g;

.field public final synthetic b:Lgc7;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lp0g;

.field public final synthetic e:Lp0g;

.field public final synthetic f:Lp0g;

.field public final synthetic g:Lp0g;

.field public final synthetic h:Ls17;

.field public final synthetic i:Ls17;

.field public final synthetic j:Ls17;


# direct methods
.method public constructor <init>(Lp0g;Lgc7;Ljava/util/List;Lp0g;Lp0g;Lp0g;Lp0g;Ls17;Ls17;Ls17;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luu3;->a:Lp0g;

    .line 5
    .line 6
    iput-object p2, p0, Luu3;->b:Lgc7;

    .line 7
    .line 8
    iput-object p3, p0, Luu3;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Luu3;->d:Lp0g;

    .line 11
    .line 12
    iput-object p5, p0, Luu3;->e:Lp0g;

    .line 13
    .line 14
    iput-object p6, p0, Luu3;->f:Lp0g;

    .line 15
    .line 16
    iput-object p7, p0, Luu3;->g:Lp0g;

    .line 17
    .line 18
    iput-object p8, p0, Luu3;->h:Ls17;

    .line 19
    .line 20
    iput-object p9, p0, Luu3;->i:Ls17;

    .line 21
    .line 22
    iput-object p10, p0, Luu3;->j:Ls17;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Low8;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Luu3;->a:Lp0g;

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
    new-instance v12, Lkh;

    .line 20
    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    invoke-direct {v12, v1, v2}, Lkh;-><init>(ILjava/util/List;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Ltu3;

    .line 27
    .line 28
    iget-object v10, p0, Luu3;->i:Ls17;

    .line 29
    .line 30
    iget-object v11, p0, Luu3;->j:Ls17;

    .line 31
    .line 32
    iget-object v3, p0, Luu3;->b:Lgc7;

    .line 33
    .line 34
    iget-object v4, p0, Luu3;->c:Ljava/util/List;

    .line 35
    .line 36
    iget-object v5, p0, Luu3;->d:Lp0g;

    .line 37
    .line 38
    iget-object v6, p0, Luu3;->e:Lp0g;

    .line 39
    .line 40
    iget-object v7, p0, Luu3;->f:Lp0g;

    .line 41
    .line 42
    iget-object v8, p0, Luu3;->g:Lp0g;

    .line 43
    .line 44
    iget-object v9, p0, Luu3;->h:Ls17;

    .line 45
    .line 46
    invoke-direct/range {v1 .. v11}, Ltu3;-><init>(Ljava/util/List;Lgc7;Ljava/util/List;Lp0g;Lp0g;Lp0g;Lp0g;Ls17;Ls17;Ls17;)V

    .line 47
    .line 48
    .line 49
    new-instance p0, Lck3;

    .line 50
    .line 51
    const v2, 0x799532c4

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-direct {p0, v1, v2, v3}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {p1, v0, v1, v12, p0}, Low8;->C(ILe17;Le17;Lck3;)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Lpfh;->a:Lpfh;

    .line 63
    .line 64
    return-object p0
.end method
