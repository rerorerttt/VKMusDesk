.class public final synthetic Lpb2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lck3;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgjb;Lmr;Lck3;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lpb2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpb2;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lpb2;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lpb2;->c:Lck3;

    .line 12
    .line 13
    iput p4, p0, Lpb2;->b:I

    .line 14
    .line 15
    iput p5, p0, Lpb2;->d:I

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILyv8;Lck3;I)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Lpb2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpb2;->e:Ljava/lang/Object;

    iput p2, p0, Lpb2;->b:I

    iput-object p3, p0, Lpb2;->f:Ljava/lang/Object;

    iput-object p4, p0, Lpb2;->c:Lck3;

    iput p5, p0, Lpb2;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lpb2;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Lpb2;->f:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v5, v2

    .line 11
    check-cast v5, Lyv8;

    .line 12
    .line 13
    move-object v7, p1

    .line 14
    check-cast v7, Lim3;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget p1, p0, Lpb2;->d:I

    .line 22
    .line 23
    or-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    invoke-static {p1}, Lf0j;->T(I)I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    iget-object v3, p0, Lpb2;->e:Ljava/lang/Object;

    .line 30
    .line 31
    iget v4, p0, Lpb2;->b:I

    .line 32
    .line 33
    iget-object v6, p0, Lpb2;->c:Lck3;

    .line 34
    .line 35
    invoke-static/range {v3 .. v8}, Lp54;->a(Ljava/lang/Object;ILyv8;Lck3;Lim3;I)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_0
    iget-object v0, p0, Lpb2;->e:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v3, v0

    .line 42
    check-cast v3, Lgjb;

    .line 43
    .line 44
    move-object v4, v2

    .line 45
    check-cast v4, Lmr;

    .line 46
    .line 47
    move-object v6, p1

    .line 48
    check-cast v6, Lim3;

    .line 49
    .line 50
    check-cast p2, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget p1, p0, Lpb2;->b:I

    .line 56
    .line 57
    or-int/lit8 p1, p1, 0x1

    .line 58
    .line 59
    invoke-static {p1}, Lf0j;->T(I)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    iget-object v5, p0, Lpb2;->c:Lck3;

    .line 64
    .line 65
    iget v8, p0, Lpb2;->d:I

    .line 66
    .line 67
    invoke-static/range {v3 .. v8}, Lzoc;->d(Lgjb;Lmr;Lck3;Lim3;II)V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
