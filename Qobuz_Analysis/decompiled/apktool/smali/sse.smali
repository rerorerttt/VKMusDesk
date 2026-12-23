.class public final Lsse;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Llo2;

.field public final synthetic b:Lrse;

.field public final synthetic c:Lkc4;


# direct methods
.method public constructor <init>(Llo2;Lrse;Lkc4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsse;->a:Llo2;

    .line 5
    .line 6
    iput-object p2, p0, Lsse;->b:Lrse;

    .line 7
    .line 8
    iput-object p3, p0, Lsse;->c:Lkc4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v2, p0, Lsse;->a:Llo2;

    .line 2
    .line 3
    :try_start_0
    iget-object v0, v2, Llo2;->e:Lw24;

    .line 4
    .line 5
    sget-object v1, Ltai;->c:Ltai;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lw24;->minusKey(Lv24;)Lw24;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    new-instance v0, Lm20;

    .line 12
    .line 13
    iget-object v1, p0, Lsse;->b:Lrse;

    .line 14
    .line 15
    iget-object v3, p0, Lsse;->c:Lkc4;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/16 v5, 0xd

    .line 19
    .line 20
    invoke-direct/range {v0 .. v5}, Lm20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v6, v0}, Liw9;->x(Lw24;Ls17;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    move-object p0, v0

    .line 29
    invoke-virtual {v2, p0}, Llo2;->u(Ljava/lang/Throwable;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method
