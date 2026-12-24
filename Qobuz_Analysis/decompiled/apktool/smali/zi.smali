.class public final synthetic Lzi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Le17;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILe17;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lzi;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p4, p0, Lzi;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput p1, p0, Lzi;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Lzi;->c:Le17;

    .line 12
    .line 13
    iput p2, p0, Lzi;->d:I

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lyi;Le17;II)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Lzi;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzi;->e:Ljava/lang/Object;

    iput-object p2, p0, Lzi;->c:Le17;

    iput p3, p0, Lzi;->b:I

    iput p4, p0, Lzi;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lzi;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget v2, p0, Lzi;->d:I

    .line 6
    .line 7
    iget-object v3, p0, Lzi;->c:Le17;

    .line 8
    .line 9
    iget v4, p0, Lzi;->b:I

    .line 10
    .line 11
    iget-object p0, p0, Lzi;->e:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Ljava/util/List;

    .line 17
    .line 18
    check-cast p1, Lim3;

    .line 19
    .line 20
    check-cast p2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    or-int/lit8 p2, v2, 0x1

    .line 26
    .line 27
    invoke-static {p2}, Lf0j;->T(I)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-static {v4, p2, p1, v3, p0}, Lal0;->c(IILim3;Le17;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    check-cast p0, Lyi;

    .line 36
    .line 37
    check-cast p1, Lim3;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    or-int/lit8 p2, v4, 0x1

    .line 45
    .line 46
    invoke-static {p2}, Lf0j;->T(I)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-static {p0, v3, p1, p2, v2}, Llvh;->a(Lyi;Le17;Lim3;II)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
