.class public final synthetic Lgx3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgjb;

.field public final synthetic c:Z

.field public final synthetic d:Lc17;


# direct methods
.method public synthetic constructor <init>(Lgjb;Lc17;ZII)V
    .locals 0

    .line 1
    iput p5, p0, Lgx3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lgx3;->b:Lgjb;

    .line 4
    .line 5
    iput-object p2, p0, Lgx3;->d:Lc17;

    .line 6
    .line 7
    iput-boolean p3, p0, Lgx3;->c:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lgjb;ZLc17;II)V
    .locals 0

    .line 13
    iput p5, p0, Lgx3;->a:I

    iput-object p1, p0, Lgx3;->b:Lgjb;

    iput-boolean p2, p0, Lgx3;->c:Z

    iput-object p3, p0, Lgx3;->d:Lc17;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lgx3;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    iget-boolean v3, p0, Lgx3;->c:Z

    .line 7
    .line 8
    iget-object v4, p0, Lgx3;->d:Lc17;

    .line 9
    .line 10
    iget-object p0, p0, Lgx3;->b:Lgjb;

    .line 11
    .line 12
    check-cast p1, Lim3;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lf0j;->T(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {p2, p1, v4, p0, v3}, Llq9;->f(ILim3;Lc17;Lgjb;Z)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    invoke-static {v2}, Lf0j;->T(I)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-static {p2, p1, v4, p0, v3}, Lxl3;->g(ILim3;Lc17;Lgjb;Z)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_1
    invoke-static {v2}, Lf0j;->T(I)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-static {p2, p1, v4, p0, v3}, Lkf5;->l(ILim3;Lc17;Lgjb;Z)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_2
    invoke-static {v2}, Lf0j;->T(I)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-static {p2, p1, v4, p0, v3}, Lhij;->g(ILim3;Lc17;Lgjb;Z)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
