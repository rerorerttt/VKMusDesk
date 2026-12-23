.class public final Lkha;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lzg;

.field public final b:Lhmf;

.field public final c:Lhmf;


# direct methods
.method public constructor <init>(Lzg;)V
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
    iput-object p1, p0, Lkha;->a:Lzg;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    const/4 v0, 0x7

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v1, v1, p1, v0}, Lzgi;->c(IILcg2;I)Lhmf;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lkha;->b:Lhmf;

    .line 17
    .line 18
    iput-object p1, p0, Lkha;->c:Lhmf;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Lhmf;
    .locals 0

    .line 1
    iget-object p0, p0, Lkha;->c:Lhmf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Lwlj;Lwlj;)V
    .locals 25

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v2, v0, Laha;

    .line 9
    .line 10
    if-nez v2, :cond_2

    .line 11
    .line 12
    instance-of v0, v0, Lbha;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    instance-of v0, v1, Laha;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string v0, "download/completed"

    .line 22
    .line 23
    :goto_0
    move-object v3, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    instance-of v0, v1, Lbha;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const-string v0, "download/failed"

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :goto_1
    new-instance v1, Lmm2;

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lcom/qobuz/android/media/domain/model/store/e;->a(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v19

    .line 42
    const/16 v23, 0x0

    .line 43
    .line 44
    const v24, 0x78000

    .line 45
    .line 46
    .line 47
    sget-object v2, Lfkg;->e:Lfkg;

    .line 48
    .line 49
    sget-object v5, Lxac;->a:Lxac;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const-wide/16 v7, 0x0

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v11, 0x0

    .line 57
    const/4 v12, 0x0

    .line 58
    sget-object v13, Lvk2;->a:Lvk2;

    .line 59
    .line 60
    const-wide/16 v14, 0x0

    .line 61
    .line 62
    const-wide/16 v16, 0x0

    .line 63
    .line 64
    sget-object v18, Lkxb;->c:Lkxb;

    .line 65
    .line 66
    const/16 v21, 0x0

    .line 67
    .line 68
    const/16 v22, 0x0

    .line 69
    .line 70
    invoke-direct/range {v1 .. v24}, Lmm2;-><init>(Lfkg;Ljava/lang/String;Ljava/lang/String;Lxac;Ljava/lang/Integer;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLvk2;JJLkxb;JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    move-object/from16 v0, p0

    .line 74
    .line 75
    iget-object v0, v0, Lkha;->a:Lzg;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lzg;->c(Lmm2;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void
.end method

.method public final c(Lvga;ZLex3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Ljha;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ljha;

    .line 7
    .line 8
    iget v1, v0, Ljha;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ljha;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljha;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ljha;-><init>(Lkha;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ljha;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ljha;->o:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-boolean p2, v0, Ljha;->l:Z

    .line 35
    .line 36
    iget-object p1, v0, Ljha;->k:Lvga;

    .line 37
    .line 38
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, v0, Ljha;->k:Lvga;

    .line 53
    .line 54
    iput-boolean p2, v0, Ljha;->l:Z

    .line 55
    .line 56
    iput v2, v0, Ljha;->o:I

    .line 57
    .line 58
    iget-object p0, p0, Lkha;->b:Lhmf;

    .line 59
    .line 60
    invoke-virtual {p0, p1, v0}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object p3, Ll34;->a:Ll34;

    .line 65
    .line 66
    if-ne p0, p3, :cond_3

    .line 67
    .line 68
    return-object p3

    .line 69
    :cond_3
    :goto_1
    sget-object p0, Lpfh;->a:Lpfh;

    .line 70
    .line 71
    const-string p3, ", reason: "

    .line 72
    .line 73
    if-eqz p2, :cond_4

    .line 74
    .line 75
    sget-object p2, Lmrg;->a:Lkrg;

    .line 76
    .line 77
    iget-object v0, p1, Lvga;->a:Luga;

    .line 78
    .line 79
    iget-object v0, v0, Luga;->b:Lxga;

    .line 80
    .line 81
    iget-object v0, v0, Lxga;->a:Ljava/lang/String;

    .line 82
    .line 83
    iget-object p1, p1, Lvga;->b:Ljava/lang/String;

    .line 84
    .line 85
    const-string v1, "Could not download item over a broken network: trackId="

    .line 86
    .line 87
    invoke-static {v1, v0, p3, p1}, Ltc2;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const/4 p3, 0x0

    .line 92
    new-array p3, p3, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-virtual {p2, p1, p3}, Lkrg;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_4
    sget-object p2, Lmrg;->a:Lkrg;

    .line 99
    .line 100
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 101
    .line 102
    iget-object v1, p1, Lvga;->a:Luga;

    .line 103
    .line 104
    iget-object v2, p1, Lvga;->b:Ljava/lang/String;

    .line 105
    .line 106
    new-instance v3, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v4, "Could not download item: "

    .line 109
    .line 110
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iget-object v3, p1, Lvga;->c:Ljava/lang/Throwable;

    .line 127
    .line 128
    const/4 v4, 0x0

    .line 129
    const/16 v5, 0x18

    .line 130
    .line 131
    sget-object v1, Lezb;->d:Lezb;

    .line 132
    .line 133
    invoke-direct/range {v0 .. v5}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v0}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    return-object p0
.end method
