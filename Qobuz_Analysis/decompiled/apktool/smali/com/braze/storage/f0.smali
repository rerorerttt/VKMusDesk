.class public final Lcom/braze/storage/f0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzp6;


# instance fields
.field public final synthetic a:Lzp6;

.field public final synthetic b:Lmbd;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lzp6;Lmbd;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/braze/storage/f0;->a:Lzp6;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/braze/storage/f0;->b:Lmbd;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/braze/storage/f0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final collect(Lbq6;Lbx3;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/braze/storage/f0;->a:Lzp6;

    .line 2
    .line 3
    new-instance v1, Lcom/braze/storage/e0;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/braze/storage/f0;->b:Lmbd;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/braze/storage/f0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1, p1, v2, p0}, Lcom/braze/storage/e0;-><init>(Lbq6;Lmbd;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Ll34;->a:Ll34;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 22
    .line 23
    return-object p0
.end method
