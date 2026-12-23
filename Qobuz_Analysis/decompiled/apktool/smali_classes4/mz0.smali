.class public final synthetic Lmz0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:Liv0;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Le17;

.field public final synthetic e:Loh5;


# direct methods
.method public synthetic constructor <init>(Liv0;FFLe17;Loh5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmz0;->a:Liv0;

    .line 5
    .line 6
    iput p2, p0, Lmz0;->b:F

    .line 7
    .line 8
    iput p3, p0, Lmz0;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lmz0;->d:Le17;

    .line 11
    .line 12
    iput-object p5, p0, Lmz0;->e:Loh5;

    .line 13
    .line 14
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
    iget-object v5, p0, Lmz0;->a:Liv0;

    .line 7
    .line 8
    iget-object v1, v5, Liv0;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    new-instance v0, Ldk3;

    .line 11
    .line 12
    const/16 v2, 0x11

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ldk3;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    new-instance v8, Lml;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-direct {v8, v2, v0, v1}, Lml;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v9, Lwk;

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    invoke-direct {v9, v0, v1}, Lwk;-><init>(ILjava/util/ArrayList;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lrz0;

    .line 34
    .line 35
    iget v2, p0, Lmz0;->b:F

    .line 36
    .line 37
    iget v3, p0, Lmz0;->c:F

    .line 38
    .line 39
    iget-object v4, p0, Lmz0;->d:Le17;

    .line 40
    .line 41
    iget-object v6, p0, Lmz0;->e:Loh5;

    .line 42
    .line 43
    invoke-direct/range {v0 .. v6}, Lrz0;-><init>(Ljava/util/ArrayList;FFLe17;Liv0;Loh5;)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Lck3;

    .line 47
    .line 48
    const v1, 0x799532c4

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-direct {p0, v0, v1, v2}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v7, v8, v9, p0}, Low8;->C(ILe17;Le17;Lck3;)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lpfh;->a:Lpfh;

    .line 59
    .line 60
    return-object p0
.end method
