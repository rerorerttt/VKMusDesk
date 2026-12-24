.class public final synthetic Lpm0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lgjb;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(IILgjb;Ljava/lang/String;Z)V
    .locals 0

    .line 14
    iput p2, p0, Lpm0;->a:I

    iput-object p4, p0, Lpm0;->b:Ljava/lang/String;

    iput-object p3, p0, Lpm0;->c:Lgjb;

    iput-boolean p5, p0, Lpm0;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lgjb;Ljava/lang/String;ZI)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    .line 2
    iput p4, p0, Lpm0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpm0;->c:Lgjb;

    .line 8
    .line 9
    iput-object p2, p0, Lpm0;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p3, p0, Lpm0;->d:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lpm0;->a:I

    .line 2
    .line 3
    const/16 v1, 0x31

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget-boolean v3, p0, Lpm0;->d:Z

    .line 8
    .line 9
    iget-object v4, p0, Lpm0;->c:Lgjb;

    .line 10
    .line 11
    iget-object p0, p0, Lpm0;->b:Ljava/lang/String;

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
    invoke-static {v1}, Lf0j;->T(I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-static {p2, p1, v4, p0, v3}, Lo58;->P(ILim3;Lgjb;Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :pswitch_0
    invoke-static {v1}, Lf0j;->T(I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-static {p2, p1, v4, p0, v3}, Lo58;->C(ILim3;Lgjb;Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_1
    const/4 p2, 0x7

    .line 40
    invoke-static {p2}, Lf0j;->T(I)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-static {p2, p1, v4, p0, v3}, Lggi;->x(ILim3;Lgjb;Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
