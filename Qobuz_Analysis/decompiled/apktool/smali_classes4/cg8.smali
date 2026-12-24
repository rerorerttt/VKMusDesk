.class public final Lcg8;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic l:Lqm2;

.field public final synthetic m:I


# direct methods
.method public constructor <init>(ILqm2;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcg8;->l:Lqm2;

    .line 2
    .line 3
    iput p1, p0, Lcg8;->m:I

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcg8;->l:Lqm2;

    .line 2
    .line 3
    invoke-interface {v0}, Lom2;->G()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget p0, p0, Lcg8;->m:I

    .line 8
    .line 9
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast p0, Lehc;

    .line 17
    .line 18
    return-object p0
.end method
