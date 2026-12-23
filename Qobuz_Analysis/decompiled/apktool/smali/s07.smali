.class public final Ls07;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzl5;


# instance fields
.field public final a:Lnk;

.field public final b:Lbyc;


# direct methods
.method public constructor <init>(Lnk;Lbyc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls07;->a:Lnk;

    .line 5
    .line 6
    iput-object p2, p0, Ls07;->b:Lbyc;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/qobuz/android/data/remote/award/dto/AwardDto;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Lcom/qobuz/android/data/remote/award/dto/AwardDto;->a:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const-string v2, ""

    .line 15
    .line 16
    :cond_0
    move-object v4, v2

    .line 17
    iget-object v9, v1, Lcom/qobuz/android/data/remote/award/dto/AwardDto;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v11, v1, Lcom/qobuz/android/data/remote/award/dto/AwardDto;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, v1, Lcom/qobuz/android/data/remote/award/dto/AwardDto;->e:Lcom/qobuz/android/data/remote/award/dto/AwardMagazineDto;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-object v2, v2, Lcom/qobuz/android/data/remote/award/dto/AwardMagazineDto;->a:Ljava/lang/String;

    .line 27
    .line 28
    move-object v13, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v13, v3

    .line 31
    :goto_0
    iget-object v2, v1, Lcom/qobuz/android/data/remote/award/dto/AwardDto;->d:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 36
    .line 37
    const-string v6, "yyyy-MM-dd"

    .line 38
    .line 39
    invoke-direct {v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    move-object v12, v2

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object v12, v3

    .line 57
    :goto_1
    iget-object v2, v1, Lcom/qobuz/android/data/remote/award/dto/AwardDto;->f:Ljava/util/List;

    .line 58
    .line 59
    if-eqz v2, :cond_5

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_4

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    move-object v6, v5

    .line 76
    check-cast v6, Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;

    .line 77
    .line 78
    iget-object v6, v6, Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;->a:Ljava/lang/String;

    .line 79
    .line 80
    const-string v7, "all"

    .line 81
    .line 82
    invoke-static {v6, v7}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move-object v5, v3

    .line 90
    :goto_2
    check-cast v5, Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;

    .line 91
    .line 92
    if-eqz v5, :cond_5

    .line 93
    .line 94
    iget-object v2, v5, Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;->b:Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    move-object v2, v3

    .line 98
    :goto_3
    iget-object v5, v0, Ls07;->a:Lnk;

    .line 99
    .line 100
    invoke-static {v5, v2}, Laz7;->H(Lzl5;Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;)Ljava/util/ArrayList;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    iget-object v2, v0, Ls07;->b:Lbyc;

    .line 105
    .line 106
    iget-object v5, v1, Lcom/qobuz/android/data/remote/award/dto/AwardDto;->g:Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;

    .line 107
    .line 108
    invoke-static {v2, v5}, Laz7;->H(Lzl5;Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;)Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    move-result-object v15

    .line 112
    iget-object v1, v1, Lcom/qobuz/android/data/remote/award/dto/AwardDto;->h:Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;

    .line 113
    .line 114
    if-eqz v1, :cond_6

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;->b()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    :cond_6
    invoke-static {v0, v3}, Laz7;->I(Lzl5;Ljava/util/List;)Ljava/util/ArrayList;

    .line 121
    .line 122
    .line 123
    move-result-object v16

    .line 124
    new-instance v3, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 125
    .line 126
    const/4 v10, 0x0

    .line 127
    const/16 v17, 0x2000

    .line 128
    .line 129
    const/4 v5, 0x0

    .line 130
    const/4 v6, 0x0

    .line 131
    const/4 v7, 0x0

    .line 132
    const/4 v8, 0x0

    .line 133
    invoke-direct/range {v3 .. v17}, Lcom/qobuz/android/domain/model/album/content/AwardDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    .line 134
    .line 135
    .line 136
    return-object v3
.end method
