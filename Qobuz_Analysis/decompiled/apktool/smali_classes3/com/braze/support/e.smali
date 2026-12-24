.class public final Lcom/braze/support/e;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# static fields
.field public static final a:Lcom/braze/support/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/braze/support/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/braze/support/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/braze/support/e;->a:Lcom/braze/support/e;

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


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p0, "Failed to serialize data to JSON"

    .line 2
    .line 3
    return-object p0
.end method
