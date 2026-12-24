.class public abstract Lhgf;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lndf;
.end annotation


# static fields
.field public static final Companion:Luff;

.field public static final a:Lns8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Luff;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhgf;->Companion:Luff;

    .line 7
    .line 8
    new-instance v0, Lcef;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, v1}, Lcef;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lay8;->a:Lay8;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lhgf;->a:Lns8;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method
