.class public final Lreh;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lri8;


# static fields
.field public static final a:Lreh;

.field public static final b:Ltv7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lreh;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lreh;->a:Lreh;

    .line 7
    .line 8
    const-string v0, "kotlin.UShort"

    .line 9
    .line 10
    sget-object v1, Lmnf;->a:Lmnf;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lec7;->b(Lri8;Ljava/lang/String;)Ltv7;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lreh;->b:Ltv7;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final deserialize(Lto4;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lreh;->b:Ltv7;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lto4;->q(Lhdf;)Lto4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lto4;->B()S

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    new-instance p1, Lneh;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lneh;-><init>(S)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final getDescriptor()Lhdf;
    .locals 0

    .line 1
    sget-object p0, Lreh;->b:Ltv7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lss5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lneh;

    .line 2
    .line 3
    iget-short p0, p2, Lneh;->a:S

    .line 4
    .line 5
    sget-object p2, Lreh;->b:Ltv7;

    .line 6
    .line 7
    invoke-interface {p1, p2}, Lss5;->m(Lhdf;)Lss5;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1, p0}, Lss5;->i(S)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
