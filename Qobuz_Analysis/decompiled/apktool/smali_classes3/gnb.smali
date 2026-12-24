.class public final Lgnb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzl5;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/qobuz/android/data/remote/story/dto/MusicContentStoryDto;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lcom/qobuz/android/data/remote/story/dto/MusicContentStoryDto;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/qobuz/android/data/remote/story/dto/MusicContentStoryDto;->b:Ljava/lang/String;

    .line 11
    .line 12
    const-string v3, ""

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    move-object v1, v3

    .line 17
    :cond_0
    iget-object v4, v0, Lcom/qobuz/android/data/remote/story/dto/MusicContentStoryDto;->g:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, v0, Lcom/qobuz/android/data/remote/story/dto/MusicContentStoryDto;->h:Ljava/util/List;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    invoke-static {v5}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v5, v6

    .line 32
    :goto_0
    iget-object v7, v0, Lcom/qobuz/android/data/remote/story/dto/MusicContentStoryDto;->d:Ljava/util/List;

    .line 33
    .line 34
    if-eqz v7, :cond_3

    .line 35
    .line 36
    new-instance v8, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    if-eqz v9, :cond_4

    .line 50
    .line 51
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    check-cast v9, Lcom/qobuz/android/data/remote/story/dto/MusicContentAuthorDto;

    .line 56
    .line 57
    iget-object v9, v9, Lcom/qobuz/android/data/remote/story/dto/MusicContentAuthorDto;->b:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v9, :cond_2

    .line 60
    .line 61
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move-object v8, v6

    .line 66
    :cond_4
    sget-object v9, Lgs5;->a:Lgs5;

    .line 67
    .line 68
    if-nez v8, :cond_5

    .line 69
    .line 70
    move-object v8, v9

    .line 71
    :cond_5
    iget-object v7, v0, Lcom/qobuz/android/data/remote/story/dto/MusicContentStoryDto;->c:Ljava/lang/Long;

    .line 72
    .line 73
    iget-object v10, v0, Lcom/qobuz/android/data/remote/story/dto/MusicContentStoryDto;->f:Ljava/util/List;

    .line 74
    .line 75
    if-eqz v10, :cond_6

    .line 76
    .line 77
    invoke-static {v10}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    check-cast v10, Lcom/qobuz/android/data/remote/story/dto/MusicContentImageDto;

    .line 82
    .line 83
    if-eqz v10, :cond_6

    .line 84
    .line 85
    iget-object v10, v10, Lcom/qobuz/android/data/remote/story/dto/MusicContentImageDto;->a:Ljava/lang/String;

    .line 86
    .line 87
    if-nez v10, :cond_7

    .line 88
    .line 89
    :cond_6
    iget-object v10, v0, Lcom/qobuz/android/data/remote/story/dto/MusicContentStoryDto;->e:Ljava/lang/String;

    .line 90
    .line 91
    :cond_7
    if-eqz v10, :cond_8

    .line 92
    .line 93
    new-instance v11, Lez0;

    .line 94
    .line 95
    const-string v0, "\\.com/qobuz/[^?]+"

    .line 96
    .line 97
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    const/4 v12, 0x0

    .line 116
    const/4 v13, 0x0

    .line 117
    const/4 v15, 0x0

    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    invoke-direct/range {v11 .. v16}, Lez0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    move-object v6, v11

    .line 124
    :cond_8
    move-object v3, v1

    .line 125
    new-instance v1, Lmy0;

    .line 126
    .line 127
    move-object/from16 v17, v8

    .line 128
    .line 129
    move-object v8, v6

    .line 130
    move-object/from16 v6, v17

    .line 131
    .line 132
    invoke-direct/range {v1 .. v9}, Lmy0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Lez0;Ljava/util/List;)V

    .line 133
    .line 134
    .line 135
    return-object v1
.end method
