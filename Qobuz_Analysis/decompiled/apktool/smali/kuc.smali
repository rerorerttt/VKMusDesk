.class public abstract Lkuc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lk34;


# instance fields
.field public final a:Lyu4;

.field public final b:Lkuc;

.field public volatile c:Lh98;


# direct methods
.method public constructor <init>(Lyu4;Lgqa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkuc;->a:Lyu4;

    .line 5
    .line 6
    iput-object p2, p0, Lkuc;->b:Lkuc;

    .line 7
    .line 8
    invoke-static {}, Lpw;->e()Lh98;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-virtual {p1, p2}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lkuc;->c:Lh98;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lw24;
    .locals 1

    .line 1
    iget-object v0, p0, Lkuc;->c:Lh98;

    .line 2
    .line 3
    iget-object p0, p0, Lkuc;->a:Lyu4;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p0}, Lzi4;->C(Lu24;Lw24;)Lw24;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
