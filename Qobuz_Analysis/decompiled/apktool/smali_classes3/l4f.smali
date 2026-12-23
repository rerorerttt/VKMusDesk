.class public final Ll4f;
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
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/qobuz/android/data/remote/story/dto/SearchStoryDto;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lcom/qobuz/android/data/remote/story/dto/SearchStoryDto;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/qobuz/android/data/remote/story/dto/SearchStoryDto;->c:Ljava/lang/String;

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
    iget-object v4, v0, Lcom/qobuz/android/data/remote/story/dto/SearchStoryDto;->d:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, v0, Lcom/qobuz/android/data/remote/story/dto/SearchStoryDto;->b:Ljava/util/List;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    if-eqz v5, :cond_2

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
    if-eqz v5, :cond_2

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const-string v8, "/"

    .line 34
    .line 35
    invoke-static {v5, v8, v7}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move-object v5, v6

    .line 48
    :goto_0
    iget-object v7, v0, Lcom/qobuz/android/data/remote/story/dto/SearchStoryDto;->e:Ljava/util/List;

    .line 49
    .line 50
    if-eqz v7, :cond_4

    .line 51
    .line 52
    new-instance v8, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_5

    .line 66
    .line 67
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    check-cast v9, Lcom/qobuz/android/data/remote/story/dto/SearchStoryAuthorDto;

    .line 72
    .line 73
    iget-object v9, v9, Lcom/qobuz/android/data/remote/story/dto/SearchStoryAuthorDto;->b:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v9, :cond_3

    .line 76
    .line 77
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    move-object v8, v6

    .line 82
    :cond_5
    sget-object v9, Lgs5;->a:Lgs5;

    .line 83
    .line 84
    if-nez v8, :cond_6

    .line 85
    .line 86
    move-object v8, v9

    .line 87
    :cond_6
    iget-object v7, v0, Lcom/qobuz/android/data/remote/story/dto/SearchStoryDto;->g:Ljava/lang/Long;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/qobuz/android/data/remote/story/dto/SearchStoryDto;->f:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v0, :cond_7

    .line 92
    .line 93
    new-instance v10, Lez0;

    .line 94
    .line 95
    const-string v6, "\\.com/qobuz/[^?]+"

    .line 96
    .line 97
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    const/4 v11, 0x0

    .line 116
    const/4 v12, 0x0

    .line 117
    const/4 v14, 0x0

    .line 118
    const/4 v15, 0x0

    .line 119
    invoke-direct/range {v10 .. v15}, Lez0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    move-object v6, v10

    .line 123
    :cond_7
    move-object v3, v1

    .line 124
    new-instance v1, Lmy0;

    .line 125
    .line 126
    move-object/from16 v16, v8

    .line 127
    .line 128
    move-object v8, v6

    .line 129
    move-object/from16 v6, v16

    .line 130
    .line 131
    invoke-direct/range {v1 .. v9}, Lmy0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Lez0;Ljava/util/List;)V

    .line 132
    .line 133
    .line 134
    return-object v1
.end method
