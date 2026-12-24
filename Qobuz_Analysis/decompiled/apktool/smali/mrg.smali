.class public abstract Lmrg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lkrg;

.field public static final b:Ljava/util/ArrayList;

.field public static volatile c:[Llrg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkrg;

    .line 2
    .line 3
    invoke-direct {v0}, Llrg;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmrg;->a:Lkrg;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lmrg;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    new-array v0, v0, [Llrg;

    .line 17
    .line 18
    sput-object v0, Lmrg;->c:[Llrg;

    .line 19
    .line 20
    return-void
.end method
