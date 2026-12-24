.class public final synthetic Li00;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lc17;

.field public final synthetic d:Lgjb;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lgjb;Lc17;ZI)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Li00;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Li00;->d:Lgjb;

    .line 8
    .line 9
    iput-object p2, p0, Li00;->c:Lc17;

    .line 10
    .line 11
    iput-boolean p3, p0, Li00;->b:Z

    .line 12
    .line 13
    iput p4, p0, Li00;->e:I

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lgjb;Lc17;ZII)V
    .locals 0

    .line 16
    iput p5, p0, Li00;->a:I

    iput-boolean p3, p0, Li00;->b:Z

    iput-object p2, p0, Li00;->c:Lc17;

    iput-object p1, p0, Li00;->d:Lgjb;

    iput p4, p0, Li00;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Li00;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget v2, p0, Li00;->e:I

    .line 6
    .line 7
    iget-object v3, p0, Li00;->d:Lgjb;

    .line 8
    .line 9
    iget-object v4, p0, Li00;->c:Lc17;

    .line 10
    .line 11
    iget-boolean p0, p0, Li00;->b:Z

    .line 12
    .line 13
    check-cast p1, Lim3;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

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
    invoke-static {p2, p1, v4, v3, p0}, Lqdi;->u(ILim3;Lc17;Lgjb;Z)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    or-int/lit8 p2, v2, 0x1

    .line 34
    .line 35
    invoke-static {p2}, Lf0j;->T(I)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-static {p2, p1, v4, v3, p0}, Lqdi;->r(ILim3;Lc17;Lgjb;Z)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_1
    or-int/lit8 p2, v2, 0x1

    .line 44
    .line 45
    invoke-static {p2}, Lf0j;->T(I)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-static {p2, p1, v4, v3, p0}, Lcai;->w(ILim3;Lc17;Lgjb;Z)V

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
