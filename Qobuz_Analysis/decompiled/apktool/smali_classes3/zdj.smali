.class public final Lzdj;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lcej;


# direct methods
.method public synthetic constructor <init>(Lcej;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzdj;->l:I

    .line 2
    .line 3
    iput-object p1, p0, Lzdj;->m:Lcej;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lzdj;->l:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lzdj;->m:Lcej;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Lcej;->d(Z)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lsei;->a:Lsei;

    .line 16
    .line 17
    invoke-static {}, Lsh3;->c()Lai/luciq/commons/caching/SessionCacheDirectory;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-interface {p0, v3}, Lai/luciq/commons/caching/SessionCacheDirectory;->consentOnCleansing(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ly14;->h()Lqne;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object v4, p0, Lqne;->a:Lidi;

    .line 30
    .line 31
    new-instance v5, Lone;

    .line 32
    .line 33
    invoke-direct {v5, p0, v3, v0}, Lone;-><init>(Lqne;II)V

    .line 34
    .line 35
    .line 36
    const-string p0, "repro-screenshots-dir-op-exec"

    .line 37
    .line 38
    invoke-virtual {v4, v5, p0}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ly14;->c()Lm4j;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget-object v0, p0, Lm4j;->a:Lidi;

    .line 46
    .line 47
    new-instance v4, Lt2j;

    .line 48
    .line 49
    invoke-direct {v4, p0, v3, v2}, Lt2j;-><init>(Lm4j;II)V

    .line 50
    .line 51
    .line 52
    const-string p0, "dh-controller-exec"

    .line 53
    .line 54
    invoke-virtual {v0, v4, p0}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :pswitch_0
    invoke-virtual {p0, v2}, Lcej;->d(Z)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
