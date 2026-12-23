.class public final Ljr6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lece;


# direct methods
.method public synthetic constructor <init>(ILece;)V
    .locals 0

    .line 1
    iput p1, p0, Ljr6;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Ljr6;->b:Lece;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p2, p0, Ljr6;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Ljr6;->b:Lece;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lece;->a:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance p1, Lr0;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lr0;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    throw p1

    .line 16
    :pswitch_0
    iput-object p1, v0, Lece;->a:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance p1, Lr0;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lr0;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
