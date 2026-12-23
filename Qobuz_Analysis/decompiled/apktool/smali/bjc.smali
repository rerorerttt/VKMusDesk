.class public final Lbjc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu24;


# static fields
.field public static final b:Llr9;


# instance fields
.field public final a:Lajc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llr9;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Llr9;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lbjc;->b:Llr9;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lajc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbjc;->a:Lajc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Ls17;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final get(Lv24;)Lu24;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lzi4;->q(Lu24;Lv24;)Lu24;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getKey()Lv24;
    .locals 0

    .line 1
    sget-object p0, Lbjc;->b:Llr9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final minusKey(Lv24;)Lw24;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lzi4;->A(Lu24;Lv24;)Lw24;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final plus(Lw24;)Lw24;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lzi4;->C(Lu24;Lw24;)Lw24;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
