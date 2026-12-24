.class public final synthetic Lsn4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc17;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Le17;


# direct methods
.method public synthetic constructor <init>(Lc17;Ljava/lang/String;Le17;I)V
    .locals 0

    .line 1
    const/4 p4, 0x1

    .line 2
    iput p4, p0, Lsn4;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsn4;->b:Lc17;

    .line 8
    .line 9
    iput-object p2, p0, Lsn4;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lsn4;->d:Le17;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lc17;Le17;I)V
    .locals 0

    .line 14
    const/4 p4, 0x2

    iput p4, p0, Lsn4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsn4;->c:Ljava/lang/String;

    iput-object p2, p0, Lsn4;->b:Lc17;

    iput-object p3, p0, Lsn4;->d:Le17;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Le17;Lc17;I)V
    .locals 0

    .line 15
    const/4 p4, 0x0

    iput p4, p0, Lsn4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsn4;->c:Ljava/lang/String;

    iput-object p2, p0, Lsn4;->d:Le17;

    iput-object p3, p0, Lsn4;->b:Lc17;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lsn4;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Lsn4;->d:Le17;

    .line 6
    .line 7
    iget-object v3, p0, Lsn4;->b:Lc17;

    .line 8
    .line 9
    iget-object p0, p0, Lsn4;->c:Ljava/lang/String;

    .line 10
    .line 11
    check-cast p1, Lim3;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    invoke-static {p2}, Lf0j;->T(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {p2, p1, v3, v2, p0}, Lxl3;->c(ILim3;Lc17;Le17;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    const/4 p2, 0x7

    .line 31
    invoke-static {p2}, Lf0j;->T(I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-static {p2, p1, v3, v2, p0}, Lhij;->j(ILim3;Lc17;Le17;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_1
    const/16 p2, 0x181

    .line 40
    .line 41
    invoke-static {p2}, Lf0j;->T(I)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-static {p2, p1, v3, v2, p0}, Lkwi;->q(ILim3;Lc17;Le17;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
