.class public final Lan5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzl5;


# instance fields
.field public final a:Liz8;


# direct methods
.method public constructor <init>(Liz8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lan5;->a:Liz8;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicSuggestDto;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lan5;->b(Lcom/qobuz/android/data/remote/dynamic/dto/DynamicSuggestDto;)Lcom/qobuz/android/domain/model/dynamiclist/DynamicSuggestionsDomain;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Lcom/qobuz/android/data/remote/dynamic/dto/DynamicSuggestDto;)Lcom/qobuz/android/domain/model/dynamiclist/DynamicSuggestionsDomain;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicSuggestDto;->b()Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lcom/qobuz/android/data/remote/dto/base/GenericListDto;->e:Ljava/util/List;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v2, 0xa

    .line 15
    .line 16
    invoke-static {v0, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;

    .line 38
    .line 39
    iget-object v3, p0, Lan5;->a:Liz8;

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Liz8;->b(Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;)Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget-object v1, Lgs5;->a:Lgs5;

    .line 50
    .line 51
    :cond_1
    new-instance p0, Lcom/qobuz/android/domain/model/dynamiclist/DynamicSuggestionsDomain;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicSuggestDto;->a()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {p0, p1, v1}, Lcom/qobuz/android/domain/model/dynamiclist/DynamicSuggestionsDomain;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    return-object p0
.end method
