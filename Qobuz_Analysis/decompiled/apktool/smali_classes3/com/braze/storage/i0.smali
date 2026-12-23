.class public final Lcom/braze/storage/i0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:Lcom/braze/enums/DataStoreKey;


# direct methods
.method public constructor <init>(Lcom/braze/enums/DataStoreKey;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/braze/storage/i0;->a:Lcom/braze/enums/DataStoreKey;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/braze/storage/i0;->a:Lcom/braze/enums/DataStoreKey;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "Key "

    .line 8
    .line 9
    const-string v1, " is not a LIST type. Returning empty list."

    .line 10
    .line 11
    invoke-static {v0, p0, v1}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/braze/storage/i0;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
