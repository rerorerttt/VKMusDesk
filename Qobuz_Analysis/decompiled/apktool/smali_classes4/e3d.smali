.class public final Le3d;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:Lp0g;

.field public final synthetic b:Lgc7;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lp0g;

.field public final synthetic e:Ls17;


# direct methods
.method public constructor <init>(Lp0g;Lgc7;Ljava/util/List;Lp0g;Ls17;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le3d;->a:Lp0g;

    .line 5
    .line 6
    iput-object p2, p0, Le3d;->b:Lgc7;

    .line 7
    .line 8
    iput-object p3, p0, Le3d;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Le3d;->d:Lp0g;

    .line 11
    .line 12
    iput-object p5, p0, Le3d;->e:Ls17;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Low8;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le3d;->a:Lp0g;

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
    new-instance v7, Lfz9;

    .line 20
    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    invoke-direct {v7, v1, v2}, Lfz9;-><init>(ILjava/util/List;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Luh;

    .line 27
    .line 28
    iget-object v6, p0, Le3d;->e:Ls17;

    .line 29
    .line 30
    iget-object v3, p0, Le3d;->b:Lgc7;

    .line 31
    .line 32
    iget-object v4, p0, Le3d;->c:Ljava/util/List;

    .line 33
    .line 34
    iget-object v5, p0, Le3d;->d:Lp0g;

    .line 35
    .line 36
    invoke-direct/range {v1 .. v6}, Luh;-><init>(Ljava/util/List;Lgc7;Ljava/util/List;Lp0g;Ls17;)V

    .line 37
    .line 38
    .line 39
    new-instance p0, Lck3;

    .line 40
    .line 41
    const v2, 0x799532c4

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-direct {p0, v1, v2, v3}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {p1, v0, v1, v7, p0}, Low8;->C(ILe17;Le17;Lck3;)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Lpfh;->a:Lpfh;

    .line 53
    .line 54
    return-object p0
.end method
