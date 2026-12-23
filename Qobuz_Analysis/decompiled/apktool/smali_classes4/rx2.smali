.class public final Lrx2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final c:Ljava/util/Set;


# instance fields
.field public final a:Lx05;

.field public final b:Lvq9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lzzf;->c:Lqw6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqw6;->g()Lpw6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lwx2;->j(Lpw6;)Lwx2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lxzd;->o(Ljava/lang/Object;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lrx2;->c:Ljava/util/Set;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lx05;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrx2;->a:Lx05;

    .line 5
    .line 6
    iget-object p1, p1, Lx05;->a:Lxq9;

    .line 7
    .line 8
    new-instance v0, Lj1;

    .line 9
    .line 10
    const/16 v1, 0xf

    .line 11
    .line 12
    invoke-direct {v0, v1, p0}, Lj1;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lxq9;->c(Le17;)Lvq9;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lrx2;->b:Lvq9;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lwx2;Lkx2;)Lsjb;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqx2;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lqx2;-><init>(Lwx2;Lkx2;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lrx2;->b:Lvq9;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lvq9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lsjb;

    .line 16
    .line 17
    return-object p0
.end method
