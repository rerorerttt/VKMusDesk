.class public final synthetic Ls66;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le17;

.field public final synthetic c:Lf76;

.field public final synthetic d:Lsg5;


# direct methods
.method public synthetic constructor <init>(Le17;Lf76;Lsg5;I)V
    .locals 0

    .line 1
    iput p4, p0, Ls66;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls66;->b:Le17;

    .line 4
    .line 5
    iput-object p2, p0, Ls66;->c:Lf76;

    .line 6
    .line 7
    iput-object p3, p0, Ls66;->d:Lsg5;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ls66;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Ls66;->d:Lsg5;

    .line 6
    .line 7
    iget-object v3, p0, Ls66;->c:Lf76;

    .line 8
    .line 9
    iget-object p0, p0, Ls66;->b:Le17;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Ly66;

    .line 15
    .line 16
    iget-object v3, v3, Lf76;->h:Lrm8;

    .line 17
    .line 18
    iget-object v3, v3, Lrm8;->c:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 19
    .line 20
    invoke-direct {v0, v3, v2}, Ly66;-><init>(Ljava/lang/Object;Lsg5;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    new-instance v0, Lx66;

    .line 28
    .line 29
    iget-object v3, v3, Lf76;->h:Lrm8;

    .line 30
    .line 31
    iget-object v3, v3, Lrm8;->c:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 32
    .line 33
    invoke-direct {v0, v3, v2}, Lx66;-><init>(Ljava/lang/Object;Lsg5;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
