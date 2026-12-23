.class public final synthetic Lsv1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le17;

.field public final synthetic c:Lyu1;


# direct methods
.method public synthetic constructor <init>(Le17;Lyu1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsv1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lsv1;->b:Le17;

    .line 4
    .line 5
    iput-object p2, p0, Lsv1;->c:Lyu1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lsv1;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Lsv1;->c:Lyu1;

    .line 6
    .line 7
    iget-object p0, p0, Lsv1;->b:Le17;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lg0h;

    .line 13
    .line 14
    iget-object v2, v2, Lyu1;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v0, v2}, Lg0h;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    new-instance v0, Lg0h;

    .line 24
    .line 25
    iget-object v2, v2, Lyu1;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v0, v2}, Lg0h;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    new-instance v0, Lf0h;

    .line 35
    .line 36
    iget-object v2, v2, Lyu1;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {v0, v2}, Lf0h;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
