.class public final Lce6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzl5;


# instance fields
.field public final a:Lyd6;

.field public final b:Lge6;

.field public final c:Lzd6;

.field public final d:Lde6;

.field public final e:Lae6;


# direct methods
.method public constructor <init>(Lyd6;Lge6;Lzd6;Lde6;Lae6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lce6;->a:Lyd6;

    .line 5
    .line 6
    iput-object p2, p0, Lce6;->b:Lge6;

    .line 7
    .line 8
    iput-object p3, p0, Lce6;->c:Lzd6;

    .line 9
    .line 10
    iput-object p4, p0, Lce6;->d:Lde6;

    .line 11
    .line 12
    iput-object p5, p0, Lce6;->e:Lae6;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/qobuz/android/data/remote/favorite/dto/FavoritesDto;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lbe6;

    .line 7
    .line 8
    iget-object v1, p0, Lce6;->a:Lyd6;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lyd6;->b(Lcom/qobuz/android/data/remote/favorite/dto/FavoritesDto;)Lfdc;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v1, v1, Lfdc;->a:Ljava/util/List;

    .line 15
    .line 16
    iget-object v2, p0, Lce6;->b:Lge6;

    .line 17
    .line 18
    invoke-virtual {v2, p1}, Lge6;->b(Lcom/qobuz/android/data/remote/favorite/dto/FavoritesDto;)Lfdc;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v2, v2, Lfdc;->a:Ljava/util/List;

    .line 23
    .line 24
    iget-object v3, p0, Lce6;->c:Lzd6;

    .line 25
    .line 26
    invoke-virtual {v3, p1}, Lzd6;->b(Lcom/qobuz/android/data/remote/favorite/dto/FavoritesDto;)Lfdc;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v3, v3, Lfdc;->a:Ljava/util/List;

    .line 31
    .line 32
    iget-object v4, p0, Lce6;->d:Lde6;

    .line 33
    .line 34
    invoke-virtual {v4, p1}, Lde6;->b(Lcom/qobuz/android/data/remote/favorite/dto/FavoritesDto;)Lfdc;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-object v4, v4, Lfdc;->a:Ljava/util/List;

    .line 39
    .line 40
    iget-object p0, p0, Lce6;->e:Lae6;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lae6;->b(Lcom/qobuz/android/data/remote/favorite/dto/FavoritesDto;)Lfdc;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iget-object v5, p0, Lfdc;->a:Ljava/util/List;

    .line 47
    .line 48
    invoke-direct/range {v0 .. v5}, Lbe6;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method
