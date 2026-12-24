.class public final synthetic Lbh9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Le17;

.field public final synthetic d:Z

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Le17;ZI)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lbh9;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbh9;->b:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Lbh9;->c:Le17;

    .line 10
    .line 11
    iput-boolean p3, p0, Lbh9;->d:Z

    .line 12
    .line 13
    iput p4, p0, Lbh9;->e:I

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ZLe17;I)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Lbh9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbh9;->b:Ljava/util/List;

    iput-boolean p2, p0, Lbh9;->d:Z

    iput-object p3, p0, Lbh9;->c:Le17;

    iput p4, p0, Lbh9;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lbh9;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget v2, p0, Lbh9;->e:I

    .line 6
    .line 7
    iget-boolean v3, p0, Lbh9;->d:Z

    .line 8
    .line 9
    iget-object v4, p0, Lbh9;->c:Le17;

    .line 10
    .line 11
    iget-object p0, p0, Lbh9;->b:Ljava/util/List;

    .line 12
    .line 13
    check-cast p1, Lim3;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    or-int/lit8 p2, v2, 0x1

    .line 24
    .line 25
    invoke-static {p2}, Lf0j;->T(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-static {p2, p1, v4, p0, v3}, Lzoc;->f(ILim3;Le17;Ljava/util/List;Z)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    or-int/lit8 p2, v2, 0x1

    .line 37
    .line 38
    invoke-static {p2}, Lf0j;->T(I)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-static {p2, p1, v4, p0, v3}, Lzh3;->h(ILim3;Le17;Ljava/util/List;Z)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
