.class public final Lm35;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lmh0;


# instance fields
.field public final synthetic a:I

.field public final b:Lnhb;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Lk34;


# direct methods
.method public constructor <init>(Lpih;Lnhb;Lk34;Lyu4;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lm35;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lm35;->c:Ljava/lang/Object;

    .line 36
    iput-object p2, p0, Lm35;->b:Lnhb;

    .line 37
    iput-object p3, p0, Lm35;->d:Ljava/lang/Object;

    .line 38
    iput-object p4, p0, Lm35;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz9;Lnhb;Lwmi;Lu0g;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lm35;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lm35;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lm35;->b:Lnhb;

    .line 10
    .line 11
    iput-object p3, p0, Lm35;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lm35;->e:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {}, Lymf;->a()Laeg;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object p2, Lmd5;->a:Lyu4;

    .line 20
    .line 21
    sget-object p2, Lo5a;->a:Lce7;

    .line 22
    .line 23
    invoke-static {p1, p2}, Lzi4;->C(Lu24;Lw24;)Lw24;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lrbj;->c(Lw24;)Lvw3;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lm35;->f:Lk34;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final c(Lcom/qobuz/android/mobile/app/QobuzApp;)V
    .locals 1

    .line 1
    iget p1, p0, Lm35;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lm35;->f:Lk34;

    .line 8
    .line 9
    check-cast p1, Lrzf;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-object v0, p0, Lm35;->f:Lk34;

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object p0, p0, Lm35;->f:Lk34;

    .line 20
    .line 21
    check-cast p0, Lvw3;

    .line 22
    .line 23
    invoke-static {p0, v0}, Lrbj;->B(Lk34;Ljava/util/concurrent/CancellationException;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lcom/qobuz/android/mobile/app/QobuzApp;)V
    .locals 4

    .line 1
    iget p1, p0, Lm35;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lm35;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lk34;

    .line 10
    .line 11
    iget-object v1, p0, Lm35;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lyu4;

    .line 14
    .line 15
    sget-object v2, Lp34;->a:Lo34;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Li2;->plus(Lw24;)Lw24;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Ljnd;

    .line 22
    .line 23
    const/16 v3, 0xa

    .line 24
    .line 25
    invoke-direct {v2, p0, v0, v3}, Ljnd;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-static {p1, v1, v0, v2, v3}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lm35;->f:Lk34;

    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    iget-object p1, p0, Lm35;->f:Lk34;

    .line 37
    .line 38
    check-cast p1, Lvw3;

    .line 39
    .line 40
    new-instance v1, Ltb;

    .line 41
    .line 42
    const/4 v2, 0x6

    .line 43
    invoke-direct {v1, p0, v0, v2}, Ltb;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x3

    .line 47
    invoke-static {p1, v0, v0, v1, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 48
    .line 49
    .line 50
    new-instance v1, Lh8;

    .line 51
    .line 52
    const/16 v3, 0x19

    .line 53
    .line 54
    invoke-direct {v1, p0, v0, v3}, Lh8;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v0, v0, v1, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
