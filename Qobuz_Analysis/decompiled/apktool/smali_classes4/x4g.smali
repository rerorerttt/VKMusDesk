.class public final Lx4g;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:I

.field public final synthetic l:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

.field public final synthetic m:Lu5g;


# direct methods
.method public constructor <init>(Lcom/qobuz/android/media/domain/model/store/MediaStoreType;Lu5g;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx4g;->l:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 2
    .line 3
    iput-object p2, p0, Lx4g;->m:Lu5g;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 1

    .line 1
    new-instance p1, Lx4g;

    .line 2
    .line 3
    iget-object v0, p0, Lx4g;->l:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 4
    .line 5
    iget-object p0, p0, Lx4g;->m:Lu5g;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lx4g;-><init>(Lcom/qobuz/android/media/domain/model/store/MediaStoreType;Lu5g;Lbx3;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lx4g;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lx4g;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lx4g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lx4g;->m:Lu5g;

    .line 2
    .line 3
    iget-object v1, v0, Lu5g;->B0:Ln5b;

    .line 4
    .line 5
    iget v2, p0, Lx4g;->k:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Lpfh;->a:Lpfh;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v5, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v3

    .line 25
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lx4g;->l:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 29
    .line 30
    sget-object v2, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;

    .line 31
    .line 32
    invoke-static {p1, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_3

    .line 37
    .line 38
    check-cast v1, La6b;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, La6b;->b(Lcom/qobuz/android/media/domain/model/store/MediaStoreType;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v0, Lu5g;->D0:Lu89;

    .line 44
    .line 45
    iput v5, p0, Lx4g;->k:I

    .line 46
    .line 47
    iget-object p1, p1, Lu89;->a:Li89;

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Li89;->m(Lex3;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sget-object p1, Ll34;->a:Ll34;

    .line 54
    .line 55
    if-ne p0, p1, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move-object p0, v4

    .line 59
    :goto_0
    if-ne p0, p1, :cond_5

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_3
    sget-object p0, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalStream;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalStream;

    .line 63
    .line 64
    invoke-static {p1, p0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    check-cast v1, La6b;

    .line 71
    .line 72
    invoke-virtual {v1, p0}, La6b;->b(Lcom/qobuz/android/media/domain/model/store/MediaStoreType;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    sget-object p0, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;

    .line 77
    .line 78
    invoke-static {p1, p0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_6

    .line 83
    .line 84
    :cond_5
    :goto_1
    return-object v4

    .line 85
    :cond_6
    invoke-static {}, Lmi2;->f()V

    .line 86
    .line 87
    .line 88
    return-object v3
.end method
