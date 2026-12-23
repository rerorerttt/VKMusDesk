.class public final Loy8;
.super Lfjb;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lln3;
.implements Lq87;


# instance fields
.field public o:Lly;

.field public p:Lgz8;

.field public q:Llng;

.field public final r:Lbic;


# direct methods
.method public constructor <init>(Lly;Lgz8;Llng;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lfjb;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loy8;->o:Lly;

    .line 5
    .line 6
    iput-object p2, p0, Loy8;->p:Lgz8;

    .line 7
    .line 8
    iput-object p3, p0, Loy8;->q:Llng;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Loy8;->r:Lbic;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final Y(Lvyb;)V
    .locals 0

    .line 1
    iget-object p0, p0, Loy8;->r:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final w0()V
    .locals 2

    .line 1
    iget-object v0, p0, Loy8;->o:Lly;

    .line 2
    .line 3
    iget-object v1, v0, Lly;->a:Loy8;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v1, "Expected textInputModifierNode to be null"

    .line 9
    .line 10
    invoke-static {v1}, Law7;->c(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    iput-object p0, v0, Lly;->a:Loy8;

    .line 14
    .line 15
    return-void
.end method

.method public final y0()V
    .locals 1

    .line 1
    iget-object v0, p0, Loy8;->o:Lly;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lly;->k(Loy8;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
