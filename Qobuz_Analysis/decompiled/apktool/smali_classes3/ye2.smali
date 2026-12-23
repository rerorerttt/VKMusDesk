.class public final Lye2;
.super Lfjb;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public o:Ln10;

.field public final p:Lj1;


# direct methods
.method public constructor <init>(Ln10;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lfjb;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lye2;->o:Ln10;

    .line 5
    .line 6
    new-instance p1, Lj1;

    .line 7
    .line 8
    const/16 v0, 0xb

    .line 9
    .line 10
    invoke-direct {p1, v0, p0}, Lj1;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lye2;->p:Lj1;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final w0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lye2;->o:Ln10;

    .line 2
    .line 3
    iget-object p0, p0, Lye2;->p:Lj1;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ln10;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final y0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lye2;->o:Ln10;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Ln10;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    return-void
.end method
