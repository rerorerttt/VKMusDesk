.class public final enum Lcx0;
.super Ljava/lang/Enum;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcx0;",
        ">;"
    }
.end annotation

.annotation runtime Lndf;
.end annotation


# static fields
.field public static final Companion:Lbx0;

.field public static final a:Lns8;

.field public static final enum b:Lcx0;

.field public static final synthetic c:[Lcx0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcx0;

    .line 2
    .line 3
    const-string v1, "Instagram"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcx0;->b:Lcx0;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [Lcx0;

    .line 13
    .line 14
    aput-object v0, v1, v2

    .line 15
    .line 16
    sput-object v1, Lcx0;->c:[Lcx0;

    .line 17
    .line 18
    new-instance v0, Lbx0;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcx0;->Companion:Lbx0;

    .line 24
    .line 25
    new-instance v0, Lbs0;

    .line 26
    .line 27
    const/16 v1, 0xe

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lbs0;-><init>(I)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lay8;->a:Lay8;

    .line 33
    .line 34
    invoke-static {v1, v0}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcx0;->a:Lns8;

    .line 39
    .line 40
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcx0;
    .locals 1

    .line 1
    const-class v0, Lcx0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcx0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcx0;
    .locals 1

    .line 1
    sget-object v0, Lcx0;->c:[Lcx0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcx0;

    .line 8
    .line 9
    return-object v0
.end method
