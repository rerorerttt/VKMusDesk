.class public abstract Lpa4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lns8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lay8;->b:Lay8;

    .line 2
    .line 3
    sget-object v1, Lix;->w:Lix;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lpa4;->a:Lns8;

    .line 10
    .line 11
    return-void
.end method

.method public static final a()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lpa4;->a:Lns8;

    .line 2
    .line 3
    invoke-interface {v0}, Lns8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lote;

    .line 8
    .line 9
    iget-object v0, v0, Lote;->b:Lnte;

    .line 10
    .line 11
    invoke-static {v0}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
