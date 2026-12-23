.class public final synthetic Lm95;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcx8;


# direct methods
.method public synthetic constructor <init>(Lcx8;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm95;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lm95;->b:Lcx8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lm95;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lm95;->b:Lcx8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcx8;->h()Luw8;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget p0, p0, Luw8;->n:I

    .line 13
    .line 14
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    iget-object v0, p0, Lcx8;->e:Lek2;

    .line 20
    .line 21
    iget-object v0, v0, Lek2;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lxhc;

    .line 24
    .line 25
    invoke-virtual {v0}, Lxhc;->i()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object p0, p0, Lcx8;->e:Lek2;

    .line 34
    .line 35
    iget-object p0, p0, Lek2;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lxhc;

    .line 38
    .line 39
    invoke-virtual {p0}, Lxhc;->i()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance v1, Lqgc;

    .line 48
    .line 49
    invoke-direct {v1, v0, p0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
