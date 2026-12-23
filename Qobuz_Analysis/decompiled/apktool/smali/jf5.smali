.class public final Ljf5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lri8;


# static fields
.field public static final a:Ljf5;

.field public static final b:Lsdd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljf5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljf5;->a:Ljf5;

    .line 7
    .line 8
    new-instance v0, Lsdd;

    .line 9
    .line 10
    const-string v1, "kotlin.Double"

    .line 11
    .line 12
    sget-object v2, Lndd;->k:Lndd;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lsdd;-><init>(Ljava/lang/String;Lpdd;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ljf5;->b:Lsdd;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final deserialize(Lto4;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1}, Lto4;->E()D

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getDescriptor()Lhdf;
    .locals 0

    .line 1
    sget-object p0, Ljf5;->b:Lsdd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lss5;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-interface {p1, v0, v1}, Lss5;->h(D)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
