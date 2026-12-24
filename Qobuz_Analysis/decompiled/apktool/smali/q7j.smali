.class public final Lq7j;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lq7j;

.field public static final synthetic b:[Lji8;

.field public static final c:Ln14;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lkpb;

    .line 2
    .line 3
    const-class v1, Lq7j;

    .line 4
    .line 5
    const-string v2, "storedType"

    .line 6
    .line 7
    const-string v3, "getStoredType()I"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lkpb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lsde;->a:Ltde;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ltde;->e(Lkpb;)Lgh8;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Lji8;

    .line 21
    .line 22
    aput-object v0, v1, v4

    .line 23
    .line 24
    sput-object v1, Lq7j;->b:[Lji8;

    .line 25
    .line 26
    new-instance v0, Lq7j;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lq7j;->a:Lq7j;

    .line 32
    .line 33
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Lp14;->a:Lpdj;

    .line 38
    .line 39
    new-instance v1, Ln14;

    .line 40
    .line 41
    const-string v2, "ib_over_air_type"

    .line 42
    .line 43
    invoke-direct {v1, v4, v0, v2}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sput-object v1, Lq7j;->c:Ln14;

    .line 47
    .line 48
    return-void
.end method
