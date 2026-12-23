.class public final synthetic Lwya;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lns3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lwya;->a:Z

    .line 5
    .line 6
    iput p1, p0, Lwya;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lwya;->b:I

    .line 2
    .line 3
    check-cast p1, Lkwc;

    .line 4
    .line 5
    iget-boolean p0, p0, Lwya;->a:Z

    .line 6
    .line 7
    invoke-virtual {p1, v0, p0}, Lkwc;->E(IZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
