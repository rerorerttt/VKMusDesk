.class public final synthetic Ljji;
.super Lihd;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final b:Ljji;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ljji;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    sget-object v1, Lsm2;->NO_RECEIVER:Ljava/lang/Object;

    .line 5
    .line 6
    const-class v2, Lw6j;

    .line 7
    .line 8
    const-string v3, "internalReason"

    .line 9
    .line 10
    const-string v4, "getInternalReason()I"

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lkhd;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ljji;->b:Ljji;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lw6j;

    .line 2
    .line 3
    iget p0, p1, Lw6j;->a:I

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
