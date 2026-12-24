.class public final Lqh6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lrse;

.field public final b:Lak;


# direct methods
.method public constructor <init>(Lrse;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqh6;->a:Lrse;

    .line 5
    .line 6
    new-instance p1, Lak;

    .line 7
    .line 8
    const/16 v0, 0x12

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lak;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lqh6;->b:Lak;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(JLex3;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ldx;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p1, p2, v1}, Ldx;-><init>(JI)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lqh6;->a:Lrse;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-static {p3, p0, p1, p2, v0}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
