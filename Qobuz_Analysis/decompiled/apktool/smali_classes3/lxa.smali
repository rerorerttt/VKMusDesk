.class public final synthetic Llxa;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lwxa;


# instance fields
.field public final synthetic a:Lxxa;

.field public final synthetic b:Ldga;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lxxa;Ldga;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llxa;->a:Lxxa;

    .line 5
    .line 6
    iput-object p2, p0, Llxa;->b:Ldga;

    .line 7
    .line 8
    iput p3, p0, Llxa;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ldwa;)V
    .locals 3

    .line 1
    iget-object v0, p0, Llxa;->b:Ldga;

    .line 2
    .line 3
    iget-object v1, v0, Ldga;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string p0, "MediaSessionLegacyStub"

    .line 12
    .line 13
    const-string p1, "onAddQueueItem(): Media ID shouldn\'t be empty"

    .line 14
    .line 15
    invoke-static {p0, p1}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {v0}, Lvy8;->j(Ldga;)Lfka;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Llxa;->a:Lxxa;

    .line 24
    .line 25
    iget-object v2, v1, Lxxa;->i:Lkla;

    .line 26
    .line 27
    invoke-static {v0}, Lir7;->E(Ljava/lang/Object;)Lxee;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v2, p1, v0}, Lkla;->q(Ldwa;Lxee;)Lrq7;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v2, Lgy;

    .line 36
    .line 37
    iget p0, p0, Llxa;->c:I

    .line 38
    .line 39
    invoke-direct {v2, v1, p1, p0}, Lgy;-><init>(Lxxa;Ldwa;I)V

    .line 40
    .line 41
    .line 42
    new-instance p0, Lv46;

    .line 43
    .line 44
    const/4 p1, 0x3

    .line 45
    invoke-direct {p0, p1, v1}, Lv46;-><init>(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lx27;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {p1, v1, v0, v2}, Lx27;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1, p0}, Lrq7;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
