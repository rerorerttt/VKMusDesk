.class public final Lr5g;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:[Lqgc;

.field public l:[Lqgc;

.field public m:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

.field public n:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

.field public o:I

.field public p:I

.field public final synthetic q:Lu5g;


# direct methods
.method public constructor <init>(Lu5g;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr5g;->q:Lu5g;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 0

    .line 1
    new-instance p1, Lr5g;

    .line 2
    .line 3
    iget-object p0, p0, Lr5g;->q:Lu5g;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lr5g;-><init>(Lu5g;Lbx3;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk34;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lr5g;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lr5g;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lr5g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lr5g;->q:Lu5g;

    .line 2
    .line 3
    iget-object v1, v0, Lu5g;->B0:Ln5b;

    .line 4
    .line 5
    iget v2, p0, Lr5g;->p:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    sget-object v5, Ll34;->a:Ll34;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v4, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    iget v4, p0, Lr5g;->o:I

    .line 18
    .line 19
    iget-object v0, p0, Lr5g;->n:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 20
    .line 21
    iget-object v1, p0, Lr5g;->m:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 22
    .line 23
    check-cast v1, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;

    .line 24
    .line 25
    iget-object v2, p0, Lr5g;->l:[Lqgc;

    .line 26
    .line 27
    iget-object p0, p0, Lr5g;->k:[Lqgc;

    .line 28
    .line 29
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0

    .line 41
    :cond_1
    iget v2, p0, Lr5g;->o:I

    .line 42
    .line 43
    iget-object v6, p0, Lr5g;->n:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 44
    .line 45
    iget-object v7, p0, Lr5g;->m:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 46
    .line 47
    check-cast v7, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;

    .line 48
    .line 49
    iget-object v8, p0, Lr5g;->l:[Lqgc;

    .line 50
    .line 51
    iget-object v9, p0, Lr5g;->k:[Lqgc;

    .line 52
    .line 53
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object v11, v9

    .line 57
    move-object v9, v8

    .line 58
    move-object v8, v11

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-array v8, v3, [Lqgc;

    .line 64
    .line 65
    sget-object v7, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;

    .line 66
    .line 67
    invoke-virtual {v0, v7}, Lu5g;->M3(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;)Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    iput-object v8, p0, Lr5g;->k:[Lqgc;

    .line 72
    .line 73
    iput-object v8, p0, Lr5g;->l:[Lqgc;

    .line 74
    .line 75
    iput-object v7, p0, Lr5g;->m:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 76
    .line 77
    iput-object v6, p0, Lr5g;->n:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    iput v2, p0, Lr5g;->o:I

    .line 81
    .line 82
    iput v4, p0, Lr5g;->p:I

    .line 83
    .line 84
    move-object p1, v1

    .line 85
    check-cast p1, La6b;

    .line 86
    .line 87
    invoke-virtual {p1, v7, p0}, La6b;->i(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Lex3;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v5, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    move-object v9, v8

    .line 95
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    new-instance v10, Lv5g;

    .line 102
    .line 103
    invoke-direct {v10, v6, p1}, Lv5g;-><init>(Lcom/qobuz/android/common/core/storage/model/StorageLocation;Z)V

    .line 104
    .line 105
    .line 106
    new-instance p1, Lqgc;

    .line 107
    .line 108
    invoke-direct {p1, v7, v10}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    aput-object p1, v9, v2

    .line 112
    .line 113
    sget-object p1, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;

    .line 114
    .line 115
    invoke-virtual {v0, p1}, Lu5g;->M3(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;)Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v8, p0, Lr5g;->k:[Lqgc;

    .line 120
    .line 121
    iput-object v8, p0, Lr5g;->l:[Lqgc;

    .line 122
    .line 123
    iput-object p1, p0, Lr5g;->m:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 124
    .line 125
    iput-object v0, p0, Lr5g;->n:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 126
    .line 127
    iput v4, p0, Lr5g;->o:I

    .line 128
    .line 129
    iput v3, p0, Lr5g;->p:I

    .line 130
    .line 131
    check-cast v1, La6b;

    .line 132
    .line 133
    invoke-virtual {v1, p1, p0}, La6b;->i(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Lex3;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    if-ne p0, v5, :cond_4

    .line 138
    .line 139
    :goto_1
    return-object v5

    .line 140
    :cond_4
    move-object v1, p1

    .line 141
    move-object v2, v8

    .line 142
    move-object p1, p0

    .line 143
    move-object p0, v2

    .line 144
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    new-instance v3, Lv5g;

    .line 151
    .line 152
    invoke-direct {v3, v0, p1}, Lv5g;-><init>(Lcom/qobuz/android/common/core/storage/model/StorageLocation;Z)V

    .line 153
    .line 154
    .line 155
    new-instance p1, Lqgc;

    .line 156
    .line 157
    invoke-direct {p1, v1, v3}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    aput-object p1, v2, v4

    .line 161
    .line 162
    invoke-static {p0}, Ll8a;->c0([Lqgc;)Ljava/util/Map;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0
.end method
