.class public final Lab6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lmh0;


# instance fields
.field public final synthetic a:I

.field public final b:Lzp6;

.field public final c:Lvw3;


# direct methods
.method public constructor <init>(Lf7e;I)V
    .locals 0

    .line 1
    iput p2, p0, Lab6;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lab6;->b:Lzp6;

    .line 10
    .line 11
    sget-object p1, Lmd5;->a:Lyu4;

    .line 12
    .line 13
    sget-object p1, Ljt4;->b:Ljt4;

    .line 14
    .line 15
    invoke-static {p1}, Lrbj;->c(Lw24;)Lvw3;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lab6;->c:Lvw3;

    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lab6;->b:Lzp6;

    .line 26
    .line 27
    sget-object p1, Lmd5;->a:Lyu4;

    .line 28
    .line 29
    sget-object p1, Ljt4;->b:Ljt4;

    .line 30
    .line 31
    invoke-static {p1}, Lrbj;->c(Lw24;)Lvw3;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lab6;->c:Lvw3;

    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lo74;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lab6;->a:I

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lab6;->b:Lzp6;

    .line 41
    sget-object p1, Lmd5;->a:Lyu4;

    .line 42
    sget-object p1, Ljt4;->b:Ljt4;

    .line 43
    invoke-static {p1}, Lrbj;->c(Lw24;)Lvw3;

    move-result-object p1

    iput-object p1, p0, Lab6;->c:Lvw3;

    return-void
.end method


# virtual methods
.method public final c(Lcom/qobuz/android/mobile/app/QobuzApp;)V
    .locals 0

    .line 1
    iget p1, p0, Lab6;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lab6;->c:Lvw3;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-static {p0, p1}, Lrbj;->B(Lk34;Ljava/util/concurrent/CancellationException;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    iget-object p0, p0, Lab6;->c:Lvw3;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-static {p0, p1}, Lrbj;->B(Lk34;Ljava/util/concurrent/CancellationException;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    iget-object p0, p0, Lab6;->c:Lvw3;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-static {p0, p1}, Lrbj;->B(Lk34;Ljava/util/concurrent/CancellationException;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lcom/qobuz/android/mobile/app/QobuzApp;)V
    .locals 5

    .line 1
    iget v0, p0, Lab6;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lab6;->c:Lvw3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v0, Lfq3;

    .line 18
    .line 19
    const/16 v4, 0x1d

    .line 20
    .line 21
    invoke-direct {v0, p0, p1, v2, v4}, Lfq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v2, v2, v0, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    new-instance p1, Lsp5;

    .line 29
    .line 30
    const/4 v0, 0x7

    .line 31
    invoke-direct {p1, p0, v2, v0}, Lsp5;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v2, v2, p1, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    new-instance p1, Lsp5;

    .line 39
    .line 40
    const/4 v0, 0x6

    .line 41
    invoke-direct {p1, p0, v2, v0}, Lsp5;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v2, v2, p1, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
