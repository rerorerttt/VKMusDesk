.class public final Lb96;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lz0b;


# instance fields
.field public final a:Lc96;

.field public volatile b:Lz86;

.field public final c:Lhmf;

.field public final d:Lhmf;


# direct methods
.method public constructor <init>(Lc96;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lb96;->a:Lc96;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    sget-object v0, Lcg2;->b:Lcg2;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v1, p1, v0, p1}, Lzgi;->c(IILcg2;I)Lhmf;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lb96;->c:Lhmf;

    .line 18
    .line 19
    iput-object p1, p0, Lb96;->d:Lhmf;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Lcom/qobuz/android/common/core/storage/model/StorageLocation;
    .locals 0

    .line 1
    iget-object p0, p0, Lb96;->b:Lz86;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lz86;->a()Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final b(Lcom/qobuz/android/common/core/storage/model/StorageLocation;Lu2g;Lex3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of p2, p3, La96;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move-object p2, p3

    .line 6
    check-cast p2, La96;

    .line 7
    .line 8
    iget v0, p2, La96;->o:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p2, La96;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p2, La96;

    .line 21
    .line 22
    invoke-direct {p2, p0, p3}, La96;-><init>(Lb96;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, p2, La96;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v0, Ll34;->a:Ll34;

    .line 28
    .line 29
    iget v1, p2, La96;->o:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    iget-object p1, p2, La96;->l:Lz86;

    .line 38
    .line 39
    iget-object p2, p2, La96;->k:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 40
    .line 41
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p3, p0, Lb96;->b:Lz86;

    .line 55
    .line 56
    if-eqz p3, :cond_3

    .line 57
    .line 58
    invoke-interface {p3}, Lz86;->close()V

    .line 59
    .line 60
    .line 61
    :cond_3
    iget-object p3, p0, Lb96;->a:Lc96;

    .line 62
    .line 63
    new-instance v1, Liw2;

    .line 64
    .line 65
    const/16 v4, 0x12

    .line 66
    .line 67
    invoke-direct {v1, v4, p0}, Liw2;-><init>(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    instance-of v4, p1, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;

    .line 77
    .line 78
    if-eqz v4, :cond_4

    .line 79
    .line 80
    new-instance v1, Ln86;

    .line 81
    .line 82
    iget-object p3, p3, Lc96;->b:Ly1b;

    .line 83
    .line 84
    move-object v4, p1

    .line 85
    check-cast v4, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;

    .line 86
    .line 87
    invoke-direct {v1, p3, v4}, Ln86;-><init>(Ly1b;Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    sget-object v4, Lcom/qobuz/android/common/core/storage/model/StorageLocation$Unset;->f:Lcom/qobuz/android/common/core/storage/model/StorageLocation$Unset;

    .line 92
    .line 93
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_6

    .line 98
    .line 99
    :cond_5
    move-object v1, v3

    .line 100
    goto :goto_1

    .line 101
    :cond_6
    instance-of v4, p1, Lcom/qobuz/android/common/core/storage/model/StorageLocation$Volume;

    .line 102
    .line 103
    if-eqz v4, :cond_a

    .line 104
    .line 105
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 106
    .line 107
    const/16 v5, 0x1d

    .line 108
    .line 109
    if-lt v4, v5, :cond_5

    .line 110
    .line 111
    new-instance v4, Lz96;

    .line 112
    .line 113
    iget-object p3, p3, Lc96;->a:Landroid/app/Application;

    .line 114
    .line 115
    move-object v5, p1

    .line 116
    check-cast v5, Lcom/qobuz/android/common/core/storage/model/StorageLocation$Volume;

    .line 117
    .line 118
    invoke-direct {v4, p3, v5, v1}, Lz96;-><init>(Landroid/app/Application;Lcom/qobuz/android/common/core/storage/model/StorageLocation$Volume;Liw2;)V

    .line 119
    .line 120
    .line 121
    move-object v1, v4

    .line 122
    :goto_1
    if-eqz v1, :cond_8

    .line 123
    .line 124
    iput-object p1, p2, La96;->k:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 125
    .line 126
    iput-object v1, p2, La96;->l:Lz86;

    .line 127
    .line 128
    iput v2, p2, La96;->o:I

    .line 129
    .line 130
    invoke-interface {v1}, Lz86;->c()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    if-ne p3, v0, :cond_7

    .line 135
    .line 136
    return-object v0

    .line 137
    :cond_7
    move-object p2, p1

    .line 138
    move-object p1, v1

    .line 139
    :goto_2
    move-object v3, p3

    .line 140
    check-cast v3, Lv1b;

    .line 141
    .line 142
    move-object v1, p1

    .line 143
    move-object p1, p2

    .line 144
    :cond_8
    iput-object v1, p0, Lb96;->b:Lz86;

    .line 145
    .line 146
    if-nez v3, :cond_9

    .line 147
    .line 148
    new-instance p0, Lt1b;

    .line 149
    .line 150
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 151
    .line 152
    new-instance p3, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v0, "No external storage for "

    .line 155
    .line 156
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {p0, p2}, Lt1b;-><init>(Ljava/lang/Exception;)V

    .line 170
    .line 171
    .line 172
    return-object p0

    .line 173
    :cond_9
    return-object v3

    .line 174
    :cond_a
    invoke-static {}, Lmi2;->f()V

    .line 175
    .line 176
    .line 177
    return-object v3
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lb96;->b:Lz86;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lz86;->exists()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lb96;->b:Lz86;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lz86;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lb96;->b:Lz86;

    .line 10
    .line 11
    return-void
.end method

.method public final d()Lz86;
    .locals 0

    .line 1
    iget-object p0, p0, Lb96;->b:Lz86;

    .line 2
    .line 3
    return-object p0
.end method
