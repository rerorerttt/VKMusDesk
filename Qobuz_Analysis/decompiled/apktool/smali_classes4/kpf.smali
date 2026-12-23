.class public final Lkpf;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lk34;
.implements Llcf;


# instance fields
.field public final synthetic a:Lk34;

.field public final b:Ljg2;


# direct methods
.method public constructor <init>(Lk34;Ljg2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkpf;->a:Lk34;

    .line 8
    .line 9
    iput-object p2, p0, Lkpf;->b:Ljg2;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lbx3;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lkpf;->b:Ljg2;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Llcf;->a(Lbx3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p1, Lpfh;->a:Lpfh;

    .line 2
    .line 3
    iget-object p0, p0, Lkpf;->b:Ljg2;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getCoroutineContext()Lw24;
    .locals 0

    .line 1
    iget-object p0, p0, Lkpf;->a:Lk34;

    .line 2
    .line 3
    invoke-interface {p0}, Lk34;->getCoroutineContext()Lw24;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
