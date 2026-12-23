.class public final synthetic Li7c;
.super Lp27;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# static fields
.field public static final a:Li7c;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Li7c;

    .line 2
    .line 3
    const-string v4, "register(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x3

    .line 7
    const-class v2, Lj7c;

    .line 8
    .line 9
    const-string v3, "register"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lp27;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Li7c;->a:Li7c;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lj7c;

    .line 2
    .line 3
    check-cast p2, Lt6f;

    .line 4
    .line 5
    iget-wide v0, p1, Lj7c;->a:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long p0, v0, v2

    .line 10
    .line 11
    sget-object p3, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    if-gtz p0, :cond_0

    .line 14
    .line 15
    check-cast p2, Ls6f;

    .line 16
    .line 17
    iput-object p3, p2, Ls6f;->e:Ljava/lang/Object;

    .line 18
    .line 19
    return-object p3

    .line 20
    :cond_0
    new-instance p0, Lb16;

    .line 21
    .line 22
    const/16 v2, 0x1a

    .line 23
    .line 24
    invoke-direct {p0, v2, p2, p1}, Lb16;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    check-cast p2, Ls6f;

    .line 31
    .line 32
    iget-object p1, p2, Ls6f;->a:Lw24;

    .line 33
    .line 34
    invoke-static {p1}, Lmf1;->i(Lw24;)Lxx4;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v2, v0, v1, p0, p1}, Lxx4;->F(JLjava/lang/Runnable;Lw24;)Lee5;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iput-object p0, p2, Ls6f;->c:Ljava/lang/Object;

    .line 43
    .line 44
    return-object p3
.end method
