.class public final Lazg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzl5;


# direct methods
.method public static b(Lcom/qobuz/android/data/remote/track/dto/LyricsUrlsDto;)Lmx9;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmx9;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qobuz/android/data/remote/track/dto/LyricsUrlsDto;->c()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0}, Lcom/qobuz/android/data/remote/track/dto/LyricsUrlsDto;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p0}, Lcom/qobuz/android/data/remote/track/dto/LyricsUrlsDto;->b()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {p0}, Lcom/qobuz/android/data/remote/track/dto/LyricsUrlsDto;->d()Lcom/qobuz/android/data/remote/track/dto/LyricsTranslationDto;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/4 v5, 0x0

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v4}, Lcom/qobuz/android/data/remote/track/dto/LyricsTranslationDto;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v4, v5

    .line 31
    :goto_0
    invoke-virtual {p0}, Lcom/qobuz/android/data/remote/track/dto/LyricsUrlsDto;->d()Lcom/qobuz/android/data/remote/track/dto/LyricsTranslationDto;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/qobuz/android/data/remote/track/dto/LyricsTranslationDto;->a()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    :cond_1
    invoke-direct/range {v0 .. v5}, Lmx9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/qobuz/android/data/remote/track/dto/LyricsUrlsDto;

    .line 2
    .line 3
    invoke-static {p1}, Lazg;->b(Lcom/qobuz/android/data/remote/track/dto/LyricsUrlsDto;)Lmx9;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
