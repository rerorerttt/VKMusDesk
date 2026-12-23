.class public final synthetic Ly46;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lh56;

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lh56;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly46;->a:Lh56;

    .line 5
    .line 6
    iput p2, p0, Ly46;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Ly46;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ly46;->a:Lh56;

    .line 2
    .line 3
    iget-object v1, v0, Lh56;->w:Lbr4;

    .line 4
    .line 5
    iget-object v0, v0, Lh56;->a:[Lmke;

    .line 6
    .line 7
    iget v2, p0, Ly46;->b:I

    .line 8
    .line 9
    aget-object v0, v0, v2

    .line 10
    .line 11
    iget-object v0, v0, Lmke;->a:Lp12;

    .line 12
    .line 13
    iget v0, v0, Lp12;->b:I

    .line 14
    .line 15
    invoke-virtual {v1}, Lbr4;->a0()Lms;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-instance v4, Ldw3;

    .line 20
    .line 21
    iget-boolean p0, p0, Ly46;->c:Z

    .line 22
    .line 23
    invoke-direct {v4, v3, v2, v0, p0}, Ldw3;-><init>(Lms;IIZ)V

    .line 24
    .line 25
    .line 26
    const/16 p0, 0x409

    .line 27
    .line 28
    invoke-virtual {v1, v3, p0, v4}, Lbr4;->b0(Lms;ILnk9;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
