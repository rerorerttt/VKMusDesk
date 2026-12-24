.class public final synthetic Lh01;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkfc;

.field public final synthetic c:Ltpb;


# direct methods
.method public synthetic constructor <init>(Lpu4;Ltpb;I)V
    .locals 0

    .line 1
    iput p3, p0, Lh01;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lh01;->b:Lkfc;

    .line 4
    .line 5
    iput-object p2, p0, Lh01;->c:Ltpb;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lh01;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lh01;->c:Ltpb;

    .line 4
    .line 5
    iget-object p0, p0, Lh01;->b:Lkfc;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lkfc;->o()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-interface {v1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/util/List;

    .line 19
    .line 20
    invoke-static {p0, v0, v1}, Lloj;->I(Lkfc;ILjava/util/List;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    iget-object v0, p0, Lkfc;->d:Ldfc;

    .line 26
    .line 27
    iget-object v0, v0, Ldfc;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lxhc;

    .line 30
    .line 31
    invoke-virtual {v0}, Lxhc;->i()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-interface {v1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/util/List;

    .line 40
    .line 41
    invoke-static {p0, v0, v1}, Lloj;->I(Lkfc;ILjava/util/List;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
