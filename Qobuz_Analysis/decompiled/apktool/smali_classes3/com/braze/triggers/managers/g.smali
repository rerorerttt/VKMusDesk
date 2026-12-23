.class public final Lcom/braze/triggers/managers/g;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# static fields
.field public static final a:Lcom/braze/triggers/managers/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/braze/triggers/managers/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/braze/triggers/managers/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/braze/triggers/managers/g;->a:Lcom/braze/triggers/managers/g;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 2

    .line 1
    const-class v0, Ljava/lang/Long;

    .line 2
    .line 3
    sget-object v1, Lsde;->a:Ltde;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Leg8;->d()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "Unsupported type for map deserialization: "

    .line 14
    .line 15
    invoke-static {v1, v0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {}, Lcom/braze/triggers/managers/g;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
