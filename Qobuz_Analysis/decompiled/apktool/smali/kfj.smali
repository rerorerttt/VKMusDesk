.class public final synthetic Lkfj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:D

.field public final synthetic b:Lcom/braze/models/p;


# direct methods
.method public synthetic constructor <init>(DLcom/braze/models/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lkfj;->a:D

    .line 5
    .line 6
    iput-object p3, p0, Lkfj;->b:Lcom/braze/models/p;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-wide v0, p0, Lkfj;->a:D

    .line 2
    .line 3
    iget-object p0, p0, Lkfj;->b:Lcom/braze/models/p;

    .line 4
    .line 5
    invoke-static {v0, v1, p0}, Lcom/braze/models/p;->a(DLcom/braze/models/p;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
