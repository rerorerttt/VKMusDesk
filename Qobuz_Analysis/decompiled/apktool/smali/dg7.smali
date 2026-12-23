.class public final Ldg7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lath;


# static fields
.field public static final d:Lif7;


# instance fields
.field public final a:Lps8;

.field public final b:Lath;

.field public final c:Lud;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lif7;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lif7;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ldg7;->d:Lif7;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lps8;Lath;Lhz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldg7;->a:Lps8;

    .line 5
    .line 6
    iput-object p2, p0, Ldg7;->b:Lath;

    .line 7
    .line 8
    new-instance p1, Lud;

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-direct {p1, p2, p3}, Lud;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ldg7;->c:Lud;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final synthetic create(Leg8;Lx64;)Lvsh;
    .locals 0

    .line 23
    invoke-static {p0, p1, p2}, Ltc2;->a(Lath;Leg8;Lx64;)Lvsh;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Class;)Lvsh;
    .locals 1

    .line 24
    iget-object v0, p0, Ldg7;->a:Lps8;

    invoke-virtual {v0, p1}, Lps8;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 25
    iget-object p0, p0, Ldg7;->b:Lath;

    invoke-interface {p0, p1}, Lath;->create(Ljava/lang/Class;)Lvsh;

    move-result-object p0

    return-object p0

    .line 26
    :cond_0
    invoke-static {p1}, Ltc2;->c(Ljava/lang/Class;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final create(Ljava/lang/Class;Lx64;)Lvsh;
    .locals 1

    .line 1
    iget-object v0, p0, Ldg7;->a:Lps8;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lps8;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ldg7;->c:Lud;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lud;->create(Ljava/lang/Class;Lx64;)Lvsh;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Ldg7;->b:Lath;

    .line 17
    .line 18
    invoke-interface {p0, p1, p2}, Lath;->create(Ljava/lang/Class;Lx64;)Lvsh;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
