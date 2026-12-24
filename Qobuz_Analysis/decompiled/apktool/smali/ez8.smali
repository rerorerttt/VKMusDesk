.class public final Lez8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzl5;


# instance fields
.field public final a:Lfz8;


# direct methods
.method public constructor <init>(Lfz8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lez8;->a:Lfz8;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagDto;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagDto;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p1, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagDto;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p1, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagDto;->b:Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagGenreDto;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lez8;->a:Lfz8;

    .line 17
    .line 18
    invoke-virtual {p0, v3}, Lfz8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    move-object v3, p0

    .line 25
    check-cast v3, Lcom/qobuz/android/domain/model/playlist/content/GenreTagDomain;

    .line 26
    .line 27
    sget-object p0, Lg8g;->a:Liee;

    .line 28
    .line 29
    iget-object v6, p1, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagDto;->d:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p0, p1, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagDto;->e:Ljava/lang/Object;

    .line 32
    .line 33
    instance-of v4, p0, Ljava/lang/Boolean;

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    check-cast p0, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    :goto_1
    move v7, p0

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    goto :goto_1

    .line 54
    :goto_2
    iget-object v8, p1, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagDto;->f:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    const-string v4, ""

    .line 58
    .line 59
    invoke-direct/range {v0 .. v8}, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/domain/model/playlist/content/GenreTagDomain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method
