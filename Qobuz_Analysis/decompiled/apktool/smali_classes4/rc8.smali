.class public final Lrc8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lri8;


# static fields
.field public static final a:Lrc8;

.field public static final b:Lqc8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrc8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrc8;->a:Lrc8;

    .line 7
    .line 8
    sget-object v0, Lqc8;->b:Lqc8;

    .line 9
    .line 10
    sput-object v0, Lrc8;->b:Lqc8;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final deserialize(Lto4;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Lj26;->k(Lto4;)Lcb8;

    .line 2
    .line 3
    .line 4
    new-instance p0, Loc8;

    .line 5
    .line 6
    sget-object v0, Lk8g;->a:Lk8g;

    .line 7
    .line 8
    sget-object v0, Lob8;->a:Lob8;

    .line 9
    .line 10
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Le2;->deserialize(Lto4;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/util/Map;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Loc8;-><init>(Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public final getDescriptor()Lhdf;
    .locals 0

    .line 1
    sget-object p0, Lrc8;->b:Lqc8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lss5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Loc8;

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
    sget-object p0, Lk8g;->a:Lk8g;

    .line 10
    .line 11
    sget-object p0, Lob8;->a:Lob8;

    .line 12
    .line 13
    invoke-static {p0}, Lvhc;->c(Lri8;)Loi9;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, p1, p2}, Loi9;->serialize(Lss5;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
