.class public final synthetic Lzya;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzp3;


# instance fields
.field public final synthetic a:Ljza;

.field public final synthetic b:Lkla;

.field public final synthetic c:Ldwa;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljza;Lkla;Ldwa;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzya;->a:Ljza;

    .line 5
    .line 6
    iput-object p2, p0, Lzya;->b:Lkla;

    .line 7
    .line 8
    iput-object p3, p0, Lzya;->c:Ldwa;

    .line 9
    .line 10
    iput p4, p0, Lzya;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Lzya;->c:Ldwa;

    .line 2
    .line 3
    iget v1, p0, Lzya;->d:I

    .line 4
    .line 5
    iget-object v2, p0, Lzya;->a:Ljza;

    .line 6
    .line 7
    iget-object p0, p0, Lzya;->b:Lkla;

    .line 8
    .line 9
    invoke-interface {v2, p0, v0, v1}, Ljza;->i(Lkla;Ldwa;I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    return-object p0
.end method
