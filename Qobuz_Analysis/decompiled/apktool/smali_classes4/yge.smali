.class public final Lyge;
.super Li2;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lb34;


# instance fields
.field public final synthetic a:Lgn3;

.field public final synthetic b:Lzge;


# direct methods
.method public constructor <init>(Lgn3;Lzge;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyge;->a:Lgn3;

    .line 2
    .line 3
    iput-object p2, p0, Lyge;->b:Lzge;

    .line 4
    .line 5
    sget-object p1, La34;->a:La34;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Li2;-><init>(Lv24;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final handleException(Lw24;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    new-instance v0, Lwc2;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    iget-object v2, p0, Lyge;->a:Lgn3;

    .line 6
    .line 7
    iget-object p0, p0, Lyge;->b:Lzge;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0}, Lwc2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p2, v0}, Ln8;->U(Ljava/lang/Throwable;Lc17;)Z

    .line 13
    .line 14
    .line 15
    sget-object v0, La34;->a:La34;

    .line 16
    .line 17
    iget-object p0, p0, Lzge;->a:Lw24;

    .line 18
    .line 19
    invoke-interface {p0, v0}, Lw24;->get(Lv24;)Lu24;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lb34;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-interface {p0, p1, p2}, Lb34;->handleException(Lw24;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    throw p2
.end method
