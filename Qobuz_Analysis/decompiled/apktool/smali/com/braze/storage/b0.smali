.class public final Lcom/braze/storage/b0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzp6;


# instance fields
.field public final synthetic a:Lzp6;

.field public final synthetic b:Lmbd;


# direct methods
.method public constructor <init>(Lzp6;Lmbd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/braze/storage/b0;->a:Lzp6;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/braze/storage/b0;->b:Lmbd;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final collect(Lbq6;Lbx3;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/braze/storage/b0;->a:Lzp6;

    .line 2
    .line 3
    new-instance v1, Lcom/braze/storage/a0;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/braze/storage/b0;->b:Lmbd;

    .line 6
    .line 7
    invoke-direct {v1, p1, p0}, Lcom/braze/storage/a0;-><init>(Lbq6;Lmbd;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Ll34;->a:Ll34;

    .line 15
    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 20
    .line 21
    return-object p0
.end method
