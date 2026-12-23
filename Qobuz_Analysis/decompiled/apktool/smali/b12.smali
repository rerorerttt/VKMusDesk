.class public final synthetic Lb12;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lf12;

.field public final synthetic c:Lyra;

.field public final synthetic d:Lyra;


# direct methods
.method public synthetic constructor <init>(ZLf12;Lyra;Lyra;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lb12;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lb12;->b:Lf12;

    .line 7
    .line 8
    iput-object p3, p0, Lb12;->c:Lyra;

    .line 9
    .line 10
    iput-object p4, p0, Lb12;->d:Lyra;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lb12;->b:Lf12;

    .line 2
    .line 3
    iget-object v1, v0, Lf12;->f:Lqk9;

    .line 4
    .line 5
    iget-boolean v2, p0, Lb12;->a:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    new-instance v2, Lp02;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Lp02;-><init>(Lf12;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v3, v2}, Lqk9;->c(ILnk9;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lb12;->c:Lyra;

    .line 19
    .line 20
    iget-object v0, v0, Lyra;->c:Ljava/util/List;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    move v0, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v0, v3

    .line 28
    :goto_0
    iget-object p0, p0, Lb12;->d:Lyra;

    .line 29
    .line 30
    iget-object p0, p0, Lyra;->c:Ljava/util/List;

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    move v4, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v4, v3

    .line 37
    :goto_1
    if-eq v0, v4, :cond_4

    .line 38
    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    move v2, v3

    .line 43
    :goto_2
    new-instance p0, Lt02;

    .line 44
    .line 45
    invoke-direct {p0, v3, v2}, Lt02;-><init>(IZ)V

    .line 46
    .line 47
    .line 48
    const/16 v0, 0x9

    .line 49
    .line 50
    invoke-virtual {v1, v0, p0}, Lqk9;->c(ILnk9;)V

    .line 51
    .line 52
    .line 53
    :cond_4
    sget-object p0, Lpfh;->a:Lpfh;

    .line 54
    .line 55
    return-object p0
.end method
