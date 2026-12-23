.class public final Lbdb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzl5;


# instance fields
.field public final a:Lbyc;

.field public final b:Lk65;

.field public final c:Lnk;

.field public final d:Lhyg;

.field public final e:Lxy8;

.field public final f:Lft1;


# direct methods
.method public constructor <init>(Lbyc;Lk65;Lnk;Lhyg;Lxy8;Lft1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lbdb;->a:Lbyc;

    .line 23
    .line 24
    iput-object p2, p0, Lbdb;->b:Lk65;

    .line 25
    .line 26
    iput-object p3, p0, Lbdb;->c:Lnk;

    .line 27
    .line 28
    iput-object p4, p0, Lbdb;->d:Lhyg;

    .line 29
    .line 30
    iput-object p5, p0, Lbdb;->e:Lxy8;

    .line 31
    .line 32
    iput-object p6, p0, Lbdb;->f:Lft1;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/qobuz/android/data/remote/meta/dto/MetaDto;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbdb;->b(Lcom/qobuz/android/data/remote/meta/dto/MetaDto;)Ladb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Lcom/qobuz/android/data/remote/meta/dto/MetaDto;)Ladb;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ladb;

    .line 5
    .line 6
    iget-object v1, p0, Lbdb;->a:Lbyc;

    .line 7
    .line 8
    iget-object v2, p1, Lcom/qobuz/android/data/remote/meta/dto/MetaDto;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-static {v1, v2}, Laz7;->I(Lzl5;Ljava/util/List;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lbdb;->b:Lk65;

    .line 15
    .line 16
    iget-object v3, p1, Lcom/qobuz/android/data/remote/meta/dto/MetaDto;->b:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v2, v3}, Laz7;->I(Lzl5;Ljava/util/List;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, p0, Lbdb;->c:Lnk;

    .line 23
    .line 24
    iget-object v4, p1, Lcom/qobuz/android/data/remote/meta/dto/MetaDto;->c:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {v3, v4}, Laz7;->I(Lzl5;Ljava/util/List;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v4, p0, Lbdb;->d:Lhyg;

    .line 31
    .line 32
    iget-object v5, p1, Lcom/qobuz/android/data/remote/meta/dto/MetaDto;->d:Ljava/util/List;

    .line 33
    .line 34
    invoke-static {v4, v5}, Laz7;->I(Lzl5;Ljava/util/List;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-object v5, p0, Lbdb;->e:Lxy8;

    .line 39
    .line 40
    iget-object v6, p1, Lcom/qobuz/android/data/remote/meta/dto/MetaDto;->e:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {v5, v6}, Laz7;->I(Lzl5;Ljava/util/List;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iget-object p0, p0, Lbdb;->f:Lft1;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/qobuz/android/data/remote/meta/dto/MetaDto;->f:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {p0, p1}, Laz7;->I(Lzl5;Ljava/util/List;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-direct/range {v0 .. v6}, Ladb;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method
