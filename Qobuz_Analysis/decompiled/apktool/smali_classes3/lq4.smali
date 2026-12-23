.class public final synthetic Llq4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lnk9;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lms;

.field public final synthetic c:Z

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lms;IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Llq4;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Llq4;->b:Lms;

    .line 8
    .line 9
    iput p2, p0, Llq4;->d:I

    .line 10
    .line 11
    iput-boolean p3, p0, Llq4;->c:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lms;ZI)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Llq4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llq4;->b:Lms;

    iput-boolean p2, p0, Llq4;->c:Z

    iput p3, p0, Llq4;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Llq4;->a:I

    .line 2
    .line 3
    iget v1, p0, Llq4;->d:I

    .line 4
    .line 5
    iget-boolean v2, p0, Llq4;->c:Z

    .line 6
    .line 7
    iget-object p0, p0, Llq4;->b:Lms;

    .line 8
    .line 9
    check-cast p1, Lns;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, p0, v1, v2}, Lns;->r0(Lms;IZ)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-interface {p1, p0, v1, v2}, Lns;->d0(Lms;IZ)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
