.class public final Lmc8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lri8;


# static fields
.field public static final a:Lmc8;

.field public static final b:Ljdf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lmc8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmc8;->a:Lmc8;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [Lhdf;

    .line 10
    .line 11
    const-string v1, "kotlinx.serialization.json.JsonNull"

    .line 12
    .line 13
    sget-object v2, Lmdf;->j:Lmdf;

    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Ldtd;->w(Ljava/lang/String;Li5e;[Lhdf;)Ljdf;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lmc8;->b:Ljdf;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final deserialize(Lto4;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lj26;->k(Lto4;)Lcb8;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lto4;->w()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lkc8;->INSTANCE:Lkc8;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    const-string p0, "Expected \'null\' literal"

    .line 14
    .line 15
    invoke-static {p0}, Lsg5;->P(Ljava/lang/String;)Leb8;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    throw p0
.end method

.method public final getDescriptor()Lhdf;
    .locals 0

    .line 1
    sget-object p0, Lmc8;->b:Ljdf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lss5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lkc8;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lj26;->j(Lss5;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Lss5;->f()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
