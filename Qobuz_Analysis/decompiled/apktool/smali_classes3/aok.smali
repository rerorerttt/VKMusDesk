.class public final synthetic Laok;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lxd1;


# instance fields
.field public final synthetic a:Lct7;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lct7;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laok;->a:Lct7;

    .line 5
    .line 6
    iput p2, p0, Laok;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object p1, p0, Laok;->a:Lct7;

    .line 4
    .line 5
    iget p0, p0, Laok;->b:I

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lct7;->a0(I)Ld3;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
