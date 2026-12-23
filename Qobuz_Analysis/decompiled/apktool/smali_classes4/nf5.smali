.class public final synthetic Lnf5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(FII)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    iput p3, p0, Lnf5;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p2, p0, Lnf5;->b:I

    .line 8
    .line 9
    iput p1, p0, Lnf5;->c:F

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(IF)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput v0, p0, Lnf5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lnf5;->c:F

    iput p1, p0, Lnf5;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lnf5;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget v2, p0, Lnf5;->c:F

    .line 6
    .line 7
    iget p0, p0, Lnf5;->b:I

    .line 8
    .line 9
    check-cast p1, Lim3;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/16 p2, 0x31

    .line 20
    .line 21
    invoke-static {p2}, Lf0j;->T(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-static {v2, p0, p2, p1}, Lo2d;->h(FIILim3;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    or-int/lit8 p0, p0, 0x1

    .line 33
    .line 34
    invoke-static {p0}, Lf0j;->T(I)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {v2, p1, p0}, Lgnh;->r(FLim3;I)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
