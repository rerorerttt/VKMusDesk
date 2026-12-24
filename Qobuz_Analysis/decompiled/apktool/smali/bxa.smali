.class public final synthetic Lbxa;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lxd1;


# instance fields
.field public final synthetic a:Lkla;

.field public final synthetic b:Ldwa;


# direct methods
.method public synthetic constructor <init>(Lkla;Ldwa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbxa;->a:Lkla;

    .line 5
    .line 6
    iput-object p2, p0, Lbxa;->b:Ldwa;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    check-cast p1, Lbwa;

    .line 2
    .line 3
    iget-object v0, p0, Lbxa;->a:Lkla;

    .line 4
    .line 5
    iget-object p0, p0, Lbxa;->b:Ldwa;

    .line 6
    .line 7
    invoke-virtual {v0, p0, p1}, Lkla;->L(Ldwa;Lbwa;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lz27;->d(Ljava/lang/Object;)Lrq7;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
