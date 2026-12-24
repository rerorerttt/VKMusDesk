.class public final synthetic Lff9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljx8;

.field public final synthetic c:Lp0g;

.field public final synthetic d:Lp0g;

.field public final synthetic e:Lp0g;

.field public final synthetic f:Lp0g;

.field public final synthetic g:Lp0g;

.field public final synthetic h:Lp0g;

.field public final synthetic i:Lc59;

.field public final synthetic j:Lye9;


# direct methods
.method public synthetic constructor <init>(ZLjx8;Lp0g;Lp0g;Lp0g;Lp0g;Lp0g;Lp0g;Lc59;Lye9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lff9;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lff9;->b:Ljx8;

    .line 7
    .line 8
    iput-object p3, p0, Lff9;->c:Lp0g;

    .line 9
    .line 10
    iput-object p4, p0, Lff9;->d:Lp0g;

    .line 11
    .line 12
    iput-object p5, p0, Lff9;->e:Lp0g;

    .line 13
    .line 14
    iput-object p6, p0, Lff9;->f:Lp0g;

    .line 15
    .line 16
    iput-object p7, p0, Lff9;->g:Lp0g;

    .line 17
    .line 18
    iput-object p8, p0, Lff9;->h:Lp0g;

    .line 19
    .line 20
    iput-object p9, p0, Lff9;->i:Lc59;

    .line 21
    .line 22
    iput-object p10, p0, Lff9;->j:Lye9;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lws8;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p1, Ldc9;

    .line 8
    .line 9
    iget-object v1, p0, Lff9;->j:Lye9;

    .line 10
    .line 11
    iget-object v9, p0, Lff9;->i:Lc59;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {p1, v1, v9, v2}, Ldc9;-><init>(Lye9;Lc59;I)V

    .line 15
    .line 16
    .line 17
    new-instance v10, Lck3;

    .line 18
    .line 19
    const v3, 0x3b0370d9

    .line 20
    .line 21
    .line 22
    invoke-direct {v10, p1, v3, v2}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lp8;

    .line 26
    .line 27
    move-object v3, v1

    .line 28
    iget-boolean v1, p0, Lff9;->a:Z

    .line 29
    .line 30
    invoke-direct {p1, v3, v9, v1}, Lp8;-><init>(Lye9;Lc59;Z)V

    .line 31
    .line 32
    .line 33
    new-instance v11, Lck3;

    .line 34
    .line 35
    const v3, 0x40a1f427

    .line 36
    .line 37
    .line 38
    invoke-direct {v11, p1, v3, v2}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 39
    .line 40
    .line 41
    sget-object v12, Lad5;->d:Lck3;

    .line 42
    .line 43
    iget-object v2, p0, Lff9;->b:Ljx8;

    .line 44
    .line 45
    iget-object v3, p0, Lff9;->c:Lp0g;

    .line 46
    .line 47
    iget-object v4, p0, Lff9;->d:Lp0g;

    .line 48
    .line 49
    iget-object v5, p0, Lff9;->e:Lp0g;

    .line 50
    .line 51
    iget-object v6, p0, Lff9;->f:Lp0g;

    .line 52
    .line 53
    iget-object v7, p0, Lff9;->g:Lp0g;

    .line 54
    .line 55
    iget-object v8, p0, Lff9;->h:Lp0g;

    .line 56
    .line 57
    invoke-static/range {v0 .. v12}, Lth6;->o(Lws8;ZLjx8;Lp0g;Lp0g;Lp0g;Lp0g;Lp0g;Lp0g;Lt69;Lck3;Ls17;Lck3;)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lpfh;->a:Lpfh;

    .line 61
    .line 62
    return-object p0
.end method
