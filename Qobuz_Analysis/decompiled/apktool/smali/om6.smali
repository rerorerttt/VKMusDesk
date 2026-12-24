.class public final Lom6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzl5;


# instance fields
.field public final a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lom6;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lqgc;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lom6;->b(Lqgc;)Lq6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public b(Lqgc;)Lq6;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lqgc;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDto;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDto;->b()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "preview"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_8

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDto;->c()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    move-object v3, v2

    .line 44
    check-cast v3, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFileDto;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFileDto;->b()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    iget v4, p0, Lom6;->a:I

    .line 51
    .line 52
    if-gt v3, v4, :cond_0

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_3

    .line 79
    .line 80
    :goto_1
    move-object p0, v0

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move-object v1, v0

    .line 83
    check-cast v1, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFileDto;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFileDto;->b()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    move-object v3, v2

    .line 94
    check-cast v3, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFileDto;

    .line 95
    .line 96
    invoke-virtual {v3}, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFileDto;->b()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-ge v1, v3, :cond_5

    .line 101
    .line 102
    move-object v0, v2

    .line 103
    move v1, v3

    .line 104
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_4

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :goto_2
    check-cast p0, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFileDto;

    .line 112
    .line 113
    if-eqz p0, :cond_6

    .line 114
    .line 115
    new-instance v0, Lq6;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDto;->e()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {p0}, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFileDto;->b()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-virtual {p0}, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFileDto;->a()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    invoke-virtual {p0}, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFileDto;->c()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {p0}, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFileDto;->d()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDto;->a()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-direct/range {v0 .. v6}, Lq6;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object v0

    .line 145
    :cond_6
    new-instance p0, Lcom/qobuz/android/common/core/exceptions/ApiMalformedResponseException;

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDto;->d()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    new-instance v4, Lwtb;

    .line 152
    .line 153
    const/16 p1, 0x16

    .line 154
    .line 155
    invoke-direct {v4, p1}, Lwtb;-><init>(I)V

    .line 156
    .line 157
    .line 158
    const/16 v5, 0x1f

    .line 159
    .line 160
    const/4 v1, 0x0

    .line 161
    const/4 v2, 0x0

    .line 162
    const/4 v3, 0x0

    .line 163
    invoke-static/range {v0 .. v5}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_7

    .line 172
    .line 173
    const-string p1, "no preview object"

    .line 174
    .line 175
    :cond_7
    invoke-direct {p0, p1}, Lcom/qobuz/android/common/core/exceptions/ApiMalformedResponseException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p0

    .line 179
    :cond_8
    new-instance p0, Lcom/qobuz/android/common/core/exceptions/ApiMalformedResponseException;

    .line 180
    .line 181
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDto;->b()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    const-string v0, "file_type="

    .line 186
    .line 187
    invoke-static {v0, p1}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-direct {p0, p1}, Lcom/qobuz/android/common/core/exceptions/ApiMalformedResponseException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw p0
.end method
