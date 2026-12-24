.class public final synthetic Lfw4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IIIJ)V
    .locals 0

    .line 14
    iput p3, p0, Lfw4;->a:I

    iput p1, p0, Lfw4;->b:I

    iput-wide p4, p0, Lfw4;->c:J

    iput p2, p0, Lfw4;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JII)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lfw4;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lfw4;->c:J

    .line 8
    .line 9
    iput p3, p0, Lfw4;->b:I

    .line 10
    .line 11
    iput p4, p0, Lfw4;->d:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lfw4;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget v2, p0, Lfw4;->d:I

    .line 6
    .line 7
    iget v3, p0, Lfw4;->b:I

    .line 8
    .line 9
    iget-wide v4, p0, Lfw4;->c:J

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
    or-int/lit8 p0, v2, 0x1

    .line 22
    .line 23
    invoke-static {p0}, Lf0j;->T(I)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {v3, p0, v4, v5, p1}, Ly5g;->a(IIJLim3;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    or-int/lit8 p0, v2, 0x1

    .line 32
    .line 33
    invoke-static {p0}, Lf0j;->T(I)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {v3, p0, v4, v5, p1}, Lhw4;->b(IIJLim3;)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_1
    or-int/lit8 p0, v2, 0x1

    .line 42
    .line 43
    invoke-static {p0}, Lf0j;->T(I)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {v3, p0, v4, v5, p1}, Lhw4;->b(IIJLim3;)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
