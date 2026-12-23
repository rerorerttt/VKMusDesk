.class public final synthetic Lzqh;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La7g;

.field public final synthetic c:J

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(La7g;IJ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lzqh;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzqh;->b:La7g;

    .line 8
    .line 9
    iput p2, p0, Lzqh;->d:I

    .line 10
    .line 11
    iput-wide p3, p0, Lzqh;->c:J

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(La7g;JI)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lzqh;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzqh;->b:La7g;

    iput-wide p2, p0, Lzqh;->c:J

    iput p4, p0, Lzqh;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lzqh;->a:I

    .line 2
    .line 3
    iget v1, p0, Lzqh;->d:I

    .line 4
    .line 5
    iget-wide v2, p0, Lzqh;->c:J

    .line 6
    .line 7
    iget-object p0, p0, Lzqh;->b:La7g;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, La7g;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lr46;

    .line 15
    .line 16
    sget v0, Lhnh;->a:I

    .line 17
    .line 18
    iget-object p0, p0, Lr46;->a:Lx46;

    .line 19
    .line 20
    iget-object p0, p0, Lx46;->s:Lbr4;

    .line 21
    .line 22
    iget-object v0, p0, Lbr4;->d:Lvni;

    .line 23
    .line 24
    iget-object v0, v0, Lvni;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lpza;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lbr4;->X(Lpza;)Lms;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v4, Luq4;

    .line 33
    .line 34
    invoke-direct {v4, v0, v2, v3, v1}, Luq4;-><init>(Lms;JI)V

    .line 35
    .line 36
    .line 37
    const/16 v1, 0x3fd

    .line 38
    .line 39
    invoke-virtual {p0, v0, v1, v4}, Lbr4;->b0(Lms;ILnk9;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_0
    iget-object p0, p0, La7g;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lr46;

    .line 46
    .line 47
    sget v0, Lhnh;->a:I

    .line 48
    .line 49
    iget-object p0, p0, Lr46;->a:Lx46;

    .line 50
    .line 51
    iget-object p0, p0, Lx46;->s:Lbr4;

    .line 52
    .line 53
    iget-object v0, p0, Lbr4;->d:Lvni;

    .line 54
    .line 55
    iget-object v0, v0, Lvni;->f:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lpza;

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lbr4;->X(Lpza;)Lms;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v4, Luq4;

    .line 64
    .line 65
    invoke-direct {v4, v0, v1, v2, v3}, Luq4;-><init>(Lms;IJ)V

    .line 66
    .line 67
    .line 68
    const/16 v1, 0x3fa

    .line 69
    .line 70
    invoke-virtual {p0, v0, v1, v4}, Lbr4;->b0(Lms;ILnk9;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
